import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal376 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {6, 7}]

private def tests376 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss376 (ctx : Setting q) : ¬ hit1548 q → ¬ hit1549 q → ¬ hit1559 q → ¬ hit1568 q → ¬ hit1577 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit4441 q → ¬ hit4445 q → ¬ hit4449 q → ¬ hit4451 q → False := by
  intro h1548 h1549 h1559 h1568 h1577 h1580 h1582 h4441 h4445 h4449 h4451
  have failed := ctx.fail .gain deal376 tests376
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban4418 ctx.rows)
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4449
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed h4451
  exact failed

private def deal377 : Deal := ![{9}, {0, 8}, {3, 5, 10}, {4, 7}]

private def tests377 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss377 (ctx : Setting q) : ¬ hit1548 q → ¬ hit1554 q → ¬ hit1559 q → ¬ hit1572 q → ¬ hit1577 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit3057 q → ¬ hit3067 q → ¬ hit3073 q → ¬ hit3077 q → ¬ hit3082 q → ¬ hit3084 q → ¬ hit3085 q → ¬ hit4334 q → ¬ hit4336 q → ¬ hit4337 q → ¬ hit4341 q → False := by
  intro h1548 h1554 h1559 h1572 h1577 h1580 h1582 h3057 h3067 h3073 h3077 h3082 h3084 h3085 h4334 h4336 h4337 h4341
  have failed := ctx.fail .gain deal377 tests377
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed h4341
  exact failed

private def deal378 : Deal := ![{9}, {0, 8}, {4, 5, 10}, {3, 7}]

private def tests378 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss378 (ctx : Setting q) : ¬ hit1548 q → ¬ hit1564 q → ¬ hit1568 q → ¬ hit1572 q → ¬ hit1577 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3191 q → ¬ hit3192 q → ¬ hit3194 q → ¬ hit3195 q → ¬ hit3196 q → ¬ hit4301 q → ¬ hit4304 q → ¬ hit4306 q → ¬ hit4310 q → False := by
  intro h1548 h1564 h1568 h1572 h1577 h1580 h1582 h3189 h3190 h3191 h3192 h3194 h3195 h3196 h4301 h4304 h4306 h4310
  have failed := ctx.fail .gain deal378 tests378
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4299 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed h4310
  exact failed

private def deal379 : Deal := ![{9}, {1, 3, 10}, {7, 8}, {0, 2, 6}]

private def tests379 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss379 (ctx : Setting q) : ¬ hit764 q → ¬ hit779 q → ¬ hit834 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1664 q → ¬ hit1668 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit3491 q → ¬ hit3729 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3732 q → ¬ hit3734 q → ¬ hit3735 q → ¬ hit3736 q → ¬ hit3738 q → ¬ hit3739 q → ¬ hit3740 q → ¬ hit3741 q → False := by
  intro h764 h779 h834 h1660 h1661 h1664 h1668 h1670 h1671 h1673 h1674 h3491 h3729 h3730 h3731 h3732 h3734 h3735 h3736 h3738 h3739 h3740 h3741
  have failed := ctx.fail .gain deal379 tests379
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3741
  exact failed

private def deal380 : Deal := ![{9}, {1, 3, 10}, {7, 8}, {0, 6}]

private def tests380 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss380 (ctx : Setting q) : ¬ hit779 q → ¬ hit1660 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit3491 q → ¬ hit3793 q → ¬ hit3794 q → ¬ hit3795 q → ¬ hit3796 q → ¬ hit3797 q → ¬ hit3799 q → ¬ hit3800 q → ¬ hit3802 q → ¬ hit3803 q → ¬ hit3804 q → ¬ hit3805 q → ¬ hit3806 q → False := by
  intro h779 h1660 h1670 h1671 h1673 h1674 h3491 h3793 h3794 h3795 h3796 h3797 h3799 h3800 h3802 h3803 h3804 h3805 h3806
  have failed := ctx.fail .gain deal380 tests380
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3806
  exact failed

private def deal381 : Deal := ![{9}, {1, 6, 8}, {3, 4, 5}, {7, 10}]

private def tests381 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss381 (ctx : Setting q) : ¬ hit800 q → ¬ hit804 q → ¬ hit882 q → ¬ hit1696 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1706 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit2900 q → ¬ hit2909 q → ¬ hit4500 q → False := by
  intro h800 h804 h882 h1696 h1701 h1702 h1703 h1706 h1710 h1711 h2900 h2909 h4500
  have failed := ctx.fail .gain deal381 tests381
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed (ban2904 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed (ban2907 ctx.rows)
  have failed := Or.resolve_left failed (ban2908 ctx.rows)
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4486 ctx.rows)
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed (ban4512 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4520 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4527 ctx.rows)
  have failed := Or.resolve_left failed (ban4528 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4530 ctx.rows)
  exact failed

private def deal382 : Deal := ![{9}, {1, 6, 8}, {3, 4, 10}, {0, 7}]

private def tests382 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss382 (ctx : Setting q) : ¬ hit800 q → ¬ hit804 q → ¬ hit882 q → ¬ hit1696 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1704 q → ¬ hit1707 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit2971 q → ¬ hit3830 q → ¬ hit3831 q → ¬ hit3854 q → ¬ hit3858 q → ¬ hit3867 q → ¬ hit3869 q → ¬ hit3872 q → False := by
  intro h800 h804 h882 h1696 h1701 h1702 h1704 h1707 h1710 h1711 h2971 h3830 h3831 h3854 h3858 h3867 h3869 h3872
  have failed := ctx.fail .gain deal382 tests382
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban3819 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed h3872
  exact failed

private def deal383 : Deal := ![{9}, {1, 6, 8}, {3, 4, 10}, {5, 7}]

private def tests383 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss383 (ctx : Setting q) : ¬ hit800 q → ¬ hit804 q → ¬ hit882 q → ¬ hit1696 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1704 q → ¬ hit1707 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit2971 q → ¬ hit4387 q → ¬ hit4388 q → ¬ hit4395 q → ¬ hit4397 q → ¬ hit4398 q → ¬ hit4400 q → ¬ hit4402 q → False := by
  intro h800 h804 h882 h1696 h1701 h1702 h1704 h1707 h1710 h1711 h2971 h4387 h4388 h4395 h4397 h4398 h4400 h4402
  have failed := ctx.fail .gain deal383 tests383
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban4372 ctx.rows)
  have failed := Or.resolve_left failed (ban4382 ctx.rows)
  have failed := Or.resolve_left failed h4387
  have failed := Or.resolve_left failed h4388
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4394 ctx.rows)
  have failed := Or.resolve_left failed h4395
  have failed := Or.resolve_left failed (ban4396 ctx.rows)
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4402
  exact failed

end Submission.Eleven.Loop.F342221B11
