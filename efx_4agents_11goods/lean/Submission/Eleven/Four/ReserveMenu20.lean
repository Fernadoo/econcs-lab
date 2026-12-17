import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {0, 2, 3, 10}]

private def tests160 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss160 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3285 q → ¬ hit7460 q → ¬ hit7494 q → ¬ hit14072 q → ¬ hit14125 q → ¬ hit14401 q → False := by
  intro h3171 h3285 h7460 h7494 h14072 h14125 h14401
  have failed := ctx.fail (.gain) deal160 tests160
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7452 ctx.rows)
  have failed := Or.resolve_left failed (ban7456 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7494
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14054 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14385_n14401 ctx.rows term h14401)
  have failed := Or.resolve_left failed (fun term => ban14391_n14401 ctx.rows term h14401)
  have failed := Or.resolve_left failed (fun term => ban14392_n14401 ctx.rows term h14401)
  have failed := Or.resolve_left failed (fun term => ban14394_n14401 ctx.rows term h14401)
  have failed := Or.resolve_left failed (fun term => ban14395_n14401 ctx.rows term h14401)
  have failed := Or.resolve_left failed (fun term => ban14396_n14401 ctx.rows term h14401)
  have failed := Or.resolve_left failed (ban14397 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14398_n14401 ctx.rows term h14401)
  have failed := Or.resolve_left failed (ban14400 ctx.rows)
  have failed := Or.resolve_left failed h14401
  exact failed

private def deal161 : Deal := ![{9}, {0, 1, 2, 4}, {3, 6}, {7, 10}]

private def tests161 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss161 (ctx : Setting q) : ¬ hit3129 q → ¬ hit3151 q → ¬ hit3511 q → ¬ hit12585 q → ¬ hit12588 q → ¬ hit12594 q → ¬ hit12611 q → ¬ hit12650 q → ¬ hit12653 q → ¬ hit12655 q → ¬ hit17568 q → ¬ hit17581 q → ¬ hit17612 q → False := by
  intro h3129 h3151 h3511 h12585 h12588 h12594 h12611 h12650 h12653 h12655 h17568 h17581 h17612
  have failed := ctx.fail (.gain) deal161 tests161
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (fun term => ban3208_n3151 ctx.rows term h3151)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed (fun term => ban12583_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12585
  have failed := Or.resolve_left failed h12588
  have failed := Or.resolve_left failed h12594
  have failed := Or.resolve_left failed (fun term => ban12609_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12611
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12638_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed (fun term => ban12645_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed h12650
  have failed := Or.resolve_left failed h12653
  have failed := Or.resolve_left failed h12655
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17558 ctx.rows)
  have failed := Or.resolve_left failed h17568
  have failed := Or.resolve_left failed h17581
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17612
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal162 : Deal := ![{9}, {0, 1, 2, 4}, {7, 8}, {6, 10}]

private def tests162 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss162 (ctx : Setting q) : ¬ hit3129 q → ¬ hit3151 q → ¬ hit3511 q → ¬ hit14046 q → ¬ hit14059 q → ¬ hit14091 q → ¬ hit17430 q → False := by
  intro h3129 h3151 h3511 h14046 h14059 h14091 h17430
  have failed := ctx.fail (.gain) deal162 tests162
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (fun term => ban3208_n3151 ctx.rows term h3151)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14036 ctx.rows)
  have failed := Or.resolve_left failed h14046
  have failed := Or.resolve_left failed h14059
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14091
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17328_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17335_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17343_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17365_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal163 : Deal := ![{9}, {0, 4, 6}, {1, 3, 5}, {7, 10}]

private def tests163 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss163 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3255 q → ¬ hit3334 q → ¬ hit4724 q → ¬ hit4774 q → ¬ hit10985 q → ¬ hit10987 q → ¬ hit10993 q → ¬ hit10999 q → ¬ hit11000 q → ¬ hit11001 q → ¬ hit17595 q → ¬ hit17633 q → ¬ hit17662 q → False := by
  intro h3175 h3255 h3334 h4724 h4774 h10985 h10987 h10993 h10999 h11000 h11001 h17595 h17633 h17662
  have failed := ctx.fail (.gain) deal163 tests163
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4717 ctx.rows)
  have failed := Or.resolve_left failed h4724
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4753 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (fun term => ban10984_n10985 ctx.rows term h10985)
  have failed := Or.resolve_left failed h10985
  have failed := Or.resolve_left failed h10987
  have failed := Or.resolve_left failed (fun term => ban10988_n10987 ctx.rows term h10987)
  have failed := Or.resolve_left failed (fun term => ban10991_n10985 ctx.rows term h10985)
  have failed := Or.resolve_left failed h10993
  have failed := Or.resolve_left failed (fun term => ban10995_n10987 ctx.rows term h10987)
  have failed := Or.resolve_left failed (fun term => ban10996_n10987 ctx.rows term h10987)
  have failed := Or.resolve_left failed h10999
  have failed := Or.resolve_left failed h11000
  have failed := Or.resolve_left failed h11001
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17595
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17619 ctx.rows)
  have failed := Or.resolve_left failed h17633
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17662
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal164 : Deal := ![{9}, {0, 1, 2, 10}, {5, 7, 8}, {3, 4, 6}]

private def tests164 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss164 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3345 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit13534 q → ¬ hit16154 q → ¬ hit16156 q → ¬ hit16159 q → ¬ hit16162 q → ¬ hit16166 q → False := by
  intro h3324 h3345 h3378 h3381 h13534 h16154 h16156 h16159 h16162 h16166
  have failed := ctx.fail (.full) deal164 tests164
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban13492 ctx.rows)
  have failed := Or.resolve_left failed (ban13497 ctx.rows)
  have failed := Or.resolve_left failed (ban13501 ctx.rows)
  have failed := Or.resolve_left failed (ban13513 ctx.rows)
  have failed := Or.resolve_left failed (ban13532 ctx.rows)
  have failed := Or.resolve_left failed h13534
  have failed := Or.resolve_left failed (ban13537 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16150_n16162 ctx.rows term h16162)
  have failed := Or.resolve_left failed h16154
  have failed := Or.resolve_left failed h16156
  have failed := Or.resolve_left failed h16159
  have failed := Or.resolve_left failed h16162
  have failed := Or.resolve_left failed (fun term => ban16163_n16166 ctx.rows term h16166)
  have failed := Or.resolve_left failed h16166
  exact failed

private def deal165 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 10}, {3, 7}]

private def tests165 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss165 (ctx : Setting q) : ¬ hit8766 q → ¬ hit8770 q → ¬ hit8775 q → ¬ hit8777 q → ¬ hit8778 q → ¬ hit16496 q → False := by
  intro h8766 h8770 h8775 h8777 h8778 h16496
  have failed := ctx.fail (.gain) deal165 tests165
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7438 ctx.rows)
  have failed := Or.resolve_left failed (ban7447 ctx.rows)
  have failed := Or.resolve_left failed (ban7456 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7475 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8752_n8766 ctx.rows term h8766)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8764 ctx.rows)
  have failed := Or.resolve_left failed h8766
  have failed := Or.resolve_left failed (ban8769 ctx.rows)
  have failed := Or.resolve_left failed h8770
  have failed := Or.resolve_left failed (fun term => ban8773_n8766 ctx.rows term h8766)
  have failed := Or.resolve_left failed h8775
  have failed := Or.resolve_left failed h8777
  have failed := Or.resolve_left failed h8778
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed (ban16419 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16422_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16426_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16439_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16474_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16479_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16485_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

private def deal166 : Deal := ![{0, 1, 2, 10}, {3, 4, 5, 6}, {7, 8}, {9}]

private def tests166 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss166 (ctx : Setting q) : ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit115 q → ¬ hit120 q → ¬ hit122 q → ¬ hit14141 q → ¬ hit14144 q → ¬ hit18102 q → ¬ hit18106 q → ¬ hit18111 q → False := by
  intro h108 h109 h110 h115 h120 h122 h14141 h14144 h18102 h18106 h18111
  have failed := ctx.fail (.full) deal166 tests166
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban6995 ctx.rows)
  have failed := Or.resolve_left failed (ban6996 ctx.rows)
  have failed := Or.resolve_left failed (ban7000 ctx.rows)
  have failed := Or.resolve_left failed (ban7010 ctx.rows)
  have failed := Or.resolve_left failed (ban7025 ctx.rows)
  have failed := Or.resolve_left failed (ban7028 ctx.rows)
  have failed := Or.resolve_left failed (ban14036 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed (ban14139 ctx.rows)
  have failed := Or.resolve_left failed h14141
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18102
  have failed := Or.resolve_left failed h18106
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal167 : Deal := ![{0, 3, 8}, {4, 5, 6}, {2, 7}, {9}]

private def tests167 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss167 (ctx : Setting q) : ¬ hit574 q → ¬ hit7467 q → ¬ hit12183 q → ¬ hit12198 q → ¬ hit12200 q → ¬ hit12226 q → ¬ hit12229 q → ¬ hit12234 q → ¬ hit12240 q → ¬ hit12247 q → False := by
  intro h574 h7467 h12183 h12198 h12200 h12226 h12229 h12234 h12240 h12247
  have failed := ctx.fail (.gain) deal167 tests167
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (fun term => ban585_n574 ctx.rows term h574)
  have failed := Or.resolve_left failed (fun term => ban587_n574 ctx.rows term h574)
  have failed := Or.resolve_left failed (fun term => ban588_n574 ctx.rows term h574)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed h7467
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12177_n12183 ctx.rows term h12183)
  have failed := Or.resolve_left failed h12183
  have failed := Or.resolve_left failed h12198
  have failed := Or.resolve_left failed h12200
  have failed := Or.resolve_left failed (fun term => ban12217_n12183 ctx.rows term h12183)
  have failed := Or.resolve_left failed h12226
  have failed := Or.resolve_left failed (fun term => ban12228_n12229 ctx.rows term h12229)
  have failed := Or.resolve_left failed h12229
  have failed := Or.resolve_left failed h12234
  have failed := Or.resolve_left failed (fun term => ban12238_n12229 ctx.rows term h12229)
  have failed := Or.resolve_left failed h12240
  have failed := Or.resolve_left failed (ban12241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12242_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed (fun term => ban12245_n12198 ctx.rows term h12198)
  have failed := Or.resolve_left failed h12247
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
