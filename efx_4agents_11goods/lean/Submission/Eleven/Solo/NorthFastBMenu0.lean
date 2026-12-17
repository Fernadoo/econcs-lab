import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {3, 4, 5}]

private def tests0 : List Test :=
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
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {7})]

theorem miss0 (ctx : Setting q) : ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit4355 q → ¬ hit4357 q → ¬ hit4358 q → ¬ hit4359 q → ¬ hit4361 q → ¬ hit4363 q → ¬ hit4364 q → ¬ hit4365 q → ¬ hit4370 q → ¬ hit4375 q → ¬ hit4381 q → False := by
  intro h1079 h1080 h1081 h1082 h1083 h1084 h1085 h4355 h4357 h4358 h4359 h4361 h4363 h4364 h4365 h4370 h4375 h4381
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed h4370
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4381
  exact failed

private def deal1 : Deal := ![{8, 9}, {4, 5, 7}, {0, 1, 2, 10}, {3, 6}]

private def tests1 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {3}),
    (2, {5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {5, 7})]

theorem miss1 (ctx : Setting q) : ¬ hit7 q → ¬ hit19 q → ¬ hit30 q → ¬ hit67 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit2772 q → ¬ hit2782 q → ¬ hit4386 q → ¬ hit4388 q → ¬ hit4392 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4397 q → ¬ hit4403 q → False := by
  intro h7 h19 h30 h67 h1223 h1224 h1225 h1228 h1229 h1230 h1232 h1233 h2772 h2782 h4386 h4388 h4392 h4393 h4394 h4397 h4403
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban4382 ctx.rows)
  have failed := Or.resolve_left failed (ban4383 ctx.rows)
  have failed := Or.resolve_left failed h4386
  have failed := Or.resolve_left failed h4388
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed h4403
  exact failed

private def deal2 : Deal := ![{0, 7}, {3, 4, 5}, {1, 8, 10}, {6, 9}]

private def tests2 : List Test :=
  [(0, {8, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 10}),
    (1, {1, 8}),
    (1, {1, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss2 (ctx : Setting q) : ¬ hit613 q → ¬ hit620 q → ¬ hit623 q → ¬ hit624 q → ¬ hit628 q → ¬ hit643 q → ¬ hit644 q → ¬ hit1864 q → ¬ hit1877 q → ¬ hit2973 q → ¬ hit2974 q → ¬ hit2975 q → ¬ hit2976 q → ¬ hit3938 q → False := by
  intro h613 h620 h623 h624 h628 h643 h644 h1864 h1877 h2973 h2974 h2975 h2976 h3938
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 9}, {1, 8}, {3, 4, 7}, {6, 10}]

private def tests3 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss3 (ctx : Setting q) : ¬ hit257 q → ¬ hit261 q → ¬ hit291 q → ¬ hit294 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1476 q → ¬ hit3245 q → ¬ hit3988 q → ¬ hit4024 q → False := by
  intro h257 h261 h291 h294 h1471 h1473 h1474 h1476 h3245 h3988 h4024
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4024
  exact failed

private def deal4 : Deal := ![{0, 8}, {3, 9}, {4, 5, 7}, {6, 10}]

private def tests4 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss4 (ctx : Setting q) : ¬ hit223 q → ¬ hit224 q → ¬ hit226 q → ¬ hit248 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1753 q → ¬ hit1758 q → ¬ hit2424 q → ¬ hit3988 q → ¬ hit4045 q → False := by
  intro h223 h224 h226 h248 h1734 h1735 h1753 h1758 h2424 h3988 h4045
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h4045
  exact failed

private def deal5 : Deal := ![{3, 7}, {4, 8}, {0, 1, 10}, {6, 9}]

private def tests5 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit822 q → ¬ hit823 q → ¬ hit825 q → ¬ hit827 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1098 q → ¬ hit1103 q → False := by
  intro h822 h823 h825 h827 h1090 h1091 h1098 h1103
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  exact failed

private def deal6 : Deal := ![{7, 8, 9}, {2, 3, 4}, {0, 1, 10}, {5, 6}]

private def tests6 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {6}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss6 (ctx : Setting q) : ¬ hit1048 q → ¬ hit1051 q → ¬ hit2122 q → ¬ hit2127 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2137 q → ¬ hit2149 q → ¬ hit2150 q → ¬ hit2713 q → ¬ hit2718 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit4608 q → ¬ hit4613 q → ¬ hit4619 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit4625 q → ¬ hit4627 q → ¬ hit4628 q → False := by
  intro h1048 h1051 h2122 h2127 h2131 h2132 h2137 h2149 h2150 h2713 h2718 h2739 h2740 h4608 h4613 h4619 h4622 h4624 h4625 h4627 h4628
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed (ban4614 ctx.rows)
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed h4628
  exact failed

private def deal7 : Deal := ![{8, 9}, {2, 7}, {0, 3}, {6, 10}]

private def tests7 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss7 (ctx : Setting q) : ¬ hit2229 q → ¬ hit2855 q → False := by
  intro h2229 h2855
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

