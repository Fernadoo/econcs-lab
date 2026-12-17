import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{0, 1, 5}, {8, 9}, {3, 4}, {6, 7}]

private def tests144 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss144 (ctx : Setting q) : ¬ hit506 q → ¬ hit508 q → ¬ hit510 q → ¬ hit513 q → ¬ hit527 q → ¬ hit2651 q → False := by
  intro h506 h508 h510 h513 h527 h2651
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed (fun term => ban2652_n2651 ctx.rows term h2651)
  have failed := Or.resolve_left failed (fun term => ban2654_n2651 ctx.rows term h2651)
  have failed := Or.resolve_left failed (fun term => ban2656_n2651 ctx.rows term h2651)
  have failed := Or.resolve_left failed (ban3268 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3284 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3291 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3295 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  exact failed

private def deal145 : Deal := ![{6, 7}, {1, 4, 5}, {2, 3, 8, 9}, {0, 10}]

private def tests145 : List Test :=
  [(0, {10}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 8, 9}),
    (0, {2, 8, 9}),
    (0, {2, 3, 8}),
    (0, {2, 3, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8, 9}),
    (1, {2, 8, 9}),
    (1, {2, 3, 8}),
    (1, {2, 3, 9}),
    (1, {7}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {7}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8, 9}),
    (3, {2, 8, 9}),
    (3, {2, 3, 8}),
    (3, {2, 3, 9}),
    (3, {7})]

theorem miss145 (ctx : Setting q) : ¬ hit281 q → ¬ hit300 q → ¬ hit330 q → ¬ hit336 q → ¬ hit337 q → ¬ hit1568 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit3436 q → ¬ hit3447 q → False := by
  intro h281 h300 h330 h336 h337 h1568 h1573 h1576 h1577 h2764 h2765 h2767 h2768 h2769 h3436 h3447
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban278_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed (fun term => ban282_n281 ctx.rows term h281)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban314_n281 ctx.rows term h281)
  have failed := Or.resolve_left failed (fun term => ban319_n330 ctx.rows term h330)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2763_n2765 ctx.rows term h2765)
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed (fun term => ban2766_n2765 ctx.rows term h2765)
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3431 ctx.rows)
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3453 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal146 : Deal := ![{0, 1, 2, 3}, {4, 9}, {7, 8}, {5, 6, 10}]

private def tests146 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {7}),
    (1, {8}),
    (1, {6, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {7}),
    (2, {9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {7})]

theorem miss146 (ctx : Setting q) : ¬ hit472 q → ¬ hit1189 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2926 q → ¬ hit2929 q → ¬ hit2931 q → ¬ hit2935 q → ¬ hit2942 q → ¬ hit2953 q → False := by
  intro h472 h1189 h2920 h2922 h2926 h2929 h2931 h2935 h2942 h2953
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban477_n472 ctx.rows term h472)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1173_n1189 ctx.rows term h1189)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed (fun term => ban2952_n2926 ctx.rows term h2926)
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed (ban4087 ctx.rows)
  have failed := Or.resolve_left failed (ban4088 ctx.rows)
  have failed := Or.resolve_left failed (ban4089 ctx.rows)
  have failed := Or.resolve_left failed (ban4090 ctx.rows)
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed (ban4092 ctx.rows)
  have failed := Or.resolve_left failed (ban4093 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  exact failed

private def deal147 : Deal := ![{0, 1, 2, 3}, {4, 8}, {7, 9}, {5, 6, 10}]

private def tests147 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {7}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {7}),
    (2, {8}),
    (2, {4}),
    (2, {6, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {7})]

theorem miss147 (ctx : Setting q) : ¬ hit472 q → ¬ hit1164 q → ¬ hit2979 q → ¬ hit2981 q → ¬ hit2985 q → ¬ hit2990 q → ¬ hit2991 q → ¬ hit2996 q → ¬ hit3006 q → ¬ hit3021 q → False := by
  intro h472 h1164 h2979 h2981 h2985 h2990 h2991 h2996 h3006 h3021
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban477_n472 ctx.rows term h472)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1134_n1164 ctx.rows term h1164)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed (fun term => ban3020_n2985 ctx.rows term h2985)
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed (ban4087 ctx.rows)
  have failed := Or.resolve_left failed (ban4088 ctx.rows)
  have failed := Or.resolve_left failed (ban4089 ctx.rows)
  have failed := Or.resolve_left failed (ban4090 ctx.rows)
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed (ban4092 ctx.rows)
  have failed := Or.resolve_left failed (ban4093 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  exact failed

private def deal148 : Deal := ![{5, 6}, {1, 4}, {7, 8, 9}, {0, 10}]

private def tests148 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss148 (ctx : Setting q) : ¬ hit959 q → ¬ hit961 q → ¬ hit962 q → ¬ hit973 q → ¬ hit974 q → ¬ hit1485 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit2954 q → ¬ hit3468 q → False := by
  intro h959 h961 h962 h973 h974 h1485 h1542 h1543 h2954 h3468
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban958_n959 ctx.rows term h959)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (fun term => ban960_n959 ctx.rows term h959)
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (fun term => ban963_n962 ctx.rows term h962)
  have failed := Or.resolve_left failed (fun term => ban964_n961 ctx.rows term h961)
  have failed := Or.resolve_left failed (fun term => ban967_n961 ctx.rows term h961)
  have failed := Or.resolve_left failed (fun term => ban970_n961 ctx.rows term h961)
  have failed := Or.resolve_left failed (fun term => ban972_n973 ctx.rows term h973)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1492_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1541_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (fun term => ban3469_n3468 ctx.rows term h3468)
  exact failed

private def deal149 : Deal := ![{4, 10}, {1, 6}, {2, 5, 8, 9}, {0, 3, 7}]

private def tests149 : List Test :=
  [(0, {6}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3, 7}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {3, 7}),
    (1, {2, 8, 9}),
    (1, {2, 5, 8}),
    (1, {2, 5, 9}),
    (1, {5, 8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {1}),
    (2, {3, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9})]

theorem miss149 (ctx : Setting q) : ¬ hit47 q → ¬ hit89 q → ¬ hit92 q → ¬ hit104 q → ¬ hit105 q → ¬ hit110 q → ¬ hit1597 q → ¬ hit1605 q → ¬ hit1608 q → ¬ hit1621 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2828 q → ¬ hit3622 q → ¬ hit3625 q → False := by
  intro h47 h89 h92 h104 h105 h110 h1597 h1605 h1608 h1621 h2817 h2818 h2821 h2822 h2828 h3622 h3625
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (fun term => ban1583_n1608 ctx.rows term h1608)
  have failed := Or.resolve_left failed (fun term => ban1584_n1608 ctx.rows term h1608)
  have failed := Or.resolve_left failed (fun term => ban1588_n1608 ctx.rows term h1608)
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (fun term => ban1615_n1608 ctx.rows term h1608)
  have failed := Or.resolve_left failed (fun term => ban1616_n1608 ctx.rows term h1608)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (fun term => ban2816_n2818 ctx.rows term h2818)
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed (fun term => ban2823_n2818 ctx.rows term h2818)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3620_n3622 ctx.rows term h3622)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed (fun term => ban3623_n3622 ctx.rows term h3622)
  have failed := Or.resolve_left failed (fun term => ban3624_n3622 ctx.rows term h3622)
  have failed := Or.resolve_left failed h3625
  exact failed

private def deal150 : Deal := ![{0, 10}, {5, 8, 9}, {1, 2, 4}, {3, 6, 7}]

private def tests150 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 4}),
    (0, {5}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {2, 4}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss150 (ctx : Setting q) : ¬ hit366 q → ¬ hit372 q → ¬ hit376 q → ¬ hit391 q → ¬ hit395 q → ¬ hit412 q → ¬ hit414 q → ¬ hit1998 q → ¬ hit2011 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2026 q → ¬ hit2575 q → ¬ hit2581 q → ¬ hit2585 q → ¬ hit2587 q → ¬ hit3886 q → False := by
  intro h366 h372 h376 h391 h395 h412 h414 h1998 h2011 h2022 h2023 h2026 h2575 h2581 h2585 h2587 h3886
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban365_n366 ctx.rows term h366)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (fun term => ban367_n366 ctx.rows term h366)
  have failed := Or.resolve_left failed (fun term => ban368_n376 ctx.rows term h376)
  have failed := Or.resolve_left failed (fun term => ban371_n372 ctx.rows term h372)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (fun term => ban381_n376 ctx.rows term h376)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban400_n376 ctx.rows term h376)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed (fun term => ban416_n372 ctx.rows term h372)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2573_n2575 ctx.rows term h2575)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed (fun term => ban2584_n2575 ctx.rows term h2575)
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed (ban3887 ctx.rows)
  have failed := Or.resolve_left failed (ban3888 ctx.rows)
  have failed := Or.resolve_left failed (ban3889 ctx.rows)
  have failed := Or.resolve_left failed (ban3890 ctx.rows)
  have failed := Or.resolve_left failed (ban3891 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed (ban3894 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed (ban3899 ctx.rows)
  have failed := Or.resolve_left failed (ban3900 ctx.rows)
  exact failed

private def deal151 : Deal := ![{0, 3, 10}, {1, 2, 4}, {6, 7}, {5, 8, 9}]

private def tests151 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {2, 4}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {2, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {2, 4}),
    (3, {7})]

theorem miss151 (ctx : Setting q) : ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit1675 q → ¬ hit2278 q → ¬ hit2326 q → ¬ hit2342 q → ¬ hit2345 q → ¬ hit4030 q → False := by
  intro h544 h545 h546 h549 h550 h551 h1675 h2278 h2326 h2342 h2345 h4030
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban548_n546 ctx.rows term h546)
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (fun term => ban1678_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1680_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1689_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1694_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1697_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1699_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4044 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  exact failed

end Submission.Eleven.Early
