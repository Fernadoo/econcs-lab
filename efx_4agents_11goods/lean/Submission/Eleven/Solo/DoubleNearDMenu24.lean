import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows29

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{2, 6}, {3, 4, 5}, {1, 7, 10}, {8, 9}]

private def tests192 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 10}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss192 (ctx : Setting q) : ¬ hit641 q → ¬ hit648 q → ¬ hit651 q → ¬ hit652 q → ¬ hit654 q → ¬ hit657 q → ¬ hit663 q → ¬ hit1089 q → ¬ hit1096 q → ¬ hit1960 q → ¬ hit1962 q → ¬ hit1964 q → ¬ hit1966 q → ¬ hit2298 q → ¬ hit2328 q → False := by
  intro h641 h648 h651 h652 h654 h657 h663 h1089 h1096 h1960 h1962 h1964 h1966 h2298 h2328
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal192 tests192
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed h2328
  exact failed

private def deal193 : Deal := ![{0, 9}, {2, 5}, {6, 7}, {4, 8}]

private def tests193 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss193 (ctx : Setting q) : ¬ hit184 q → ¬ hit1301 q → ¬ hit2329 q → False := by
  intro h184 h1301 h2329
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal193 tests193
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h2329
  exact failed

private def deal194 : Deal := ![{2, 5, 9}, {4, 8}, {6, 7}, {0, 1, 10}]

private def tests194 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 9}),
    (1, {2, 5}),
    (1, {5, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 9}),
    (2, {2, 5}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {2, 9}),
    (3, {2, 5}),
    (3, {5, 9})]

theorem miss194 (ctx : Setting q) : ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit2413 q → False := by
  intro h684 h685 h686 h687 h785 h786 h787 h788 h789 h790 h791 h1576 h1580 h1583 h2413
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal194 tests194
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed h2413
  exact failed

private def deal195 : Deal := ![{0, 6}, {2, 3, 4, 5}, {1, 7, 10}, {8, 9}]

private def tests195 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 10})]

theorem miss195 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit228 q → ¬ hit234 q → ¬ hit237 q → ¬ hit244 q → ¬ hit246 q → ¬ hit247 q → ¬ hit250 q → ¬ hit1284 q → ¬ hit1286 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2298 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2328 q → False := by
  intro h220 h221 h228 h234 h237 h244 h246 h247 h250 h1284 h1286 h1958 h1959 h1961 h1963 h1965 h1967 h1968 h1969 h2298 h2318 h2319 h2328
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal195 tests195
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2328
  exact failed

private def deal196 : Deal := ![{2, 6}, {3, 4, 5, 10}, {0, 1, 7}, {8, 9}]

private def tests196 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2})]

theorem miss196 (ctx : Setting q) : ¬ hit637 q → ¬ hit638 q → ¬ hit642 q → ¬ hit647 q → ¬ hit649 q → ¬ hit652 q → ¬ hit655 q → ¬ hit656 q → ¬ hit658 q → ¬ hit1104 q → ¬ hit1108 q → ¬ hit1697 q → ¬ hit1698 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1704 q → ¬ hit1705 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit2281 q → ¬ hit2298 q → ¬ hit2302 q → ¬ hit2307 q → False := by
  intro h637 h638 h642 h647 h649 h652 h655 h656 h658 h1104 h1108 h1697 h1698 h1700 h1701 h1704 h1705 h1707 h1708 h2281 h2298 h2302 h2307
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal196 tests196
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  exact failed

private def deal197 : Deal := ![{0, 6}, {3, 4, 5, 10}, {1, 2, 7}, {8, 9}]

private def tests197 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 7})]

theorem miss197 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit224 q → ¬ hit232 q → ¬ hit234 q → ¬ hit236 q → ¬ hit237 q → ¬ hit240 q → ¬ hit248 q → ¬ hit1108 q → ¬ hit1111 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1926 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1933 q → ¬ hit2298 q → ¬ hit2302 q → ¬ hit2307 q → ¬ hit2322 q → False := by
  intro h220 h221 h224 h232 h234 h236 h237 h240 h248 h1108 h1111 h1920 h1921 h1923 h1924 h1926 h1930 h1931 h1933 h2298 h2302 h2307 h2322
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal197 tests197
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2322
  exact failed

private def deal198 : Deal := ![{2, 6}, {8, 9}, {4, 5, 7}, {0, 1, 10}]

private def tests198 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {5, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss198 (ctx : Setting q) : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit650 q → ¬ hit651 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit740 q → ¬ hit782 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit2398 q → ¬ hit2414 q → False := by
  intro h637 h638 h640 h641 h643 h644 h645 h647 h650 h651 h660 h661 h662 h740 h782 h1439 h1440 h1442 h1443 h1444 h1445 h1446 h1447 h1448 h1449 h2398 h2414
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal198 tests198
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (ban2397 ctx.rows)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2414
  exact failed

private def deal199 : Deal := ![{2, 6}, {8, 9}, {3, 4, 7}, {0, 1, 10}]

private def tests199 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 7}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss199 (ctx : Setting q) : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit650 q → ¬ hit651 q → ¬ hit654 q → ¬ hit659 q → ¬ hit660 q → ¬ hit662 q → ¬ hit740 q → ¬ hit772 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1984 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit2398 q → ¬ hit2404 q → False := by
  intro h637 h638 h640 h643 h644 h645 h647 h650 h651 h654 h659 h660 h662 h740 h772 h1981 h1982 h1984 h1985 h1986 h1987 h1988 h1989 h1990 h1991 h2398 h2404
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal199 tests199
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2404
  exact failed

end Submission.Eleven.Solo.DoubleNearD

