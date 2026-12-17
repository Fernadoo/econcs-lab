import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{3, 4, 10}, {5, 6, 7}, {0, 1, 2, 8}, {9}]

private def tests96 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss96 (ctx : Setting q) : ¬ hit924 q → ¬ hit929 q → ¬ hit943 q → ¬ hit965 q → ¬ hit968 q → ¬ hit2781 q → ¬ hit2783 q → ¬ hit2785 q → ¬ hit2790 q → ¬ hit2800 q → ¬ hit2802 q → ¬ hit2805 q → ¬ hit2952 q → ¬ hit2953 q → ¬ hit2954 q → ¬ hit2955 q → ¬ hit2956 q → ¬ hit5687 q → ¬ hit5694 q → ¬ hit5720 q → ¬ hit5823 q → ¬ hit5827 q → False := by
  intro h924 h929 h943 h965 h968 h2781 h2783 h2785 h2790 h2800 h2802 h2805 h2952 h2953 h2954 h2955 h2956 h5687 h5694 h5720 h5823 h5827
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2951 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5687
  have failed := Or.resolve_left failed h5694
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  exact failed

private def deal97 : Deal := ![{3, 4, 10}, {6, 7, 8}, {0, 1, 2, 5}, {9}]

private def tests97 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss97 (ctx : Setting q) : ¬ hit923 q → ¬ hit926 q → ¬ hit2884 q → ¬ hit2887 q → ¬ hit2946 q → ¬ hit2947 q → ¬ hit2948 q → ¬ hit2949 q → ¬ hit2950 q → ¬ hit5686 q → ¬ hit5690 q → False := by
  intro h923 h926 h2884 h2887 h2946 h2947 h2948 h2949 h2950 h5686 h5690
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal98 : Deal := ![{3, 4, 7}, {1, 2, 6, 8}, {0, 5, 10}, {9}]

private def tests98 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 10})]

theorem miss98 (ctx : Setting q) : ¬ hit993 q → ¬ hit994 q → ¬ hit996 q → ¬ hit997 q → ¬ hit1002 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1549 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit3384 q → ¬ hit3397 q → ¬ hit3405 q → ¬ hit3409 q → ¬ hit5699 q → ¬ hit5716 q → ¬ hit5720 q → ¬ hit5742 q → ¬ hit5779 q → ¬ hit5799 q → ¬ hit5817 q → ¬ hit5822 q → False := by
  intro h993 h994 h996 h997 h1002 h1006 h1007 h1543 h1544 h1545 h1549 h1551 h1552 h3384 h3397 h3405 h3409 h5699 h5716 h5720 h5742 h5779 h5799 h5817 h5822
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h5699
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5716
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed h5742
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5799
  have failed := Or.resolve_left failed h5817
  have failed := Or.resolve_left failed h5822
  exact failed

private def deal99 : Deal := ![{3, 4, 7}, {1, 5, 6, 8}, {0, 2, 10}, {9}]

private def tests99 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 10}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss99 (ctx : Setting q) : ¬ hit992 q → ¬ hit994 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1009 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1820 q → ¬ hit3191 q → ¬ hit3192 q → ¬ hit3194 q → ¬ hit3208 q → ¬ hit3223 q → ¬ hit3230 q → ¬ hit5734 q → ¬ hit5738 q → ¬ hit5742 q → ¬ hit5799 q → ¬ hit5817 q → ¬ hit5826 q → False := by
  intro h992 h994 h999 h1000 h1002 h1005 h1009 h1804 h1805 h1814 h1817 h1820 h3191 h3192 h3194 h3208 h3223 h3230 h5734 h5738 h5742 h5799 h5817 h5826
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5734
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5742
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5799
  have failed := Or.resolve_left failed h5817
  have failed := Or.resolve_left failed h5826
  exact failed

private def deal100 : Deal := ![{3, 4, 8, 10}, {1, 2, 5, 6}, {0, 7}, {9}]

private def tests100 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {7}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2, 5, 6}),
    (3, {3, 4, 10}),
    (3, {3, 4, 8}),
    (3, {3, 8, 10}),
    (3, {4, 8, 10}),
    (3, {7})]

theorem miss100 (ctx : Setting q) : ¬ hit1026 q → ¬ hit1028 q → ¬ hit1030 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit3641 q → ¬ hit3644 q → ¬ hit3653 q → ¬ hit3663 q → ¬ hit3672 q → ¬ hit3676 q → ¬ hit3680 q → ¬ hit5716 q → ¬ hit5734 q → ¬ hit5769 q → ¬ hit5788 q → ¬ hit5791 q → ¬ hit5802 q → ¬ hit5820 q → False := by
  intro h1026 h1028 h1030 h1483 h1484 h1485 h1486 h1487 h1488 h3641 h3644 h3653 h3663 h3672 h3676 h3680 h5716 h5734 h5769 h5788 h5791 h5802 h5820
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed h5716
  have failed := Or.resolve_left failed h5734
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed h5820
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  exact failed

private def deal101 : Deal := ![{3, 4, 8, 10}, {1, 2, 5, 7}, {0, 6}, {9}]

private def tests101 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5}),
    (0, {1, 2, 7}),
    (0, {1, 5, 7}),
    (0, {2, 5, 7}),
    (0, {6}),
    (1, {0}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {6}),
    (2, {1, 2, 5}),
    (2, {1, 2, 7}),
    (2, {1, 5, 7}),
    (2, {2, 5, 7}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0}),
    (3, {1, 2, 5}),
    (3, {1, 2, 7}),
    (3, {1, 5, 7}),
    (3, {2, 5, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 8}),
    (3, {3, 8, 10}),
    (3, {4, 8, 10}),
    (3, {6})]

theorem miss101 (ctx : Setting q) : ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1494 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1501 q → ¬ hit1505 q → ¬ hit1507 q → ¬ hit3541 q → ¬ hit3543 q → ¬ hit3551 q → ¬ hit3566 q → ¬ hit3575 q → ¬ hit3583 q → ¬ hit3592 q → ¬ hit5718 q → ¬ hit5736 q → ¬ hit5772 q → ¬ hit5788 q → ¬ hit5791 q → ¬ hit5802 q → ¬ hit5820 q → False := by
  intro h1027 h1029 h1031 h1494 h1497 h1498 h1501 h1505 h1507 h3541 h3543 h3551 h3566 h3575 h3583 h3592 h5718 h5736 h5772 h5788 h5791 h5802 h5820
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed h5736
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed h5820
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  exact failed

private def deal102 : Deal := ![{3, 5, 10}, {0, 1, 2, 4}, {6, 7, 8}, {9}]

private def tests102 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss102 (ctx : Setting q) : ¬ hit1035 q → ¬ hit1036 q → ¬ hit1038 q → ¬ hit1040 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit4235 q → ¬ hit4238 q → ¬ hit5685 q → ¬ hit5689 q → ¬ hit5711 q → ¬ hit5822 q → False := by
  intro h1035 h1036 h1038 h1040 h1043 h1044 h1045 h1352 h1353 h1354 h1355 h1356 h1357 h4235 h4238 h5685 h5689 h5711 h5822
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed (ban4245 ctx.rows)
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4269 ctx.rows)
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5685
  have failed := Or.resolve_left failed h5689
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5792 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5822
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal103 : Deal := ![{3, 6}, {1, 2, 5, 7, 8}, {0, 4, 10}, {9}]

private def tests103 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {3}),
    (1, {4, 10}),
    (1, {6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {3}),
    (2, {6}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3}),
    (3, {4, 10}),
    (3, {6})]

theorem miss103 (ctx : Setting q) : ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1060 q → ¬ hit1064 q → ¬ hit1066 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1514 q → ¬ hit3345 q → ¬ hit3346 q → ¬ hit3347 q → ¬ hit3350 q → ¬ hit3355 q → ¬ hit5695 q → ¬ hit5714 q → ¬ hit5715 q → ¬ hit5719 q → ¬ hit5737 q → ¬ hit5773 q → False := by
  intro h1052 h1053 h1056 h1057 h1058 h1060 h1064 h1066 h1510 h1511 h1512 h1514 h3345 h3346 h3347 h3350 h3355 h5695 h5714 h5715 h5719 h5737 h5773
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5714
  have failed := Or.resolve_left failed h5715
  have failed := Or.resolve_left failed h5719
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed h5773
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21ar
