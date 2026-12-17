import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal496 : Deal := ![{9}, {4, 6, 8}, {2, 7}, {3, 5, 10}]

private def tests496 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss496 (ctx : Setting q) : ¬ hit3334 q → ¬ hit3369 q → ¬ hit3387 q → ¬ hit7822 q → ¬ hit12177 q → ¬ hit12200 q → ¬ hit12222 q → ¬ hit12234 q → ¬ hit12236 q → ¬ hit12239 q → ¬ hit12244 q → ¬ hit12247 q → ¬ hit16259 q → ¬ hit16263 q → False := by
  intro h3334 h3369 h3387 h7822 h12177 h12200 h12222 h12234 h12236 h12239 h12244 h12247 h16259 h16263
  have failed := ctx.fail (.gain) deal496 tests496
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban7791 ctx.rows)
  have failed := Or.resolve_left failed (ban7804 ctx.rows)
  have failed := Or.resolve_left failed (ban7810 ctx.rows)
  have failed := Or.resolve_left failed (ban7813 ctx.rows)
  have failed := Or.resolve_left failed (ban7814 ctx.rows)
  have failed := Or.resolve_left failed (ban7815 ctx.rows)
  have failed := Or.resolve_left failed (ban7816 ctx.rows)
  have failed := Or.resolve_left failed (ban7817 ctx.rows)
  have failed := Or.resolve_left failed (ban7819 ctx.rows)
  have failed := Or.resolve_left failed (ban7820 ctx.rows)
  have failed := Or.resolve_left failed h7822
  have failed := Or.resolve_left failed h12177
  have failed := Or.resolve_left failed h12200
  have failed := Or.resolve_left failed (fun term => ban12217_n12222 ctx.rows term h12222)
  have failed := Or.resolve_left failed h12222
  have failed := Or.resolve_left failed (fun term => ban12224_n12244 ctx.rows term h12244)
  have failed := Or.resolve_left failed (fun term => ban12228_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed h12234
  have failed := Or.resolve_left failed h12236
  have failed := Or.resolve_left failed (fun term => ban12238_n12222 ctx.rows term h12222)
  have failed := Or.resolve_left failed h12239
  have failed := Or.resolve_left failed (ban12241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12242_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed h12244
  have failed := Or.resolve_left failed (fun term => ban12245_n12236 ctx.rows term h12236)
  have failed := Or.resolve_left failed h12247
  have failed := Or.resolve_left failed (fun term => ban16226_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16236_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16246_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16252_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16253_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16257_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (ban16258 ctx.rows)
  have failed := Or.resolve_left failed h16259
  have failed := Or.resolve_left failed (fun term => ban16260_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (ban16262 ctx.rows)
  have failed := Or.resolve_left failed h16263
  exact failed

private def deal497 : Deal := ![{9}, {4, 5, 6}, {0, 7, 8}, {1, 2, 3, 10}]

private def tests497 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss497 (ctx : Setting q) : ¬ hit3194 q → ¬ hit3197 q → ¬ hit3237 q → ¬ hit3285 q → ¬ hit7465 q → ¬ hit7467 q → ¬ hit7481 q → ¬ hit7494 q → ¬ hit10507 q → ¬ hit10519 q → ¬ hit14938 q → ¬ hit14941 q → ¬ hit14943 q → ¬ hit14945 q → ¬ hit14950 q → False := by
  intro h3194 h3197 h3237 h3285 h7465 h7467 h7481 h7494 h10507 h10519 h14938 h14941 h14943 h14945 h14950
  have failed := ctx.fail (.full) deal497 tests497
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h7465
  have failed := Or.resolve_left failed h7467
  have failed := Or.resolve_left failed (ban7471 ctx.rows)
  have failed := Or.resolve_left failed (ban7475 ctx.rows)
  have failed := Or.resolve_left failed h7481
  have failed := Or.resolve_left failed h7494
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (ban10495 ctx.rows)
  have failed := Or.resolve_left failed (ban10500 ctx.rows)
  have failed := Or.resolve_left failed h10507
  have failed := Or.resolve_left failed h10519
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10538 ctx.rows)
  have failed := Or.resolve_left failed (ban10541 ctx.rows)
  have failed := Or.resolve_left failed h14938
  have failed := Or.resolve_left failed (fun term => ban14939_n14950 ctx.rows term h14950)
  have failed := Or.resolve_left failed h14941
  have failed := Or.resolve_left failed h14943
  have failed := Or.resolve_left failed h14945
  have failed := Or.resolve_left failed h14950
  exact failed

private def deal498 : Deal := ![{2, 3, 8}, {4, 6, 10}, {5, 7}, {9}]

private def tests498 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss498 (ctx : Setting q) : ¬ hit1628 q → ¬ hit1648 q → ¬ hit7763 q → ¬ hit13393 q → ¬ hit13422 q → ¬ hit13453 q → ¬ hit13460 q → ¬ hit13464 q → ¬ hit13470 q → ¬ hit13474 q → ¬ hit18149 q → False := by
  intro h1628 h1648 h7763 h13393 h13422 h13453 h13460 h13464 h13470 h13474 h18149
  have failed := ctx.fail (.gain) deal498 tests498
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed (fun term => ban1643_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (fun term => ban1644_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7757 ctx.rows)
  have failed := Or.resolve_left failed h7763
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7767 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed h13393
  have failed := Or.resolve_left failed h13422
  have failed := Or.resolve_left failed (fun term => ban13444_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed (fun term => ban13445_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed h13453
  have failed := Or.resolve_left failed (fun term => ban13454_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed h13460
  have failed := Or.resolve_left failed (fun term => ban13462_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed (fun term => ban13463_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed h13464
  have failed := Or.resolve_left failed (ban13468 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13469_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed h13470
  have failed := Or.resolve_left failed (fun term => ban13472_n13453 ctx.rows term h13453)
  have failed := Or.resolve_left failed h13474
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal499 : Deal := ![{0, 2, 8}, {4, 6, 10}, {5, 7}, {9}]

private def tests499 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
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
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss499 (ctx : Setting q) : ¬ hit442 q → ¬ hit455 q → ¬ hit7737 q → ¬ hit7763 q → ¬ hit13403 q → ¬ hit13420 q → ¬ hit13422 q → ¬ hit13453 q → ¬ hit13464 q → ¬ hit13470 q → ¬ hit13474 q → ¬ hit18149 q → False := by
  intro h442 h455 h7737 h7763 h13403 h13420 h13422 h13453 h13464 h13470 h13474 h18149
  have failed := ctx.fail (.gain) deal499 tests499
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (fun term => ban451_n442 ctx.rows term h442)
  have failed := Or.resolve_left failed (fun term => ban452_n442 ctx.rows term h442)
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7727 ctx.rows)
  have failed := Or.resolve_left failed h7737
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed h7763
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13393_n13403 ctx.rows term h13403)
  have failed := Or.resolve_left failed h13403
  have failed := Or.resolve_left failed h13420
  have failed := Or.resolve_left failed h13422
  have failed := Or.resolve_left failed (fun term => ban13444_n13403 ctx.rows term h13403)
  have failed := Or.resolve_left failed h13453
  have failed := Or.resolve_left failed (fun term => ban13454_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed (fun term => ban13462_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed (fun term => ban13463_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed h13464
  have failed := Or.resolve_left failed (ban13468 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13469_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed h13470
  have failed := Or.resolve_left failed (fun term => ban13472_n13420 ctx.rows term h13420)
  have failed := Or.resolve_left failed h13474
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal500 : Deal := ![{9}, {0, 4, 6}, {7, 8}, {1, 2, 5, 10}]

private def tests500 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss500 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3212 q → ¬ hit3256 q → ¬ hit3304 q → ¬ hit4714 q → ¬ hit4725 q → ¬ hit4744 q → ¬ hit4774 q → ¬ hit14074 q → ¬ hit14093 q → ¬ hit14112 q → ¬ hit14132 q → ¬ hit15026 q → False := by
  intro h3175 h3212 h3256 h3304 h4714 h4725 h4744 h4774 h14074 h14093 h14112 h14132 h15026
  have failed := ctx.fail (.gain) deal500 tests500
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4711_n4714 ctx.rows term h4714)
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4725
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed h4744
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15011_n15026 ctx.rows term h15026)
  have failed := Or.resolve_left failed (fun term => ban15014_n15026 ctx.rows term h15026)
  have failed := Or.resolve_left failed (fun term => ban15016_n15026 ctx.rows term h15026)
  have failed := Or.resolve_left failed (fun term => ban15017_n15026 ctx.rows term h15026)
  have failed := Or.resolve_left failed (fun term => ban15021_n15026 ctx.rows term h15026)
  have failed := Or.resolve_left failed (fun term => ban15022_n15026 ctx.rows term h15026)
  have failed := Or.resolve_left failed (ban15023 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15024_n15026 ctx.rows term h15026)
  have failed := Or.resolve_left failed (ban15025 ctx.rows)
  have failed := Or.resolve_left failed h15026
  exact failed

private def deal501 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 2, 8}, {7, 10}]

private def tests501 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {10}),
    (1, {7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss501 (ctx : Setting q) : ¬ hit3142 q → ¬ hit3161 q → ¬ hit3325 q → ¬ hit3329 q → ¬ hit3336 q → ¬ hit6998 q → ¬ hit7002 q → ¬ hit7012 q → ¬ hit8832 q → ¬ hit8835 q → ¬ hit8842 q → ¬ hit8851 q → ¬ hit17659 q → ¬ hit17660 q → ¬ hit17663 q → False := by
  intro h3142 h3161 h3325 h3329 h3336 h6998 h7002 h7012 h8832 h8835 h8842 h8851 h17659 h17660 h17663
  have failed := ctx.fail (.full) deal501 tests501
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed (fun term => ban3224_n3161 ctx.rows term h3161)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban6995 ctx.rows)
  have failed := Or.resolve_left failed h6998
  have failed := Or.resolve_left failed h7002
  have failed := Or.resolve_left failed h7012
  have failed := Or.resolve_left failed (ban7024 ctx.rows)
  have failed := Or.resolve_left failed (ban7025 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8830_n8842 ctx.rows term h8842)
  have failed := Or.resolve_left failed h8832
  have failed := Or.resolve_left failed h8835
  have failed := Or.resolve_left failed h8842
  have failed := Or.resolve_left failed (ban8849 ctx.rows)
  have failed := Or.resolve_left failed h8851
  have failed := Or.resolve_left failed (ban17558 ctx.rows)
  have failed := Or.resolve_left failed (ban17575 ctx.rows)
  have failed := Or.resolve_left failed (ban17586 ctx.rows)
  have failed := Or.resolve_left failed (ban17618 ctx.rows)
  have failed := Or.resolve_left failed h17659
  have failed := Or.resolve_left failed h17660
  have failed := Or.resolve_left failed h17663
  have failed := Or.resolve_left failed (ban17670 ctx.rows)
  exact failed

private def deal502 : Deal := ![{9}, {2, 4, 8, 10}, {0, 1, 6}, {5, 7}]

private def tests502 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {4, 8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {2, 4, 8}),
    (2, {2, 8, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8, 10}),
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
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss502 (ctx : Setting q) : ¬ hit3297 q → ¬ hit3301 q → ¬ hit3322 q → ¬ hit3370 q → ¬ hit6639 q → ¬ hit6641 q → ¬ hit6646 q → ¬ hit9226 q → ¬ hit9238 q → ¬ hit9269 q → ¬ hit17200 q → ¬ hit17210 q → ¬ hit17228 q → ¬ hit17236 q → False := by
  intro h3297 h3301 h3322 h3370 h6639 h6641 h6646 h9226 h9238 h9269 h17200 h17210 h17228 h17236
  have failed := ctx.fail (.gain) deal502 tests502
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed (ban6637 ctx.rows)
  have failed := Or.resolve_left failed (ban6638 ctx.rows)
  have failed := Or.resolve_left failed h6639
  have failed := Or.resolve_left failed (ban6640 ctx.rows)
  have failed := Or.resolve_left failed h6641
  have failed := Or.resolve_left failed (ban6642 ctx.rows)
  have failed := Or.resolve_left failed (ban6643 ctx.rows)
  have failed := Or.resolve_left failed (ban6644 ctx.rows)
  have failed := Or.resolve_left failed (ban6645 ctx.rows)
  have failed := Or.resolve_left failed h6646
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9224_n9226 ctx.rows term h9226)
  have failed := Or.resolve_left failed h9226
  have failed := Or.resolve_left failed h9238
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed h9269
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed (ban17145 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17163_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17183_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17189 ctx.rows)
  have failed := Or.resolve_left failed h17200
  have failed := Or.resolve_left failed (fun term => ban17202_n17200 ctx.rows term h17200)
  have failed := Or.resolve_left failed h17210
  have failed := Or.resolve_left failed (ban17211 ctx.rows)
  have failed := Or.resolve_left failed (ban17222 ctx.rows)
  have failed := Or.resolve_left failed h17228
  have failed := Or.resolve_left failed (fun term => ban17229_n17200 ctx.rows term h17200)
  have failed := Or.resolve_left failed (fun term => ban17230_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17234_n17200 ctx.rows term h17200)
  have failed := Or.resolve_left failed h17236
  exact failed

private def deal503 : Deal := ![{3, 7}, {0, 1, 2, 10}, {4, 5, 6, 8}, {9}]

private def tests503 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss503 (ctx : Setting q) : ¬ hit2398 q → ¬ hit2402 q → ¬ hit2406 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2439 q → ¬ hit2443 q → ¬ hit3553 q → ¬ hit12917 q → ¬ hit12918 q → ¬ hit12919 q → ¬ hit12920 q → ¬ hit12922 q → ¬ hit18129 q → ¬ hit18133 q → ¬ hit18142 q → False := by
  intro h2398 h2402 h2406 h2435 h2436 h2439 h2443 h3553 h12917 h12918 h12919 h12920 h12922 h18129 h18133 h18142
  have failed := ctx.fail (.full) deal503 tests503
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed (fun term => ban2419_n2406 ctx.rows term h2406)
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3551_n3553 ctx.rows term h3553)
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed (fun term => ban3559_n3553 ctx.rows term h3553)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed h12917
  have failed := Or.resolve_left failed h12918
  have failed := Or.resolve_left failed h12919
  have failed := Or.resolve_left failed h12920
  have failed := Or.resolve_left failed (ban12921 ctx.rows)
  have failed := Or.resolve_left failed h12922
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed h18129
  have failed := Or.resolve_left failed h18133
  have failed := Or.resolve_left failed h18142
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
