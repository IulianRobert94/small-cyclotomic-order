"""Stage independent certificates separately before checking all Lake targets."""
import argparse
import re
import subprocess
import tomllib
from graphlib import TopologicalSorter
from pathlib import Path


def modules():
    with open("lakefile.toml", "rb") as source:
        project = tomllib.load(source)
    files = {}
    for library in project["lean_lib"]:
        directory = Path(library.get("srcDir", "."))
        for name in library["roots"]:
            files[name] = directory.joinpath(*name.split(".")).with_suffix(".lean")
    return files


def assign_rows(rows, count):
    groups = [[] for _ in range(count)]
    sizes = [0] * count
    weights = {
        name: path.stat().st_size + sum(part.stat().st_size for part in path.with_suffix("").glob("*.lean"))
        for name, path in rows.items()
    }
    for name in sorted(rows, key=weights.__getitem__, reverse=True):
        group = min(range(count), key=sizes.__getitem__)
        groups[group].append(name)
        sizes[group] += weights[name]
    return groups


def build(names):
    print("Building", ", ".join(names), flush=True)
    subprocess.run(["lake", "build", *["+" + name for name in names]], check=True)


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--shard", type=int)
    parser.add_argument("--count", type=int, default=8)
    options = parser.parse_args()
    files = modules()
    rows = {name: path for name, path in files.items() if name.startswith("Rows.Batch")}
    if options.shard is not None:
        if not 0 <= options.shard < options.count:
            parser.error("--shard must be less than --count and nonnegative")
        for name in assign_rows(rows, options.count)[options.shard]:
            build([name])
        return

    dependencies = {}
    for name, path in files.items():
        imports = re.findall(r"^import\s+(\S+)", path.read_text(), re.MULTILINE)
        dependencies[name] = [item for item in imports if item in files]
    order = [name for name in TopologicalSorter(dependencies).static_order() if name not in rows]
    for start in range(0, len(order), 2):
        build(order[start:start + 2])


if __name__ == "__main__":
    main()
