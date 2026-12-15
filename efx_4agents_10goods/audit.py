"""Reproduce the source and allocation counts in the paper with Python 3.9+."""
import re
from collections import Counter

from replay import ROOT, proof_order


def read_sources():
    sources = {}
    for module in proof_order():
        name = module.replace(".", "/") + ".lean"
        sources[name] = (ROOT / name).read_bytes()
    return sources


FAMILY = "Submission/A9/Case3321s2"
LIBRARY = FAMILY + "_b_a_c_b_lib"


def report(sources):
    family = {name: data for name, data in sources.items() if name.startswith(FAMILY)}
    modules = [data for name, data in family.items() if name.startswith(LIBRARY + "/")]
    library = b"\n".join(modules)
    nodes = len(re.findall(rb"(?m)^theorem bacb_n", library))
    code = library + b"\n" + family[LIBRARY + ".lean"]
    tests = re.findall(rb"(?m)^\s*exact H\.mvE \(!\[(.*?)\]", code)
    allocations = Counter()
    for test in tests:
        bundles = re.findall(rb"\{([\d, ]+)\}", test)
        assignment = tuple(tuple(sorted(map(int, bundle.split(b",")))) for bundle in bundles)
        goods = sorted(good for bundle in assignment for good in bundle)
        if len(assignment) != 4 or goods != list(range(10)):
            raise ValueError("Malformed partition")
        allocations[assignment] += 1
    for title, subset in (("Reachable", sources), ("Two-source 3321", family)):
        print(title, len(subset), "files,", sum(data.count(b"\n") for data in subset.values()), "lines")
    print("Pattern directory", len(modules), "files,", nodes, "node lemmas")
    print("Complete partitions", len(tests), "uses,", len(allocations), "distinct")
    print("Most frequent", allocations.most_common(1))

if __name__ == "__main__":
    report(read_sources())
