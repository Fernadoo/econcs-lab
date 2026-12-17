import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal424 : Deal := ![{3, 4, 5}, {1, 6, 7}, {2, 8, 9}, {0, 10}]

private def tests424 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss424 (ctx : Setting q) : ¬ hit1055 q → ¬ hit1059 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1075 q → ¬ hit1081 q → ¬ hit1085 q → ¬ hit1087 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1962 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit3688 q → False := by
  intro h1055 h1059 h1062 h1063 h1075 h1081 h1085 h1087 h1953 h1954 h1957 h1958 h1962 h1964 h1965 h1966 h3688
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal424 tests424
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed (ban3696 ctx.rows)
  have failed := Or.resolve_left failed (ban3698 ctx.rows)
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  exact failed

private def deal425 : Deal := ![{0, 1}, {6, 10}, {8, 9}, {3, 4}]

private def tests425 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss425 (ctx : Setting q) : ¬ hit347 q → ¬ hit348 q → ¬ hit350 q → ¬ hit352 q → ¬ hit354 q → ¬ hit1641 q → ¬ hit4940 q → ¬ hit4941 q → ¬ hit4942 q → ¬ hit4943 q → ¬ hit4946 q → ¬ hit4952 q → ¬ hit4955 q → ¬ hit4956 q → ¬ hit4959 q → False := by
  intro h347 h348 h350 h352 h354 h1641 h4940 h4941 h4942 h4943 h4946 h4952 h4955 h4956 h4959
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal425 tests425
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4941
  have failed := Or.resolve_left failed h4942
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed h4946
  have failed := Or.resolve_left failed h4952
  have failed := Or.resolve_left failed h4955
  have failed := Or.resolve_left failed h4956
  have failed := Or.resolve_left failed h4959
  exact failed

private def deal426 : Deal := ![{2, 6, 10}, {3, 5, 7}, {1, 4, 9}, {0, 8}]

private def tests426 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {0}),
    (0, {1, 9}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {8}),
    (1, {4, 9}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 9}),
    (1, {1, 4}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {8}),
    (2, {6, 10}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {5, 7}),
    (3, {4, 9}),
    (3, {6, 10}),
    (3, {1, 9}),
    (3, {1, 4}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {5, 7})]

theorem miss426 (ctx : Setting q) : ¬ hit1268 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1282 q → ¬ hit1284 q → ¬ hit2466 q → ¬ hit2473 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2482 q → ¬ hit2484 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit3326 q → ¬ hit3327 q → ¬ hit3328 q → ¬ hit3329 q → ¬ hit3330 q → ¬ hit3331 q → ¬ hit3332 q → ¬ hit3333 q → ¬ hit4252 q → ¬ hit4264 q → ¬ hit4296 q → ¬ hit4324 q → False := by
  intro h1268 h1276 h1277 h1282 h1284 h2466 h2473 h2475 h2476 h2482 h2484 h2490 h2491 h3326 h3327 h3328 h3329 h3330 h3331 h3332 h3333 h4252 h4264 h4296 h4324
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal426 tests426
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed h4296
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed h4324
  exact failed

private def deal427 : Deal := ![{3, 10}, {0, 1, 7}, {5, 6}, {8, 9}]

private def tests427 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7})]

theorem miss427 (ctx : Setting q) : ¬ hit949 q → ¬ hit951 q → ¬ hit960 q → ¬ hit976 q → ¬ hit1767 q → ¬ hit3866 q → ¬ hit3868 q → ¬ hit3873 q → ¬ hit3877 q → False := by
  intro h949 h951 h960 h976 h1767 h3866 h3868 h3873 h3877
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal427 tests427
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  exact failed

private def deal428 : Deal := ![{0, 10}, {3, 8}, {6, 7}, {4, 5}]

private def tests428 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss428 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit2151 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4195 q → ¬ hit4196 q → ¬ hit4197 q → ¬ hit4198 q → ¬ hit4199 q → ¬ hit4200 q → ¬ hit4201 q → False := by
  intro h273 h275 h276 h289 h307 h2151 h4193 h4194 h4195 h4196 h4197 h4198 h4199 h4200 h4201
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal428 tests428
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4201
  exact failed

private def deal429 : Deal := ![{6, 10}, {3, 5, 8}, {1, 4}, {0, 9}]

private def tests429 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 5}),
    (0, {5, 8}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 8}),
    (2, {3, 5}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {3, 8}),
    (3, {3, 5}),
    (3, {5, 8})]

theorem miss429 (ctx : Setting q) : ¬ hit197 q → ¬ hit220 q → ¬ hit2441 q → ¬ hit3312 q → ¬ hit3317 q → ¬ hit3319 q → ¬ hit3323 q → ¬ hit4367 q → ¬ hit4392 q → False := by
  intro h197 h220 h2441 h3312 h3317 h3319 h3323 h4367 h4392
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal429 tests429
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed h4392
  exact failed

private def deal430 : Deal := ![{0, 10}, {3, 6}, {1, 4}, {8, 9}]

private def tests430 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss430 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit2416 q → ¬ hit3308 q → ¬ hit3309 q → ¬ hit3310 q → ¬ hit3311 q → ¬ hit3313 q → ¬ hit3316 q → ¬ hit3321 q → ¬ hit3322 q → ¬ hit3325 q → False := by
  intro h273 h275 h276 h289 h307 h2416 h3308 h3309 h3310 h3311 h3313 h3316 h3321 h3322 h3325
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal430 tests430
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal431 : Deal := ![{3, 8}, {4, 9}, {6, 7}, {0, 10}]

private def tests431 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss431 (ctx : Setting q) : ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit898 q → ¬ hit899 q → ¬ hit901 q → ¬ hit906 q → ¬ hit908 q → ¬ hit911 q → ¬ hit1511 q → False := by
  intro h892 h893 h894 h898 h899 h901 h906 h908 h911 h1511
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal431 tests431
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

