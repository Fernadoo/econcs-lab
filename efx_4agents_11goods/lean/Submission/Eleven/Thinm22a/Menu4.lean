import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{4, 7, 10}, {2, 3, 5}, {0, 1, 6, 8}, {9}]

private def tests32 : List Test :=
  [(0, {0, 1, 6}),
    (0, {0, 1, 8}),
    (0, {0, 6, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (1, {0, 1, 6}),
    (1, {0, 1, 8}),
    (1, {0, 6, 8}),
    (1, {1, 6, 8}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {7, 10}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3, 5}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1, 6}),
    (3, {0, 1, 8}),
    (3, {0, 6, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {7, 10})]

theorem miss32 (ctx : Setting q) : ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1246 q → ¬ hit1252 q → ¬ hit1258 q → ¬ hit4375 q → ¬ hit4377 q → ¬ hit4394 q → ¬ hit4418 q → ¬ hit4457 q → ¬ hit4480 q → False := by
  intro h683 h684 h685 h686 h687 h688 h689 h1242 h1243 h1246 h1252 h1258 h4375 h4377 h4394 h4418 h4457 h4480
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed h4418
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed (ban4429 ctx.rows)
  have failed := Or.resolve_left failed (ban4442 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4480
  exact failed

private def deal33 : Deal := ![{5, 6, 7, 8}, {2, 3, 4}, {0, 1, 10}, {9}]

private def tests33 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2101 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4468 q → False := by
  intro h705 h706 h707 h708 h709 h710 h1220 h1221 h1223 h2098 h2099 h2101 h4464 h4465 h4468
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed (ban2075 ctx.rows)
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed (ban4392 ctx.rows)
  have failed := Or.resolve_left failed (ban4415 ctx.rows)
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  exact failed

private def deal34 : Deal := ![{6, 7, 8, 10}, {2, 3}, {0, 1, 4, 5}, {9}]

private def tests34 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {2}),
    (0, {3}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1, 4, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {2}),
    (2, {3}),
    (2, {6, 7, 10}),
    (2, {6, 7, 8}),
    (2, {6, 8, 10}),
    (2, {7, 8, 10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit1184 q → ¬ hit1187 q → ¬ hit1191 q → ¬ hit1985 q → ¬ hit1995 q → ¬ hit1996 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit4372 q → ¬ hit4373 q → ¬ hit4385 q → ¬ hit4408 q → ¬ hit4475 q → ¬ hit4478 q → ¬ hit4482 q → False := by
  intro h726 h727 h728 h729 h730 h731 h1184 h1187 h1191 h1985 h1995 h1996 h1998 h2000 h4372 h4373 h4385 h4408 h4475 h4478 h4482
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed h4385
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed h4482
  exact failed

private def deal35 : Deal := ![{9}, {0, 2, 3}, {6, 7, 8}, {1, 4, 5, 10}]

private def tests35 : List Test :=
  [(0, {0, 2}),
    (0, {0, 3}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3}),
    (2, {4, 5, 10}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {2, 3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit749 q → ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit805 q → ¬ hit858 q → ¬ hit859 q → ¬ hit3106 q → ¬ hit3120 q → ¬ hit3121 q → ¬ hit3123 q → ¬ hit3139 q → ¬ hit3690 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3693 q → ¬ hit3694 q → ¬ hit3695 q → False := by
  intro h749 h767 h768 h770 h805 h858 h859 h3106 h3120 h3121 h3123 h3139 h3690 h3691 h3692 h3693 h3694 h3695
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed (ban3126 ctx.rows)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3695
  exact failed

private def deal36 : Deal := ![{9}, {0, 3}, {6, 7, 8, 10}, {1, 2, 4, 5}]

private def tests36 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss36 (ctx : Setting q) : ¬ hit762 q → ¬ hit763 q → ¬ hit767 q → ¬ hit783 q → ¬ hit827 q → ¬ hit830 q → ¬ hit833 q → ¬ hit903 q → ¬ hit904 q → ¬ hit906 q → ¬ hit909 q → ¬ hit916 q → ¬ hit917 q → ¬ hit919 q → ¬ hit922 q → ¬ hit3152 q → ¬ hit3153 q → ¬ hit3155 q → ¬ hit3588 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3592 q → ¬ hit3593 q → False := by
  intro h762 h763 h767 h783 h827 h830 h833 h903 h904 h906 h909 h916 h917 h919 h922 h3152 h3153 h3155 h3588 h3589 h3590 h3591 h3592 h3593
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3593
  exact failed

private def deal37 : Deal := ![{9}, {2, 3}, {0, 1, 4, 10}, {5, 6, 7, 8}]

private def tests37 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 10}),
    (0, {0, 4, 10}),
    (0, {1, 4, 10}),
    (0, {2}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 10}),
    (1, {0, 4, 10}),
    (1, {1, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2}),
    (2, {3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 10}),
    (3, {0, 4, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3})]

theorem miss37 (ctx : Setting q) : ¬ hit743 q → ¬ hit752 q → ¬ hit768 q → ¬ hit820 q → ¬ hit821 q → ¬ hit823 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1177 q → ¬ hit2006 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit4229 q → ¬ hit4230 q → ¬ hit4231 q → ¬ hit4233 q → ¬ hit4235 q → ¬ hit4238 q → False := by
  intro h743 h752 h768 h820 h821 h823 h1174 h1175 h1177 h2006 h2007 h2008 h4229 h4230 h4231 h4233 h4235 h4238
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4238
  exact failed

private def deal38 : Deal := ![{9}, {2, 3}, {0, 1, 5, 10}, {4, 6, 7, 8}]

private def tests38 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2}),
    (0, {3}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {3})]

theorem miss38 (ctx : Setting q) : ¬ hit754 q → ¬ hit770 q → ¬ hit812 q → ¬ hit813 q → ¬ hit816 q → ¬ hit1144 q → ¬ hit1154 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1169 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2040 q → ¬ hit4147 q → ¬ hit4148 q → ¬ hit4149 q → ¬ hit4151 q → ¬ hit4153 q → ¬ hit4156 q → False := by
  intro h754 h770 h812 h813 h816 h1144 h1154 h1166 h1167 h1169 h2037 h2038 h2040 h4147 h4148 h4149 h4151 h4153 h4156
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4156
  exact failed

private def deal39 : Deal := ![{9}, {2, 3}, {6, 7, 8, 10}, {0, 1, 4, 5}]

private def tests39 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {2}),
    (0, {3}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1, 4, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (3, {2}),
    (3, {3}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit743 q → ¬ hit751 q → ¬ hit767 q → ¬ hit827 q → ¬ hit830 q → ¬ hit833 q → ¬ hit1184 q → ¬ hit1187 q → ¬ hit1191 q → ¬ hit3147 q → ¬ hit3148 q → ¬ hit3150 q → ¬ hit3155 q → ¬ hit3250 q → ¬ hit3253 q → ¬ hit3256 q → ¬ hit3257 q → ¬ hit3259 q → ¬ hit3261 q → False := by
  intro h743 h751 h767 h827 h830 h833 h1184 h1187 h1191 h3147 h3148 h3150 h3155 h3250 h3253 h3256 h3257 h3259 h3261
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3261
  exact failed

end Submission.Eleven.Thinm22a
