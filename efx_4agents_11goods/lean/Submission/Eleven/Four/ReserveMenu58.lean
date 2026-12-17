import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal464 : Deal := ![{9}, {0, 4, 5, 6}, {7, 8}, {1, 2, 3, 10}]

private def tests464 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 6}),
    (2, {0, 5, 6}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss464 (ctx : Setting q) : ¬ hit3176 q → ¬ hit3181 q → ¬ hit3186 q → ¬ hit3237 q → ¬ hit3285 q → ¬ hit4622 q → ¬ hit4626 q → ¬ hit14075 q → ¬ hit14077 q → ¬ hit14080 q → ¬ hit14104 q → ¬ hit14125 q → ¬ hit14934 q → ¬ hit14935 q → ¬ hit14936 q → ¬ hit14942 q → ¬ hit14949 q → False := by
  intro h3176 h3181 h3186 h3237 h3285 h4622 h4626 h14075 h14077 h14080 h14104 h14125 h14934 h14935 h14936 h14942 h14949
  have failed := ctx.fail (.full) deal464 tests464
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban4620 ctx.rows)
  have failed := Or.resolve_left failed (ban4621 ctx.rows)
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed (ban4629 ctx.rows)
  have failed := Or.resolve_left failed (ban4631 ctx.rows)
  have failed := Or.resolve_left failed h14075
  have failed := Or.resolve_left failed h14077
  have failed := Or.resolve_left failed h14080
  have failed := Or.resolve_left failed (ban14086 ctx.rows)
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed h14934
  have failed := Or.resolve_left failed h14935
  have failed := Or.resolve_left failed h14936
  have failed := Or.resolve_left failed h14942
  have failed := Or.resolve_left failed h14949
  have failed := Or.resolve_left failed (ban14951 ctx.rows)
  exact failed

private def deal465 : Deal := ![{9}, {4, 5, 6}, {2, 7, 8}, {0, 1, 3, 10}]

private def tests465 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss465 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit7460 q → ¬ hit7481 q → ¬ hit7500 q → ¬ hit7502 q → ¬ hit12265 q → ¬ hit12279 q → ¬ hit14314 q → ¬ hit14317 q → ¬ hit14319 q → ¬ hit14321 q → ¬ hit14324 q → False := by
  intro h3171 h3318 h3321 h7460 h7481 h7500 h7502 h12265 h12279 h14314 h14317 h14319 h14321 h14324
  have failed := ctx.fail (.full) deal465 tests465
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (fun term => ban3237_n3171 ctx.rows term h3171)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7443 ctx.rows)
  have failed := Or.resolve_left failed (ban7447 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed h7481
  have failed := Or.resolve_left failed h7500
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (ban12250 ctx.rows)
  have failed := Or.resolve_left failed (ban12258 ctx.rows)
  have failed := Or.resolve_left failed h12265
  have failed := Or.resolve_left failed h12279
  have failed := Or.resolve_left failed (ban12299 ctx.rows)
  have failed := Or.resolve_left failed (ban12303 ctx.rows)
  have failed := Or.resolve_left failed (ban12306 ctx.rows)
  have failed := Or.resolve_left failed h14314
  have failed := Or.resolve_left failed (fun term => ban14315_n14324 ctx.rows term h14324)
  have failed := Or.resolve_left failed h14317
  have failed := Or.resolve_left failed h14319
  have failed := Or.resolve_left failed h14321
  have failed := Or.resolve_left failed h14324
  exact failed

private def deal466 : Deal := ![{9}, {0, 2, 6}, {1, 7, 8}, {3, 4, 5, 10}]

private def tests466 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 6}),
    (3, {7, 8})]

theorem miss466 (ctx : Setting q) : ¬ hit3268 q → ¬ hit3271 q → ¬ hit3314 q → ¬ hit3325 q → ¬ hit3328 q → ¬ hit3335 q → ¬ hit4249 q → ¬ hit4250 q → ¬ hit4253 q → ¬ hit4261 q → ¬ hit11728 q → ¬ hit11733 q → ¬ hit11736 q → ¬ hit16071 q → False := by
  intro h3268 h3271 h3314 h3325 h3328 h3335 h4249 h4250 h4253 h4261 h11728 h11733 h11736 h16071
  have failed := ctx.fail (.full) deal466 tests466
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed (fun term => ban4252_n4253 ctx.rows term h4253)
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed (fun term => ban4255_n4253 ctx.rows term h4253)
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed (fun term => ban4268_n4253 ctx.rows term h4253)
  have failed := Or.resolve_left failed (ban11679 ctx.rows)
  have failed := Or.resolve_left failed (ban11709 ctx.rows)
  have failed := Or.resolve_left failed h11728
  have failed := Or.resolve_left failed (ban11731 ctx.rows)
  have failed := Or.resolve_left failed h11733
  have failed := Or.resolve_left failed h11736
  have failed := Or.resolve_left failed (ban11743 ctx.rows)
  have failed := Or.resolve_left failed (ban16060 ctx.rows)
  have failed := Or.resolve_left failed (ban16063 ctx.rows)
  have failed := Or.resolve_left failed h16071
  have failed := Or.resolve_left failed (ban16072 ctx.rows)
  have failed := Or.resolve_left failed (ban16074 ctx.rows)
  have failed := Or.resolve_left failed (ban16079 ctx.rows)
  exact failed

private def deal467 : Deal := ![{3, 4, 6}, {0, 1, 2, 5, 10}, {7, 8}, {9}]

private def tests467 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 5, 10}),
    (0, {0, 2, 5, 10}),
    (0, {1, 2, 5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 5, 10}),
    (2, {0, 2, 5, 10}),
    (2, {1, 2, 5, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 5, 10}),
    (3, {0, 2, 5, 10}),
    (3, {1, 2, 5, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss467 (ctx : Setting q) : ¬ hit2275 q → ¬ hit2276 q → ¬ hit2278 q → ¬ hit2281 q → ¬ hit2294 q → ¬ hit2296 q → ¬ hit14039 q → ¬ hit14040 q → ¬ hit14049 q → ¬ hit14062 q → ¬ hit14094 q → ¬ hit14147 q → ¬ hit17915 q → ¬ hit17931 q → ¬ hit17952 q → ¬ hit18013 q → ¬ hit18101 q → False := by
  intro h2275 h2276 h2278 h2281 h2294 h2296 h14039 h14040 h14049 h14062 h14094 h14147 h17915 h17931 h17952 h18013 h18101
  have failed := ctx.fail (.full) deal467 tests467
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed (fun term => ban2284_n2281 ctx.rows term h2281)
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed (ban3518 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed (ban3521 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed h14039
  have failed := Or.resolve_left failed h14040
  have failed := Or.resolve_left failed h14049
  have failed := Or.resolve_left failed h14062
  have failed := Or.resolve_left failed h14094
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed h17915
  have failed := Or.resolve_left failed (ban17916 ctx.rows)
  have failed := Or.resolve_left failed h17931
  have failed := Or.resolve_left failed h17952
  have failed := Or.resolve_left failed h18013
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal468 : Deal := ![{0, 2, 3, 10}, {1, 4, 5, 6}, {7, 8}, {9}]

private def tests468 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss468 (ctx : Setting q) : ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → ¬ hit323 q → ¬ hit330 q → ¬ hit332 q → ¬ hit5682 q → ¬ hit5687 q → ¬ hit14072 q → ¬ hit14108 q → ¬ hit14110 q → ¬ hit14113 q → ¬ hit14125 q → ¬ hit17971 q → ¬ hit18040 q → ¬ hit18044 q → ¬ hit18049 q → ¬ hit18072 q → False := by
  intro h315 h316 h318 h323 h330 h332 h5682 h5687 h14072 h14108 h14110 h14113 h14125 h17971 h18040 h18044 h18049 h18072
  have failed := ctx.fail (.full) deal468 tests468
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban5677 ctx.rows)
  have failed := Or.resolve_left failed (ban5678 ctx.rows)
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5687
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed (ban5697 ctx.rows)
  have failed := Or.resolve_left failed (ban14054 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed h14108
  have failed := Or.resolve_left failed h14110
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18040
  have failed := Or.resolve_left failed h18044
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal469 : Deal := ![{0, 1, 2, 3, 5}, {4, 8, 10}, {6, 7}, {9}]

private def tests469 : List Test :=
  [(0, {4, 10}),
    (0, {4, 8}),
    (0, {6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8, 10})]

theorem miss469 (ctx : Setting q) : ¬ hit49 q → ¬ hit8009 q → ¬ hit8011 q → ¬ hit8015 q → ¬ hit8020 q → ¬ hit13699 q → ¬ hit13701 q → ¬ hit13706 q → ¬ hit13719 q → ¬ hit13750 q → ¬ hit13815 q → ¬ hit13823 q → ¬ hit17915 q → ¬ hit17921 q → ¬ hit17944 q → ¬ hit18004 q → ¬ hit18157 q → False := by
  intro h49 h8009 h8011 h8015 h8020 h13699 h13701 h13706 h13719 h13750 h13815 h13823 h17915 h17921 h17944 h18004 h18157
  have failed := ctx.fail (.full) deal469 tests469
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed h8009
  have failed := Or.resolve_left failed h8011
  have failed := Or.resolve_left failed h8015
  have failed := Or.resolve_left failed h8020
  have failed := Or.resolve_left failed (ban8035 ctx.rows)
  have failed := Or.resolve_left failed (ban8036 ctx.rows)
  have failed := Or.resolve_left failed h13699
  have failed := Or.resolve_left failed h13701
  have failed := Or.resolve_left failed h13706
  have failed := Or.resolve_left failed h13719
  have failed := Or.resolve_left failed h13750
  have failed := Or.resolve_left failed (fun term => ban13814_n13815 ctx.rows term h13815)
  have failed := Or.resolve_left failed h13815
  have failed := Or.resolve_left failed h13823
  have failed := Or.resolve_left failed (ban17913 ctx.rows)
  have failed := Or.resolve_left failed h17915
  have failed := Or.resolve_left failed h17921
  have failed := Or.resolve_left failed h17944
  have failed := Or.resolve_left failed h18004
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed h18157
  exact failed

private def deal470 : Deal := ![{9}, {4, 5, 6}, {0, 2, 3, 10}, {1, 7}]

private def tests470 : List Test :=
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
    (2, {1}),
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
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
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

theorem miss470 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3285 q → ¬ hit7460 q → ¬ hit7494 q → ¬ hit9448 q → ¬ hit9455 q → ¬ hit9457 q → ¬ hit9459 q → ¬ hit9461 q → ¬ hit9463 q → ¬ hit9464 q → ¬ hit15381 q → ¬ hit15395 q → ¬ hit15432 q → False := by
  intro h3171 h3285 h7460 h7494 h9448 h9455 h9457 h9459 h9461 h9463 h9464 h15381 h15395 h15432
  have failed := ctx.fail (.gain) deal470 tests470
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
  have failed := Or.resolve_left failed h9448
  have failed := Or.resolve_left failed (fun term => ban9454_n9455 ctx.rows term h9455)
  have failed := Or.resolve_left failed h9455
  have failed := Or.resolve_left failed h9457
  have failed := Or.resolve_left failed (fun term => ban9458_n9455 ctx.rows term h9455)
  have failed := Or.resolve_left failed h9459
  have failed := Or.resolve_left failed (fun term => ban9460_n9457 ctx.rows term h9457)
  have failed := Or.resolve_left failed h9461
  have failed := Or.resolve_left failed h9463
  have failed := Or.resolve_left failed h9464
  have failed := Or.resolve_left failed (ban15372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15374_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15377_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15381
  have failed := Or.resolve_left failed (ban15391 ctx.rows)
  have failed := Or.resolve_left failed h15395
  have failed := Or.resolve_left failed (ban15404 ctx.rows)
  have failed := Or.resolve_left failed (ban15413 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15414_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15418_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15423_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15426_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15427_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15430_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15432
  exact failed

private def deal471 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6, 8}, {4, 7}]

private def tests471 : List Test :=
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss471 (ctx : Setting q) : ¬ hit3345 q → ¬ hit3353 q → ¬ hit3387 q → ¬ hit3564 q → ¬ hit12680 q → ¬ hit12681 q → ¬ hit12682 q → ¬ hit12684 q → ¬ hit12689 q → ¬ hit12690 q → ¬ hit16969 q → False := by
  intro h3345 h3353 h3387 h3564 h12680 h12681 h12682 h12684 h12689 h12690 h16969
  have failed := ctx.fail (.gain) deal471 tests471
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3387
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
  have failed := Or.resolve_left failed (ban16871 ctx.rows)
  have failed := Or.resolve_left failed (ban16873 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16879_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16885_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16897 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16902_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16922 ctx.rows)
  have failed := Or.resolve_left failed (ban16942 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16951_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16954_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16963_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16964_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16966_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16967_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16969
  exact failed

end Submission.Eleven.Four.Reserve
