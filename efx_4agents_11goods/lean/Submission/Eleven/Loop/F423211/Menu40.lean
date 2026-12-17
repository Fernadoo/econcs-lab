import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal320 : Deal := ![{3, 6, 7, 8}, {0, 5}, {1, 4, 10}, {9}]

private def tests320 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss320 (ctx : Setting q) : ¬ hit761 q → ¬ hit764 q → ¬ hit766 q → ¬ hit771 q → ¬ hit1570 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1608 q → ¬ hit1611 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit2801 q → ¬ hit2803 q → ¬ hit2804 q → ¬ hit5091 q → ¬ hit5141 q → ¬ hit5143 q → False := by
  intro h761 h764 h766 h771 h1570 h1598 h1600 h1602 h1603 h1604 h1608 h1611 h1613 h1616 h1618 h2801 h2803 h2804 h5091 h5141 h5143
  have failed := ctx.fail .gain deal320 tests320
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5167 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal321 : Deal := ![{3, 6, 7, 8}, {0, 5}, {2, 4, 10}, {9}]

private def tests321 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss321 (ctx : Setting q) : ¬ hit761 q → ¬ hit767 q → ¬ hit769 q → ¬ hit771 q → ¬ hit1585 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1608 q → ¬ hit1611 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit3070 q → ¬ hit3071 q → ¬ hit3072 q → ¬ hit5115 q → ¬ hit5141 q → ¬ hit5143 q → False := by
  intro h761 h767 h769 h771 h1585 h1598 h1600 h1602 h1603 h1604 h1608 h1611 h1613 h1616 h1618 h3070 h3071 h3072 h5115 h5141 h5143
  have failed := ctx.fail .gain deal321 tests321
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban3076 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed (ban3078 ctx.rows)
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5167 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal322 : Deal := ![{3, 6, 7, 8}, {0, 5}, {4, 10}, {9}]

private def tests322 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss322 (ctx : Setting q) : ¬ hit761 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1608 q → ¬ hit1611 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit3659 q → ¬ hit3660 q → ¬ hit3662 q → ¬ hit5141 q → ¬ hit5143 q → False := by
  intro h761 h1598 h1600 h1602 h1603 h1608 h1611 h1613 h1616 h1618 h3659 h3660 h3662 h5141 h5143
  have failed := ctx.fail .gain deal322 tests322
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5167 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal323 : Deal := ![{3, 7, 8}, {5, 6}, {4, 10}, {9}]

private def tests323 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss323 (ctx : Setting q) : ¬ hit772 q → ¬ hit2289 q → ¬ hit2304 q → ¬ hit2313 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit3661 q → ¬ hit3663 q → False := by
  intro h772 h2289 h2304 h2313 h2314 h2315 h2317 h2318 h2319 h2320 h3661 h3663
  have failed := ctx.fail .gain deal323 tests323
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5144 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5171 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal324 : Deal := ![{4, 7}, {0, 1, 5}, {6, 10}, {9}]

private def tests324 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss324 (ctx : Setting q) : ¬ hit806 q → ¬ hit808 q → ¬ hit811 q → ¬ hit813 q → ¬ hit3980 q → ¬ hit3981 q → ¬ hit3999 q → ¬ hit4002 q → ¬ hit4011 q → ¬ hit4014 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4029 q → ¬ hit4030 q → ¬ hit4031 q → ¬ hit5063 q → ¬ hit5092 q → False := by
  intro h806 h808 h811 h813 h3980 h3981 h3999 h4002 h4011 h4014 h4021 h4022 h4029 h4030 h4031 h5063 h5092
  have failed := ctx.fail .gain deal324 tests324
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal325 : Deal := ![{4, 7}, {0, 1, 5}, {9}, {6, 10}]

private def tests325 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss325 (ctx : Setting q) : ¬ hit806 q → ¬ hit808 q → ¬ hit811 q → ¬ hit813 q → ¬ hit4181 q → ¬ hit4182 q → ¬ hit4193 q → ¬ hit4196 q → ¬ hit4203 q → ¬ hit4206 q → ¬ hit4213 q → ¬ hit4215 q → ¬ hit4216 q → ¬ hit4218 q → ¬ hit4219 q → ¬ hit4220 q → ¬ hit4221 q → ¬ hit4967 q → ¬ hit4980 q → False := by
  intro h806 h808 h811 h813 h4181 h4182 h4193 h4196 h4203 h4206 h4213 h4215 h4216 h4218 h4219 h4220 h4221 h4967 h4980
  have failed := ctx.fail .gain deal325 tests325
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed h4967
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed h4980
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed (ban4993 ctx.rows)
  have failed := Or.resolve_left failed (ban5002 ctx.rows)
  have failed := Or.resolve_left failed (ban5007 ctx.rows)
  have failed := Or.resolve_left failed (ban5010 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5013 ctx.rows)
  exact failed

private def deal326 : Deal := ![{4, 8}, {0, 1, 2}, {9}, {6, 10}]

private def tests326 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {1, 2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss326 (ctx : Setting q) : ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit824 q → ¬ hit1080 q → ¬ hit4181 q → ¬ hit4182 q → ¬ hit4186 q → ¬ hit4196 q → ¬ hit4197 q → ¬ hit4206 q → ¬ hit4213 q → ¬ hit4215 q → ¬ hit4216 q → ¬ hit4218 q → ¬ hit4219 q → ¬ hit4220 q → ¬ hit4221 q → False := by
  intro h818 h819 h820 h824 h1080 h4181 h4182 h4186 h4196 h4197 h4206 h4213 h4215 h4216 h4218 h4219 h4220 h4221
  have failed := ctx.fail .gain deal326 tests326
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed (ban4972 ctx.rows)
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed (ban4993 ctx.rows)
  have failed := Or.resolve_left failed (ban5002 ctx.rows)
  have failed := Or.resolve_left failed (ban5007 ctx.rows)
  have failed := Or.resolve_left failed (ban5010 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5013 ctx.rows)
  exact failed

private def deal327 : Deal := ![{4, 8}, {0, 1, 10}, {3, 6, 7}, {9}]

private def tests327 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss327 (ctx : Setting q) : ¬ hit818 q → ¬ hit819 q → ¬ hit822 q → ¬ hit825 q → ¬ hit831 q → ¬ hit832 q → ¬ hit835 q → ¬ hit3386 q → ¬ hit3387 q → ¬ hit3394 q → ¬ hit3396 q → ¬ hit3399 q → ¬ hit3400 q → ¬ hit3402 q → ¬ hit3410 q → ¬ hit3411 q → ¬ hit5140 q → False := by
  intro h818 h819 h822 h825 h831 h832 h835 h3386 h3387 h3394 h3396 h3399 h3400 h3402 h3410 h3411 h5140
  have failed := ctx.fail .gain deal327 tests327
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed (ban5144 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423211
