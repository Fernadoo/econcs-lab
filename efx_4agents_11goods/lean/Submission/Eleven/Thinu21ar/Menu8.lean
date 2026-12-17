import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{2, 3, 4, 10}, {1, 5, 7, 8}, {0, 6}, {9}]

private def tests64 : List Test :=
  [(0, {0}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 7, 8}),
    (3, {0}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss64 (ctx : Setting q) : ¬ hit682 q → ¬ hit683 q → ¬ hit685 q → ¬ hit690 q → ¬ hit1845 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1855 q → ¬ hit1860 q → ¬ hit3551 q → ¬ hit3552 q → ¬ hit3556 q → ¬ hit3560 q → ¬ hit3561 q → ¬ hit3564 q → ¬ hit3575 q → ¬ hit3596 q → ¬ hit5736 q → ¬ hit5738 q → ¬ hit5745 q → ¬ hit5750 q → ¬ hit5755 q → ¬ hit5763 q → ¬ hit5788 q → ¬ hit5828 q → False := by
  intro h682 h683 h685 h690 h1845 h1849 h1850 h1851 h1855 h1860 h3551 h3552 h3556 h3560 h3561 h3564 h3575 h3596 h5736 h5738 h5745 h5750 h5755 h5763 h5788 h5828
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5736
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed h5763
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5828
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  exact failed

private def deal65 : Deal := ![{2, 3, 4, 10}, {5, 6, 7}, {0, 1, 8}, {9}]

private def tests65 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss65 (ctx : Setting q) : ¬ hit679 q → ¬ hit686 q → ¬ hit687 q → ¬ hit689 q → ¬ hit2780 q → ¬ hit2786 q → ¬ hit2794 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2798 q → ¬ hit2801 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit3080 q → ¬ hit3090 q → ¬ hit3098 q → ¬ hit3100 q → ¬ hit3104 q → ¬ hit5707 q → ¬ hit5746 q → ¬ hit5750 q → ¬ hit5755 q → ¬ hit5763 q → ¬ hit5788 q → ¬ hit5823 q → ¬ hit5827 q → False := by
  intro h679 h686 h687 h689 h2780 h2786 h2794 h2796 h2797 h2798 h2801 h3078 h3079 h3080 h3090 h3098 h3100 h3104 h5707 h5746 h5750 h5755 h5763 h5788 h5823 h5827
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5707
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed h5763
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  exact failed

private def deal66 : Deal := ![{2, 3, 4, 10}, {6, 7, 8}, {0, 1, 5}, {9}]

private def tests66 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss66 (ctx : Setting q) : ¬ hit2903 q → ¬ hit2905 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit2987 q → ¬ hit2993 q → ¬ hit2994 q → ¬ hit2996 q → ¬ hit5699 q → ¬ hit5750 q → ¬ hit5755 q → ¬ hit5763 q → ¬ hit5788 q → False := by
  intro h2903 h2905 h2982 h2983 h2984 h2987 h2993 h2994 h2996 h5699 h5750 h5755 h5763 h5788
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed (ban2908 ctx.rows)
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5699
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed h5763
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal67 : Deal := ![{2, 3, 4, 7}, {1, 6, 8}, {0, 5, 10}, {9}]

private def tests67 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {2, 4, 7}),
    (1, {3, 4, 7}),
    (1, {5, 10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {6, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 10}),
    (3, {6, 8})]

theorem miss67 (ctx : Setting q) : ¬ hit696 q → ¬ hit697 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit1968 q → ¬ hit1970 q → ¬ hit1974 q → ¬ hit1976 q → ¬ hit1979 q → ¬ hit1987 q → ¬ hit1999 q → ¬ hit3390 q → ¬ hit3393 q → ¬ hit3402 q → ¬ hit5699 q → ¬ hit5740 q → ¬ hit5746 q → ¬ hit5750 q → ¬ hit5757 q → ¬ hit5764 q → ¬ hit5790 q → ¬ hit5822 q → False := by
  intro h696 h697 h698 h699 h700 h701 h1968 h1970 h1974 h1976 h1979 h1987 h1999 h3390 h3393 h3402 h5699 h5740 h5746 h5750 h5757 h5764 h5790 h5822
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed (ban3386 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed h5699
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5757
  have failed := Or.resolve_left failed h5764
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed h5822
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  exact failed

private def deal68 : Deal := ![{2, 3, 5, 10}, {6, 7, 8}, {0, 1, 4}, {9}]

private def tests68 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss68 (ctx : Setting q) : ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit2897 q → ¬ hit2904 q → ¬ hit2905 q → ¬ hit2910 q → ¬ hit2917 q → ¬ hit2959 q → ¬ hit2960 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2974 q → ¬ hit2975 q → ¬ hit2978 q → ¬ hit5695 q → ¬ hit5753 q → ¬ hit5755 q → ¬ hit5768 q → ¬ hit5793 q → False := by
  intro h713 h714 h715 h716 h717 h718 h2897 h2904 h2905 h2910 h2917 h2959 h2960 h2961 h2966 h2974 h2975 h2978 h5695 h5753 h5755 h5768 h5793
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed (ban5683 ctx.rows)
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed h5753
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed h5768
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal69 : Deal := ![{2, 3, 10}, {1, 6, 7}, {0, 4, 5, 8}, {9}]

private def tests69 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 8}),
    (0, {0, 5, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5, 8}),
    (0, {6, 7}),
    (1, {0, 4, 5}),
    (1, {0, 4, 8}),
    (1, {0, 5, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {6, 7}),
    (3, {0, 4, 5}),
    (3, {0, 4, 8}),
    (3, {0, 5, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss69 (ctx : Setting q) : ¬ hit726 q → ¬ hit727 q → ¬ hit729 q → ¬ hit732 q → ¬ hit735 q → ¬ hit738 q → ¬ hit739 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1914 q → ¬ hit1918 q → ¬ hit1930 q → ¬ hit1939 q → ¬ hit1942 q → ¬ hit3338 q → ¬ hit3339 q → ¬ hit3340 q → ¬ hit3341 q → ¬ hit3342 q → ¬ hit3343 q → ¬ hit5696 q → ¬ hit5698 q → ¬ hit5703 q → ¬ hit5740 q → ¬ hit5743 q → ¬ hit5811 q → False := by
  intro h726 h727 h729 h732 h735 h738 h739 h1911 h1912 h1914 h1918 h1930 h1939 h1942 h3338 h3339 h3340 h3341 h3342 h3343 h5696 h5698 h5703 h5740 h5743 h5811
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h5696
  have failed := Or.resolve_left failed h5698
  have failed := Or.resolve_left failed h5703
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5743
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5811
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  exact failed

private def deal70 : Deal := ![{2, 3, 10}, {1, 6, 7, 8}, {0, 4, 5}, {9}]

private def tests70 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss70 (ctx : Setting q) : ¬ hit725 q → ¬ hit728 q → ¬ hit733 q → ¬ hit734 q → ¬ hit736 q → ¬ hit737 q → ¬ hit740 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3321 q → ¬ hit3323 q → ¬ hit3324 q → ¬ hit3327 q → ¬ hit3332 q → ¬ hit5695 q → ¬ hit5699 q → ¬ hit5741 q → ¬ hit5742 q → ¬ hit5745 q → False := by
  intro h725 h728 h733 h734 h736 h737 h740 h3319 h3320 h3321 h3323 h3324 h3327 h3332 h5695 h5699 h5741 h5742 h5745
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed h5699
  have failed := Or.resolve_left failed h5741
  have failed := Or.resolve_left failed h5742
  have failed := Or.resolve_left failed h5745
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal71 : Deal := ![{2, 4, 5, 7, 8}, {1, 3, 6}, {0, 10}, {9}]

private def tests71 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {10}),
    (1, {0}),
    (1, {2, 4, 5, 7}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {4, 5, 7, 8}),
    (1, {10}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {3, 6}),
    (2, {4, 5, 7, 8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 4, 5, 7}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3, 6}),
    (3, {4, 5, 7, 8}),
    (3, {10})]

theorem miss71 (ctx : Setting q) : ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit3480 q → ¬ hit3481 q → ¬ hit3483 q → ¬ hit3490 q → ¬ hit3508 q → ¬ hit3515 q → ¬ hit5740 q → ¬ hit5761 q → ¬ hit5762 q → ¬ hit5765 q → ¬ hit5773 q → ¬ hit5798 q → ¬ hit5810 q → False := by
  intro h747 h748 h749 h750 h751 h1756 h1757 h1758 h1759 h1760 h3480 h3481 h3483 h3490 h3508 h3515 h5740 h5761 h5762 h5765 h5773 h5798 h5810
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5761
  have failed := Or.resolve_left failed h5762
  have failed := Or.resolve_left failed h5765
  have failed := Or.resolve_left failed h5773
  have failed := Or.resolve_left failed h5798
  have failed := Or.resolve_left failed h5810
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21ar
