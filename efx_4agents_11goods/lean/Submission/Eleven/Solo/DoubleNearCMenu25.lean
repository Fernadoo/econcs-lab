import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{2, 6}, {3, 4, 5}, {7, 8}, {0, 1, 10}]

private def tests200 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss200 (ctx : Setting q) : ¬ hit635 q → ¬ hit637 q → ¬ hit639 q → ¬ hit640 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit648 q → ¬ hit652 q → ¬ hit655 q → ¬ hit657 q → ¬ hit659 q → ¬ hit2263 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2274 q → ¬ hit2278 q → ¬ hit2279 q → False := by
  intro h635 h637 h639 h640 h643 h644 h645 h647 h648 h652 h655 h657 h659 h2263 h2265 h2266 h2267 h2274 h2278 h2279
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal200 tests200
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  exact failed

private def deal201 : Deal := ![{4, 5, 10}, {2, 3, 7}, {0, 6}, {8, 9}]

private def tests201 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 7}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss201 (ctx : Setting q) : ¬ hit103 q → ¬ hit109 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit1761 q → ¬ hit1764 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit2361 q → ¬ hit2367 q → False := by
  intro h103 h109 h1330 h1331 h1333 h1334 h1335 h1336 h1337 h1338 h1339 h1340 h1747 h1748 h1750 h1761 h1764 h1766 h1767 h2361 h2367
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal201 tests201
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2332 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  exact failed

private def deal202 : Deal := ![{2, 6}, {3, 4, 5}, {0, 7}, {8, 9}]

private def tests202 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss202 (ctx : Setting q) : ¬ hit635 q → ¬ hit637 q → ¬ hit639 q → ¬ hit640 q → ¬ hit643 q → ¬ hit647 q → ¬ hit652 q → ¬ hit655 q → ¬ hit657 q → ¬ hit659 q → ¬ hit1864 q → ¬ hit1867 q → ¬ hit1869 q → ¬ hit1872 q → False := by
  intro h635 h637 h639 h640 h643 h647 h652 h655 h657 h659 h1864 h1867 h1869 h1872
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal202 tests202
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2332 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  exact failed

private def deal203 : Deal := ![{4, 8}, {2, 5, 9}, {3, 6, 7}, {0, 1, 10}]

private def tests203 : List Test :=
  [(0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2, 9}),
    (0, {2, 5}),
    (0, {5, 9}),
    (1, {8}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {8}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 9}),
    (2, {2, 5}),
    (2, {5, 9}),
    (3, {8}),
    (3, {4}),
    (3, {6, 7}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2, 9}),
    (3, {2, 5}),
    (3, {5, 9})]

theorem miss203 (ctx : Setting q) : ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit13 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit20 q → ¬ hit21 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2648 q → ¬ hit2655 q → ¬ hit2659 q → ¬ hit2677 q → False := by
  intro h6 h7 h8 h13 h16 h17 h18 h20 h21 h1357 h1358 h1360 h1361 h1362 h1366 h1368 h1369 h2059 h2060 h2061 h2648 h2655 h2659 h2677
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal203 tests203
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed h2677
  exact failed

private def deal204 : Deal := ![{6, 10}, {4, 7}, {0, 1, 2, 3}, {8, 9}]

private def tests204 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

theorem miss204 (ctx : Setting q) : ¬ hit190 q → ¬ hit191 q → ¬ hit194 q → ¬ hit198 q → ¬ hit908 q → ¬ hit909 q → ¬ hit911 q → ¬ hit913 q → ¬ hit914 q → ¬ hit1807 q → ¬ hit2335 q → ¬ hit2340 q → ¬ hit2348 q → False := by
  intro h190 h191 h194 h198 h908 h909 h911 h913 h914 h1807 h2335 h2340 h2348
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal204 tests204
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2348
  exact failed

private def deal205 : Deal := ![{4, 5, 10}, {2, 3, 8}, {6, 7}, {0, 9}]

private def tests205 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {2, 8}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {3, 8}),
    (2, {2, 8}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {3, 8}),
    (3, {2, 8}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss205 (ctx : Setting q) : ¬ hit101 q → ¬ hit105 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1712 q → ¬ hit1723 q → ¬ hit1727 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2597 q → False := by
  intro h101 h105 h1262 h1263 h1270 h1271 h1712 h1723 h1727 h2591 h2592 h2593 h2594 h2595 h2596 h2597
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal205 tests205
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  exact failed

private def deal206 : Deal := ![{0, 2, 10}, {3, 4, 5}, {6, 9}, {1, 8}]

private def tests206 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {5}),
    (3, {7})]

theorem miss206 (ctx : Setting q) : ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit430 q → ¬ hit433 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1636 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit1646 q → ¬ hit2784 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit2790 q → ¬ hit2792 q → ¬ hit2794 q → ¬ hit2795 q → ¬ hit2798 q → ¬ hit2800 q → ¬ hit2802 q → False := by
  intro h422 h423 h424 h425 h426 h430 h433 h1632 h1633 h1634 h1636 h1642 h1644 h1646 h2784 h2786 h2787 h2788 h2790 h2792 h2794 h2795 h2798 h2800 h2802
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal206 tests206
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2802
  exact failed

private def deal207 : Deal := ![{4, 7}, {2, 8, 9}, {3, 5, 6}, {0, 1, 10}]

private def tests207 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 6}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 6}),
    (1, {3, 5}),
    (1, {5, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {3, 6}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 6}),
    (3, {7})]

theorem miss207 (ctx : Setting q) : ¬ hit123 q → ¬ hit128 q → ¬ hit129 q → ¬ hit136 q → ¬ hit142 q → ¬ hit143 q → ¬ hit146 q → ¬ hit147 q → ¬ hit154 q → ¬ hit1168 q → ¬ hit1174 q → ¬ hit2063 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2070 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2655 q → ¬ hit2678 q → False := by
  intro h123 h128 h129 h136 h142 h143 h146 h147 h154 h1168 h1174 h2063 h2066 h2067 h2068 h2070 h2072 h2073 h2655 h2678
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal207 tests207
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed (ban2074 ctx.rows)
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearC

