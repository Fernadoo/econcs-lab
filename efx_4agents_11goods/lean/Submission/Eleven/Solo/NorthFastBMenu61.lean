import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal488 : Deal := ![{7, 8, 9}, {0, 3}, {2, 4, 5}, {1, 6, 10}]

private def tests488 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0}),
    (3, {3}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss488 (ctx : Setting q) : ¬ hit1035 q → ¬ hit1048 q → ¬ hit1053 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1402 q → ¬ hit1406 q → ¬ hit1408 q → ¬ hit1414 q → ¬ hit1416 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit3364 q → ¬ hit3368 q → ¬ hit3369 q → ¬ hit3372 q → ¬ hit3373 q → ¬ hit3375 q → ¬ hit3376 q → ¬ hit3377 q → ¬ hit4199 q → ¬ hit4201 q → False := by
  intro h1035 h1048 h1053 h1398 h1400 h1402 h1406 h1408 h1414 h1416 h1420 h1421 h3364 h3368 h3369 h3372 h3373 h3375 h3376 h3377 h4199 h4201
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal488 tests488
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4192 ctx.rows)
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed (ban4208 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  exact failed

private def deal489 : Deal := ![{7, 8, 9}, {3, 4}, {0, 1, 2}, {5, 6, 10}]

private def tests489 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss489 (ctx : Setting q) : ¬ hit1055 q → ¬ hit1056 q → ¬ hit1783 q → ¬ hit1789 q → ¬ hit1793 q → ¬ hit1797 q → ¬ hit1808 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit2750 q → ¬ hit2753 q → ¬ hit2756 q → ¬ hit2757 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2764 q → ¬ hit2765 q → False := by
  intro h1055 h1056 h1783 h1789 h1793 h1797 h1808 h1840 h1841 h1848 h1850 h2750 h2753 h2756 h2757 h2761 h2762 h2764 h2765
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal489 tests489
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed (ban4629 ctx.rows)
  have failed := Or.resolve_left failed (ban4630 ctx.rows)
  have failed := Or.resolve_left failed (ban4632 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4638 ctx.rows)
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed (ban4644 ctx.rows)
  have failed := Or.resolve_left failed (ban4645 ctx.rows)
  exact failed

private def deal490 : Deal := ![{0, 1, 10}, {3, 4}, {2, 5, 6, 7}, {8, 9}]

private def tests490 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {3}),
    (0, {2, 6, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (3, {4}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 6, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {5, 6, 7})]

theorem miss490 (ctx : Setting q) : ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit362 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit372 q → ¬ hit1782 q → ¬ hit1785 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1806 q → ¬ hit1824 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1842 q → ¬ hit3625 q → ¬ hit3630 q → ¬ hit3631 q → ¬ hit3637 q → False := by
  intro h356 h357 h358 h362 h367 h368 h369 h372 h1782 h1785 h1792 h1793 h1806 h1824 h1829 h1830 h1842 h3625 h3630 h3631 h3637
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal490 tests490
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed h3630
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3637
  exact failed

private def deal491 : Deal := ![{0, 1, 2, 5}, {3, 4}, {7, 9, 10}, {6, 8}]

private def tests491 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {7, 9}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7, 9}),
    (1, {7, 10}),
    (2, {8}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {9, 10}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7, 9}),
    (3, {7, 10})]

theorem miss491 (ctx : Setting q) : ¬ hit450 q → ¬ hit464 q → ¬ hit1782 q → ¬ hit1786 q → ¬ hit1788 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1799 q → ¬ hit1812 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit3556 q → ¬ hit3557 q → ¬ hit3559 q → ¬ hit3561 q → ¬ hit3562 q → ¬ hit3564 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3859 q → ¬ hit3862 q → ¬ hit3876 q → False := by
  intro h450 h464 h1782 h1786 h1788 h1795 h1796 h1799 h1812 h1850 h1852 h3556 h3557 h3559 h3561 h3562 h3564 h3566 h3567 h3859 h3862 h3876
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal491 tests491
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  exact failed

private def deal492 : Deal := ![{0, 1, 2}, {3, 4, 10}, {5, 6, 7}, {8, 9}]

private def tests492 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss492 (ctx : Setting q) : ¬ hit399 q → ¬ hit406 q → ¬ hit416 q → ¬ hit417 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit3496 q → ¬ hit3508 q → ¬ hit3572 q → ¬ hit3613 q → ¬ hit3636 q → ¬ hit3638 q → False := by
  intro h399 h406 h416 h417 h1853 h1854 h1855 h1856 h1857 h1858 h1860 h1861 h3496 h3508 h3572 h3613 h3636 h3638
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal492 tests492
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3638
  exact failed

private def deal493 : Deal := ![{7, 8, 9}, {1, 3}, {0, 4, 5}, {2, 6, 10}]

private def tests493 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {1}),
    (2, {3}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss493 (ctx : Setting q) : ¬ hit1020 q → ¬ hit1030 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit2644 q → ¬ hit2645 q → ¬ hit2647 q → ¬ hit2648 q → ¬ hit2649 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit4480 q → ¬ hit4482 q → False := by
  intro h1020 h1030 h1545 h1546 h1547 h1548 h1549 h1551 h1552 h1553 h1554 h2644 h2645 h2647 h2648 h2649 h2650 h2651 h4480 h4482
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal493 tests493
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  exact failed

private def deal494 : Deal := ![{0, 1, 5}, {3, 4}, {2, 6, 7}, {8, 9, 10}]

private def tests494 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6, 7}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss494 (ctx : Setting q) : ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit471 q → ¬ hit472 q → ¬ hit475 q → ¬ hit477 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1786 q → ¬ hit1790 q → ¬ hit1793 q → ¬ hit1800 q → ¬ hit1815 q → ¬ hit1823 q → ¬ hit1831 q → ¬ hit3388 q → ¬ hit3390 q → ¬ hit3402 q → ¬ hit3412 q → ¬ hit3652 q → ¬ hit3663 q → False := by
  intro h466 h467 h468 h469 h471 h472 h475 h477 h1783 h1784 h1786 h1790 h1793 h1800 h1815 h1823 h1831 h3388 h3390 h3402 h3412 h3652 h3663
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal494 tests494
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban3666 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  exact failed

private def deal495 : Deal := ![{0, 1, 2, 5}, {3, 8}, {6, 7, 10}, {4, 9}]

private def tests495 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {3}),
    (0, {7, 10}),
    (1, {9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7, 10})]

theorem miss495 (ctx : Setting q) : ¬ hit1693 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1710 q → ¬ hit1716 q → ¬ hit1727 q → ¬ hit2581 q → ¬ hit2583 q → ¬ hit2588 q → ¬ hit3724 q → ¬ hit3728 q → ¬ hit3729 q → ¬ hit3732 q → ¬ hit3733 q → ¬ hit3735 q → ¬ hit3738 q → ¬ hit3739 q → ¬ hit3743 q → False := by
  intro h1693 h1701 h1702 h1706 h1707 h1710 h1716 h1727 h2581 h2583 h2588 h3724 h3728 h3729 h3732 h3733 h3735 h3738 h3739 h3743
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal495 tests495
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban2590 ctx.rows)
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3743
  exact failed

end Submission.Eleven.Solo.NorthFastB

