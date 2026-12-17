import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal320 : Deal := ![{9}, {4, 7}, {0, 1, 6}, {3, 5, 10}]

private def tests320 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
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
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss320 (ctx : Setting q) : ¬ hit3334 q → ¬ hit7838 q → ¬ hit7863 q → ¬ hit7880 q → ¬ hit7883 q → ¬ hit7912 q → ¬ hit7918 q → ¬ hit7927 q → ¬ hit7929 q → ¬ hit9254 q → ¬ hit16263 q → False := by
  intro h3334 h7838 h7863 h7880 h7883 h7912 h7918 h7927 h7929 h9254 h16263
  have failed := ctx.fail (.gain) deal320 tests320
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7837_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7838
  have failed := Or.resolve_left failed h7863
  have failed := Or.resolve_left failed (fun term => ban7865_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7880
  have failed := Or.resolve_left failed h7883
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7906_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed h7912
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed h7918
  have failed := Or.resolve_left failed (fun term => ban7923_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed (fun term => ban7924_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed h7927
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9248 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9271 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16226_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16227_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16235_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16236_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16242_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16246_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16252_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (ban16258 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16260_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (ban16262 ctx.rows)
  have failed := Or.resolve_left failed h16263
  exact failed

private def deal321 : Deal := ![{9}, {1, 4, 6}, {7, 8}, {0, 5, 10}]

private def tests321 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2}),
    (1, {3}),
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
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss321 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3246 q → ¬ hit5794 q → ¬ hit5827 q → ¬ hit14078 q → ¬ hit14107 q → ¬ hit14750 q → False := by
  intro h3184 h3246 h5794 h5827 h14078 h14107 h14750
  have failed := ctx.fail (.gain) deal321 tests321
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5790_n5794 ctx.rows term h5794)
  have failed := Or.resolve_left failed h5794
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5818 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14078
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14157 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14734_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (fun term => ban14737_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (fun term => ban14738_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (fun term => ban14740_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (fun term => ban14742_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (fun term => ban14745_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (fun term => ban14746_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (ban14747 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14748_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (ban14749 ctx.rows)
  have failed := Or.resolve_left failed h14750
  exact failed

private def deal322 : Deal := ![{9}, {4, 5, 6}, {0, 1, 3, 10}, {2, 7}]

private def tests322 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss322 (ctx : Setting q) : ¬ hit3171 q → ¬ hit7460 q → ¬ hit7481 q → ¬ hit8953 q → ¬ hit8955 q → ¬ hit8958 q → ¬ hit8960 q → ¬ hit8961 q → ¬ hit15872 q → ¬ hit15886 q → ¬ hit15934 q → False := by
  intro h3171 h7460 h7481 h8953 h8955 h8958 h8960 h8961 h15872 h15886 h15934
  have failed := ctx.fail (.gain) deal322 tests322
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (fun term => ban3237_n3171 ctx.rows term h3171)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7443 ctx.rows)
  have failed := Or.resolve_left failed (ban7447 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7481
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8942_n8953 ctx.rows term h8953)
  have failed := Or.resolve_left failed (ban8950 ctx.rows)
  have failed := Or.resolve_left failed (ban8951 ctx.rows)
  have failed := Or.resolve_left failed h8953
  have failed := Or.resolve_left failed (ban8954 ctx.rows)
  have failed := Or.resolve_left failed h8955
  have failed := Or.resolve_left failed (fun term => ban8957_n8953 ctx.rows term h8953)
  have failed := Or.resolve_left failed h8958
  have failed := Or.resolve_left failed h8960
  have failed := Or.resolve_left failed h8961
  have failed := Or.resolve_left failed (ban15863 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15865_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15868_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed h15872
  have failed := Or.resolve_left failed (ban15883 ctx.rows)
  have failed := Or.resolve_left failed h15886
  have failed := Or.resolve_left failed (ban15901 ctx.rows)
  have failed := Or.resolve_left failed (ban15914 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15915_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15920_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15923 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15925_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15928_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15929_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15932_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed h15934
  exact failed

private def deal323 : Deal := ![{9}, {2, 4, 5, 10}, {0, 1, 6}, {3, 7}]

private def tests323 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 10}),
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
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss323 (ctx : Setting q) : ¬ hit3295 q → ¬ hit3297 q → ¬ hit3304 q → ¬ hit6438 q → ¬ hit6441 q → ¬ hit6447 q → ¬ hit9224 q → ¬ hit9229 q → ¬ hit16462 q → ¬ hit16463 q → ¬ hit16465 q → ¬ hit16475 q → False := by
  intro h3295 h3297 h3304 h6438 h6441 h6447 h9224 h9229 h16462 h16463 h16465 h16475
  have failed := ctx.fail (.gain) deal323 tests323
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban6435 ctx.rows)
  have failed := Or.resolve_left failed (ban6436 ctx.rows)
  have failed := Or.resolve_left failed h6438
  have failed := Or.resolve_left failed (ban6439 ctx.rows)
  have failed := Or.resolve_left failed h6441
  have failed := Or.resolve_left failed (ban6442 ctx.rows)
  have failed := Or.resolve_left failed (ban6444 ctx.rows)
  have failed := Or.resolve_left failed (ban6445 ctx.rows)
  have failed := Or.resolve_left failed (ban6446 ctx.rows)
  have failed := Or.resolve_left failed h6447
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9222 ctx.rows)
  have failed := Or.resolve_left failed h9224
  have failed := Or.resolve_left failed h9229
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9261 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed (ban16418 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16432_n16475 ctx.rows term h16475)
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16454_n16475 ctx.rows term h16475)
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed h16462
  have failed := Or.resolve_left failed h16463
  have failed := Or.resolve_left failed h16465
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed h16475
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16489_n16463 ctx.rows term h16463)
  have failed := Or.resolve_left failed (fun term => ban16490_n16475 ctx.rows term h16475)
  have failed := Or.resolve_left failed (fun term => ban16494_n16463 ctx.rows term h16463)
  have failed := Or.resolve_left failed (fun term => ban16496_n16475 ctx.rows term h16475)
  exact failed

private def deal324 : Deal := ![{9}, {0, 1, 6}, {2, 7, 8}, {3, 4, 5, 10}]

private def tests324 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss324 (ctx : Setting q) : ¬ hit3318 q → ¬ hit3321 q → ¬ hit3325 q → ¬ hit3328 q → ¬ hit3335 q → ¬ hit3926 q → ¬ hit3928 q → ¬ hit3935 q → ¬ hit3951 q → ¬ hit12292 q → ¬ hit12294 q → ¬ hit16075 q → False := by
  intro h3318 h3321 h3325 h3328 h3335 h3926 h3928 h3935 h3951 h12292 h12294 h16075
  have failed := ctx.fail (.full) deal324 tests324
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed (fun term => ban3932_n3935 ctx.rows term h3935)
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed (fun term => ban3940_n3935 ctx.rows term h3935)
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed (fun term => ban3964_n3935 ctx.rows term h3935)
  have failed := Or.resolve_left failed (ban12249 ctx.rows)
  have failed := Or.resolve_left failed (ban12272 ctx.rows)
  have failed := Or.resolve_left failed (ban12288 ctx.rows)
  have failed := Or.resolve_left failed (ban12291 ctx.rows)
  have failed := Or.resolve_left failed h12292
  have failed := Or.resolve_left failed h12294
  have failed := Or.resolve_left failed (ban12300 ctx.rows)
  have failed := Or.resolve_left failed (ban16055 ctx.rows)
  have failed := Or.resolve_left failed (ban16063 ctx.rows)
  have failed := Or.resolve_left failed (ban16069 ctx.rows)
  have failed := Or.resolve_left failed h16075
  have failed := Or.resolve_left failed (ban16076 ctx.rows)
  have failed := Or.resolve_left failed (ban16079 ctx.rows)
  exact failed

private def deal325 : Deal := ![{4, 7}, {0, 1, 2, 10}, {3, 6, 8}, {9}]

private def tests325 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss325 (ctx : Setting q) : ¬ hit2636 q → ¬ hit2678 q → ¬ hit2680 q → ¬ hit3564 q → ¬ hit12680 q → ¬ hit12681 q → ¬ hit12682 q → ¬ hit12684 q → ¬ hit12689 q → ¬ hit12690 q → ¬ hit18151 q → False := by
  intro h2636 h2678 h2680 h3564 h12680 h12681 h12682 h12684 h12689 h12690 h18151
  have failed := ctx.fail (.gain) deal325 tests325
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2635_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (fun term => ban2637_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2640_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2652_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed (fun term => ban2685_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12679_n12680 ctx.rows term h12680)
  have failed := Or.resolve_left failed h12680
  have failed := Or.resolve_left failed h12681
  have failed := Or.resolve_left failed h12682
  have failed := Or.resolve_left failed (fun term => ban12683_n12680 ctx.rows term h12680)
  have failed := Or.resolve_left failed h12684
  have failed := Or.resolve_left failed (ban12685 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12686_n12680 ctx.rows term h12680)
  have failed := Or.resolve_left failed (fun term => ban12687_n12680 ctx.rows term h12680)
  have failed := Or.resolve_left failed (ban12688 ctx.rows)
  have failed := Or.resolve_left failed h12689
  have failed := Or.resolve_left failed h12690
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18151
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal326 : Deal := ![{0, 3, 8}, {4, 6, 10}, {5, 7}, {9}]

private def tests326 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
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
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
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

theorem miss326 (ctx : Setting q) : ¬ hit574 q → ¬ hit589 q → ¬ hit7737 q → ¬ hit13409 q → ¬ hit13420 q → ¬ hit13422 q → ¬ hit13460 q → ¬ hit13464 q → ¬ hit13470 q → ¬ hit13474 q → ¬ hit18149 q → False := by
  intro h574 h589 h7737 h13409 h13420 h13422 h13460 h13464 h13470 h13474 h18149
  have failed := ctx.fail (.gain) deal326 tests326
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (fun term => ban586_n574 ctx.rows term h574)
  have failed := Or.resolve_left failed (fun term => ban587_n574 ctx.rows term h574)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7733 ctx.rows)
  have failed := Or.resolve_left failed h7737
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7767 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13393_n13409 ctx.rows term h13409)
  have failed := Or.resolve_left failed h13409
  have failed := Or.resolve_left failed h13420
  have failed := Or.resolve_left failed h13422
  have failed := Or.resolve_left failed (fun term => ban13444_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed (fun term => ban13454_n13409 ctx.rows term h13409)
  have failed := Or.resolve_left failed h13460
  have failed := Or.resolve_left failed (fun term => ban13462_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed (fun term => ban13463_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed h13464
  have failed := Or.resolve_left failed (ban13468 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13469_n13464 ctx.rows term h13464)
  have failed := Or.resolve_left failed h13470
  have failed := Or.resolve_left failed (fun term => ban13472_n13420 ctx.rows term h13420)
  have failed := Or.resolve_left failed h13474
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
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

private def deal327 : Deal := ![{0, 3, 8}, {1, 4, 10}, {6, 7}, {9}]

private def tests327 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss327 (ctx : Setting q) : ¬ hit574 q → ¬ hit577 q → ¬ hit5737 q → ¬ hit5772 q → ¬ hit13744 q → ¬ hit13769 q → ¬ hit13775 q → ¬ hit13808 q → ¬ hit13814 q → ¬ hit13817 q → ¬ hit13824 q → ¬ hit18039 q → False := by
  intro h574 h577 h5737 h5772 h13744 h13769 h13775 h13808 h13814 h13817 h13824 h18039
  have failed := ctx.fail (.gain) deal327 tests327
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban586_n574 ctx.rows term h574)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5726 ctx.rows)
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5761 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (fun term => ban13696_n13744 ctx.rows term h13744)
  have failed := Or.resolve_left failed (fun term => ban13729_n13744 ctx.rows term h13744)
  have failed := Or.resolve_left failed h13744
  have failed := Or.resolve_left failed (fun term => ban13746_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13769
  have failed := Or.resolve_left failed h13775
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed h13808
  have failed := Or.resolve_left failed (fun term => ban13810_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13744 ctx.rows term h13744)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
