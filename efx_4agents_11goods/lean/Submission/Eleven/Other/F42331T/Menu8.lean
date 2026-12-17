import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {4, 7, 10}, {0, 1, 3, 5}, {2, 6, 8}]

private def tests64 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {6, 8}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {6, 8}),
    (2, {7, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {7, 10})]

theorem miss64 (ctx : Setting q) : ¬ hit411 q → ¬ hit425 q → ¬ hit452 q → ¬ hit476 q → ¬ hit482 q → ¬ hit504 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1595 q → ¬ hit1598 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1609 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit3220 q → ¬ hit3221 q → ¬ hit3225 q → ¬ hit3233 q → ¬ hit3243 q → ¬ hit3244 q → ¬ hit3249 q → False := by
  intro h411 h425 h452 h476 h482 h504 h1590 h1591 h1595 h1598 h1604 h1605 h1609 h1971 h1972 h1973 h1974 h1975 h1976 h3220 h3221 h3225 h3233 h3243 h3244 h3249
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3249
  exact failed

private def deal65 : Deal := ![{9}, {4, 7, 10}, {0, 2, 3, 5}, {1, 6, 8}]

private def tests65 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2, 3, 5}),
    (1, {6, 8}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {6, 8}),
    (2, {7, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {7, 10})]

theorem miss65 (ctx : Setting q) : ¬ hit419 q → ¬ hit425 q → ¬ hit460 q → ¬ hit466 q → ¬ hit468 q → ¬ hit504 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1602 q → ¬ hit1609 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit3122 q → ¬ hit3123 q → ¬ hit3127 q → ¬ hit3135 q → ¬ hit3145 q → ¬ hit3146 q → ¬ hit3151 q → False := by
  intro h419 h425 h460 h466 h468 h504 h1593 h1594 h1595 h1599 h1600 h1602 h1609 h2051 h2052 h2053 h2054 h2055 h2056 h3122 h3123 h3127 h3135 h3145 h3146 h3151
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3151
  exact failed

private def deal66 : Deal := ![{9}, {5, 6}, {0, 1, 2, 3}, {4, 7, 8, 10}]

private def tests66 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 7, 10}),
    (0, {4, 7, 8}),
    (0, {4, 8, 10}),
    (0, {5}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 7, 10}),
    (1, {4, 7, 8}),
    (1, {4, 8, 10}),
    (1, {7, 8, 10}),
    (2, {4, 7, 10}),
    (2, {4, 7, 8}),
    (2, {4, 8, 10}),
    (2, {5}),
    (2, {6}),
    (2, {7, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5}),
    (3, {6})]

theorem miss66 (ctx : Setting q) : ¬ hit505 q → ¬ hit506 q → ¬ hit508 q → ¬ hit526 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1647 q → ¬ hit1653 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1673 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1881 q → ¬ hit1887 q → False := by
  intro h505 h506 h508 h526 h1644 h1645 h1647 h1653 h1667 h1668 h1669 h1673 h1869 h1870 h1872 h1873 h1881 h1887
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  exact failed

private def deal67 : Deal := ![{9}, {5, 6, 7}, {0, 1, 2, 3, 8}, {4, 10}]

private def tests67 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 3, 8}),
    (0, {0, 2, 3, 8}),
    (0, {1, 2, 3, 8}),
    (0, {4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {4}),
    (1, {10}),
    (2, {4}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6, 7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss67 (ctx : Setting q) : ¬ hit408 q → ¬ hit410 q → ¬ hit418 q → ¬ hit445 q → ¬ hit511 q → ¬ hit512 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1897 q → ¬ hit3439 q → ¬ hit3441 q → ¬ hit3447 q → ¬ hit3462 q → ¬ hit3498 q → ¬ hit3499 q → False := by
  intro h408 h410 h418 h445 h511 h512 h1676 h1677 h1678 h1679 h1680 h1681 h1893 h1894 h1897 h3439 h3441 h3447 h3462 h3498 h3499
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  exact failed

private def deal68 : Deal := ![{9}, {5, 7, 8, 10}, {0, 1, 2, 3}, {4, 6}]

private def tests68 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4}),
    (1, {6}),
    (2, {4}),
    (2, {5, 7, 10}),
    (2, {5, 7, 8}),
    (2, {5, 8, 10}),
    (2, {6}),
    (2, {7, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {7, 8, 10})]

theorem miss68 (ctx : Setting q) : ¬ hit513 q → ¬ hit514 q → ¬ hit516 q → ¬ hit526 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1879 q → ¬ hit1881 q → ¬ hit1887 q → ¬ hit3512 q → ¬ hit3516 q → ¬ hit3532 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit3567 q → ¬ hit3572 q → False := by
  intro h513 h514 h516 h526 h1733 h1734 h1735 h1736 h1737 h1738 h1876 h1877 h1879 h1881 h1887 h3512 h3516 h3532 h3564 h3565 h3567 h3572
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed h3572
  exact failed

private def deal69 : Deal := ![{0, 1, 2, 3, 8}, {4, 5}, {6, 7}, {9}]

private def tests69 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1}),
    (1, {1, 2, 3, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1}),
    (2, {1, 2, 3, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1}),
    (3, {1, 2, 3, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss69 (ctx : Setting q) : ¬ hit1353 q → ¬ hit1355 q → ¬ hit1361 q → ¬ hit1376 q → ¬ hit2813 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2821 q → ¬ hit2826 q → ¬ hit2828 q → ¬ hit2833 q → ¬ hit2837 q → ¬ hit2841 q → ¬ hit2844 q → ¬ hit2848 q → ¬ hit3841 q → ¬ hit3843 q → ¬ hit3850 q → ¬ hit3868 q → False := by
  intro h1353 h1355 h1361 h1376 h2813 h2816 h2817 h2818 h2821 h2826 h2828 h2833 h2837 h2841 h2844 h2848 h3841 h3843 h3850 h3868
  have failed := ctx.fail .gain deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed (ban2846 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed (ban3837 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3899 ctx.rows)
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  exact failed

private def deal70 : Deal := ![{0, 1, 2, 3, 8}, {9}, {5, 6}, {4, 10}]

private def tests70 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1}),
    (1, {1, 2, 3, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1}),
    (2, {1, 2, 3, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1}),
    (3, {1, 2, 3, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss70 (ctx : Setting q) : ¬ hit1789 q → ¬ hit1791 q → ¬ hit1797 q → ¬ hit1812 q → ¬ hit2706 q → ¬ hit2709 q → ¬ hit2710 q → ¬ hit2712 q → ¬ hit2718 q → ¬ hit2727 q → ¬ hit2730 q → ¬ hit2738 q → ¬ hit2752 q → ¬ hit2760 q → ¬ hit3439 q → ¬ hit3441 q → ¬ hit3447 q → ¬ hit3462 q → False := by
  intro h1789 h1791 h1797 h1812 h2706 h2709 h2710 h2712 h2718 h2727 h2730 h2738 h2752 h2760 h3439 h3441 h3447 h3462
  have failed := ctx.fail .gain deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  exact failed

private def deal71 : Deal := ![{0, 1, 2, 8}, {4, 5}, {3, 6, 7}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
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

theorem miss71 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit1358 q → ¬ hit1364 q → ¬ hit1378 q → ¬ hit1398 q → ¬ hit1401 q → ¬ hit2624 q → ¬ hit2626 q → ¬ hit2629 q → ¬ hit2633 q → ¬ hit2636 q → ¬ hit2640 q → ¬ hit2643 q → ¬ hit2645 q → ¬ hit2649 q → ¬ hit2654 q → ¬ hit3847 q → ¬ hit3854 q → ¬ hit3872 q → ¬ hit3906 q → ¬ hit3907 q → False := by
  intro h13 h14 h15 h16 h1358 h1364 h1378 h1398 h1401 h2624 h2626 h2629 h2633 h2636 h2640 h2643 h2645 h2649 h2654 h3847 h3854 h3872 h3906 h3907
  have failed := ctx.fail .gain deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban3837 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3899 ctx.rows)
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  exact failed

end Submission.Eleven.Other.F42331T
