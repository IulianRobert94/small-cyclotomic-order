"""Compare the three split Lean certificates with their original Git objects."""
import re
import subprocess
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
ORIGINAL = "cfd28e364806bde730eb2ad6e3276cdd5840232d"
ROWS = Path("InnerBound/Lean/Rows")
BATCHES = ("Batch000", "Batch001", "Batch003")
CHUNK_SIZE = 120


def require(condition, message):
    if not condition:
        raise ValueError(message)


def original_declarations(batch):
    source = subprocess.check_output(
        ["git", "show", f"{ORIGINAL}:{ROWS}/{batch}.lean"], cwd=ROOT, text=True
    )
    lines = [line for line in source.splitlines() if line.strip()]
    header = lines[:5]
    require(header[0] == "import CellMerge", f"{batch}: unexpected import")
    require(header[1].startswith("namespace "), f"{batch}: missing namespace")
    namespace = header[1].removeprefix("namespace ")
    require(lines[-1] == f"end {namespace}", f"{batch}: unexpected ending")
    declarations = lines[5:-1]
    require(
        all(re.fullmatch(r"(private )?(def|theorem) .+", line) for line in declarations),
        f"{batch}: unexpected declaration syntax",
    )
    return header, namespace, declarations


def audit(batch):
    header, namespace, original = original_declarations(batch)
    public_names = [line.split()[1] for line in original if not line.startswith("private ")]
    require(public_names == ["left", "right", "checked"], f"{batch}: public interface changed")
    parts = sorted((ROOT / ROWS / batch).glob("*.lean"))
    count = (len(original) + CHUNK_SIZE - 1) // CHUNK_SIZE
    require(len(parts) == count, f"{batch}: expected {count} parts")
    # Every nonempty line is accounted for. Only originally private declarations
    # may be exposed, so that later modules can refer to them by the same name.
    previous = "CellMerge"
    offset = 0
    for i, part in enumerate(parts):
        stem = f"P{i:02d}"
        require(part.stem == stem, f"{batch}: unexpected filename {part}")
        lines = [line for line in part.read_text().splitlines() if line.strip()]
        require(lines[:5] == [f"import {previous}", *header[1:]], f"{part}: invalid header")
        require(lines[-1] == f"end {namespace}", f"{part}: invalid closing namespace")
        expected = original[offset : offset + CHUNK_SIZE]
        actual = lines[5:-1]
        require(len(actual) == len(expected), f"{part}: incorrect declaration count")
        for j, (new, old) in enumerate(zip(actual, expected)):
            require(new == old or new == old.removeprefix("private "),
                    f"{part}: changed original declaration {offset+j+1}")
        offset += len(actual)
        previous = f"Rows.{batch}.{stem}"
    require(offset == len(original), f"{batch}: missing declarations")
    wrapper = (ROOT / ROWS / f"{batch}.lean").read_text().strip()
    require(wrapper == f"import {previous}", f"{batch}: incorrect public wrapper")
    print(f"{batch}: {offset} unchanged declarations, {count} parts, {namespace}.left/right/checked")


if __name__ == "__main__":
    for batch in BATCHES:
        audit(batch)
