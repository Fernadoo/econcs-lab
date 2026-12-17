import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal552 : Deal := ![{6, 7, 10}, {1, 3, 5}, {2, 8, 9}, {0, 4}]

private def tests552 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7, 10}),
    (2, {4}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7, 10})]

theorem miss552 (ctx : Setting q) : ¬ hit243 q → ¬ hit247 q → ¬ hit251 q → ¬ hit252 q → ¬ hit1980 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1987 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1999 q → ¬ hit3690 q → ¬ hit3693 q → ¬ hit4490 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4503 q → ¬ hit4510 q → ¬ hit4515 q → ¬ hit4519 q → ¬ hit4520 q → ¬ hit4534 q → False := by
  intro h243 h247 h251 h252 h1980 h1985 h1986 h1987 h1992 h1993 h1999 h3690 h3693 h4490 h4496 h4497 h4503 h4510 h4515 h4519 h4520 h4534
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal552 tests552
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4534
  exact failed

private def deal553 : Deal := ![{0, 1, 2}, {4, 5, 10}, {3, 6}, {7, 8, 9}]

private def tests553 : List Test :=
  [(0, {8, 9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {5, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5, 10})]

theorem miss553 (ctx : Setting q) : ¬ hit396 q → ¬ hit415 q → ¬ hit422 q → ¬ hit424 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit3632 q → ¬ hit3635 q → ¬ hit3636 q → ¬ hit3639 q → ¬ hit3640 q → ¬ hit3642 q → ¬ hit3645 q → ¬ hit3647 q → ¬ hit3648 q → ¬ hit5172 q → ¬ hit5186 q → False := by
  intro h396 h415 h422 h424 h1591 h1592 h1593 h1594 h1595 h1596 h1598 h1599 h3632 h3635 h3636 h3639 h3640 h3642 h3645 h3647 h3648 h5172 h5186
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal553 tests553
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  have failed := Or.resolve_left failed (ban5174 ctx.rows)
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5180 ctx.rows)
  have failed := Or.resolve_left failed (ban5181 ctx.rows)
  have failed := Or.resolve_left failed h5186
  exact failed

private def deal554 : Deal := ![{4, 6}, {1, 8, 9}, {3, 7}, {0, 10}]

private def tests554 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 9})]

theorem miss554 (ctx : Setting q) : ¬ hit66 q → ¬ hit72 q → ¬ hit76 q → ¬ hit77 q → ¬ hit1888 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit3662 q → ¬ hit3663 q → False := by
  intro h66 h72 h76 h77 h1888 h3658 h3659 h3662 h3663
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal554 tests554
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  exact failed

private def deal555 : Deal := ![{3, 5}, {2, 6, 7}, {4, 8, 9}, {0, 1, 10}]

private def tests555 : List Test :=
  [(0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {4, 8}),
    (1, {4, 9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9}),
    (3, {6, 7}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5})]

theorem miss555 (ctx : Setting q) : ¬ hit1153 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1168 q → ¬ hit1173 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit2568 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit2575 q → ¬ hit2576 q → ¬ hit2580 q → ¬ hit2581 q → ¬ hit2584 q → ¬ hit2895 q → ¬ hit4559 q → ¬ hit4560 q → False := by
  intro h1153 h1159 h1160 h1164 h1166 h1168 h1173 h1181 h1182 h2568 h2571 h2572 h2575 h2576 h2580 h2581 h2584 h2895 h4559 h4560
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal555 tests555
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed (ban2884 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed h4559
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed (ban4565 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4582 ctx.rows)
  exact failed

private def deal556 : Deal := ![{0, 1, 2}, {4, 6, 7}, {8, 9}, {3, 10}]

private def tests556 : List Test :=
  [(0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss556 (ctx : Setting q) : ¬ hit397 q → ¬ hit402 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1564 q → ¬ hit1566 q → ¬ hit2779 q → ¬ hit2782 q → ¬ hit4916 q → ¬ hit4919 q → ¬ hit4920 q → ¬ hit4922 q → ¬ hit4924 q → ¬ hit4927 q → False := by
  intro h397 h402 h1559 h1560 h1564 h1566 h2779 h2782 h4916 h4919 h4920 h4922 h4924 h4927
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal556 tests556
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed h4916
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed h4922
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (ban4931 ctx.rows)
  exact failed

private def deal557 : Deal := ![{3, 8}, {4, 5, 9}, {6, 7}, {0, 10}]

private def tests557 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {5, 9}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 9}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 9}),
    (3, {7})]

theorem miss557 (ctx : Setting q) : ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit901 q → ¬ hit906 q → ¬ hit908 q → ¬ hit909 q → ¬ hit911 q → ¬ hit1589 q → ¬ hit3145 q → ¬ hit3188 q → ¬ hit4405 q → ¬ hit4479 q → False := by
  intro h892 h893 h894 h895 h897 h898 h899 h901 h906 h908 h909 h911 h1589 h3145 h3188 h4405 h4479
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal557 tests557
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  exact failed

private def deal558 : Deal := ![{4, 10}, {1, 3, 5, 7}, {6, 9}, {0, 8}]

private def tests558 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 5}),
    (0, {1, 3, 7}),
    (0, {1, 5, 7}),
    (0, {3, 5, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 3, 5}),
    (2, {1, 3, 7}),
    (2, {1, 5, 7}),
    (2, {3, 5, 7}),
    (3, {8, 9}),
    (3, {1, 3, 5}),
    (3, {1, 3, 7}),
    (3, {1, 5, 7}),
    (3, {3, 5, 7})]

theorem miss558 (ctx : Setting q) : ¬ hit34 q → ¬ hit43 q → ¬ hit44 q → ¬ hit49 q → ¬ hit55 q → ¬ hit2009 q → ¬ hit3076 q → ¬ hit3084 q → ¬ hit3085 q → ¬ hit3099 q → ¬ hit3107 q → ¬ hit4269 q → ¬ hit4270 q → ¬ hit4285 q → ¬ hit4295 q → False := by
  intro h34 h43 h44 h49 h55 h2009 h3076 h3084 h3085 h3099 h3107 h4269 h4270 h4285 h4295
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal558 tests558
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed h4269
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed h4295
  exact failed

private def deal559 : Deal := ![{4, 10}, {1, 3, 5}, {6, 8}, {0, 9}]

private def tests559 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss559 (ctx : Setting q) : ¬ hit34 q → ¬ hit42 q → ¬ hit48 q → ¬ hit54 q → ¬ hit1991 q → ¬ hit3036 q → ¬ hit3043 q → ¬ hit3055 q → ¬ hit3061 q → ¬ hit4348 q → ¬ hit4359 q → False := by
  intro h34 h42 h48 h54 h1991 h3036 h3043 h3055 h3061 h4348 h4359
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal559 tests559
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

