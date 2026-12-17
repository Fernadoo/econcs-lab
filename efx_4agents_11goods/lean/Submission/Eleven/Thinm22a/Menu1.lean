import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 4, 5}, {2, 3}, {6, 7, 8, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2}),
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

theorem miss8 (ctx : Setting q) : ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit1184 q → ¬ hit1187 q → ¬ hit1191 q → ¬ hit3147 q → ¬ hit3148 q → ¬ hit3150 q → ¬ hit3155 q → ¬ hit4372 q → ¬ hit4373 q → ¬ hit4385 q → ¬ hit4408 q → ¬ hit4475 q → ¬ hit4478 q → ¬ hit4482 q → False := by
  intro h60 h61 h63 h65 h1184 h1187 h1191 h3147 h3148 h3150 h3155 h4372 h4373 h4385 h4408 h4475 h4478 h4482
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h65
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

private def deal9 : Deal := ![{0, 1, 4, 10}, {2, 3}, {5, 6, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {2}),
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
    (2, {0, 1, 4}),
    (2, {0, 1, 10}),
    (2, {0, 4, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3}),
    (3, {0, 1, 4}),
    (3, {0, 1, 10}),
    (3, {0, 4, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1177 q → ¬ hit2991 q → ¬ hit2992 q → ¬ hit2994 q → ¬ hit2997 q → ¬ hit4372 q → ¬ hit4386 q → ¬ hit4409 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4468 q → False := by
  intro h76 h77 h79 h1174 h1175 h1177 h2991 h2992 h2994 h2997 h4372 h4386 h4409 h4464 h4465 h4468
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed (ban2999 ctx.rows)
  have failed := Or.resolve_left failed (ban3003 ctx.rows)
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed h4386
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 4, 10}, {2, 6, 8}, {3, 5, 7}, {9}]

private def tests10 : List Test :=
  [(0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 10}),
    (1, {0, 4, 10}),
    (1, {1, 4, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {0, 1, 4}),
    (2, {0, 1, 10}),
    (2, {0, 4, 10}),
    (2, {1, 4, 10}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {6, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 10}),
    (3, {0, 4, 10}),
    (3, {1, 4, 10}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit68 q → ¬ hit70 q → ¬ hit74 q → ¬ hit78 q → ¬ hit1426 q → ¬ hit1428 q → ¬ hit1431 q → ¬ hit1440 q → ¬ hit1450 q → ¬ hit1453 q → ¬ hit1459 q → ¬ hit2841 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2844 q → ¬ hit2845 q → ¬ hit2846 q → ¬ hit2847 q → ¬ hit4372 q → ¬ hit4386 q → ¬ hit4409 q → ¬ hit4433 q → ¬ hit4436 q → ¬ hit4447 q → ¬ hit4466 q → False := by
  intro h68 h70 h74 h78 h1426 h1428 h1431 h1440 h1450 h1453 h1459 h2841 h2842 h2843 h2844 h2845 h2846 h2847 h4372 h4386 h4409 h4433 h4436 h4447 h4466
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed h4386
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4433
  have failed := Or.resolve_left failed h4436
  have failed := Or.resolve_left failed (ban4442 ctx.rows)
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 4, 10}, {2, 7, 8}, {3, 5, 6}, {9}]

private def tests11 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 10}),
    (1, {0, 4, 10}),
    (1, {1, 4, 10}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5, 6}),
    (2, {0, 1, 4}),
    (2, {0, 1, 10}),
    (2, {0, 4, 10}),
    (2, {1, 4, 10}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 10}),
    (3, {0, 4, 10}),
    (3, {1, 4, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit69 q → ¬ hit70 q → ¬ hit73 q → ¬ hit75 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1496 q → ¬ hit1505 q → ¬ hit1512 q → ¬ hit1514 q → ¬ hit1520 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2836 q → ¬ hit2837 q → ¬ hit2838 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit4372 q → ¬ hit4386 q → ¬ hit4409 q → ¬ hit4435 q → ¬ hit4436 q → ¬ hit4446 q → ¬ hit4462 q → False := by
  intro h69 h70 h73 h75 h1490 h1492 h1496 h1505 h1512 h1514 h1520 h2834 h2835 h2836 h2837 h2838 h2839 h2840 h4372 h4386 h4409 h4435 h4436 h4446 h4462
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed h4386
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4435
  have failed := Or.resolve_left failed h4436
  have failed := Or.resolve_left failed (ban4442 ctx.rows)
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 5, 10}, {2, 3}, {4, 6, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {2}),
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
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit1144 q → ¬ hit1154 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1169 q → ¬ hit2946 q → ¬ hit2947 q → ¬ hit2948 q → ¬ hit2949 q → ¬ hit4373 q → ¬ hit4388 q → ¬ hit4411 q → ¬ hit4455 q → ¬ hit4456 q → ¬ hit4458 q → False := by
  intro h86 h87 h88 h89 h1144 h1154 h1166 h1167 h1169 h2946 h2947 h2948 h2949 h4373 h4388 h4411 h4455 h4456 h4458
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed (ban2950 ctx.rows)
  have failed := Or.resolve_left failed (ban2951 ctx.rows)
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed h4388
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 5, 8}, {2, 3, 4}, {6, 7, 10}, {9}]

private def tests13 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 5}),
    (1, {0, 1, 8}),
    (1, {0, 5, 8}),
    (1, {1, 5, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1, 5, 8}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit1199 q → ¬ hit1202 q → ¬ hit1211 q → ¬ hit1227 q → ¬ hit1234 q → ¬ hit3061 q → ¬ hit3062 q → ¬ hit3068 q → ¬ hit3075 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit3083 q → ¬ hit4373 q → ¬ hit4377 q → ¬ hit4391 q → ¬ hit4414 q → ¬ hit4473 q → ¬ hit4480 q → False := by
  intro h90 h91 h92 h93 h94 h95 h1199 h1202 h1211 h1227 h1234 h3061 h3062 h3068 h3075 h3078 h3079 h3083 h4373 h4377 h4391 h4414 h4473 h4480
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4414
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed h4480
  exact failed

private def deal14 : Deal := ![{0, 1, 10}, {2, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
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

theorem miss14 (ctx : Setting q) : ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4468 q → False := by
  intro h96 h97 h98 h99 h100 h101 h102 h1220 h1221 h1223 h4464 h4465 h4468
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban2995 ctx.rows)
  have failed := Or.resolve_left failed (ban2998 ctx.rows)
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed (ban3004 ctx.rows)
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

private def deal15 : Deal := ![{0, 2, 6}, {3, 4, 5, 8}, {1, 7, 10}, {9}]

private def tests15 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {7, 10}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2, 6}),
    (1, {7, 10}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {7, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit162 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit168 q → ¬ hit170 q → ¬ hit171 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1581 q → ¬ hit2726 q → ¬ hit2729 q → ¬ hit2734 q → ¬ hit2738 q → ¬ hit2739 q → ¬ hit2741 q → ¬ hit2744 q → ¬ hit4393 q → ¬ hit4419 q → ¬ hit4433 q → ¬ hit4441 q → ¬ hit4444 q → ¬ hit4452 q → ¬ hit4480 q → False := by
  intro h162 h163 h165 h166 h168 h170 h171 h1573 h1576 h1577 h1581 h2726 h2729 h2734 h2738 h2739 h2741 h2744 h4393 h4419 h4433 h4441 h4444 h4452 h4480
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed (ban4378 ctx.rows)
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed (ban4415 ctx.rows)
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed h4433
  have failed := Or.resolve_left failed (ban4439 ctx.rows)
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4480
  exact failed

end Submission.Eleven.Thinm22a
