"""Check the 4222 direct triangle statistics and strict witnesses in Section 5."""
from collections import Counter
from pathlib import Path
import re

ROOT = Path(__file__).resolve().parent
CERT = ROOT / "lean/Submission/Eleven/Cert"
GOODS = range(11)
AGENTS = range(4)
OLD = ({0, 1, 2, 3}, {4, 5}, {6, 7}, {8, 9})


def require(condition, message):
    if not condition:
        raise ValueError(message)


def numbers(text):
    return tuple(map(int, re.findall(r"\d+", text)))


def candidates():
    source = (CERT / "Candidates.lean").read_text(encoding="utf-8")
    modes = re.findall(r"ctx\.fail \.(\w+) .*? deal(\d+) tests\2\b", source)
    deals = re.findall(r"^private def deal(\d+) : Deal := !\[(.*)\]$", source, re.M)
    require(len(modes) == len(deals) == 23, "Unexpected proposal count")
    for (index, contents), (mode, tested) in zip(deals, modes):
        bundles = [set(numbers(group)) for group in re.findall(r"\{([^}]+)\}", contents)]
        require(index == tested and len(bundles) == 4, f"Malformed proposal {index}")
        used = set().union(*bundles)
        require(used <= set(GOODS) and len(used) == sum(map(len, bundles)), index)
        require(mode in ("full", "rank"), mode)
        require(len(used) == 11 if mode == "full" else bundles[2] != OLD[2], index)
        yield int(index), (mode, bundles)


def targets(mode, bundles, agent):
    if mode == "rank":
        if agent in (0, 1):
            yield from ({good} for good in GOODS if good not in bundles[agent])
        elif OLD[agent] != bundles[agent]:
            yield OLD[agent]
    for rival, bundle in enumerate(bundles):
        if agent != rival and len(bundle) > (1 if mode == "full" else 2):
            for good in bundle:
                yield bundle - {good}


def comparisons(mode, bundles):
    return {(agent, tuple(sorted(bundles[agent])), tuple(sorted(target)))
            for agent in AGENTS for target in targets(mode, bundles, agent)}


def row_constraints():
    source = (CERT / "Rates.lean").read_text(encoding="utf-8")
    constraints = []
    for label, body in re.findall(r"structure Row([ABCD]) .*?where\n(.*?)\n\n", source, re.S):
        agent = "ABCD".index(label)
        positive, *bounds = body.splitlines()
        require(positive.strip() == "positive : ∀ index, 0 < rate index", label)
        for bound in bounds:
            left, right = bound.split(" : ")[1].split(" < ")
            for side in (left, right):
                require(re.fullmatch(r"rate \d+(?: \+ rate \d+)*", side), bound)
            constraints.append((agent, numbers(left), numbers(right)))
    require(len(constraints) == 44, "Unexpected row constraints")
    return constraints


def gap(profile, comparison):
    agent, left, right = comparison
    row = profile[agent]
    return sum(row[good] for good in right) - sum(row[good] for good in left)


def check_witnesses(tests):
    bounds = row_constraints()
    checked = set()
    for line in (ROOT / "cover_witnesses.txt").read_text().splitlines():
        if line.startswith("#"):
            continue
        index, data = line.split(maxsplit=1)
        index = int(index)
        profile = [list(map(int, row.split())) for row in data.split("|")]
        require(len(profile) == 4 and all(len(row) == 11 and min(row) > 0 for row in profile), index)
        require(all(gap(profile, bound) > 0 for bound in bounds), f"Row bounds at {index}")
        for proposal, atoms in tests.items():
            worst = max(gap(profile, atom) for atom in atoms)
            require(worst < 0 if index == proposal else worst > 0, (index, proposal))
        require(index not in checked, f"Duplicate witness {index}")
        checked.add(index)
    require(checked == set(tests), "Missing witness")
    print(f"{len(checked)} strict witnesses, each passing just its own proposal")


def main():
    proposals = dict(candidates())
    require(set(proposals) == set(range(23)), "Unexpected indices")
    print("Modes and assigned goods", Counter((mode, sum(map(len, bundles)))
                                              for mode, bundles in proposals.values()))
    tests = {index: comparisons(*proposal) for index, proposal in proposals.items()}
    source = (CERT / "Candidates.lean").read_text(encoding="utf-8")
    lists = re.findall(r"private def tests(\d+) : List Test :=\s*\[([^]]*)\]", source)
    require(len(lists) == len(proposals), "Incomplete test lists")
    for index, contents in lists:
        bundles = proposals[int(index)][1]
        recorded = {(int(row), tuple(sorted(bundles[int(row)])), numbers(target))
                    for row, target in re.findall(r"\((\d), \{([^}]+)\}\)", contents)}
        require(tests[int(index)] == recorded, f"Test list {index}")
    atoms = (CERT / "Atoms.lean").read_text(encoding="utf-8")
    pattern = r"def hit(\d+) .*?:=\s*val q (\d) \{([^}]+)\} < val q \2 \{([^}]+)\}"
    hits = {int(index): (int(agent), numbers(low), numbers(high))
            for index, agent, low, high in re.findall(pattern, atoms)}
    require(len(hits) == 472 and set(hits.values()) == set().union(*tests.values()), "Atoms")
    conflicts = []
    for label in "ABCD":
        bans = (CERT / f"Bans{label}.lean").read_text(encoding="utf-8")
        for name in re.findall(r"^theorem ban([\d_]+) ", bans, re.M):
            group = numbers(name)
            require(all(hits[item][0] == "ABCD".index(label) for item in group), name)
            conflicts.append(group)
    units = {group[0] for group in conflicts if len(group) == 1}
    retained = {int(item) for item in re.findall(r"hit(\d+)", atoms.split("structure Misses")[1])}
    require(set(hits) - units == retained, "Surviving comparisons")
    proof = (CERT / "Resolution.lean").read_text(encoding="utf-8")
    learned = len(re.findall(r"^private theorem learn\d+ ", proof, re.M))
    require(proof.count("theorem impossible ") == 1, "Missing final contradiction")
    print(f"{len(hits)} comparisons, {len(retained)} retained")
    print("Conflicts by size", dict(sorted(Counter(map(len, conflicts)).items())))
    print(f"{learned} intermediate clauses and one final contradiction")
    check_witnesses(tests)


if __name__ == "__main__":
    main()
