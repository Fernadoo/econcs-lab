import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal480 : Deal := ![{6, 7}, {2, 8, 9}, {1, 3, 4, 5}, {0, 10}]

private def tests480 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 4, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {3, 4, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss480 (ctx : Setting q) : ¬ hit335 q → ¬ hit339 q → ¬ hit344 q → ¬ hit361 q → ¬ hit365 q → ¬ hit366 q → ¬ hit392 q → ¬ hit396 q → ¬ hit398 q → ¬ hit2891 q → ¬ hit2894 q → ¬ hit2895 q → ¬ hit4028 q → ¬ hit4029 q → ¬ hit4030 q → ¬ hit4031 q → ¬ hit4032 q → ¬ hit4033 q → ¬ hit4034 q → ¬ hit5347 q → ¬ hit5348 q → False := by
  intro h335 h339 h344 h361 h365 h366 h392 h396 h398 h2891 h2894 h2895 h4028 h4029 h4030 h4031 h4032 h4033 h4034 h5347 h5348
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal480 tests480
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal481 : Deal := ![{1, 3, 4}, {8, 9}, {2, 6}, {0, 10}]

private def tests481 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss481 (ctx : Setting q) : ¬ hit1060 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1066 q → ¬ hit1085 q → ¬ hit1753 q → ¬ hit4514 q → ¬ hit4521 q → ¬ hit4523 q → ¬ hit4531 q → False := by
  intro h1060 h1062 h1063 h1064 h1066 h1085 h1753 h4514 h4521 h4523 h4531
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal481 tests481
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4521
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal482 : Deal := ![{6, 7}, {4, 9}, {1, 2, 3, 5, 10}, {0, 8}]

private def tests482 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1, 3, 5, 10}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 10}),
    (0, {2, 3, 5, 10}),
    (1, {8}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 10}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 10}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {7})]

theorem miss482 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit340 q → ¬ hit344 q → ¬ hit369 q → ¬ hit378 q → ¬ hit379 q → ¬ hit383 q → ¬ hit409 q → ¬ hit1873 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1887 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1897 q → ¬ hit1917 q → ¬ hit1924 q → ¬ hit4155 q → ¬ hit4156 q → ¬ hit4157 q → ¬ hit4158 q → ¬ hit4159 q → ¬ hit4160 q → ¬ hit5199 q → ¬ hit5206 q → ¬ hit5207 q → ¬ hit5209 q → ¬ hit5241 q → False := by
  intro h334 h337 h340 h344 h369 h378 h379 h383 h409 h1873 h1876 h1877 h1887 h1893 h1894 h1897 h1917 h1924 h4155 h4156 h4157 h4158 h4159 h4160 h5199 h5206 h5207 h5209 h5241
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal482 tests482
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5180 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed h5199
  have failed := Or.resolve_left failed h5206
  have failed := Or.resolve_left failed h5207
  have failed := Or.resolve_left failed h5209
  have failed := Or.resolve_left failed h5241
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal483 : Deal := ![{2, 4, 5, 10}, {8, 9}, {6, 7}, {0, 1, 3}]

private def tests483 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {7}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10}),
    (3, {7})]

theorem miss483 (ctx : Setting q) : ¬ hit1793 q → ¬ hit1794 q → ¬ hit1805 q → ¬ hit3586 q → ¬ hit3593 q → ¬ hit3610 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3670 q → ¬ hit5471 q → ¬ hit5472 q → ¬ hit5475 q → ¬ hit5476 q → ¬ hit5478 q → ¬ hit5482 q → False := by
  intro h1793 h1794 h1805 h3586 h3593 h3610 h3656 h3657 h3670 h5471 h5472 h5475 h5476 h5478 h5482
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal483 tests483
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed (ban5466 ctx.rows)
  have failed := Or.resolve_left failed h5471
  have failed := Or.resolve_left failed h5472
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5476
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed h5482
  exact failed

private def deal484 : Deal := ![{5, 6}, {1, 4}, {3, 8, 9}, {0, 10}]

private def tests484 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {8, 9}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {3, 8}),
    (3, {3, 9})]

theorem miss484 (ctx : Setting q) : ¬ hit1636 q → ¬ hit1643 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit2315 q → ¬ hit2332 q → ¬ hit2334 q → ¬ hit2336 q → ¬ hit4250 q → False := by
  intro h1636 h1643 h1656 h1657 h2315 h2332 h2334 h2336 h4250
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal484 tests484
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  exact failed

private def deal485 : Deal := ![{0, 1, 2, 10}, {3, 4, 5}, {6, 9}, {7, 8}]

private def tests485 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 5}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss485 (ctx : Setting q) : ¬ hit2717 q → ¬ hit2721 q → ¬ hit2734 q → ¬ hit3498 q → ¬ hit3502 q → ¬ hit3508 q → ¬ hit3509 q → ¬ hit3511 q → ¬ hit3518 q → ¬ hit3522 q → ¬ hit3525 q → ¬ hit6056 q → ¬ hit6057 q → ¬ hit6061 q → ¬ hit6062 q → ¬ hit6064 q → ¬ hit6068 q → ¬ hit6070 q → ¬ hit6072 q → False := by
  intro h2717 h2721 h2734 h3498 h3502 h3508 h3509 h3511 h3518 h3522 h3525 h6056 h6057 h6061 h6062 h6064 h6068 h6070 h6072
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal485 tests485
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban6053 ctx.rows)
  have failed := Or.resolve_left failed h6056
  have failed := Or.resolve_left failed h6057
  have failed := Or.resolve_left failed h6061
  have failed := Or.resolve_left failed h6062
  have failed := Or.resolve_left failed h6064
  have failed := Or.resolve_left failed h6068
  have failed := Or.resolve_left failed h6070
  have failed := Or.resolve_left failed h6072
  exact failed

private def deal486 : Deal := ![{5, 6}, {1, 2, 4}, {3, 8, 9}, {0, 10}]

private def tests486 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4}),
    (1, {8, 9}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4})]

theorem miss486 (ctx : Setting q) : ¬ hit1636 q → ¬ hit1643 q → ¬ hit1649 q → ¬ hit1652 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1665 q → ¬ hit2506 q → ¬ hit2511 q → ¬ hit2512 q → ¬ hit2514 q → ¬ hit4250 q → ¬ hit4255 q → ¬ hit4257 q → ¬ hit4262 q → False := by
  intro h1636 h1643 h1649 h1652 h1656 h1657 h1665 h2506 h2511 h2512 h2514 h4250 h4255 h4257 h4262
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal486 tests486
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  exact failed

private def deal487 : Deal := ![{2, 6}, {1, 4, 5}, {3, 8, 9}, {0, 10}]

private def tests487 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss487 (ctx : Setting q) : ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1552 q → ¬ hit1555 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2368 q → ¬ hit2371 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2380 q → ¬ hit2395 q → ¬ hit4248 q → ¬ hit4250 q → ¬ hit4255 q → ¬ hit4260 q → False := by
  intro h1544 h1545 h1546 h1547 h1548 h1549 h1550 h1552 h1555 h1557 h1558 h1559 h1560 h1562 h1563 h2365 h2366 h2368 h2371 h2377 h2378 h2380 h2395 h4248 h4250 h4255 h4260
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal487 tests487
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

