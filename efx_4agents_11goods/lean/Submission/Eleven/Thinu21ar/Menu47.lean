import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal376 : Deal := ![{3, 4, 7}, {1, 6, 8}, {0, 10}, {9}]

private def tests376 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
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
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss376 (ctx : Setting q) : ¬ hit991 q → ¬ hit1001 q → ¬ hit1003 q → ¬ hit1010 q → ¬ hit1964 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit3509 q → ¬ hit3520 q → ¬ hit5740 q → ¬ hit5746 q → ¬ hit5799 q → ¬ hit5817 q → False := by
  intro h991 h1001 h1003 h1010 h1964 h1983 h1984 h1992 h1993 h1997 h1998 h2001 h2002 h2003 h3509 h3520 h5740 h5746 h5799 h5817
  have failed := ctx.fail .gain deal376 tests376
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5799
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5817
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal377 : Deal := ![{3, 4, 7}, {1, 8}, {0, 10}, {9}]

private def tests377 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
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
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss377 (ctx : Setting q) : ¬ hit991 q → ¬ hit2065 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit3509 q → ¬ hit3520 q → ¬ hit5799 q → ¬ hit5817 q → False := by
  intro h991 h2065 h2073 h2074 h2077 h2078 h2081 h2082 h2083 h2084 h2086 h2087 h3509 h3520 h5799 h5817
  have failed := ctx.fail .gain deal377 tests377
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5799
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5817
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal378 : Deal := ![{3, 4, 8}, {1, 2, 6}, {0, 10}, {9}]

private def tests378 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss378 (ctx : Setting q) : ¬ hit1011 q → ¬ hit1014 q → ¬ hit1016 q → ¬ hit1019 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1532 q → ¬ hit1535 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit3510 q → ¬ hit3522 q → ¬ hit5740 q → ¬ hit5776 q → ¬ hit5801 q → ¬ hit5819 q → False := by
  intro h1011 h1014 h1016 h1019 h1527 h1528 h1529 h1532 h1535 h1539 h1540 h1541 h3510 h3522 h5740 h5776 h5801 h5819
  have failed := ctx.fail .gain deal378 tests378
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed h5776
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal379 : Deal := ![{3, 4, 8}, {1, 2, 7}, {0, 10}, {9}]

private def tests379 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss379 (ctx : Setting q) : ¬ hit1011 q → ¬ hit1014 q → ¬ hit1017 q → ¬ hit1020 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1559 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit3510 q → ¬ hit3522 q → ¬ hit5743 q → ¬ hit5780 q → ¬ hit5801 q → ¬ hit5819 q → False := by
  intro h1011 h1014 h1017 h1020 h1554 h1555 h1556 h1559 h1563 h1566 h1567 h1568 h3510 h3522 h5743 h5780 h5801 h5819
  have failed := ctx.fail .gain deal379 tests379
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (ban1564 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal380 : Deal := ![{3, 4, 8}, {1, 5, 6}, {0, 2, 10}, {9}]

private def tests380 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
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
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss380 (ctx : Setting q) : ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1018 q → ¬ hit1021 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1795 q → ¬ hit1797 q → ¬ hit1800 q → ¬ hit1802 q → ¬ hit3210 q → ¬ hit3225 q → ¬ hit5740 q → ¬ hit5801 q → ¬ hit5819 q → ¬ hit5823 q → False := by
  intro h1011 h1012 h1013 h1015 h1016 h1018 h1021 h1776 h1777 h1778 h1783 h1784 h1790 h1791 h1795 h1797 h1800 h1802 h3210 h3225 h5740 h5801 h5819 h5823
  have failed := ctx.fail .gain deal380 tests380
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal381 : Deal := ![{3, 4, 8}, {1, 5, 7}, {0, 2, 10}, {9}]

private def tests381 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss381 (ctx : Setting q) : ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1015 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1022 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1839 q → ¬ hit1841 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit3210 q → ¬ hit3225 q → ¬ hit5743 q → ¬ hit5801 q → ¬ hit5819 q → ¬ hit5827 q → False := by
  intro h1011 h1012 h1013 h1015 h1017 h1018 h1022 h1824 h1825 h1826 h1831 h1832 h1835 h1836 h1839 h1841 h1843 h1844 h3210 h3225 h5743 h5801 h5819 h5827
  have failed := ctx.fail .gain deal381 tests381
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal382 : Deal := ![{3, 4, 8}, {1, 5, 7}, {0, 10}, {9}]

private def tests382 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss382 (ctx : Setting q) : ¬ hit1011 q → ¬ hit1015 q → ¬ hit1017 q → ¬ hit1022 q → ¬ hit1824 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1839 q → ¬ hit1841 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit3510 q → ¬ hit3522 q → ¬ hit5743 q → ¬ hit5801 q → ¬ hit5819 q → ¬ hit5827 q → False := by
  intro h1011 h1015 h1017 h1022 h1824 h1831 h1832 h1835 h1836 h1839 h1841 h1843 h1844 h3510 h3522 h5743 h5801 h5819 h5827
  have failed := ctx.fail .gain deal382 tests382
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

private def deal383 : Deal := ![{3, 4, 8}, {1, 6}, {0, 2, 10}, {9}]

private def tests383 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss383 (ctx : Setting q) : ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1018 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1889 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit3210 q → ¬ hit3225 q → ¬ hit5801 q → ¬ hit5819 q → False := by
  intro h1011 h1012 h1013 h1018 h1881 h1882 h1883 h1889 h1892 h1893 h1896 h1897 h1900 h1901 h1902 h1903 h1905 h1906 h3210 h3225 h5801 h5819
  have failed := ctx.fail .gain deal383 tests383
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5708 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  have failed := Or.resolve_left failed (ban5843 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21ar
