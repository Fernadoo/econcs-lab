import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal528 : Deal := ![{9}, {0, 3, 6}, {2, 7, 8}, {4, 5, 10}]

private def tests528 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss528 (ctx : Setting q) : ¬ hit3318 q → ¬ hit3321 q → ¬ hit3345 q → ¬ hit4476 q → ¬ hit4478 q → ¬ hit4482 q → ¬ hit4494 q → ¬ hit12297 q → ¬ hit16649 q → False := by
  intro h3318 h3321 h3345 h4476 h4478 h4482 h4494 h12297 h16649
  have failed := ctx.fail (.gain) deal528 tests528
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4455_n4482 ctx.rows term h4482)
  have failed := Or.resolve_left failed (fun term => ban4469_n4476 ctx.rows term h4476)
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed (fun term => ban4479_n4482 ctx.rows term h4482)
  have failed := Or.resolve_left failed (fun term => ban4480_n4482 ctx.rows term h4482)
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4485_n4482 ctx.rows term h4482)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4490_n4476 ctx.rows term h4476)
  have failed := Or.resolve_left failed (fun term => ban4492_n4482 ctx.rows term h4482)
  have failed := Or.resolve_left failed (fun term => ban4493_n4478 ctx.rows term h4478)
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed (ban12248 ctx.rows)
  have failed := Or.resolve_left failed (ban12260 ctx.rows)
  have failed := Or.resolve_left failed (ban12272 ctx.rows)
  have failed := Or.resolve_left failed (ban12273 ctx.rows)
  have failed := Or.resolve_left failed (ban12289 ctx.rows)
  have failed := Or.resolve_left failed h12297
  have failed := Or.resolve_left failed (ban12298 ctx.rows)
  have failed := Or.resolve_left failed (ban12299 ctx.rows)
  have failed := Or.resolve_left failed (ban12302 ctx.rows)
  have failed := Or.resolve_left failed (ban12304 ctx.rows)
  have failed := Or.resolve_left failed (ban12305 ctx.rows)
  have failed := Or.resolve_left failed (ban12307 ctx.rows)
  have failed := Or.resolve_left failed (ban12308 ctx.rows)
  have failed := Or.resolve_left failed (ban12310 ctx.rows)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16614 ctx.rows)
  have failed := Or.resolve_left failed (ban16618 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed h16649
  have failed := Or.resolve_left failed (ban16651 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16653 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16662 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal529 : Deal := ![{2, 8}, {6, 7}, {0, 1, 3, 4}, {9}]

private def tests529 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 4}),
    (0, {0, 3, 4}),
    (0, {1, 3, 4}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 4}),
    (1, {0, 3, 4}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 4}),
    (3, {0, 3, 4}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss529 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2125 q → ¬ hit2135 q → ¬ hit8241 q → ¬ hit8263 q → ¬ hit8292 q → ¬ hit8307 q → ¬ hit8344 q → ¬ hit8346 q → ¬ hit8873 q → ¬ hit8874 q → ¬ hit8877 q → ¬ hit8879 q → ¬ hit17926 q → ¬ hit17962 q → ¬ hit18024 q → False := by
  intro h2119 h2125 h2135 h8241 h8263 h8292 h8307 h8344 h8346 h8873 h8874 h8877 h8879 h17926 h17962 h18024
  have failed := ctx.fail (.gain) deal529 tests529
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2120_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed (fun term => ban2158_n2135 ctx.rows term h2135)
  have failed := Or.resolve_left failed (fun term => ban8229_n8241 ctx.rows term h8241)
  have failed := Or.resolve_left failed (fun term => ban8236_n8241 ctx.rows term h8241)
  have failed := Or.resolve_left failed h8241
  have failed := Or.resolve_left failed h8263
  have failed := Or.resolve_left failed (fun term => ban8280_n8241 ctx.rows term h8241)
  have failed := Or.resolve_left failed h8292
  have failed := Or.resolve_left failed h8307
  have failed := Or.resolve_left failed (ban8323 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8332_n8241 ctx.rows term h8241)
  have failed := Or.resolve_left failed (ban8339 ctx.rows)
  have failed := Or.resolve_left failed (ban8343 ctx.rows)
  have failed := Or.resolve_left failed h8344
  have failed := Or.resolve_left failed h8346
  have failed := Or.resolve_left failed (fun term => ban8865_n8873 ctx.rows term h8873)
  have failed := Or.resolve_left failed (ban8868 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8872_n8873 ctx.rows term h8873)
  have failed := Or.resolve_left failed h8873
  have failed := Or.resolve_left failed h8874
  have failed := Or.resolve_left failed h8877
  have failed := Or.resolve_left failed h8879
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed h17926
  have failed := Or.resolve_left failed h17962
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18024
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal530 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 8}, {6, 7}]

private def tests530 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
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
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss530 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3353 q → ¬ hit3369 q → ¬ hit3555 q → ¬ hit12453 q → ¬ hit12454 q → ¬ hit12455 q → ¬ hit12459 q → ¬ hit12464 q → ¬ hit12465 q → ¬ hit12466 q → ¬ hit17475 q → ¬ hit17495 q → False := by
  intro h3324 h3353 h3369 h3555 h12453 h12454 h12455 h12459 h12464 h12465 h12466 h17475 h17495
  have failed := ctx.fail (.gain) deal530 tests530
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12452_n12453 ctx.rows term h12453)
  have failed := Or.resolve_left failed h12453
  have failed := Or.resolve_left failed h12454
  have failed := Or.resolve_left failed h12455
  have failed := Or.resolve_left failed (fun term => ban12458_n12453 ctx.rows term h12453)
  have failed := Or.resolve_left failed h12459
  have failed := Or.resolve_left failed (fun term => ban12460_n12453 ctx.rows term h12453)
  have failed := Or.resolve_left failed (fun term => ban12461_n12453 ctx.rows term h12453)
  have failed := Or.resolve_left failed (ban12463 ctx.rows)
  have failed := Or.resolve_left failed h12464
  have failed := Or.resolve_left failed h12465
  have failed := Or.resolve_left failed h12466
  have failed := Or.resolve_left failed (ban17431 ctx.rows)
  have failed := Or.resolve_left failed (ban17433 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17438_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17443_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17450 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17455_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17467 ctx.rows)
  have failed := Or.resolve_left failed (ban17474 ctx.rows)
  have failed := Or.resolve_left failed h17475
  have failed := Or.resolve_left failed (fun term => ban17481_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17482 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17487_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17489 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17493_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17494_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed h17495
  exact failed

private def deal531 : Deal := ![{9}, {2, 3, 5, 10}, {0, 1, 6}, {4, 7}]

private def tests531 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 5, 10}),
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
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss531 (ctx : Setting q) : ¬ hit3280 q → ¬ hit3285 q → ¬ hit3335 q → ¬ hit6224 q → ¬ hit6225 q → ¬ hit6227 q → ¬ hit6228 q → ¬ hit6230 q → ¬ hit6231 q → ¬ hit6232 q → ¬ hit9216 q → ¬ hit9229 q → ¬ hit9249 q → ¬ hit16924 q → ¬ hit16928 q → ¬ hit16932 q → ¬ hit16944 q → ¬ hit16969 q → False := by
  intro h3280 h3285 h3335 h6224 h6225 h6227 h6228 h6230 h6231 h6232 h9216 h9229 h9249 h16924 h16928 h16932 h16944 h16969
  have failed := ctx.fail (.gain) deal531 tests531
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (fun term => ban3304_n3280 ctx.rows term h3280)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (fun term => ban6223_n6224 ctx.rows term h6224)
  have failed := Or.resolve_left failed h6224
  have failed := Or.resolve_left failed h6225
  have failed := Or.resolve_left failed (fun term => ban6226_n6224 ctx.rows term h6224)
  have failed := Or.resolve_left failed h6227
  have failed := Or.resolve_left failed h6228
  have failed := Or.resolve_left failed (fun term => ban6229_n6225 ctx.rows term h6225)
  have failed := Or.resolve_left failed h6230
  have failed := Or.resolve_left failed h6231
  have failed := Or.resolve_left failed h6232
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9212 ctx.rows)
  have failed := Or.resolve_left failed h9216
  have failed := Or.resolve_left failed h9229
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9249
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban16871 ctx.rows)
  have failed := Or.resolve_left failed (ban16872 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16895_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16897 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16918_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16922 ctx.rows)
  have failed := Or.resolve_left failed h16924
  have failed := Or.resolve_left failed h16928
  have failed := Or.resolve_left failed h16932
  have failed := Or.resolve_left failed (ban16942 ctx.rows)
  have failed := Or.resolve_left failed h16944
  have failed := Or.resolve_left failed (ban16956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16963_n16928 ctx.rows term h16928)
  have failed := Or.resolve_left failed (fun term => ban16964_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16967_n16928 ctx.rows term h16928)
  have failed := Or.resolve_left failed h16969
  exact failed

private def deal532 : Deal := ![{9}, {4, 7}, {0, 5, 8}, {6, 10}]

private def tests532 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss532 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3197 q → ¬ hit3381 q → ¬ hit7860 q → ¬ hit7864 q → ¬ hit7865 q → ¬ hit7883 q → ¬ hit7921 q → ¬ hit7924 q → ¬ hit7929 q → ¬ hit10257 q → ¬ hit10264 q → ¬ hit10268 q → ¬ hit10270 q → ¬ hit10271 q → ¬ hit17430 q → False := by
  intro h3184 h3197 h3381 h7860 h7864 h7865 h7883 h7921 h7924 h7929 h10257 h10264 h10268 h10270 h10271 h17430
  have failed := ctx.fail (.gain) deal532 tests532
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (fun term => ban7837_n7860 ctx.rows term h7860)
  have failed := Or.resolve_left failed h7860
  have failed := Or.resolve_left failed h7864
  have failed := Or.resolve_left failed h7865
  have failed := Or.resolve_left failed h7883
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed h7921
  have failed := Or.resolve_left failed (fun term => ban7923_n7924 ctx.rows term h7924)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed (fun term => ban7927_n7864 ctx.rows term h7864)
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed h10257
  have failed := Or.resolve_left failed (fun term => ban10260_n10268 ctx.rows term h10268)
  have failed := Or.resolve_left failed (fun term => ban10261_n10268 ctx.rows term h10268)
  have failed := Or.resolve_left failed h10264
  have failed := Or.resolve_left failed (ban10267 ctx.rows)
  have failed := Or.resolve_left failed h10268
  have failed := Or.resolve_left failed h10270
  have failed := Or.resolve_left failed h10271
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17355_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17358_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17426_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal533 : Deal := ![{9}, {4, 7}, {0, 1, 2, 5}, {6, 10}]

private def tests533 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss533 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3153 q → ¬ hit7839 q → ¬ hit7844 q → ¬ hit7851 q → ¬ hit7869 q → ¬ hit7929 q → ¬ hit8733 q → ¬ hit8735 q → ¬ hit8736 q → ¬ hit8737 q → ¬ hit17430 q → False := by
  intro h3134 h3153 h7839 h7844 h7851 h7869 h7929 h8733 h8735 h8736 h8737 h17430
  have failed := ctx.fail (.gain) deal533 tests533
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (fun term => ban3212_n3153 ctx.rows term h3153)
  have failed := Or.resolve_left failed (fun term => ban7837_n7839 ctx.rows term h7839)
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed h7844
  have failed := Or.resolve_left failed h7851
  have failed := Or.resolve_left failed (fun term => ban7865_n7839 ctx.rows term h7839)
  have failed := Or.resolve_left failed h7869
  have failed := Or.resolve_left failed (fun term => ban7883_n7839 ctx.rows term h7839)
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7839 ctx.rows term h7839)
  have failed := Or.resolve_left failed (fun term => ban7924_n7839 ctx.rows term h7839)
  have failed := Or.resolve_left failed (fun term => ban7927_n7839 ctx.rows term h7839)
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (fun term => ban8726_n8733 ctx.rows term h8733)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8732_n8733 ctx.rows term h8733)
  have failed := Or.resolve_left failed h8733
  have failed := Or.resolve_left failed h8735
  have failed := Or.resolve_left failed h8736
  have failed := Or.resolve_left failed h8737
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17328_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17337_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17345_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17368_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal534 : Deal := ![{9}, {4, 7}, {0, 1, 3, 5}, {6, 10}]

private def tests534 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss534 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3167 q → ¬ hit7842 q → ¬ hit7844 q → ¬ hit7856 q → ¬ hit7874 q → ¬ hit7883 q → ¬ hit7924 q → ¬ hit7927 q → ¬ hit7929 q → ¬ hit8899 q → ¬ hit8901 q → ¬ hit8904 q → ¬ hit8906 q → ¬ hit17350 q → ¬ hit17375 q → ¬ hit17430 q → False := by
  intro h3134 h3167 h7842 h7844 h7856 h7874 h7883 h7924 h7927 h7929 h8899 h8901 h8904 h8906 h17350 h17375 h17430
  have failed := ctx.fail (.gain) deal534 tests534
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed (fun term => ban3232_n3167 ctx.rows term h3167)
  have failed := Or.resolve_left failed (fun term => ban7837_n7842 ctx.rows term h7842)
  have failed := Or.resolve_left failed h7842
  have failed := Or.resolve_left failed h7844
  have failed := Or.resolve_left failed h7856
  have failed := Or.resolve_left failed (fun term => ban7865_n7842 ctx.rows term h7842)
  have failed := Or.resolve_left failed h7874
  have failed := Or.resolve_left failed h7883
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7924 ctx.rows term h7924)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed h7927
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (fun term => ban8889_n8899 ctx.rows term h8899)
  have failed := Or.resolve_left failed (ban8894 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8898_n8899 ctx.rows term h8899)
  have failed := Or.resolve_left failed h8899
  have failed := Or.resolve_left failed h8901
  have failed := Or.resolve_left failed h8904
  have failed := Or.resolve_left failed h8906
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17332_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17337_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed h17350
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed h17375
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal535 : Deal := ![{9}, {1, 4, 6}, {0, 5, 8}, {7, 10}]

private def tests535 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss535 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3197 q → ¬ hit3246 q → ¬ hit3381 q → ¬ hit5790 q → ¬ hit5796 q → ¬ hit5820 q → ¬ hit5827 q → ¬ hit10258 q → ¬ hit10259 q → ¬ hit10266 q → ¬ hit10270 q → ¬ hit10271 q → ¬ hit17600 q → ¬ hit17628 q → False := by
  intro h3184 h3197 h3246 h3381 h5790 h5796 h5820 h5827 h10258 h10259 h10266 h10270 h10271 h17600 h17628
  have failed := ctx.fail (.gain) deal535 tests535
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed h5796
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed h5820
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (fun term => ban10257_n10258 ctx.rows term h10258)
  have failed := Or.resolve_left failed h10258
  have failed := Or.resolve_left failed h10259
  have failed := Or.resolve_left failed (fun term => ban10260_n10259 ctx.rows term h10259)
  have failed := Or.resolve_left failed (fun term => ban10261_n10259 ctx.rows term h10259)
  have failed := Or.resolve_left failed (fun term => ban10264_n10258 ctx.rows term h10258)
  have failed := Or.resolve_left failed h10266
  have failed := Or.resolve_left failed (ban10267 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10268_n10259 ctx.rows term h10259)
  have failed := Or.resolve_left failed h10270
  have failed := Or.resolve_left failed h10271
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17605 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17628
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17677 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
