import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal600 : Deal := ![{3, 10}, {1, 4, 5}, {6, 9}, {0, 8}]

private def tests600 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5})]

theorem miss600 (ctx : Setting q) : ¬ hit942 q → ¬ hit951 q → ¬ hit963 q → ¬ hit975 q → ¬ hit1931 q → ¬ hit3074 q → ¬ hit3076 q → ¬ hit3081 q → ¬ hit3097 q → ¬ hit4264 q → ¬ hit4282 q → False := by
  intro h942 h951 h963 h975 h1931 h3074 h3076 h3081 h3097 h4264 h4282
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal600 tests600
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4282
  exact failed

private def deal601 : Deal := ![{3, 4}, {5, 6, 7}, {1, 8, 9}, {0, 2, 10}]

private def tests601 : List Test :=
  [(0, {8, 9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3}),
    (1, {2, 10}),
    (2, {4}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss601 (ctx : Setting q) : ¬ hit994 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1004 q → ¬ hit1008 q → ¬ hit1010 q → ¬ hit1033 q → ¬ hit1050 q → ¬ hit1052 q → ¬ hit2712 q → ¬ hit2714 q → ¬ hit2716 q → ¬ hit2718 q → ¬ hit2719 q → ¬ hit2720 q → ¬ hit2722 q → ¬ hit2726 q → ¬ hit3300 q → ¬ hit3302 q → ¬ hit4719 q → ¬ hit4720 q → False := by
  intro h994 h1000 h1002 h1004 h1008 h1010 h1033 h1050 h1052 h2712 h2714 h2716 h2718 h2719 h2720 h2722 h2726 h3300 h3302 h4719 h4720
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal601 tests601
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4720
  exact failed

private def deal602 : Deal := ![{0, 7, 10}, {3, 4, 5}, {2, 6}, {1, 8, 9}]

private def tests602 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2}),
    (1, {7, 10}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {7, 10})]

theorem miss602 (ctx : Setting q) : ¬ hit544 q → ¬ hit545 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit2312 q → ¬ hit2321 q → ¬ hit2327 q → ¬ hit2329 q → ¬ hit2331 q → ¬ hit2360 q → ¬ hit3722 q → ¬ hit3725 q → ¬ hit3727 q → ¬ hit3729 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3735 q → ¬ hit3736 q → ¬ hit3740 q → ¬ hit4858 q → False := by
  intro h544 h545 h548 h549 h550 h551 h2312 h2321 h2327 h2329 h2331 h2360 h3722 h3725 h3727 h3729 h3730 h3731 h3735 h3736 h3740 h4858
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal602 tests602
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed (ban4853 ctx.rows)
  have failed := Or.resolve_left failed (ban4854 ctx.rows)
  have failed := Or.resolve_left failed h4858
  have failed := Or.resolve_left failed (ban4859 ctx.rows)
  have failed := Or.resolve_left failed (ban4862 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4865 ctx.rows)
  have failed := Or.resolve_left failed (ban4877 ctx.rows)
  exact failed

private def deal603 : Deal := ![{2, 4, 5, 7}, {3, 6}, {1, 8, 9}, {0, 10}]

private def tests603 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4, 5, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (2, {10}),
    (2, {4, 5, 7}),
    (2, {6}),
    (2, {0}),
    (2, {3}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (3, {8, 9}),
    (3, {4, 5, 7}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7})]

theorem miss603 (ctx : Setting q) : ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit2392 q → ¬ hit2395 q → ¬ hit2399 q → ¬ hit2401 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit2424 q → ¬ hit3270 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3296 q → ¬ hit4408 q → ¬ hit4458 q → ¬ hit4460 q → ¬ hit4470 q → False := by
  intro h1244 h1245 h1246 h1247 h1248 h1249 h1250 h2392 h2395 h2399 h2401 h2409 h2410 h2421 h2422 h2424 h3270 h3287 h3288 h3296 h4408 h4458 h4460 h4470
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal603 tests603
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h4470
  exact failed

private def deal604 : Deal := ![{2, 6, 10}, {3, 5, 7}, {1, 8, 9}, {0, 4}]

private def tests604 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {4}),
    (2, {6, 10}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {5, 7})]

theorem miss604 (ctx : Setting q) : ¬ hit1275 q → ¬ hit1276 q → ¬ hit1282 q → ¬ hit1284 q → ¬ hit2467 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit3284 q → ¬ hit3289 q → ¬ hit3302 q → ¬ hit4490 q → ¬ hit4496 q → ¬ hit4499 q → ¬ hit4500 q → ¬ hit4515 q → ¬ hit4517 q → ¬ hit4521 q → ¬ hit4522 q → ¬ hit4532 q → False := by
  intro h1275 h1276 h1282 h1284 h2467 h2475 h2476 h2481 h2482 h2490 h2491 h3284 h3289 h3302 h4490 h4496 h4499 h4500 h4515 h4517 h4521 h4522 h4532
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal604 tests604
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed h4521
  have failed := Or.resolve_left failed h4522
  have failed := Or.resolve_left failed h4532
  exact failed

private def deal605 : Deal := ![{3, 10}, {1, 4, 5}, {6, 8}, {0, 9}]

private def tests605 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5})]

theorem miss605 (ctx : Setting q) : ¬ hit942 q → ¬ hit951 q → ¬ hit963 q → ¬ hit975 q → ¬ hit1931 q → ¬ hit3035 q → ¬ hit3036 q → ¬ hit3040 q → ¬ hit3055 q → ¬ hit4345 q → ¬ hit4359 q → False := by
  intro h942 h951 h963 h975 h1931 h3035 h3036 h3040 h3055 h4345 h4359
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal605 tests605
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4359
  exact failed

private def deal606 : Deal := ![{6, 7, 10}, {3, 4}, {8, 9}, {0, 1, 2, 5}]

private def tests606 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7, 10}),
    (2, {4}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (2, {7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {3}),
    (3, {7, 10})]

theorem miss606 (ctx : Setting q) : ¬ hit235 q → ¬ hit238 q → ¬ hit246 q → ¬ hit2224 q → ¬ hit2227 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2240 q → ¬ hit2256 q → ¬ hit2301 q → ¬ hit2792 q → ¬ hit2796 q → ¬ hit2813 q → ¬ hit4607 q → ¬ hit4608 q → ¬ hit4609 q → ¬ hit4610 q → ¬ hit4611 q → False := by
  intro h235 h238 h246 h2224 h2227 h2231 h2232 h2236 h2237 h2240 h2256 h2301 h2792 h2796 h2813 h4607 h4608 h4609 h4610 h4611
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal606 tests606
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4611
  exact failed

private def deal607 : Deal := ![{0, 1, 7}, {2, 6}, {3, 4, 5}, {8, 9}]

private def tests607 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss607 (ctx : Setting q) : ¬ hit466 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit2556 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2561 q → ¬ hit2562 q → ¬ hit2563 q → ¬ hit2564 q → ¬ hit3593 q → ¬ hit3595 q → ¬ hit3600 q → ¬ hit3607 q → False := by
  intro h466 h468 h469 h470 h2556 h2558 h2559 h2561 h2562 h2563 h2564 h3593 h3595 h3600 h3607
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal607 tests607
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

