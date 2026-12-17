import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal560 : Deal := ![{0, 2, 10}, {3, 5, 7}, {1, 6}, {4, 8, 9}]

private def tests560 : List Test :=
  [(0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {6}),
    (0, {1}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {4, 8}),
    (1, {4, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 10}),
    (2, {8, 9}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {2, 10}),
    (2, {5, 7}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 10}),
    (3, {5, 7})]

theorem miss560 (ctx : Setting q) : ¬ hit503 q → ¬ hit504 q → ¬ hit517 q → ¬ hit522 q → ¬ hit2467 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2474 q → ¬ hit2477 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2490 q → ¬ hit3344 q → ¬ hit3350 q → ¬ hit3351 q → ¬ hit3357 q → ¬ hit3359 q → ¬ hit3367 q → ¬ hit3369 q → ¬ hit3374 q → ¬ hit3389 q → ¬ hit4118 q → ¬ hit4125 q → ¬ hit4128 q → False := by
  intro h503 h504 h517 h522 h2467 h2472 h2473 h2474 h2477 h2479 h2480 h2490 h3344 h3350 h3351 h3357 h3359 h3367 h3369 h3374 h3389 h4118 h4125 h4128
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal560 tests560
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed (ban4119 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed (ban4124 ctx.rows)
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed h4128
  exact failed

private def deal561 : Deal := ![{6, 10}, {8, 9}, {3, 4, 5}, {0, 7}]

private def tests561 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5})]

theorem miss561 (ctx : Setting q) : ¬ hit1466 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit3588 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3594 q → ¬ hit3601 q → ¬ hit3609 q → ¬ hit3616 q → ¬ hit4816 q → ¬ hit4817 q → ¬ hit4820 q → ¬ hit4821 q → ¬ hit4822 q → ¬ hit4824 q → False := by
  intro h1466 h1470 h1471 h1472 h3588 h3589 h3590 h3591 h3594 h3601 h3609 h3616 h4816 h4817 h4820 h4821 h4822 h4824
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal561 tests561
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed (ban4813 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  have failed := Or.resolve_left failed h4816
  have failed := Or.resolve_left failed h4817
  have failed := Or.resolve_left failed (ban4818 ctx.rows)
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed h4820
  have failed := Or.resolve_left failed h4821
  have failed := Or.resolve_left failed h4822
  have failed := Or.resolve_left failed (ban4823 ctx.rows)
  have failed := Or.resolve_left failed h4824
  exact failed

private def deal562 : Deal := ![{3, 4, 5}, {7, 8, 10}, {1, 2, 6}, {0, 9}]

private def tests562 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {2, 6}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {9}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 6}),
    (2, {8, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 8}),
    (2, {7, 10}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {7, 8}),
    (3, {7, 10})]

theorem miss562 (ctx : Setting q) : ¬ hit1056 q → ¬ hit1057 q → ¬ hit1063 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1090 q → ¬ hit1095 q → ¬ hit1097 q → ¬ hit2751 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2754 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit3471 q → ¬ hit3472 q → ¬ hit3478 q → ¬ hit3482 q → ¬ hit3483 q → ¬ hit3491 q → ¬ hit3494 q → False := by
  intro h1056 h1057 h1063 h1075 h1076 h1090 h1095 h1097 h2751 h2752 h2753 h2754 h2755 h2756 h2757 h2758 h3471 h3472 h3478 h3482 h3483 h3491 h3494
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal562 tests562
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  exact failed

private def deal563 : Deal := ![{2, 4}, {1, 3, 10}, {6, 9}, {0, 8}]

private def tests563 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 3}),
    (0, {3, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 3}),
    (2, {3, 10}),
    (3, {8, 9}),
    (3, {1, 10}),
    (3, {1, 3}),
    (3, {3, 10})]

theorem miss563 (ctx : Setting q) : ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1978 q → ¬ hit3076 q → ¬ hit3080 q → ¬ hit3083 q → ¬ hit3104 q → ¬ hit4268 q → ¬ hit4292 q → False := by
  intro h1219 h1220 h1221 h1222 h1978 h3076 h3080 h3083 h3104 h4268 h4292
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal563 tests563
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4292
  exact failed

private def deal564 : Deal := ![{0, 1, 2, 7}, {3, 4}, {5, 6}, {8, 9, 10}]

private def tests564 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {5})]

theorem miss564 (ctx : Setting q) : ¬ hit438 q → ¬ hit440 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2228 q → ¬ hit2230 q → ¬ hit2236 q → ¬ hit2238 q → ¬ hit2241 q → ¬ hit2260 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit3862 q → ¬ hit3864 q → ¬ hit3869 q → ¬ hit3870 q → ¬ hit3872 q → ¬ hit3876 q → ¬ hit3878 q → False := by
  intro h438 h440 h2225 h2226 h2228 h2230 h2236 h2238 h2241 h2260 h3859 h3860 h3862 h3864 h3869 h3870 h3872 h3876 h3878
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal564 tests564
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  have failed := Or.resolve_left failed (ban4057 ctx.rows)
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  exact failed

private def deal565 : Deal := ![{5, 6, 10}, {3, 4}, {8, 9}, {0, 1, 2, 7}]

private def tests565 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3}),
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
    (3, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6})]

theorem miss565 (ctx : Setting q) : ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit2224 q → ¬ hit2227 q → ¬ hit2231 q → ¬ hit2236 q → ¬ hit2238 q → ¬ hit2241 q → ¬ hit2260 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2793 q → ¬ hit2797 q → ¬ hit2816 q → ¬ hit2845 q → ¬ hit2846 q → ¬ hit4615 q → ¬ hit4618 q → ¬ hit4619 q → ¬ hit4622 q → ¬ hit4623 q → False := by
  intro h1445 h1446 h1447 h2224 h2227 h2231 h2236 h2238 h2241 h2260 h2290 h2291 h2793 h2797 h2816 h2845 h2846 h4615 h4618 h4619 h4622 h4623
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal565 tests565
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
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
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4618
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4623
  exact failed

private def deal566 : Deal := ![{1, 2, 8, 10}, {3, 4}, {5, 6, 7}, {0, 9}]

private def tests566 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8, 10}),
    (1, {1, 2, 8}),
    (1, {1, 2, 10}),
    (1, {2, 8, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8, 10}),
    (2, {1, 2, 8}),
    (2, {1, 2, 10}),
    (2, {3}),
    (2, {2, 8, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 8, 10}),
    (3, {1, 2, 8}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {2, 8, 10}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss566 (ctx : Setting q) : ¬ hit776 q → ¬ hit777 q → ¬ hit780 q → ¬ hit781 q → ¬ hit783 q → ¬ hit786 q → ¬ hit787 q → ¬ hit2227 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2246 q → ¬ hit2253 q → ¬ hit2255 q → ¬ hit2271 q → ¬ hit2291 q → ¬ hit2293 q → ¬ hit3906 q → ¬ hit3909 q → ¬ hit3911 q → ¬ hit3916 q → ¬ hit4343 q → ¬ hit4374 q → ¬ hit4395 q → ¬ hit4396 q → False := by
  intro h776 h777 h780 h781 h783 h786 h787 h2227 h2232 h2233 h2246 h2253 h2255 h2271 h2291 h2293 h3906 h3909 h3911 h3916 h4343 h4374 h4395 h4396
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal566 tests566
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed (ban3895 ctx.rows)
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed (ban3900 ctx.rows)
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed h4395
  have failed := Or.resolve_left failed h4396
  exact failed

private def deal567 : Deal := ![{1, 3}, {6, 9}, {4, 8}, {0, 10}]

private def tests567 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss567 (ctx : Setting q) : ¬ hit731 q → ¬ hit1629 q → ¬ hit2862 q → False := by
  intro h731 h1629 h2862
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal567 tests567
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

