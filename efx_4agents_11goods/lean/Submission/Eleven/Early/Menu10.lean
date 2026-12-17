import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{0, 10}, {2, 3, 4, 5}, {6, 7}, {1, 8, 9}]

private def tests80 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss80 (ctx : Setting q) : ¬ hit366 q → ¬ hit371 q → ¬ hit374 q → ¬ hit375 q → ¬ hit401 q → ¬ hit405 q → ¬ hit416 q → ¬ hit1951 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit2273 q → ¬ hit2275 q → ¬ hit2314 q → ¬ hit2328 q → ¬ hit2333 q → False := by
  intro h366 h371 h374 h375 h401 h405 h416 h1951 h1961 h1962 h2273 h2275 h2314 h2328 h2333
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed (fun term => ban390_n401 ctx.rows term h401)
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (fun term => ban407_n401 ctx.rows term h401)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  have failed := Or.resolve_left failed (ban3786 ctx.rows)
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3791 ctx.rows)
  have failed := Or.resolve_left failed (ban3795 ctx.rows)
  have failed := Or.resolve_left failed (ban3796 ctx.rows)
  have failed := Or.resolve_left failed (ban3798 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  exact failed

private def deal81 : Deal := ![{0, 1, 2, 5}, {3, 4}, {6, 7}, {8, 9}]

private def tests81 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss81 (ctx : Setting q) : ¬ hit499 q → ¬ hit1795 q → False := by
  intro h499 h1795
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal81 tests81
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (fun term => ban1798_n1795 ctx.rows term h1795)
  have failed := Or.resolve_left failed (fun term => ban1799_n1795 ctx.rows term h1795)
  have failed := Or.resolve_left failed (fun term => ban1800_n1795 ctx.rows term h1795)
  have failed := Or.resolve_left failed (fun term => ban1802_n1795 ctx.rows term h1795)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal82 : Deal := ![{4, 10}, {5, 8, 9}, {1, 2, 3, 7}, {0, 6}]

private def tests82 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {2, 3, 7}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {2, 3, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {10}),
    (3, {4}),
    (3, {1, 3, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {2, 3, 7}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss82 (ctx : Setting q) : ¬ hit73 q → ¬ hit109 q → ¬ hit111 q → ¬ hit2014 q → ¬ hit2018 q → ¬ hit2030 q → ¬ hit2625 q → ¬ hit2627 q → ¬ hit2628 q → ¬ hit2630 q → ¬ hit2631 q → False := by
  intro h73 h109 h111 h2014 h2018 h2030 h2625 h2627 h2628 h2630 h2631
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal82 tests82
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban60_n73 ctx.rows term h73)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (fun term => ban102_n73 ctx.rows term h73)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed (fun term => ban2629_n2628 ctx.rows term h2628)
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  exact failed

private def deal83 : Deal := ![{1, 4}, {2, 5, 8, 9}, {6, 7}, {0, 3, 10}]

private def tests83 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {3, 10}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1}),
    (1, {3, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1}),
    (2, {3, 10}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss83 (ctx : Setting q) : ¬ hit687 q → ¬ hit690 q → ¬ hit713 q → ¬ hit721 q → ¬ hit722 q → ¬ hit727 q → ¬ hit730 q → ¬ hit2321 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit3591 q → ¬ hit3598 q → False := by
  intro h687 h690 h713 h721 h722 h727 h730 h2321 h2339 h2340 h2343 h3591 h3598
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal83 tests83
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban704_n690 ctx.rows term h690)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  exact failed

private def deal84 : Deal := ![{1, 2, 4}, {3, 8, 9}, {6, 7}, {0, 5, 10}]

private def tests84 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {2, 4}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4}),
    (3, {7})]

theorem miss84 (ctx : Setting q) : ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit808 q → ¬ hit809 q → ¬ hit814 q → ¬ hit1781 q → ¬ hit1786 q → ¬ hit2278 q → ¬ hit2306 q → ¬ hit2309 q → ¬ hit2326 q → False := by
  intro h802 h803 h804 h808 h809 h814 h1781 h1786 h2278 h2306 h2309 h2326
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (fun term => ban807_n804 ctx.rows term h804)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (fun term => ban813_n804 ctx.rows term h804)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban3735 ctx.rows)
  have failed := Or.resolve_left failed (ban3737 ctx.rows)
  have failed := Or.resolve_left failed (ban3741 ctx.rows)
  have failed := Or.resolve_left failed (ban3744 ctx.rows)
  have failed := Or.resolve_left failed (ban3747 ctx.rows)
  have failed := Or.resolve_left failed (ban3749 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  exact failed

private def deal85 : Deal := ![{5, 8, 9}, {1, 2, 4}, {6, 7}, {0, 3, 10}]

private def tests85 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 10}),
    (0, {2, 4}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {2, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss85 (ctx : Setting q) : ¬ hit941 q → ¬ hit942 q → ¬ hit947 q → ¬ hit950 q → ¬ hit955 q → ¬ hit1675 q → ¬ hit2278 q → ¬ hit2326 q → ¬ hit2342 q → ¬ hit2345 q → False := by
  intro h941 h942 h947 h950 h955 h1675 h2278 h2326 h2342 h2345
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal85 tests85
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (fun term => ban944_n942 ctx.rows term h942)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (fun term => ban949_n947 ctx.rows term h947)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (fun term => ban953_n947 ctx.rows term h947)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (fun term => ban1678_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1680_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1689_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1694_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1697_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1699_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  exact failed

private def deal86 : Deal := ![{1, 8, 9}, {2, 3, 4, 5}, {6, 7}, {0, 10}]

private def tests86 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss86 (ctx : Setting q) : ¬ hit657 q → ¬ hit668 q → ¬ hit669 q → ¬ hit672 q → ¬ hit1951 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit2273 q → ¬ hit2275 q → ¬ hit2314 q → ¬ hit2328 q → ¬ hit2333 q → False := by
  intro h657 h668 h669 h672 h1951 h1961 h1962 h2273 h2275 h2314 h2328 h2333
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban655_n668 ctx.rows term h668)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (fun term => ban658_n668 ctx.rows term h668)
  have failed := Or.resolve_left failed (fun term => ban664_n668 ctx.rows term h668)
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (fun term => ban670_n668 ctx.rows term h668)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal87 : Deal := ![{4, 10}, {1, 2, 5, 8}, {6, 7}, {0, 9}]

private def tests87 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 2, 5}),
    (0, {1, 5, 8}),
    (0, {2, 5, 8}),
    (1, {4, 5}),
    (2, {1, 2, 8}),
    (2, {1, 2, 5}),
    (2, {1, 5, 8}),
    (2, {2, 5, 8}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {1, 2, 5}),
    (3, {1, 5, 8}),
    (3, {3}),
    (3, {2}),
    (3, {2, 5, 8}),
    (3, {5}),
    (3, {7})]

theorem miss87 (ctx : Setting q) : ¬ hit62 q → ¬ hit75 q → ¬ hit1757 q → ¬ hit2289 q → ¬ hit2303 q → ¬ hit2339 q → False := by
  intro h62 h75 h1757 h2289 h2303 h2339
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (fun term => ban104_n75 ctx.rows term h75)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

end Submission.Eleven.Early
