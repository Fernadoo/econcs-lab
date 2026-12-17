"""Count reachable sources and overlapping branch dependencies."""
from graphlib import TopologicalSorter
from hashlib import sha256

from replay import ROOT, proof_graph

BRANCHES = {
    "4222": "Pair.Finish",
    "3322": "Assembly.Finish3322",
    "5221": "Accepted5221.Remaining",
    "3331": "Assembly.Finish3331",
    "4321": "Assembly.Finish4321",
}


def closure(graph, start):
    found = set()
    pending = [start]
    while pending:
        name = pending.pop()
        if name not in found:
            found.add(name)
            pending.extend(graph[name])
    return found


def main():
    graph = proof_graph()
    list(TopologicalSorter(graph).static_order())
    sizes = {}
    digest = sha256()
    for name in sorted(graph):
        path = ROOT.joinpath(*name.split(".")).with_suffix(".lean")
        data = path.read_bytes()
        sizes[name] = len(data), data.count(b"\n") + int(not data.endswith(b"\n"))
        digest.update(name.encode() + b"\0" + sha256(data).digest())

    def report(label, names):
        total = sum(sizes[name][0] for name in names)
        lines = sum(sizes[name][1] for name in names)
        print(f"{label:18s} {len(names):7,d} {total:15,d} {lines:14,d}")

    print("Scope               Modules           Bytes          Lines")
    report("Submission", graph)
    eleven = {name for name in graph if name.startswith("Submission.Eleven.")}
    report("Eleven", eleven)
    for label, target in BRANCHES.items():
        report(label, closure(graph, "Submission.Eleven." + target) & eleven)
    print("Submission SHA-256", digest.hexdigest())


if __name__ == "__main__":
    main()
