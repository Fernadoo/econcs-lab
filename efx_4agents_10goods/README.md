# Complete EFX for four agents and ten goods

[Paper (PDF)](paper/main.pdf) · [Theorem statement](lean/ChallengeDeps.lean#L23) · [Lean proof](lean/Submission.lean) · [Replay instructions](#replay-the-proof)

**Theorem.** Four agents with nonnegative additive real valuations can divide any set of at most ten indivisible goods completely and envy-freely up to any good (EFX). Each good is assigned exactly once. For every pair of distinct agents $i,j$ and **every** good $g$ in $X_j$, the allocation satisfies

$$v_i(X_i) \geq v_i(X_j \setminus \{g\}).$$

The deletion test includes goods worth zero to the observer. Ties and empty bundles are allowed. The proof relies on the ten-good bound. The unrestricted four-agent problem is outside its scope.

## Concurrent work by J. Bratby

We became aware of concurrent work by J. Bratby, [*Complete EFX allocations for four agents and ten goods with additive valuations*](https://github.com/jb11206/EFX_4x10/blob/a0d4c8fb80bf8df784081af162440871d9eb5186/paper/efx-four-ten.pdf). Both projects establish the same existence result for ten goods. Adding dummy goods of zero value and then removing them gives the smaller instances. Our contribution is a different proof route for the ten-good step, a Lean formalization of the full argument, and an account of the automated search. We make no claim of priority for the existence theorem.

**What we used from the earlier nine-good work.** Our development explicitly builds on Bratby's [four-agent, nine-good archive](https://github.com/jb11206/EFX_4x9). We ported the Route I proof in [FundedCut.lean](lean/Submission/FC/FundedCut.lean) for the base case. Route II supplied the bounded-charity strategy, the single-good threshold, the three-coordinate potential and the starting point for our terminal analysis. The [nine-good bridge](lean/Submission/A9/Le9.lean) and [definitions](lean/Submission/A9/Defs.lean) document those dependencies.

### Timeline

Dates are in UTC in December 2026. Our dates refer to research records and saved source snapshots. The date for the concurrent manuscript comes from its Git history.

| Date | Event |
| --- | --- |
| Dec 2 | The planning run for attempt `a9` set out the potential, the funded-completion subproblem and the eight top-level cases. The core structure was in place by 17:30. Many of its lemmas were still open. |
| Dec 3 | The first run stopped with unresolved branches. The saved [Core](lean/Submission/A9/Core.lean), [Defs](lean/Submission/A9/Defs.lean) and [Glue](lean/Submission/A9/Glue.lean) files from that run are byte-for-byte identical to the final versions. |
| Dec 12 | Bratby's [manuscript and proof supplement](https://github.com/jb11206/EFX_4x10/commit/a0d4c8fb80bf8df784081af162440871d9eb5186) were committed at 02:30, after our initial plan and before completion of our proof. |
| Dec 13 | The continuation resumed the saved plan. It reused lemmas from the parallel attempt `a3`. A separate counterexample search consulted Bratby's ten-good repository that day. |
| Dec 14 | The last scheduled local lemma, [sentPair](lean/Submission/A9/Funded_b_b.lean), finished at 00:14. Following an out-of-memory failure, a separate verification copy received fixes for imports, naming conflicts and one strict inequality. The local comparison run recorded acceptance by NanoDa and Lean's default kernel by 02:40. The manuscript discussion was then checked against Bratby's ten-good paper. |

A review of the 6,923 continuation session records found 24 with explicit ten-good repository or manuscript identifiers. All 24 belonged to the counterexample search. No such match appeared in the 274 sessions for `a9` or the 90 sessions for `a3` on this theorem. This is evidence about recorded references only. It cannot rule out indirect influence, and the chronology alone does not establish independent discovery.

### How the proofs compare

Both proofs use partial EFX allocations, single-good thresholds, unenvied bundles (sources), and exchanges involving unallocated goods. One concrete point of overlap is the funded case with bundle sizes $3,2,2,2$ and one good left. Adding the last good can leave two goods after a deletion, so the threshold alone no longer guarantees EFX. Both arguments analyze how to reroute requests for goods.

| Step | Bratby's ten-good manuscript | This development |
| --- | --- | --- |
| Main reduction | Separates differing favorites from a common favorite. For a common favorite, selects a valuation profile and studies which pairs of other goods can fund each agent. | Maximizes a potential over partial EFX allocations of the given generic instance. The coordinates are the number funded, the sum of capped utilities and total utility. |
| Case distinction | Classifies the common-favorite pair graph, active agents and witnesses into 124 terminal cases. | Uses the pool size, singleton count, source count and bundle sizes to obtain [eight top-level branches](lean/Submission/A9/Core.lean#L35). Further branches use reachability, offers and valuation inequalities. |
| Computation | Combines written arguments with exact arithmetic and Boolean certificates, as described in the [supplement](https://github.com/jb11206/EFX_4x10/tree/a0d4c8fb80bf8df784081af162440871d9eb5186). | Linear programming guided case splits and Z3 suggested candidate allocations. Lean checks the resulting comparisons, allocations and coverage of the cases. Replay uses neither solver. |

The two counts refer to different levels of the proofs. Eight branches can still entail thousands of generated lemmas. The largest family here concerns sizes $3,3,2,1$ with two sources.

## Replay the proof

Use Git, [elan](https://github.com/leanprover/elan), Python 3.9 or later and a 64-bit machine with ample memory and disk space. The Python scripts use only the standard library. Network access is needed to obtain the toolchain, dependencies and Mathlib cache on a fresh machine. The private repository requires read access.

```sh
git clone https://github.com/Fernadoo/econcs-lab.git
cd econcs-lab/efx_4agents_10goods
python3 replay.py --plan
cd lean
lake exe cache get
cd ..
python3 replay.py
```

The plan checks the local submission import graph. The full script builds the statement, schedules all 2,650 proof modules in dependency order, builds the solution and runs [Check.lean](lean/Check.lean). It exits unsuccessfully on a build error or an unexpected axiom list. The expected final output is

```text
'SocialChoice.FairDivision.Indivisible.efxFourAgentsTenGoods' depends on axioms: [propext, Classical.choice, Quot.sound]
```

The check verifies the type of the exported theorem and reports its transitive axioms. The list contains no `sorryAx`. The earlier two-kernel comparison is a historical verification result. This replay runs Lean and the axiom check only.

**Resources.** The original development exceeded a 128 GiB limit during a large parallel build. It succeeded in batches of 16. The script defaults to four modules per invocation. Try `python3 replay.py --batch-size 1` if memory is tight, or 16 on a larger machine. Rerunning the same command reuses completed Lake targets. Local build products alone occupied about 15 GiB, in addition to Mathlib and the toolchain. Individual modules can still require substantial memory.

**Versions.** [lean-toolchain](lean/lean-toolchain) pins Lean 4.35.0. [lakefile.toml](lean/lakefile.toml) pins Mathlib to [074063781836922cb02701cd12943c9f51731afa](https://github.com/leanprover-community/mathlib4/tree/074063781836922cb02701cd12943c9f51731afa). Keep [lake-manifest.json](lean/lake-manifest.json) for the transitive revisions. After building, run `lake env lean Check.lean` inside `lean/` to repeat just the final check.

## Reading the proof

1. Read [the specification](lean/ChallengeDeps.lean#L23), the [all-goods EFX predicate](lean/EconCSLib/SocialChoice/FairDivision/Indivisible/Fairness.lean#L85) and the [public wrapper](lean/Solution.lean).
2. Follow [Glue](lean/Submission/A9/Glue.lean) for generic perturbation and [Core](lean/Submission/A9/Core.lean) for the ten-good contradiction.
3. Read [Terminal](lean/Submission/A9/Terminal.lean) for the graph and counting bounds, then [Funded](lean/Submission/A9/Funded.lean) for completion by reassignment.
4. Inspect [Case3321s2](lean/Submission/A9/Case3321s2.lean) and the [worked search pattern](lean/Submission/A9/Case3321s2_b_a_c_b.lean) alongside Section 5 of the paper. [Appendix C](paper/main.pdf#page=14) maps the case names to the formal development.

Run `python3 audit.py` from this directory to recount the 2,155,898 lines of reachable submission sources and the allocation statistics in the paper. This counts generated and ported proof code. It excludes Mathlib, statement infrastructure and unused drafts. The repository supports replay of the finished proof. Regenerating the original agent sessions and their search trees is outside this package.

## Paper

The [paper](paper/main.pdf) is an anonymous EC-format draft. Appendix C maps the proof to the Lean modules in this directory. The historical archive digest there identifies the original verification snapshot. Use the checked-in Lean sources for replay.

## Source provenance

- The formal definitions use a subset of [EconCSLib at 7cf3a05](https://github.com/gametheoryinlean/EconCSLib/tree/7cf3a05abbad108bdda61e018444aa58995e47cc) ported to the pinned Lean environment. The [Apache 2.0 license](lean/EconCSLib/LICENSE) accompanies that code.
- The nine-good proof port retains attribution in its [source header](lean/Submission/FC/FundedCut.lean). It removes trailing diagnostic commands. Historical paths in comments refer to the research workspace and are unnecessary for the build.
- The manuscript describes the use of Claude Opus 5.5 and GPT-6.3 Astra for proof planning, search and formalization. The proof is checked from the supplied Lean sources.
- This repository is private. Third-party sources retain their respective terms. Check redistribution rights for the nine-good port before any public release.
