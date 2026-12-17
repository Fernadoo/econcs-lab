import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{9}, {6, 8, 10}, {0, 5}, {1, 4}]

private def tests368 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss368 (ctx : Setting q) : ¬ hit1619 q → ¬ hit1620 q → ¬ hit1627 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit3039 q → ¬ hit3042 q → ¬ hit3043 q → ¬ hit3046 q → ¬ hit3047 q → ¬ hit3048 q → False := by
  intro h1619 h1620 h1627 h1629 h1630 h1631 h3037 h3038 h3039 h3042 h3043 h3046 h3047 h3048
  have failed := ctx.fail .gain deal368 tests368
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2151 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3019 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3048
  exact failed

private def deal369 : Deal := ![{9}, {6, 8, 10}, {0, 5}, {3, 4, 7}]

private def tests369 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss369 (ctx : Setting q) : ¬ hit432 q → ¬ hit441 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit2132 q → ¬ hit2138 q → ¬ hit3507 q → ¬ hit3508 q → ¬ hit3509 q → ¬ hit3510 q → ¬ hit3511 q → ¬ hit3512 q → ¬ hit3513 q → False := by
  intro h432 h441 h1619 h1620 h1625 h1626 h1627 h1628 h1629 h1630 h1631 h2132 h2138 h3507 h3508 h3509 h3510 h3511 h3512 h3513
  have failed := ctx.fail .gain deal369 tests369
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2151 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3513
  exact failed

private def deal370 : Deal := ![{9}, {6, 8, 10}, {0, 5}, {4, 7}]

private def tests370 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss370 (ctx : Setting q) : ¬ hit1619 q → ¬ hit1620 q → ¬ hit1627 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit3748 q → ¬ hit3749 q → ¬ hit3750 q → ¬ hit3751 q → ¬ hit3752 q → ¬ hit3753 q → ¬ hit3754 q → False := by
  intro h1619 h1620 h1627 h1629 h1630 h1631 h3748 h3749 h3750 h3751 h3752 h3753 h3754
  have failed := ctx.fail .gain deal370 tests370
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2151 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3730 ctx.rows)
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed (ban3742 ctx.rows)
  have failed := Or.resolve_left failed (ban3744 ctx.rows)
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed h3754
  exact failed

private def deal371 : Deal := ![{9}, {7, 8, 10}, {0, 5}, {1, 4}]

private def tests371 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss371 (ctx : Setting q) : ¬ hit1632 q → ¬ hit1633 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit3043 q → ¬ hit3044 q → ¬ hit3045 q → ¬ hit3046 q → ¬ hit3047 q → ¬ hit3048 q → False := by
  intro h1632 h1633 h1636 h1637 h1638 h1639 h3037 h3038 h3043 h3044 h3045 h3046 h3047 h3048
  have failed := ctx.fail .gain deal371 tests371
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1635 ctx.rows)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed (ban2149 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2151 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3019 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3048
  exact failed

private def deal372 : Deal := ![{9}, {7, 8, 10}, {0, 5}, {4, 6}]

private def tests372 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss372 (ctx : Setting q) : ¬ hit1632 q → ¬ hit1633 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3726 q → False := by
  intro h1632 h1633 h1636 h1637 h1638 h1639 h3720 h3721 h3722 h3723 h3724 h3725 h3726
  have failed := ctx.fail .gain deal372 tests372
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1635 ctx.rows)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed (ban2149 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2151 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3700 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  have failed := Or.resolve_left failed (ban3716 ctx.rows)
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3726
  exact failed

end Submission.Eleven.Other.F42321T
