"""Build the EFX proof in dependency order, then enforce its axiom list."""
import argparse
import graphlib
import re
import subprocess
from pathlib import Path

ROOT = Path(__file__).resolve().parent / "lean"
TARGET = "SocialChoice.FairDivision.Indivisible.efxFourAgentsElevenGoods"
AXIOMS = {"propext", "Classical.choice", "Quot.sound"}


def proof_graph():
    modules = {}
    for path in [ROOT / "Submission.lean", *sorted((ROOT / "Submission").rglob("*.lean"))]:
        name = ".".join(path.relative_to(ROOT).with_suffix("").parts)
        imports = re.findall(rb"\nimport[ \t]+(Submission\.[\w.]+)", b"\n" + path.read_bytes())
        modules[name] = [dep.decode() for dep in imports]
    reachable = {}
    pending = ["Submission"]
    while pending:
        name = pending.pop()
        if name in reachable:
            continue
        if name not in modules:
            raise SystemExit(f"Missing imported module {name}")
        reachable[name] = modules[name]
        pending.extend(modules[name])
    if set(modules) != set(reachable):
        raise SystemExit(f"Unreachable modules: {sorted(set(modules) - set(reachable))}")
    return reachable


def proof_order():
    return list(graphlib.TopologicalSorter(proof_graph()).static_order())


def build(targets):
    subprocess.run(["lake", "--log-level=error", "build", *targets], cwd=ROOT, check=True)


def check():
    result = subprocess.run(
        ["lake", "env", "lean", "Check.lean"], cwd=ROOT, text=True,
        stdout=subprocess.PIPE, stderr=subprocess.STDOUT
    )
    print(result.stdout, end="", flush=True)
    result.check_returncode()
    match = re.search(rf"'{re.escape(TARGET)}' depends on axioms:\s*\[([^\]]*)\]", result.stdout)
    if not match or {item.strip() for item in match[1].split(",")} != AXIOMS:
        raise SystemExit("The theorem's axiom set does not match the expected set.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--batch-size", type=int, default=4, help="Lean modules per Lake invocation")
    parser.add_argument("--plan", action="store_true", help="Check local imports without running Lean")
    args = parser.parse_args()
    if args.batch_size < 1:
        parser.error("--batch-size must be positive")
    order = proof_order()
    print(f"{len(order)} proof modules in dependency order, ending in {order[-1]}", flush=True)
    if args.plan:
        return
    build(["+ChallengeDeps:olean"])
    for offset in range(0, len(order), args.batch_size):
        batch = order[offset:offset + args.batch_size]
        print(f"Building {offset + 1}–{offset + len(batch)} of {len(order)}", flush=True)
        build([f"+{name}:olean" for name in batch])
    build(["+Solution:olean"])
    check()


if __name__ == "__main__":
    main()
