# Complete EFX for four agents and eleven goods

[Paper (PDF)](../papers/efx4x11/main.pdf) · [Statement](lean/ChallengeDeps.lean#L42) · [Proof](lean/Submission/Eleven/Assembly/Eleven.lean#L11) · [Replay](#replay-the-proof)

**Theorem.** For four agents with nonnegative additive real valuations, every set of at most eleven indivisible goods has a complete EFX allocation. The bundles partition the goods, and for each pair of distinct agents $i,j$ and each $x\in X_j$,

$$v_i(X_i) \ge v_i(X_j \setminus \{x\}).$$

The deletion test applies even if the observer values the removed good at zero. Empty bundles and ties are allowed. There is no normalization requirement.

The [manuscript](../papers/efx4x11/main.pdf) by Fengming Zhu derives a counterexample-guided algorithm for covering regions of valuations and explains how Lean checks the resulting certificates. The Lean project includes the ten-good base and all five branches of the eleven-good step. It can be built independently of the [ten-good directory](../efx_4agents_10goods/).

## Reading the proof

Start with [the specification](lean/ChallengeDeps.lean#L42), the [EFX definition](lean/EconCSLib/SocialChoice/FairDivision/Indivisible/Fairness.lean#L85) and [the public theorem](lean/Solution.lean). The [proof entry point](lean/Submission.lean) calls `Submission.Eleven.four_agents_eleven_goods`.

1. [Remaining](lean/Submission/Induction/Remaining.lean) proves that a partial EFX maximizer in a counterexample with two unassigned goods needs at least twelve goods in total.
2. [Cases](lean/Submission/Eleven/Cases.lean) splits the ten assigned goods by bundle size. The four-funded case uses a [priority order](lean/Submission/Induction/FundedGraph/Rank.lean). The three-funded case uses the [shared favorite](lean/Submission/Induction/ThreeGraph/Residual.lean). An earlier [two-funded argument](lean/Submission/Induction/OneTwo/Main.lean) eliminates the other possibility.
3. [Complete](lean/Submission/Eleven/Complete.lean) uses the [ten-good base](lean/Submission/Induction/PriceDrop/PairTen.lean). [One](lean/Submission/Eleven/Assembly/One.lean) combines four branches. [Eleven](lean/Submission/Eleven/Assembly/Eleven.lean) supplies the fifth.

| Sorted bundle sizes | Branch proof | A useful intermediate step |
| --- | --- | --- |
| 4, 2, 2, 2 | [finish4222](lean/Submission/Eleven/Pair/Finish.lean) | [Reduction to a pair](lean/Submission/Eleven/Labels/Pair.lean) |
| 3, 3, 2, 2 | [finish3322](lean/Submission/Eleven/Assembly/Finish3322.lean) | [One proxy](lean/Submission/Eleven/Split/Last.lean) |
| 5, 2, 2, 1 | [solved](lean/Submission/Eleven/Accepted5221/Solved.lean) | [Three orientations](lean/Submission/Eleven/Accepted5221/Main.lean) |
| 4, 3, 2, 1 | [finish4321](lean/Submission/Eleven/Assembly/Finish4321.lean) | [Remaining cycle](lean/Submission/Eleven/Assembly/OnlyCycle.lean) |
| 3, 3, 3, 1 | [finish3331](lean/Submission/Eleven/Assembly/Finish3331.lean) | [Middle configuration](lean/Submission/Eleven/Assembly/Middle.lean) |

Section 5 studies a direct three-cycle in the 4222 branch. Its 23 proposals use two verification rules. One tests completion and 22 test priority improvement. Three of the latter also assign all eleven goods. The other 19 leave goods unassigned.

Run `python3 check_cover.py` here to recompute the certificate counts and verify the [integer witnesses](cover_witnesses.txt) using only the Python standard library. Each witness satisfies the 44 strict bundle comparisons and positivity, passes one proposal's tests strictly and fails every other proposal. This proves irredundancy for the stated tests and region. A smaller cover using different proposals might exist. The Lean existence proof is independent of this additional check.

For the worked example, follow [the valuation bounds](lean/Submission/Eleven/Cert/Rates.lean), [the comparisons](lean/Submission/Eleven/Cert/Atoms.lean), [proposal 1](lean/Submission/Eleven/Cert/Candidates.lean), [the arithmetic implications](lean/Submission/Eleven/Cert/BansD.lean) and [the proof of coverage](lean/Submission/Eleven/Cert/Resolution.lean).

## Replay the proof

Use Git, [elan](https://github.com/leanprover/elan), Python 3.9 or later and a 64-bit system. The scripts use the Python standard library. A fresh machine needs network access for the toolchain, pinned dependencies and Mathlib cache.

```sh
git clone https://github.com/Fernadoo/econcs-lab.git
cd econcs-lab/efx_4agents_11goods
python3 replay.py --plan
python3 audit.py
cd lean
lake exe cache get
cd ..
python3 replay.py
```

[replay.py](replay.py) checks the import graph, builds the statement and the 25,521 reachable submission modules in dependency order, then builds the public wrapper and runs [Check.lean](lean/Check.lean). The final check requires precisely these axioms, regardless of line wrapping.

```text
'SocialChoice.FairDivision.Indivisible.efxFourAgentsElevenGoods' depends on axioms: [propext, Classical.choice, Quot.sound]
```

The `--plan` option checks the graph without running Lean. [audit.py](audit.py) reproduces the manuscript's counts for each branch and reports a digest over the module names and source contents. These counts include generated proof terms. The branches share imports, so the counts overlap. After a successful build, run `lake env lean Check.lean` from `lean/` to repeat the final type and axiom checks.

**Resources.** The submission sources occupy 6.72 GB uncompressed. Budget substantially more space for Mathlib and build products. The original eleven-good working build alone occupied roughly 145 GiB including intermediate work. The full replay is a large computation. By default it requests four modules per Lake invocation. Use `python3 replay.py --batch-size 1` to limit peak parallelism, or raise the batch size on a large machine. Lake can reuse completed targets after an interruption.

**Versions.** The [toolchain](lean/lean-toolchain) pins Lean 4.35.0. The [Lake project](lean/lakefile.toml) pins [Mathlib 07406378](https://github.com/leanprover-community/mathlib4/tree/074063781836922cb02701cd12943c9f51731afa). Keep the [manifest](lean/lake-manifest.json) for transitive revisions.

## Provenance and verification scope

- The proof comes from the merged local eleven-good development. The entry point and public wrapper were checked with compiled dependencies and the axiom output above. The replay instructions build from source. Separate competition or evaluation verdicts are outside this check.
- The [ten-good project](../efx_4agents_10goods/#source-provenance) describes the earlier search and dependencies, including J. Bratby's [nine-good work](https://github.com/jb11206/EFX_4x9). Its [source attribution](lean/Submission/FC/FundedCut.lean) is preserved. GPT-6.3 Astra assisted with the eleven-good proofs.
- The definitions use a port of a subset of [EconCSLib](https://github.com/gametheoryinlean/EconCSLib/tree/7cf3a05abbad108bdda61e018444aa58995e47cc). Its [license](lean/EconCSLib/LICENSE) is included. Third-party material retains its original terms.
