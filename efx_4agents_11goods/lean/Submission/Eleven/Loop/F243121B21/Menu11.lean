import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{5, 6, 7, 8}, {0, 4}, {1, 2, 3, 10}, {9}]

private def tests88 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss88 (ctx : Setting q) : ¬ hit721 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit729 q → ¬ hit732 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1203 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1217 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2246 q → ¬ hit3909 q → ¬ hit3918 q → ¬ hit3926 q → ¬ hit4021 q → ¬ hit4022 q → False := by
  intro h721 h724 h725 h726 h729 h732 h1192 h1193 h1194 h1203 h1211 h1212 h1213 h1217 h2243 h2244 h2246 h3909 h3918 h3926 h4021 h4022
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  exact failed

private def deal89 : Deal := ![{9}, {0, 1, 4}, {2, 3, 8, 10}, {5, 6, 7}]

private def tests89 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10})]

theorem miss89 (ctx : Setting q) : ¬ hit748 q → ¬ hit778 q → ¬ hit812 q → ¬ hit830 q → ¬ hit856 q → ¬ hit874 q → ¬ hit878 q → ¬ hit903 q → ¬ hit904 q → ¬ hit907 q → ¬ hit913 q → ¬ hit915 q → ¬ hit918 q → ¬ hit923 q → ¬ hit3762 q → ¬ hit3763 q → ¬ hit3770 q → ¬ hit3776 q → ¬ hit3777 q → ¬ hit3780 q → ¬ hit3784 q → False := by
  intro h748 h778 h812 h830 h856 h874 h878 h903 h904 h907 h913 h915 h918 h923 h3762 h3763 h3770 h3776 h3777 h3780 h3784
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed h3784
  exact failed

private def deal90 : Deal := ![{9}, {0, 1, 4}, {2, 8, 10}, {3, 5, 6, 7}]

private def tests90 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {8, 10})]

theorem miss90 (ctx : Setting q) : ¬ hit748 q → ¬ hit778 q → ¬ hit829 q → ¬ hit844 q → ¬ hit846 q → ¬ hit851 q → ¬ hit876 q → ¬ hit906 q → ¬ hit909 q → ¬ hit910 q → ¬ hit912 q → ¬ hit916 q → ¬ hit928 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2821 q → ¬ hit2831 q → ¬ hit2832 q → ¬ hit2834 q → ¬ hit2844 q → ¬ hit3596 q → ¬ hit3597 q → ¬ hit3598 q → ¬ hit3599 q → ¬ hit3600 q → ¬ hit3601 q → False := by
  intro h748 h778 h829 h844 h846 h851 h876 h906 h909 h910 h912 h916 h928 h2815 h2817 h2821 h2831 h2832 h2834 h2844 h3596 h3597 h3598 h3599 h3600 h3601
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3601
  exact failed

private def deal91 : Deal := ![{9}, {0, 1, 5}, {2, 3, 10}, {4, 6, 7, 8}]

private def tests91 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss91 (ctx : Setting q) : ¬ hit749 q → ¬ hit788 q → ¬ hit866 q → ¬ hit867 q → ¬ hit869 q → ¬ hit955 q → ¬ hit956 q → ¬ hit958 q → ¬ hit963 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2530 q → ¬ hit3714 q → ¬ hit3715 q → ¬ hit3719 q → ¬ hit3722 q → ¬ hit3723 q → False := by
  intro h749 h788 h866 h867 h869 h955 h956 h958 h963 h2527 h2528 h2530 h3714 h3715 h3719 h3722 h3723
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed (ban2541 ctx.rows)
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3723
  exact failed

private def deal92 : Deal := ![{9}, {0, 1, 5}, {2, 3, 8, 10}, {4, 6, 7}]

private def tests92 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10})]

theorem miss92 (ctx : Setting q) : ¬ hit749 q → ¬ hit788 q → ¬ hit812 q → ¬ hit830 q → ¬ hit856 q → ¬ hit865 q → ¬ hit868 q → ¬ hit938 q → ¬ hit939 q → ¬ hit943 q → ¬ hit951 q → ¬ hit954 q → ¬ hit957 q → ¬ hit962 q → ¬ hit3680 q → ¬ hit3681 q → ¬ hit3688 q → ¬ hit3694 q → ¬ hit3695 q → ¬ hit3700 q → ¬ hit3706 q → False := by
  intro h749 h788 h812 h830 h856 h865 h868 h938 h939 h943 h951 h954 h957 h962 h3680 h3681 h3688 h3694 h3695 h3700 h3706
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3706
  exact failed

private def deal93 : Deal := ![{9}, {0, 1, 5}, {2, 8, 10}, {3, 4, 6, 7}]

private def tests93 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 6}),
    (0, {3, 4, 7}),
    (0, {3, 6, 7}),
    (0, {4, 6, 7}),
    (0, {8, 10}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3, 4, 6}),
    (1, {3, 4, 7}),
    (1, {3, 6, 7}),
    (1, {4, 6, 7}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4, 6}),
    (2, {3, 4, 7}),
    (2, {3, 6, 7}),
    (2, {4, 6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {8, 10})]

theorem miss93 (ctx : Setting q) : ¬ hit749 q → ¬ hit788 q → ¬ hit829 q → ¬ hit838 q → ¬ hit840 q → ¬ hit851 q → ¬ hit866 q → ¬ hit942 q → ¬ hit945 q → ¬ hit946 q → ¬ hit948 q → ¬ hit955 q → ¬ hit967 q → ¬ hit2815 q → ¬ hit2818 q → ¬ hit2822 q → ¬ hit2828 q → ¬ hit2829 q → ¬ hit2834 q → ¬ hit2840 q → ¬ hit3577 q → ¬ hit3578 q → ¬ hit3579 q → ¬ hit3580 q → ¬ hit3581 q → ¬ hit3582 q → False := by
  intro h749 h788 h829 h838 h840 h851 h866 h942 h945 h946 h948 h955 h967 h2815 h2818 h2822 h2828 h2829 h2834 h2840 h3577 h3578 h3579 h3580 h3581 h3582
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3582
  exact failed

private def deal94 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 8}, {5, 6, 7}]

private def tests94 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8})]

theorem miss94 (ctx : Setting q) : ¬ hit812 q → ¬ hit819 q → ¬ hit841 q → ¬ hit874 q → ¬ hit878 q → ¬ hit979 q → ¬ hit981 q → ¬ hit989 q → ¬ hit1005 q → ¬ hit1007 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2452 q → ¬ hit2462 q → ¬ hit3762 q → ¬ hit3764 q → ¬ hit3771 q → ¬ hit3774 q → ¬ hit3777 q → ¬ hit3778 q → ¬ hit3782 q → False := by
  intro h812 h819 h841 h874 h878 h979 h981 h989 h1005 h1007 h2446 h2447 h2452 h2462 h3762 h3764 h3771 h3774 h3777 h3778 h3782
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed (ban2456 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3782
  exact failed

private def deal95 : Deal := ![{9}, {0, 1, 10}, {2, 3, 8}, {4, 5, 6, 7}]

private def tests95 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8})]

theorem miss95 (ctx : Setting q) : ¬ hit829 q → ¬ hit855 q → ¬ hit860 q → ¬ hit862 q → ¬ hit866 q → ¬ hit876 q → ¬ hit985 q → ¬ hit996 q → ¬ hit997 q → ¬ hit1001 q → ¬ hit1006 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2594 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2600 q → ¬ hit3639 q → ¬ hit3640 q → ¬ hit3642 q → ¬ hit3646 q → ¬ hit3648 q → False := by
  intro h829 h855 h860 h862 h866 h876 h985 h996 h997 h1001 h1006 h2591 h2592 h2594 h2596 h2597 h2598 h2600 h3639 h3640 h3642 h3646 h3648
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3648
  exact failed

end Submission.Eleven.Loop.F243121B21
