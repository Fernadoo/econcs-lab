import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{1, 2, 5, 7}, {0, 10}, {3, 4, 6, 8}, {9}]

private def tests64 : List Test :=
  [(0, {0}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {10}),
    (1, {1, 2, 5}),
    (1, {1, 2, 7}),
    (1, {1, 5, 7}),
    (1, {2, 5, 7}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (2, {0}),
    (2, {1, 2, 5}),
    (2, {1, 2, 7}),
    (2, {1, 5, 7}),
    (2, {2, 5, 7}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 5}),
    (3, {1, 2, 7}),
    (3, {1, 5, 7}),
    (3, {2, 5, 7}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4, 6, 8}),
    (3, {10})]

theorem miss64 (ctx : Setting q) : ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit1735 q → ¬ hit1747 q → ¬ hit1766 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1782 q → ¬ hit1789 q → ¬ hit3786 q → ¬ hit3788 q → ¬ hit3789 q → ¬ hit3790 q → ¬ hit3792 q → ¬ hit4978 q → ¬ hit4981 q → ¬ hit5002 q → ¬ hit5055 q → ¬ hit5065 q → ¬ hit5079 q → False := by
  intro h509 h510 h511 h512 h513 h1735 h1747 h1766 h1776 h1777 h1782 h1789 h3786 h3788 h3789 h3790 h3792 h4978 h4981 h5002 h5055 h5065 h5079
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed h3789
  have failed := Or.resolve_left failed h3790
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed h4978
  have failed := Or.resolve_left failed h4981
  have failed := Or.resolve_left failed h5002
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5055
  have failed := Or.resolve_left failed (ban5057 ctx.rows)
  have failed := Or.resolve_left failed h5065
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  exact failed

private def deal65 : Deal := ![{1, 4, 5, 7}, {0, 6, 8}, {2, 3, 10}, {9}]

private def tests65 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 7}),
    (1, {1, 5, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 7}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 4, 5}),
    (3, {1, 4, 7}),
    (3, {1, 5, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7}),
    (3, {6, 8})]

theorem miss65 (ctx : Setting q) : ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit3422 q → ¬ hit3424 q → ¬ hit3433 q → ¬ hit3440 q → ¬ hit4966 q → ¬ hit4991 q → ¬ hit4996 q → ¬ hit5002 q → False := by
  intro h547 h548 h549 h550 h551 h552 h1843 h1844 h1845 h1847 h1848 h1849 h3422 h3424 h3433 h3440 h4966 h4991 h4996 h5002
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed (ban4968 ctx.rows)
  have failed := Or.resolve_left failed h4991
  have failed := Or.resolve_left failed h4996
  have failed := Or.resolve_left failed h5002
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed (ban5073 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  exact failed

private def deal66 : Deal := ![{1, 4, 5, 7, 8}, {0, 3, 10}, {2, 6}, {9}]

private def tests66 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2}),
    (0, {3, 10}),
    (0, {6}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2}),
    (1, {4, 5, 7, 8}),
    (1, {6}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {3, 10}),
    (2, {4, 5, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5, 7}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2}),
    (3, {3, 10}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss66 (ctx : Setting q) : ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit559 q → ¬ hit560 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1450 q → ¬ hit3611 q → ¬ hit3612 q → ¬ hit3616 q → ¬ hit3617 q → ¬ hit3618 q → ¬ hit3620 q → ¬ hit3625 q → ¬ hit3629 q → ¬ hit4959 q → ¬ hit4992 q → ¬ hit4993 q → ¬ hit4997 q → ¬ hit5003 q → False := by
  intro h554 h555 h556 h559 h560 h1445 h1446 h1447 h1448 h1450 h3611 h3612 h3616 h3617 h3618 h3620 h3625 h3629 h4959 h4992 h4993 h4997 h5003
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h3611
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h4959
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  have failed := Or.resolve_left failed h4992
  have failed := Or.resolve_left failed h4993
  have failed := Or.resolve_left failed h4997
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed (ban5074 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  exact failed

private def deal67 : Deal := ![{1, 4, 5, 7, 8}, {0, 6}, {2, 3, 10}, {9}]

private def tests67 : List Test :=
  [(0, {0}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 7, 8}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 4, 5, 7}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss67 (ctx : Setting q) : ¬ hit553 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1810 q → ¬ hit1821 q → ¬ hit1825 q → ¬ hit1827 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3434 q → ¬ hit3441 q → ¬ hit3455 q → ¬ hit4992 q → ¬ hit4993 q → ¬ hit4997 q → ¬ hit5003 q → False := by
  intro h553 h557 h558 h559 h560 h1803 h1804 h1806 h1810 h1821 h1825 h1827 h3429 h3430 h3434 h3441 h3455 h4992 h4993 h4997 h5003
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed (ban3413 ctx.rows)
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed h4992
  have failed := Or.resolve_left failed h4993
  have failed := Or.resolve_left failed h4997
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed (ban5074 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  exact failed

private def deal68 : Deal := ![{1, 4, 6, 8}, {0, 7}, {2, 3, 5, 10}, {9}]

private def tests68 : List Test :=
  [(0, {0}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {7}),
    (1, {1, 4, 6}),
    (1, {1, 4, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6, 8}),
    (2, {0}),
    (2, {1, 4, 6}),
    (2, {1, 4, 8}),
    (2, {1, 6, 8}),
    (2, {4, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 4, 6}),
    (3, {1, 4, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 6, 8}),
    (3, {7})]

theorem miss68 (ctx : Setting q) : ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit1871 q → ¬ hit1873 q → ¬ hit1882 q → ¬ hit1889 q → ¬ hit1891 q → ¬ hit1899 q → ¬ hit1910 q → ¬ hit1920 q → ¬ hit3394 q → ¬ hit3396 q → ¬ hit3398 q → ¬ hit3404 q → ¬ hit4995 q → ¬ hit4998 q → ¬ hit5008 q → ¬ hit5079 q → False := by
  intro h565 h566 h567 h568 h569 h570 h1871 h1873 h1882 h1889 h1891 h1899 h1910 h1920 h3394 h3396 h3398 h3404 h4995 h4998 h5008 h5079
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed (ban3388 ctx.rows)
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed h4995
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  exact failed

private def deal69 : Deal := ![{1, 4, 7, 8}, {0, 5, 6}, {2, 3, 10}, {9}]

private def tests69 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 7, 8}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {4, 7, 8}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 7, 8}),
    (3, {5, 6})]

theorem miss69 (ctx : Setting q) : ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit595 q → ¬ hit597 q → ¬ hit598 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit1668 q → ¬ hit3422 q → ¬ hit3433 q → ¬ hit3435 q → ¬ hit3447 q → ¬ hit3461 q → ¬ hit4963 q → ¬ hit4966 q → ¬ hit4996 q → ¬ hit4998 q → ¬ hit5086 q → False := by
  intro h589 h590 h591 h595 h597 h598 h1662 h1663 h1664 h1668 h3422 h3433 h3435 h3447 h3461 h4963 h4966 h4996 h4998 h5086
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed h4996
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed (ban5011 ctx.rows)
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed (ban5081 ctx.rows)
  have failed := Or.resolve_left failed h5086
  exact failed

private def deal70 : Deal := ![{1, 4, 7, 8}, {0, 6}, {2, 3, 5, 10}, {9}]

private def tests70 : List Test :=
  [(0, {0}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {6}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 7, 8}),
    (2, {0}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {4, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 7, 8}),
    (3, {6})]

theorem miss70 (ctx : Setting q) : ¬ hit587 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit596 q → ¬ hit599 q → ¬ hit1805 q → ¬ hit1807 q → ¬ hit1813 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1820 q → ¬ hit1824 q → ¬ hit1828 q → ¬ hit3395 q → ¬ hit3396 q → ¬ hit3399 q → ¬ hit3406 q → ¬ hit4996 q → ¬ hit4998 q → False := by
  intro h587 h592 h593 h594 h596 h599 h1805 h1807 h1813 h1817 h1818 h1820 h1824 h1828 h3395 h3396 h3399 h3406 h4996 h4998
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed (ban3388 ctx.rows)
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed h4996
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed (ban5011 ctx.rows)
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed (ban5081 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  exact failed

private def deal71 : Deal := ![{1, 4, 7, 8}, {2, 3, 5, 10}, {0, 6}, {9}]

private def tests71 : List Test :=
  [(0, {0}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {6}),
    (1, {0}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {4, 7, 8}),
    (1, {6}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (2, {4, 7, 8}),
    (3, {0}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 7, 8}),
    (3, {6})]

theorem miss71 (ctx : Setting q) : ¬ hit587 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit596 q → ¬ hit599 q → ¬ hit2180 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2192 q → ¬ hit2199 q → ¬ hit2879 q → ¬ hit2880 q → ¬ hit2886 q → ¬ hit2891 q → ¬ hit2892 q → ¬ hit2896 q → ¬ hit2904 q → ¬ hit2910 q → ¬ hit4996 q → ¬ hit4998 q → False := by
  intro h587 h592 h593 h594 h596 h599 h2180 h2186 h2187 h2192 h2199 h2879 h2880 h2886 h2891 h2892 h2896 h2904 h2910 h4996 h4998
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed h4996
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed (ban5011 ctx.rows)
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed (ban5081 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B12
