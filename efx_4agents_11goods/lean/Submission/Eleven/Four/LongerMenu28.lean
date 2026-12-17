import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{9}, {6, 7}, {0, 2, 5}, {3, 4, 10}]

private def tests224 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss224 (ctx : Setting q) : ¬ hit1348 q → ¬ hit1426 q → ¬ hit1439 q → ¬ hit4060 q → ¬ hit4066 q → ¬ hit4067 q → ¬ hit4071 q → ¬ hit4075 q → ¬ hit4078 q → ¬ hit4079 q → ¬ hit4081 q → ¬ hit7805 q → ¬ hit7817 q → ¬ hit7827 q → False := by
  intro h1348 h1426 h1439 h4060 h4066 h4067 h4071 h4075 h4078 h4079 h4081 h7805 h7817 h7827
  have failed := ctx.fail (.gain) deal224 tests224
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed (fun term => ban4065_n4066 ctx.rows term h4066)
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed (fun term => ban4070_n4066 ctx.rows term h4066)
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed (fun term => ban4074_n4067 ctx.rows term h4067)
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed (fun term => ban7794_n7827 ctx.rows term h7827)
  have failed := Or.resolve_left failed (fun term => ban7802_n7827 ctx.rows term h7827)
  have failed := Or.resolve_left failed h7805
  have failed := Or.resolve_left failed (fun term => ban7809_n7827 ctx.rows term h7827)
  have failed := Or.resolve_left failed (fun term => ban7816_n7827 ctx.rows term h7827)
  have failed := Or.resolve_left failed h7817
  have failed := Or.resolve_left failed (fun term => ban7819_n7805 ctx.rows term h7805)
  have failed := Or.resolve_left failed (ban7823 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7824_n7827 ctx.rows term h7827)
  have failed := Or.resolve_left failed (fun term => ban7826_n7827 ctx.rows term h7827)
  have failed := Or.resolve_left failed h7827
  exact failed

private def deal225 : Deal := ![{9}, {6, 7}, {0, 2, 5}, {4, 8, 10}]

private def tests225 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss225 (ctx : Setting q) : ¬ hit1348 q → ¬ hit1426 q → ¬ hit1467 q → ¬ hit4060 q → ¬ hit4073 q → ¬ hit4075 q → ¬ hit4078 q → ¬ hit4080 q → ¬ hit4081 q → ¬ hit8269 q → ¬ hit8277 q → ¬ hit8283 q → False := by
  intro h1348 h1426 h1467 h4060 h4073 h4075 h4078 h4080 h4081 h8269 h8277 h8283
  have failed := ctx.fail (.gain) deal225 tests225
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3482 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed (fun term => ban4065_n4075 ctx.rows term h4075)
  have failed := Or.resolve_left failed (fun term => ban4070_n4073 ctx.rows term h4073)
  have failed := Or.resolve_left failed (fun term => ban4071_n4073 ctx.rows term h4073)
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed (fun term => ban4074_n4073 ctx.rows term h4073)
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed (fun term => ban4079_n4073 ctx.rows term h4073)
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed (fun term => ban8257_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed (fun term => ban8263_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed h8269
  have failed := Or.resolve_left failed (fun term => ban8270_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed (fun term => ban8275_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed h8277
  have failed := Or.resolve_left failed (fun term => ban8278_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed (fun term => ban8280_n8269 ctx.rows term h8269)
  have failed := Or.resolve_left failed (ban8281 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8282_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed h8283
  exact failed

private def deal226 : Deal := ![{0, 2, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests226 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss226 (ctx : Setting q) : ¬ hit293 q → ¬ hit2885 q → ¬ hit2893 q → ¬ hit2903 q → ¬ hit6499 q → ¬ hit6566 q → ¬ hit8758 q → ¬ hit8827 q → ¬ hit8839 q → False := by
  intro h293 h2885 h2893 h2903 h6499 h6566 h8758 h8827 h8839
  have failed := ctx.fail (.gain) deal226 tests226
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (fun term => ban294_n293 ctx.rows term h293)
  have failed := Or.resolve_left failed (fun term => ban295_n293 ctx.rows term h293)
  have failed := Or.resolve_left failed (fun term => ban297_n293 ctx.rows term h293)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6476 ctx.rows)
  have failed := Or.resolve_left failed h6499
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6550 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6558 ctx.rows)
  have failed := Or.resolve_left failed h6566
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed h8758
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8827
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal227 : Deal := ![{9}, {6, 7}, {0, 2, 5}, {1, 4, 10}]

private def tests227 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss227 (ctx : Setting q) : ¬ hit1348 q → ¬ hit1390 q → ¬ hit1426 q → ¬ hit3448 q → ¬ hit4061 q → ¬ hit4062 q → ¬ hit4071 q → ¬ hit4075 q → ¬ hit4078 q → ¬ hit4079 q → ¬ hit4081 q → ¬ hit7244 q → False := by
  intro h1348 h1390 h1426 h3448 h4061 h4062 h4071 h4075 h4078 h4079 h4081 h7244
  have failed := ctx.fail (.gain) deal227 tests227
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4060_n4061 ctx.rows term h4061)
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed (fun term => ban4065_n4075 ctx.rows term h4075)
  have failed := Or.resolve_left failed (fun term => ban4070_n4061 ctx.rows term h4061)
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed (fun term => ban4074_n4062 ctx.rows term h4062)
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed (fun term => ban7223_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7224_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7230_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7233_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7235_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7236_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7239_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (ban7241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7242_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7243_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed h7244
  exact failed

private def deal228 : Deal := ![{0, 2, 8}, {4, 5, 6}, {1, 7}, {9}]

private def tests228 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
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
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss228 (ctx : Setting q) : ¬ hit320 q → ¬ hit5118 q → ¬ hit5130 q → ¬ hit5140 q → ¬ hit5150 q → ¬ hit5155 q → ¬ hit5162 q → ¬ hit8766 q → ¬ hit8836 q → False := by
  intro h320 h5118 h5130 h5140 h5150 h5155 h5162 h8766 h8836
  have failed := ctx.fail (.gain) deal228 tests228
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (fun term => ban326_n320 ctx.rows term h320)
  have failed := Or.resolve_left failed (fun term => ban327_n320 ctx.rows term h320)
  have failed := Or.resolve_left failed (fun term => ban328_n320 ctx.rows term h320)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3019 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5117_n5118 ctx.rows term h5118)
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed (fun term => ban5132_n5118 ctx.rows term h5118)
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed (fun term => ban5141_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed (fun term => ban5146_n5130 ctx.rows term h5130)
  have failed := Or.resolve_left failed (fun term => ban5147_n5130 ctx.rows term h5130)
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed (fun term => ban5153_n5130 ctx.rows term h5130)
  have failed := Or.resolve_left failed h5155
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5158_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed (fun term => ban5160_n5130 ctx.rows term h5130)
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed h8766
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8836
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal229 : Deal := ![{9}, {0, 4}, {7, 8}, {1, 6, 10}]

private def tests229 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss229 (ctx : Setting q) : ¬ hit1478 q → ¬ hit1906 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1934 q → ¬ hit6580 q → ¬ hit7346 q → False := by
  intro h1478 h1906 h1930 h1931 h1934 h6580 h7346
  have failed := ctx.fail (.gain) deal229 tests229
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (fun term => ban1884_n1906 ctx.rows term h1906)
  have failed := Or.resolve_left failed (fun term => ban1905_n1906 ctx.rows term h1906)
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed (fun term => ban1911_n1931 ctx.rows term h1931)
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1928_n1906 ctx.rows term h1906)
  have failed := Or.resolve_left failed (fun term => ban1929_n1906 ctx.rows term h1906)
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6535 ctx.rows)
  have failed := Or.resolve_left failed (ban6536 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7339_n7346 ctx.rows term h7346)
  have failed := Or.resolve_left failed (fun term => ban7340_n7346 ctx.rows term h7346)
  have failed := Or.resolve_left failed (fun term => ban7341_n7346 ctx.rows term h7346)
  have failed := Or.resolve_left failed (fun term => ban7342_n7346 ctx.rows term h7346)
  have failed := Or.resolve_left failed (fun term => ban7343_n7346 ctx.rows term h7346)
  have failed := Or.resolve_left failed (fun term => ban7344_n7346 ctx.rows term h7346)
  have failed := Or.resolve_left failed (fun term => ban7345_n7346 ctx.rows term h7346)
  have failed := Or.resolve_left failed h7346
  exact failed

private def deal230 : Deal := ![{0, 3, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests230 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss230 (ctx : Setting q) : ¬ hit355 q → ¬ hit363 q → ¬ hit6499 q → ¬ hit6580 q → ¬ hit8758 q → ¬ hit8845 q → ¬ hit8877 q → False := by
  intro h355 h363 h6499 h6580 h8758 h8845 h8877
  have failed := ctx.fail (.gain) deal230 tests230
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (fun term => ban361_n355 ctx.rows term h355)
  have failed := Or.resolve_left failed (fun term => ban362_n355 ctx.rows term h355)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6489 ctx.rows)
  have failed := Or.resolve_left failed h6499
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed h8758
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8845
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed h8877
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal231 : Deal := ![{3, 7}, {4, 8, 10}, {0, 1, 6}, {9}]

private def tests231 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss231 (ctx : Setting q) : ¬ hit1059 q → ¬ hit1092 q → ¬ hit3319 q → ¬ hit3322 q → ¬ hit3329 q → ¬ hit3969 q → ¬ hit8865 q → ¬ hit8884 q → False := by
  intro h1059 h1092 h3319 h3322 h3329 h3969 h8865 h8884
  have failed := ctx.fail (.gain) deal231 tests231
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1057_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (fun term => ban1071_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1081_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1090_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (fun term => ban1098_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3324 ctx.rows)
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed h8865
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  have failed := Or.resolve_left failed h8884
  exact failed

end Submission.Eleven.Four.Longer
