import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {0, 1, 2, 5}, {3, 4, 10}, {6, 7, 8}]

private def tests72 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss72 (ctx : Setting q) : ¬ hit616 q → ¬ hit619 q → ¬ hit639 q → ¬ hit777 q → ¬ hit780 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit2675 q → ¬ hit2678 q → ¬ hit2686 q → ¬ hit4201 q → ¬ hit4202 q → ¬ hit4204 q → ¬ hit4210 q → ¬ hit4224 q → ¬ hit4227 q → False := by
  intro h616 h619 h639 h777 h780 h832 h833 h834 h2675 h2678 h2686 h4201 h4202 h4204 h4210 h4224 h4227
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed (ban4220 ctx.rows)
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4227
  exact failed

private def deal73 : Deal := ![{9}, {0, 1, 2, 6}, {3, 4, 10}, {5, 7, 8}]

private def tests73 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss73 (ctx : Setting q) : ¬ hit617 q → ¬ hit620 q → ¬ hit645 q → ¬ hit770 q → ¬ hit773 q → ¬ hit841 q → ¬ hit842 q → ¬ hit844 q → ¬ hit2676 q → ¬ hit2679 q → ¬ hit2690 q → ¬ hit4141 q → ¬ hit4142 q → ¬ hit4144 q → ¬ hit4148 q → ¬ hit4158 q → ¬ hit4161 q → False := by
  intro h617 h620 h645 h770 h773 h841 h842 h844 h2676 h2679 h2690 h4141 h4142 h4144 h4148 h4158 h4161
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed (ban4155 ctx.rows)
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4161
  exact failed

private def deal74 : Deal := ![{9}, {0, 1, 2, 6}, {3, 4, 8}, {5, 7, 10}]

private def tests74 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8})]

theorem miss74 (ctx : Setting q) : ¬ hit617 q → ¬ hit620 q → ¬ hit645 q → ¬ hit748 q → ¬ hit763 q → ¬ hit770 q → ¬ hit837 q → ¬ hit839 q → ¬ hit841 q → ¬ hit843 q → ¬ hit2782 q → ¬ hit2784 q → ¬ hit2790 q → ¬ hit4115 q → ¬ hit4117 q → ¬ hit4121 q → False := by
  intro h617 h620 h645 h748 h763 h770 h837 h839 h841 h843 h2782 h2784 h2790 h4115 h4117 h4121
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed (ban4114 ctx.rows)
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed (ban4128 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4135 ctx.rows)
  exact failed

private def deal75 : Deal := ![{9}, {0, 1, 2, 6}, {5, 7, 8}, {3, 4, 10}]

private def tests75 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss75 (ctx : Setting q) : ¬ hit617 q → ¬ hit620 q → ¬ hit645 q → ¬ hit770 q → ¬ hit773 q → ¬ hit841 q → ¬ hit842 q → ¬ hit844 q → ¬ hit3953 q → ¬ hit3954 q → ¬ hit3955 q → ¬ hit3956 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit3959 q → False := by
  intro h617 h620 h645 h770 h773 h841 h842 h844 h3953 h3954 h3955 h3956 h3957 h3958 h3959
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed (ban3134 ctx.rows)
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed h3959
  exact failed

private def deal76 : Deal := ![{9}, {0, 1, 3}, {7, 8}, {2, 4, 5, 6, 10}]

private def tests76 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {4, 5, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 5, 10}),
    (2, {2, 4, 5, 6}),
    (2, {2, 4, 6, 10}),
    (2, {2, 5, 6, 10}),
    (2, {4, 5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {7}),
    (3, {8})]

theorem miss76 (ctx : Setting q) : ¬ hit621 q → ¬ hit651 q → ¬ hit705 q → ¬ hit706 q → ¬ hit709 q → ¬ hit715 q → ¬ hit753 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit848 q → ¬ hit849 q → ¬ hit3208 q → ¬ hit3226 q → ¬ hit3255 q → ¬ hit3256 q → ¬ hit3259 q → ¬ hit3263 q → ¬ hit3282 q → ¬ hit3797 q → ¬ hit3798 q → ¬ hit3799 q → ¬ hit3803 q → False := by
  intro h621 h651 h705 h706 h709 h715 h753 h845 h846 h847 h848 h849 h3208 h3226 h3255 h3256 h3259 h3263 h3282 h3797 h3798 h3799 h3803
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed (ban3805 ctx.rows)
  exact failed

private def deal77 : Deal := ![{9}, {0, 1, 4}, {2, 7, 8}, {3, 5, 6, 10}]

private def tests77 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss77 (ctx : Setting q) : ¬ hit622 q → ¬ hit663 q → ¬ hit725 q → ¬ hit728 q → ¬ hit857 q → ¬ hit858 q → ¬ hit859 q → ¬ hit862 q → ¬ hit867 q → ¬ hit2585 q → ¬ hit2599 q → ¬ hit2613 q → ¬ hit2616 q → ¬ hit3967 q → ¬ hit3969 q → ¬ hit3974 q → ¬ hit3978 q → ¬ hit3979 q → ¬ hit3984 q → False := by
  intro h622 h663 h725 h728 h857 h858 h859 h862 h867 h2585 h2599 h2613 h2616 h3967 h3969 h3974 h3978 h3979 h3984
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed h3979
  have failed := Or.resolve_left failed h3984
  exact failed

private def deal78 : Deal := ![{9}, {0, 1, 5}, {2, 3, 4, 10}, {6, 7, 8}]

private def tests78 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10})]

theorem miss78 (ctx : Setting q) : ¬ hit623 q → ¬ hit674 q → ¬ hit693 q → ¬ hit700 q → ¬ hit707 q → ¬ hit777 q → ¬ hit780 q → ¬ hit883 q → ¬ hit894 q → ¬ hit896 q → ¬ hit898 q → ¬ hit4200 q → ¬ hit4205 q → ¬ hit4213 q → ¬ hit4215 q → ¬ hit4217 q → ¬ hit4218 q → ¬ hit4222 q → False := by
  intro h623 h674 h693 h700 h707 h777 h780 h883 h894 h896 h898 h4200 h4205 h4213 h4215 h4217 h4218 h4222
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed (ban2506 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4205
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4222
  exact failed

private def deal79 : Deal := ![{9}, {0, 1, 5}, {3, 4, 10}, {2, 6, 7, 8}]

private def tests79 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss79 (ctx : Setting q) : ¬ hit623 q → ¬ hit674 q → ¬ hit722 q → ¬ hit724 q → ¬ hit727 q → ¬ hit779 q → ¬ hit876 q → ¬ hit877 q → ¬ hit879 q → ¬ hit895 q → ¬ hit2712 q → ¬ hit2713 q → ¬ hit2715 q → ¬ hit2726 q → ¬ hit3878 q → ¬ hit3879 q → ¬ hit3883 q → ¬ hit3886 q → ¬ hit3887 q → False := by
  intro h623 h674 h722 h724 h727 h779 h876 h877 h879 h895 h2712 h2713 h2715 h2726 h3878 h3879 h3883 h3886 h3887
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3887
  exact failed

end Submission.Eleven.Loop.F342121
