"""Prebuild local modules in dependency order to limit simultaneous Lean processes."""
import re
import subprocess
import tomllib
from graphlib import TopologicalSorter
from pathlib import Path

with open("lakefile.toml", "rb") as source:
    project = tomllib.load(source)

files = {}
for library in project["lean_lib"]:
    directory = Path(library.get("srcDir", "."))
    for name in library["roots"]:
        files[name] = directory.joinpath(*name.split(".")).with_suffix(".lean")

dependencies = {}
for name, path in files.items():
    imports = re.findall(r"^import\s+(\S+)", path.read_text(), re.MULTILINE)
    dependencies[name] = set(imports).intersection(files)

order = list(TopologicalSorter(dependencies).static_order())
for start in range(0, len(order), 3):
    targets = ["+" + name for name in order[start:start + 3]]
    subprocess.run(["lake", "build", *targets], check=True)
