import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal664 : Deal := ![{0, 1, 2, 7}, {3, 4}, {8, 9}, {5, 6, 10}]

private def tests664 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (2, {4}),
    (2, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3})]

theorem miss664 (ctx : Setting q) : ¬ hit446 q → ¬ hit454 q → ¬ hit455 q → ¬ hit2224 q → ¬ hit2227 q → ¬ hit2231 q → ¬ hit2236 q → ¬ hit2238 q → ¬ hit2241 q → ¬ hit2260 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2793 q → ¬ hit2797 q → ¬ hit2816 q → ¬ hit2845 q → ¬ hit2846 q → ¬ hit5145 q → ¬ hit5146 q → ¬ hit5147 q → ¬ hit5148 q → ¬ hit5149 q → ¬ hit5150 q → ¬ hit5151 q → ¬ hit5152 q → False := by
  intro h446 h454 h455 h2224 h2227 h2231 h2236 h2238 h2241 h2260 h2290 h2291 h2793 h2797 h2816 h2845 h2846 h5145 h5146 h5147 h5148 h5149 h5150 h5151 h5152
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal664 tests664
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h5145
  have failed := Or.resolve_left failed h5146
  have failed := Or.resolve_left failed h5147
  have failed := Or.resolve_left failed h5148
  have failed := Or.resolve_left failed h5149
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5152
  exact failed

private def deal665 : Deal := ![{3, 4}, {2, 5, 9, 10}, {1, 6, 7}, {0, 8}]

private def tests665 : List Test :=
  [(0, {8}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 9, 10}),
    (0, {2, 5, 9}),
    (0, {2, 5, 10}),
    (0, {5, 9, 10}),
    (1, {8}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (2, {8}),
    (2, {4}),
    (2, {0}),
    (2, {3}),
    (2, {2, 9, 10}),
    (2, {2, 5, 9}),
    (2, {2, 5, 10}),
    (2, {5, 9, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 9, 10}),
    (3, {2, 5, 9}),
    (3, {2, 5, 10}),
    (3, {5, 9, 10})]

theorem miss665 (ctx : Setting q) : ¬ hit993 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1013 q → ¬ hit1027 q → ¬ hit1032 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1048 q → ¬ hit2663 q → ¬ hit2664 q → ¬ hit2665 q → ¬ hit2666 q → ¬ hit2667 q → ¬ hit2668 q → ¬ hit2669 q → ¬ hit3423 q → ¬ hit3431 q → ¬ hit3432 q → ¬ hit3437 q → ¬ hit4299 q → ¬ hit4311 q → ¬ hit4312 q → ¬ hit4321 q → False := by
  intro h993 h1000 h1001 h1013 h1027 h1032 h1037 h1038 h1048 h2663 h2664 h2665 h2666 h2667 h2668 h2669 h3423 h3431 h3432 h3437 h4299 h4311 h4312 h4321
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal665 tests665
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (ban4287 ctx.rows)
  have failed := Or.resolve_left failed (ban4290 ctx.rows)
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4321
  exact failed

private def deal666 : Deal := ![{6, 7, 10}, {0, 1, 2, 4}, {8, 9}, {3, 5}]

private def tests666 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 1, 4}),
    (0, {0, 1, 2}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {3}),
    (1, {5}),
    (1, {7, 10}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1, 4}),
    (2, {0, 1, 2}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3}),
    (2, {5}),
    (2, {7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 2}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {7, 10})]

theorem miss666 (ctx : Setting q) : ¬ hit233 q → ¬ hit237 q → ¬ hit245 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1708 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1714 q → ¬ hit2790 q → ¬ hit2795 q → ¬ hit2809 q → ¬ hit4989 q → ¬ hit4990 q → ¬ hit4996 q → ¬ hit4997 q → ¬ hit5001 q → ¬ hit5002 q → ¬ hit5004 q → ¬ hit5008 q → ¬ hit5012 q → False := by
  intro h233 h237 h245 h1705 h1706 h1708 h1709 h1710 h1714 h2790 h2795 h2809 h4989 h4990 h4996 h4997 h5001 h5002 h5004 h5008 h5012
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal666 tests666
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed h4989
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed h4996
  have failed := Or.resolve_left failed h4997
  have failed := Or.resolve_left failed h5001
  have failed := Or.resolve_left failed h5002
  have failed := Or.resolve_left failed h5004
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed h5012
  exact failed

private def deal667 : Deal := ![{1, 3}, {2, 8, 9}, {4, 6}, {0, 10}]

private def tests667 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss667 (ctx : Setting q) : ¬ hit714 q → ¬ hit731 q → ¬ hit738 q → ¬ hit739 q → ¬ hit2509 q → ¬ hit2921 q → ¬ hit2926 q → ¬ hit2950 q → ¬ hit2951 q → False := by
  intro h714 h731 h738 h739 h2509 h2921 h2926 h2950 h2951
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal667 tests667
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  exact failed

private def deal668 : Deal := ![{2, 6, 7}, {3, 4}, {1, 8, 9}, {0, 5, 10}]

private def tests668 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {4}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {3}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss668 (ctx : Setting q) : ¬ hit1285 q → ¬ hit1287 q → ¬ hit1290 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1302 q → ¬ hit2225 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2242 q → ¬ hit2245 q → ¬ hit2247 q → ¬ hit2275 q → ¬ hit2284 q → ¬ hit2290 q → ¬ hit3278 q → ¬ hit3289 q → ¬ hit3299 q → False := by
  intro h1285 h1287 h1290 h1293 h1294 h1295 h1297 h1302 h2225 h2232 h2234 h2242 h2245 h2247 h2275 h2284 h2290 h3278 h3289 h3299
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal668 tests668
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban4791 ctx.rows)
  have failed := Or.resolve_left failed (ban4792 ctx.rows)
  have failed := Or.resolve_left failed (ban4795 ctx.rows)
  have failed := Or.resolve_left failed (ban4797 ctx.rows)
  have failed := Or.resolve_left failed (ban4798 ctx.rows)
  have failed := Or.resolve_left failed (ban4802 ctx.rows)
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  exact failed

private def deal669 : Deal := ![{0, 4}, {2, 3, 5, 7}, {1, 6}, {8, 9, 10}]

private def tests669 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6}),
    (0, {1}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss669 (ctx : Setting q) : ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit322 q → ¬ hit333 q → ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit2646 q → ¬ hit2647 q → ¬ hit2649 q → ¬ hit2652 q → ¬ hit2654 q → ¬ hit2657 q → ¬ hit3344 q → ¬ hit3345 q → ¬ hit3347 q → ¬ hit3349 q → ¬ hit3368 q → ¬ hit3377 q → ¬ hit3378 q → ¬ hit3380 q → ¬ hit4078 q → ¬ hit4080 q → False := by
  intro h316 h317 h318 h319 h322 h333 h340 h341 h343 h2646 h2647 h2649 h2652 h2654 h2657 h3344 h3345 h3347 h3349 h3368 h3377 h3378 h3380 h4078 h4080
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal669 tests669
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4061 ctx.rows)
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed h4080
  exact failed

private def deal670 : Deal := ![{2, 3, 5, 7}, {4, 6}, {1, 8, 9}, {0, 10}]

private def tests670 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 5, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 7}),
    (1, {2, 5, 7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss670 (ctx : Setting q) : ¬ hit1354 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1538 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1548 q → ¬ hit3283 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3296 q → ¬ hit4451 q → ¬ hit4465 q → ¬ hit4466 q → ¬ hit4470 q → False := by
  intro h1354 h1355 h1356 h1357 h1358 h1359 h1360 h1513 h1514 h1515 h1527 h1528 h1538 h1544 h1545 h1548 h3283 h3292 h3293 h3296 h4451 h4465 h4466 h4470
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal670 tests670
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4470
  exact failed

private def deal671 : Deal := ![{3, 4}, {0, 2, 5}, {1, 6, 7}, {8, 9, 10}]

private def tests671 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6, 7}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {3}),
    (2, {2, 5}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 5})]

theorem miss671 (ctx : Setting q) : ¬ hit994 q → ¬ hit995 q → ¬ hit997 q → ¬ hit1000 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1013 q → ¬ hit1027 q → ¬ hit1036 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3401 q → ¬ hit3415 q → ¬ hit3429 q → ¬ hit4060 q → False := by
  intro h994 h995 h997 h1000 h1004 h1005 h1013 h1027 h1036 h1842 h1843 h1844 h1845 h1846 h1847 h1848 h1849 h3398 h3399 h3401 h3415 h3429 h4060
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal671 tests671
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed (ban4063 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

