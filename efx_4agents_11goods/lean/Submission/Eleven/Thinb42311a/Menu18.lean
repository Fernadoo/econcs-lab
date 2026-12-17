import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{0, 2, 3, 10}, {4, 5}, {1, 6, 7}, {9}]

private def tests144 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss144 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit2058 q → ¬ hit2061 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit3204 q → ¬ hit3206 q → ¬ hit3207 q → ¬ hit3209 q → ¬ hit3213 q → ¬ hit3224 q → ¬ hit3231 q → ¬ hit4671 q → ¬ hit4677 q → ¬ hit4717 q → ¬ hit4721 q → ¬ hit4734 q → False := by
  intro h90 h91 h2058 h2061 h2079 h2080 h3204 h3206 h3207 h3209 h3213 h3224 h3231 h4671 h4677 h4717 h4721 h4734
  have failed := ctx.fail .gain deal144 tests144
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed h4671
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  have failed := Or.resolve_left failed h4734
  have failed := Or.resolve_left failed (ban4759 ctx.rows)
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed (ban4793 ctx.rows)
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed (ban4812 ctx.rows)
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  exact failed

private def deal145 : Deal := ![{0, 2, 10}, {1, 5, 6}, {4, 7, 8}, {9}]

private def tests145 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss145 (ctx : Setting q) : ¬ hit99 q → ¬ hit104 q → ¬ hit121 q → ¬ hit123 q → ¬ hit124 q → ¬ hit131 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit3403 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit3407 q → ¬ hit3408 q → ¬ hit3410 q → ¬ hit3413 q → ¬ hit3415 q → ¬ hit3416 q → ¬ hit4717 q → ¬ hit4790 q → ¬ hit4792 q → ¬ hit4795 q → False := by
  intro h99 h104 h121 h123 h124 h131 h1554 h1555 h1556 h1563 h1564 h1566 h1568 h1569 h1570 h1571 h3403 h3404 h3405 h3407 h3408 h3410 h3413 h3415 h3416 h4717 h4790 h4792 h4795
  have failed := ctx.fail .gain deal145 tests145
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed (ban4663 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed (ban4713 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4759 ctx.rows)
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4792
  have failed := Or.resolve_left failed (ban4793 ctx.rows)
  have failed := Or.resolve_left failed h4795
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed (ban4812 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  exact failed

private def deal146 : Deal := ![{0, 2, 10}, {4, 5}, {1, 6, 7}, {9}]

private def tests146 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss146 (ctx : Setting q) : ¬ hit99 q → ¬ hit104 q → ¬ hit105 q → ¬ hit129 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit3204 q → ¬ hit3205 q → ¬ hit3210 q → ¬ hit3216 q → ¬ hit3224 q → ¬ hit3231 q → ¬ hit4717 q → ¬ hit4721 q → False := by
  intro h99 h104 h105 h129 h2079 h2080 h3204 h3205 h3210 h3216 h3224 h3231 h4717 h4721
  have failed := ctx.fail .gain deal146 tests146
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed (ban4663 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4759 ctx.rows)
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed (ban4793 ctx.rows)
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed (ban4812 ctx.rows)
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  exact failed

private def deal147 : Deal := ![{0, 2, 8}, {1, 4, 5}, {6, 7, 10}, {9}]

private def tests147 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss147 (ctx : Setting q) : ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit1486 q → ¬ hit1516 q → ¬ hit1521 q → ¬ hit3461 q → ¬ hit3468 q → ¬ hit3473 q → ¬ hit3481 q → ¬ hit3492 q → ¬ hit3493 q → ¬ hit3498 q → ¬ hit4685 q → ¬ hit4757 q → ¬ hit4806 q → ¬ hit4813 q → False := by
  intro h132 h133 h134 h135 h136 h137 h138 h1486 h1516 h1521 h3461 h3468 h3473 h3481 h3492 h3493 h3498 h4685 h4757 h4806 h4813
  have failed := ctx.fail .gain deal147 tests147
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed (ban3482 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed (ban4663 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4713 ctx.rows)
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  have failed := Or.resolve_left failed h4757
  have failed := Or.resolve_left failed (ban4759 ctx.rows)
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed (ban4793 ctx.rows)
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed (ban4812 ctx.rows)
  have failed := Or.resolve_left failed h4813
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  exact failed

private def deal148 : Deal := ![{0, 3, 10}, {2, 4, 5}, {1, 6, 7}, {9}]

private def tests148 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss148 (ctx : Setting q) : ¬ hit139 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit149 q → ¬ hit150 q → ¬ hit1862 q → ¬ hit1866 q → ¬ hit3204 q → ¬ hit3208 q → ¬ hit3210 q → ¬ hit3214 q → ¬ hit3215 q → ¬ hit3223 q → ¬ hit3224 q → ¬ hit3225 q → ¬ hit3231 q → ¬ hit4717 q → ¬ hit4721 q → False := by
  intro h139 h142 h143 h144 h149 h150 h1862 h1866 h3204 h3208 h3210 h3214 h3215 h3223 h3224 h3225 h3231 h4717 h4721
  have failed := ctx.fail .gain deal148 tests148
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed (ban4673 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4759 ctx.rows)
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed (ban4793 ctx.rows)
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed (ban4812 ctx.rows)
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  exact failed

private def deal149 : Deal := ![{0, 3, 7}, {1, 2, 4}, {6, 8, 10}, {9}]

private def tests149 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss149 (ctx : Setting q) : ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit1271 q → ¬ hit1278 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit3553 q → ¬ hit3561 q → ¬ hit3562 q → ¬ hit3567 q → ¬ hit3570 q → ¬ hit3573 q → ¬ hit3579 q → ¬ hit4684 q → ¬ hit4779 q → ¬ hit4806 q → ¬ hit4816 q → False := by
  intro h152 h153 h154 h155 h156 h157 h158 h1271 h1278 h1290 h1291 h1294 h1295 h1298 h1299 h1300 h3553 h3561 h3562 h3567 h3570 h3573 h3579 h4684 h4779 h4806 h4816
  have failed := ctx.fail .gain deal149 tests149
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed (ban3569 ctx.rows)
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed (ban4673 ctx.rows)
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed (ban4688 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4759 ctx.rows)
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed (ban4793 ctx.rows)
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4812 ctx.rows)
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  have failed := Or.resolve_left failed h4816
  exact failed

private def deal150 : Deal := ![{0, 3, 8}, {1, 2, 4}, {6, 7, 10}, {9}]

private def tests150 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss150 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit1272 q → ¬ hit1280 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit3461 q → ¬ hit3471 q → ¬ hit3473 q → ¬ hit3481 q → ¬ hit3486 q → ¬ hit3492 q → ¬ hit3498 q → ¬ hit4685 q → ¬ hit4781 q → ¬ hit4806 q → ¬ hit4813 q → False := by
  intro h159 h160 h161 h163 h165 h166 h167 h1272 h1280 h1290 h1291 h1292 h1295 h1296 h1298 h1300 h3461 h3471 h3473 h3481 h3486 h3492 h3498 h4685 h4781 h4806 h4813
  have failed := ctx.fail .gain deal150 tests150
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed (ban4673 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed (ban4688 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4759 ctx.rows)
  have failed := Or.resolve_left failed h4781
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed (ban4793 ctx.rows)
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed (ban4812 ctx.rows)
  have failed := Or.resolve_left failed h4813
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  exact failed

private def deal151 : Deal := ![{0, 3, 8}, {1, 4, 5}, {6, 7, 10}, {9}]

private def tests151 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss151 (ctx : Setting q) : ¬ hit159 q → ¬ hit161 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit1486 q → ¬ hit1516 q → ¬ hit1521 q → ¬ hit3461 q → ¬ hit3471 q → ¬ hit3473 q → ¬ hit3481 q → ¬ hit3492 q → ¬ hit3493 q → ¬ hit3498 q → ¬ hit4685 q → ¬ hit4781 q → ¬ hit4806 q → ¬ hit4813 q → False := by
  intro h159 h161 h162 h164 h165 h166 h167 h1486 h1516 h1521 h3461 h3471 h3473 h3481 h3492 h3493 h3498 h4685 h4781 h4806 h4813
  have failed := ctx.fail .gain deal151 tests151
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed (ban3482 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed (ban4673 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4713 ctx.rows)
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  have failed := Or.resolve_left failed (ban4759 ctx.rows)
  have failed := Or.resolve_left failed h4781
  have failed := Or.resolve_left failed (ban4783 ctx.rows)
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed (ban4793 ctx.rows)
  have failed := Or.resolve_left failed (ban4804 ctx.rows)
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed (ban4807 ctx.rows)
  have failed := Or.resolve_left failed (ban4812 ctx.rows)
  have failed := Or.resolve_left failed h4813
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42311a
