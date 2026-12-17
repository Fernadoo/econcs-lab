import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{0, 1, 2}, {3, 6}, {7, 8, 9}, {4, 5, 10}]

private def tests360 : List Test :=
  [(0, {8, 9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {5, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss360 (ctx : Setting q) : ¬ hit396 q → ¬ hit415 q → ¬ hit422 q → ¬ hit424 q → ¬ hit2392 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2403 q → ¬ hit2406 q → ¬ hit2413 q → ¬ hit2427 q → ¬ hit2429 q → ¬ hit2430 q → ¬ hit4222 q → ¬ hit4223 q → ¬ hit4224 q → ¬ hit4225 q → ¬ hit4227 q → ¬ hit4228 q → ¬ hit4229 q → False := by
  intro h396 h415 h422 h424 h2392 h2397 h2398 h2403 h2406 h2413 h2427 h2429 h2430 h4222 h4223 h4224 h4225 h4227 h4228 h4229
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal360 tests360
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed (ban3956 ctx.rows)
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed (ban4226 ctx.rows)
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4229
  exact failed

private def deal361 : Deal := ![{3, 4}, {5, 8}, {6, 7}, {0, 10}]

private def tests361 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss361 (ctx : Setting q) : ¬ hit993 q → ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1007 q → ¬ hit1028 q → ¬ hit1044 q → ¬ hit1053 q → ¬ hit2687 q → False := by
  intro h993 h996 h998 h999 h1001 h1007 h1028 h1044 h1053 h2687
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal361 tests361
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  exact failed

private def deal362 : Deal := ![{2, 3, 4}, {7, 8}, {6, 9}, {0, 10}]

private def tests362 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss362 (ctx : Setting q) : ¬ hit1321 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit3076 q → ¬ hit3105 q → ¬ hit3110 q → ¬ hit3112 q → ¬ hit4457 q → ¬ hit4463 q → False := by
  intro h1321 h2736 h2737 h2739 h2740 h3076 h3105 h3110 h3112 h4457 h4463
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal362 tests362
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4463
  exact failed

private def deal363 : Deal := ![{6, 10}, {0, 3}, {1, 2, 5}, {8, 9}]

private def tests363 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {2, 5}),
    (2, {6, 7}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2, 5})]

theorem miss363 (ctx : Setting q) : ¬ hit189 q → ¬ hit211 q → ¬ hit1794 q → ¬ hit1800 q → ¬ hit1803 q → ¬ hit1809 q → ¬ hit3505 q → ¬ hit4020 q → ¬ hit4035 q → False := by
  intro h189 h211 h1794 h1800 h1803 h1809 h3505 h4020 h4035
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal363 tests363
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed h4035
  exact failed

private def deal364 : Deal := ![{3, 10}, {0, 1, 5}, {6, 7}, {8, 9}]

private def tests364 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5})]

theorem miss364 (ctx : Setting q) : ¬ hit949 q → ¬ hit951 q → ¬ hit958 q → ¬ hit975 q → ¬ hit1755 q → ¬ hit3156 q → ¬ hit3170 q → ¬ hit4004 q → ¬ hit4020 q → False := by
  intro h949 h951 h958 h975 h1755 h3156 h3170 h4004 h4020
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal364 tests364
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4020
  exact failed

private def deal365 : Deal := ![{0, 1, 2}, {6, 10}, {3, 4, 5}, {8, 9}]

private def tests365 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss365 (ctx : Setting q) : ¬ hit1632 q → ¬ hit1633 q → ¬ hit1636 q → ¬ hit1638 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit3588 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3594 q → ¬ hit3595 q → ¬ hit3598 q → ¬ hit3601 q → ¬ hit3604 q → ¬ hit3609 q → ¬ hit3616 q → False := by
  intro h1632 h1633 h1636 h1638 h1640 h1641 h1642 h3588 h3589 h3590 h3591 h3594 h3595 h3598 h3601 h3604 h3609 h3616
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal365 tests365
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal366 : Deal := ![{4, 6}, {1, 3, 5}, {2, 8, 9}, {0, 7, 10}]

private def tests366 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7, 10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss366 (ctx : Setting q) : ¬ hit66 q → ¬ hit70 q → ¬ hit75 q → ¬ hit79 q → ¬ hit87 q → ¬ hit93 q → ¬ hit96 q → ¬ hit97 q → ¬ hit110 q → ¬ hit1980 q → ¬ hit1984 q → ¬ hit1988 q → ¬ hit1990 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1999 q → ¬ hit3690 q → ¬ hit3693 q → ¬ hit4837 q → ¬ hit4839 q → False := by
  intro h66 h70 h75 h79 h87 h93 h96 h97 h110 h1980 h1984 h1988 h1990 h1992 h1993 h1999 h3690 h3693 h4837 h4839
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal366 tests366
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed (ban4826 ctx.rows)
  have failed := Or.resolve_left failed (ban4827 ctx.rows)
  have failed := Or.resolve_left failed (ban4831 ctx.rows)
  have failed := Or.resolve_left failed h4837
  have failed := Or.resolve_left failed h4839
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4844 ctx.rows)
  exact failed

private def deal367 : Deal := ![{1, 4}, {0, 10}, {6, 7}, {8, 9}]

private def tests367 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss367 (ctx : Setting q) : ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit597 q → ¬ hit599 q → ¬ hit600 q → ¬ hit1654 q → False := by
  intro h591 h592 h593 h594 h595 h597 h599 h600 h1654
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal367 tests367
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

