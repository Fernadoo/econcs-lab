import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal288 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {2, 8, 10}]

private def tests288 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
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
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss288 (ctx : Setting q) : ¬ hit3321 q → ¬ hit7502 q → ¬ hit10392 q → ¬ hit10448 q → ¬ hit10464 q → ¬ hit10468 q → ¬ hit10473 q → ¬ hit10480 q → ¬ hit10481 q → ¬ hit16025 q → False := by
  intro h3321 h7502 h10392 h10448 h10464 h10468 h10473 h10480 h10481 h16025
  have failed := ctx.fail (.gain) deal288 tests288
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7499 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h10392
  have failed := Or.resolve_left failed (fun term => ban10431_n10448 ctx.rows term h10448)
  have failed := Or.resolve_left failed (fun term => ban10445_n10448 ctx.rows term h10448)
  have failed := Or.resolve_left failed h10448
  have failed := Or.resolve_left failed (fun term => ban10450_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10463_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10464
  have failed := Or.resolve_left failed h10468
  have failed := Or.resolve_left failed (fun term => ban10471_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10473
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10477_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10479_n10448 ctx.rows term h10448)
  have failed := Or.resolve_left failed h10480
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (fun term => ban16012_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16015_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16017_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16018_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16019_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16020_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16021_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16022_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (ban16023 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16024_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed h16025
  exact failed

private def deal289 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {3, 8, 10}]

private def tests289 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss289 (ctx : Setting q) : ¬ hit3353 q → ¬ hit10392 q → ¬ hit10461 q → ¬ hit10464 q → ¬ hit10468 q → ¬ hit10473 q → ¬ hit10480 q → ¬ hit10481 q → ¬ hit16581 q → False := by
  intro h3353 h10392 h10461 h10464 h10468 h10473 h10480 h10481 h16581
  have failed := ctx.fail (.gain) deal289 tests289
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h10392
  have failed := Or.resolve_left failed (fun term => ban10431_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10450_n10461 ctx.rows term h10461)
  have failed := Or.resolve_left failed (fun term => ban10458_n10461 ctx.rows term h10461)
  have failed := Or.resolve_left failed h10461
  have failed := Or.resolve_left failed (fun term => ban10463_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10464
  have failed := Or.resolve_left failed h10468
  have failed := Or.resolve_left failed (fun term => ban10471_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10473
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10477_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10479_n10461 ctx.rows term h10461)
  have failed := Or.resolve_left failed h10480
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (fun term => ban16564_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16570_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16573_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16574_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16575_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16576_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16577_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16578_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (ban16579 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16580_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed h16581
  exact failed

private def deal290 : Deal := ![{9}, {2, 3, 4, 8}, {0, 1, 6}, {7, 10}]

private def tests290 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {3, 4, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss290 (ctx : Setting q) : ¬ hit3275 q → ¬ hit3292 q → ¬ hit3301 q → ¬ hit3332 q → ¬ hit6209 q → ¬ hit6210 q → ¬ hit6212 q → ¬ hit6216 q → ¬ hit6217 q → ¬ hit9219 q → ¬ hit9226 q → ¬ hit9246 q → ¬ hit17641 q → ¬ hit17646 q → ¬ hit17650 q → ¬ hit17661 q → False := by
  intro h3275 h3292 h3301 h3332 h6209 h6210 h6212 h6216 h6217 h9219 h9226 h9246 h17641 h17646 h17650 h17661
  have failed := ctx.fail (.gain) deal290 tests290
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed (fun term => ban6208_n6209 ctx.rows term h6209)
  have failed := Or.resolve_left failed h6209
  have failed := Or.resolve_left failed h6210
  have failed := Or.resolve_left failed (fun term => ban6211_n6209 ctx.rows term h6209)
  have failed := Or.resolve_left failed h6212
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6214_n6210 ctx.rows term h6210)
  have failed := Or.resolve_left failed (fun term => ban6215_n6210 ctx.rows term h6210)
  have failed := Or.resolve_left failed h6216
  have failed := Or.resolve_left failed h6217
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9208 ctx.rows)
  have failed := Or.resolve_left failed h9219
  have failed := Or.resolve_left failed h9226
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9246
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17557 ctx.rows)
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17641
  have failed := Or.resolve_left failed h17646
  have failed := Or.resolve_left failed h17650
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17661
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal291 : Deal := ![{9}, {3, 4, 5, 8}, {0, 1, 6}, {7, 10}]

private def tests291 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss291 (ctx : Setting q) : ¬ hit3325 q → ¬ hit3332 q → ¬ hit3342 q → ¬ hit3360 q → ¬ hit7042 q → ¬ hit7043 q → ¬ hit7045 q → ¬ hit7046 q → ¬ hit7049 q → ¬ hit7050 q → ¬ hit9246 q → ¬ hit9252 q → ¬ hit9263 q → ¬ hit17659 q → ¬ hit17661 q → ¬ hit17664 q → ¬ hit17671 q → False := by
  intro h3325 h3332 h3342 h3360 h7042 h7043 h7045 h7046 h7049 h7050 h9246 h9252 h9263 h17659 h17661 h17664 h17671
  have failed := ctx.fail (.gain) deal291 tests291
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (fun term => ban7041_n7042 ctx.rows term h7042)
  have failed := Or.resolve_left failed h7042
  have failed := Or.resolve_left failed h7043
  have failed := Or.resolve_left failed (fun term => ban7044_n7042 ctx.rows term h7042)
  have failed := Or.resolve_left failed h7045
  have failed := Or.resolve_left failed h7046
  have failed := Or.resolve_left failed (ban7047 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7048_n7043 ctx.rows term h7043)
  have failed := Or.resolve_left failed h7049
  have failed := Or.resolve_left failed h7050
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9241 ctx.rows)
  have failed := Or.resolve_left failed h9246
  have failed := Or.resolve_left failed h9252
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed h9263
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17557 ctx.rows)
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17659
  have failed := Or.resolve_left failed h17661
  have failed := Or.resolve_left failed h17664
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed h17671
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal292 : Deal := ![{0, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests292 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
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
    (3, {1}),
    (3, {2}),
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

theorem miss292 (ctx : Setting q) : ¬ hit736 q → ¬ hit7167 q → ¬ hit14147 q → ¬ hit18101 q → False := by
  intro h736 h7167 h14147 h18101
  have failed := ctx.fail (.gain) deal292 tests292
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (fun term => ban758_n736 ctx.rows term h736)
  have failed := Or.resolve_left failed (fun term => ban761_n736 ctx.rows term h736)
  have failed := Or.resolve_left failed (fun term => ban764_n736 ctx.rows term h736)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal293 : Deal := ![{0, 5, 10}, {3, 4, 6}, {7, 8}, {9}]

private def tests293 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss293 (ctx : Setting q) : ¬ hit772 q → ¬ hit780 q → ¬ hit7130 q → ¬ hit7167 q → ¬ hit14078 q → ¬ hit14147 q → ¬ hit17985 q → ¬ hit18101 q → False := by
  intro h772 h780 h7130 h7167 h14078 h14147 h17985 h18101
  have failed := ctx.fail (.gain) deal293 tests293
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (fun term => ban778_n772 ctx.rows term h772)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (fun term => ban781_n772 ctx.rows term h772)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7126_n7130 ctx.rows term h7130)
  have failed := Or.resolve_left failed h7130
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7157 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14078
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14157 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal294 : Deal := ![{0, 2, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests294 : List Test :=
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

theorem miss294 (ctx : Setting q) : ¬ hit379 q → ¬ hit7126 q → ¬ hit7149 q → ¬ hit7167 q → ¬ hit14078 q → ¬ hit14147 q → ¬ hit17985 q → ¬ hit18085 q → ¬ hit18101 q → False := by
  intro h379 h7126 h7149 h7167 h14078 h14147 h17985 h18085 h18101
  have failed := ctx.fail (.gain) deal294 tests294
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (fun term => ban380_n379 ctx.rows term h379)
  have failed := Or.resolve_left failed (fun term => ban381_n379 ctx.rows term h379)
  have failed := Or.resolve_left failed (fun term => ban383_n379 ctx.rows term h379)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7120 ctx.rows)
  have failed := Or.resolve_left failed h7126
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed h7149
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14053 ctx.rows)
  have failed := Or.resolve_left failed h14078
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14131 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18085
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal295 : Deal := ![{0, 1, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests295 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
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
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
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

theorem miss295 (ctx : Setting q) : ¬ hit200 q → ¬ hit7126 q → ¬ hit7140 q → ¬ hit7167 q → ¬ hit14078 q → ¬ hit14111 q → ¬ hit14147 q → ¬ hit17985 q → ¬ hit18047 q → ¬ hit18101 q → False := by
  intro h200 h7126 h7140 h7167 h14078 h14111 h14147 h17985 h18047 h18101
  have failed := ctx.fail (.gain) deal295 tests295
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (fun term => ban201_n200 ctx.rows term h200)
  have failed := Or.resolve_left failed (fun term => ban202_n200 ctx.rows term h200)
  have failed := Or.resolve_left failed (fun term => ban204_n200 ctx.rows term h200)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7112 ctx.rows)
  have failed := Or.resolve_left failed h7126
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed h7140
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14035 ctx.rows)
  have failed := Or.resolve_left failed h14078
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
