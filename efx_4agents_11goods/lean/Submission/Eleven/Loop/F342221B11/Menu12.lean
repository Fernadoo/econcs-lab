import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {0, 8}, {1, 3, 5, 7}, {2, 4, 6, 10}]

private def tests96 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 3, 7}),
    (0, {1, 5, 7}),
    (0, {2, 4, 10}),
    (0, {2, 4, 6}),
    (0, {2, 6, 10}),
    (0, {3, 5, 7}),
    (0, {4, 6, 10}),
    (0, {8}),
    (1, {1, 3, 5}),
    (1, {1, 3, 7}),
    (1, {1, 5, 7}),
    (1, {2, 4, 10}),
    (1, {2, 4, 6}),
    (1, {2, 6, 10}),
    (1, {3, 5, 7}),
    (1, {4, 6, 10}),
    (2, {0}),
    (2, {2, 4, 10}),
    (2, {2, 4, 6}),
    (2, {2, 6, 10}),
    (2, {4, 6, 10}),
    (2, {8}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 3, 7}),
    (3, {1, 5, 7}),
    (3, {3, 5, 7}),
    (3, {8})]

theorem miss96 (ctx : Setting q) : ¬ hit781 q → ¬ hit784 q → ¬ hit798 q → ¬ hit822 q → ¬ hit823 q → ¬ hit835 q → ¬ hit851 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1516 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1545 q → ¬ hit1558 q → ¬ hit1569 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit4142 q → ¬ hit4143 q → ¬ hit4144 q → ¬ hit4145 q → ¬ hit4146 q → False := by
  intro h781 h784 h798 h822 h823 h835 h851 h1504 h1506 h1516 h1536 h1537 h1545 h1558 h1569 h2487 h2488 h2489 h2490 h2491 h2492 h4142 h4143 h4144 h4145 h4146
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed (ban4147 ctx.rows)
  exact failed

private def deal97 : Deal := ![{9}, {0, 8}, {1, 3, 7}, {2, 4, 5, 6, 10}]

private def tests97 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6, 10}),
    (0, {8}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {3, 7}),
    (1, {4, 5, 6, 10}),
    (2, {0}),
    (2, {2, 4, 5, 10}),
    (2, {2, 4, 5, 6}),
    (2, {2, 4, 6, 10}),
    (2, {2, 5, 6, 10}),
    (2, {4, 5, 6, 10}),
    (2, {8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {3, 7}),
    (3, {8})]

theorem miss97 (ctx : Setting q) : ¬ hit779 q → ¬ hit803 q → ¬ hit820 q → ¬ hit821 q → ¬ hit824 q → ¬ hit829 q → ¬ hit856 q → ¬ hit862 q → ¬ hit1502 q → ¬ hit1520 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1538 q → ¬ hit1542 q → ¬ hit1562 q → ¬ hit1567 q → ¬ hit2501 q → ¬ hit2502 q → ¬ hit2503 q → ¬ hit2504 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit4112 q → ¬ hit4115 q → ¬ hit4116 q → ¬ hit4117 q → False := by
  intro h779 h803 h820 h821 h824 h829 h856 h862 h1502 h1520 h1534 h1535 h1538 h1542 h1562 h1567 h2501 h2502 h2503 h2504 h2505 h2506 h2507 h4112 h4115 h4116 h4117
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed (ban4119 ctx.rows)
  exact failed

private def deal98 : Deal := ![{9}, {0, 8}, {1, 4, 5, 10}, {2, 3, 6, 7}]

private def tests98 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (0, {4, 5, 10}),
    (0, {8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {4, 5, 10}),
    (2, {0}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 4, 10}),
    (3, {1, 5, 10}),
    (3, {4, 5, 10}),
    (3, {8})]

theorem miss98 (ctx : Setting q) : ¬ hit786 q → ¬ hit789 q → ¬ hit794 q → ¬ hit814 q → ¬ hit817 q → ¬ hit836 q → ¬ hit855 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1513 q → ¬ hit1529 q → ¬ hit1531 q → ¬ hit1546 q → ¬ hit1561 q → ¬ hit1565 q → ¬ hit2520 q → ¬ hit2522 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2529 q → ¬ hit4097 q → ¬ hit4098 q → ¬ hit4099 q → ¬ hit4100 q → False := by
  intro h786 h789 h794 h814 h817 h836 h855 h1508 h1509 h1513 h1529 h1531 h1546 h1561 h1565 h2520 h2522 h2523 h2524 h2526 h2529 h4097 h4098 h4099 h4100
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed (ban4101 ctx.rows)
  exact failed

private def deal99 : Deal := ![{9}, {0, 8}, {2, 3, 4, 5, 6}, {1, 7, 10}]

private def tests99 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7, 10}),
    (0, {8}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {7, 10}),
    (2, {8}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {8})]

theorem miss99 (ctx : Setting q) : ¬ hit803 q → ¬ hit807 q → ¬ hit808 q → ¬ hit811 q → ¬ hit821 q → ¬ hit1517 q → ¬ hit1520 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1528 q → ¬ hit1535 q → ¬ hit1551 q → ¬ hit1581 q → ¬ hit2721 q → ¬ hit2722 q → ¬ hit2725 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit3998 q → ¬ hit3999 q → False := by
  intro h803 h807 h808 h811 h821 h1517 h1520 h1524 h1525 h1528 h1535 h1551 h1581 h2721 h2722 h2725 h3996 h3997 h3998 h3999
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  exact failed

private def deal100 : Deal := ![{9}, {0, 8}, {2, 3, 5, 6, 10}, {1, 4, 7}]

private def tests100 : List Test :=
  [(0, {0}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {2, 3, 5, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 5, 6, 10}),
    (0, {4, 7}),
    (0, {8}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {2, 3, 5, 10}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4, 7}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {4, 7}),
    (2, {8}),
    (3, {0}),
    (3, {2, 3, 5, 10}),
    (3, {2, 3, 5, 6}),
    (3, {2, 3, 6, 10}),
    (3, {2, 5, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {8})]

theorem miss100 (ctx : Setting q) : ¬ hit785 q → ¬ hit803 q → ¬ hit810 q → ¬ hit811 q → ¬ hit815 q → ¬ hit829 q → ¬ hit849 q → ¬ hit866 q → ¬ hit1507 q → ¬ hit1520 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1542 q → ¬ hit1557 q → ¬ hit1570 q → ¬ hit2751 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2754 q → ¬ hit2755 q → ¬ hit3951 q → ¬ hit3952 q → ¬ hit3953 q → ¬ hit3954 q → ¬ hit3955 q → False := by
  intro h785 h803 h810 h811 h815 h829 h849 h866 h1507 h1520 h1527 h1528 h1530 h1542 h1557 h1570 h2751 h2752 h2753 h2754 h2755 h3951 h3952 h3953 h3954 h3955
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed (ban3956 ctx.rows)
  exact failed

private def deal101 : Deal := ![{9}, {0, 8}, {2, 4, 5, 6, 10}, {1, 3, 7}]

private def tests101 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6, 10}),
    (0, {8}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {3, 7}),
    (1, {4, 5, 6, 10}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3, 7}),
    (2, {8}),
    (3, {0}),
    (3, {2, 4, 5, 10}),
    (3, {2, 4, 5, 6}),
    (3, {2, 4, 6, 10}),
    (3, {2, 5, 6, 10}),
    (3, {4, 5, 6, 10}),
    (3, {8})]

theorem miss101 (ctx : Setting q) : ¬ hit779 q → ¬ hit803 q → ¬ hit820 q → ¬ hit821 q → ¬ hit824 q → ¬ hit829 q → ¬ hit856 q → ¬ hit862 q → ¬ hit1502 q → ¬ hit1520 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1538 q → ¬ hit1542 q → ¬ hit1562 q → ¬ hit1567 q → ¬ hit2794 q → ¬ hit2797 q → ¬ hit2798 q → ¬ hit2800 q → ¬ hit2801 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3931 q → ¬ hit3932 q → ¬ hit3933 q → False := by
  intro h779 h803 h820 h821 h824 h829 h856 h862 h1502 h1520 h1534 h1535 h1538 h1542 h1562 h1567 h2794 h2797 h2798 h2800 h2801 h3929 h3930 h3931 h3932 h3933
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3931
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed (ban3934 ctx.rows)
  exact failed

private def deal102 : Deal := ![{9}, {0, 8}, {3, 4, 5, 10}, {1, 2, 6, 7}]

private def tests102 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {1, 6, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {8}),
    (1, {1, 2, 6}),
    (1, {1, 2, 7}),
    (1, {1, 6, 7}),
    (1, {2, 6, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0}),
    (2, {1, 2, 6}),
    (2, {1, 2, 7}),
    (2, {1, 6, 7}),
    (2, {2, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {8})]

theorem miss102 (ctx : Setting q) : ¬ hit776 q → ¬ hit778 q → ¬ hit802 q → ¬ hit836 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1519 q → ¬ hit1546 q → ¬ hit1550 q → ¬ hit1552 q → ¬ hit1555 q → ¬ hit1565 q → ¬ hit2917 q → ¬ hit2919 q → ¬ hit2923 q → ¬ hit3912 q → ¬ hit3913 q → ¬ hit3914 q → ¬ hit3915 q → False := by
  intro h776 h778 h802 h836 h1499 h1501 h1519 h1546 h1550 h1552 h1555 h1565 h2917 h2919 h2923 h3912 h3913 h3914 h3915
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  exact failed

private def deal103 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {1, 2, 5, 6, 7}]

private def tests103 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {8}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 5, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {8})]

theorem miss103 (ctx : Setting q) : ¬ hit773 q → ¬ hit774 q → ¬ hit777 q → ¬ hit797 q → ¬ hit830 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1500 q → ¬ hit1515 q → ¬ hit1543 q → ¬ hit1549 q → ¬ hit1559 q → ¬ hit1568 q → ¬ hit2963 q → ¬ hit2965 q → ¬ hit2968 q → ¬ hit2975 q → ¬ hit3887 q → ¬ hit3888 q → False := by
  intro h773 h774 h777 h797 h830 h1496 h1497 h1500 h1515 h1543 h1549 h1559 h1568 h2963 h2965 h2968 h2975 h3887 h3888
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed (ban3889 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342221B11
