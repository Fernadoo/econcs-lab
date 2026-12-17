import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal464 : Deal := ![{1, 3}, {0, 8}, {6, 7}, {4, 10}]

private def tests464 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss464 (ctx : Setting q) : ¬ hit731 q → ¬ hit1644 q → ¬ hit4147 q → False := by
  intro h731 h1644 h4147
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal464 tests464
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h4147
  exact failed

private def deal465 : Deal := ![{3, 10}, {0, 4, 5}, {6, 7}, {8, 9}]

private def tests465 : List Test :=
  [(0, {4, 5}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {0, 4}),
    (2, {0, 5}),
    (3, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5})]

theorem miss465 (ctx : Setting q) : ¬ hit942 q → ¬ hit947 q → ¬ hit951 q → ¬ hit958 q → ¬ hit1690 q → ¬ hit3149 q → ¬ hit3156 q → ¬ hit3992 q → ¬ hit4004 q → False := by
  intro h942 h947 h951 h958 h1690 h3149 h3156 h3992 h4004
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal465 tests465
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed h4004
  exact failed

private def deal466 : Deal := ![{0, 2, 7}, {3, 4, 5}, {1, 6}, {8, 9}]

private def tests466 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss466 (ctx : Setting q) : ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit2327 q → ¬ hit2352 q → ¬ hit3353 q → ¬ hit3355 q → ¬ hit3359 q → ¬ hit3363 q → ¬ hit3366 q → ¬ hit3367 q → ¬ hit3381 q → False := by
  intro h528 h529 h530 h531 h2327 h2352 h3353 h3355 h3359 h3363 h3366 h3367 h3381
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal466 tests466
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  exact failed

private def deal467 : Deal := ![{1, 4, 5}, {3, 6}, {2, 8, 9}, {0, 7, 10}]

private def tests467 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {3}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss467 (ctx : Setting q) : ¬ hit601 q → ¬ hit604 q → ¬ hit607 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit619 q → ¬ hit2392 q → ¬ hit2398 q → ¬ hit2402 q → ¬ hit2408 q → ¬ hit2412 q → ¬ hit2415 q → ¬ hit2417 q → ¬ hit2418 q → ¬ hit2431 q → ¬ hit3685 q → ¬ hit3693 q → ¬ hit4835 q → ¬ hit4839 q → False := by
  intro h601 h604 h607 h610 h611 h612 h613 h619 h2392 h2398 h2402 h2408 h2412 h2415 h2417 h2418 h2431 h3685 h3693 h4835 h4839
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal467 tests467
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3697 ctx.rows)
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed (ban4826 ctx.rows)
  have failed := Or.resolve_left failed (ban4830 ctx.rows)
  have failed := Or.resolve_left failed (ban4831 ctx.rows)
  have failed := Or.resolve_left failed h4835
  have failed := Or.resolve_left failed h4839
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4844 ctx.rows)
  exact failed

private def deal468 : Deal := ![{0, 10}, {5, 6}, {3, 4}, {8, 9}]

private def tests468 : List Test :=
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
    (2, {1}),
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

theorem miss468 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit2711 q → ¬ hit3572 q → ¬ hit3573 q → ¬ hit3574 q → ¬ hit3575 q → ¬ hit3577 q → ¬ hit3581 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3587 q → False := by
  intro h273 h275 h276 h289 h307 h2711 h3572 h3573 h3574 h3575 h3577 h3581 h3583 h3584 h3587
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal468 tests468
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
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3587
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

private def deal469 : Deal := ![{1, 4}, {6, 10}, {8, 9}, {0, 3}]

private def tests469 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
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
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss469 (ctx : Setting q) : ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit597 q → ¬ hit599 q → ¬ hit600 q → ¬ hit1641 q → ¬ hit4654 q → ¬ hit4676 q → False := by
  intro h591 h592 h593 h594 h595 h597 h599 h600 h1641 h4654 h4676
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal469 tests469
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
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
  have failed := Or.resolve_left failed (ban4650 ctx.rows)
  have failed := Or.resolve_left failed (ban4652 ctx.rows)
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed (ban4657 ctx.rows)
  have failed := Or.resolve_left failed (ban4670 ctx.rows)
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed (ban4677 ctx.rows)
  exact failed

private def deal470 : Deal := ![{3, 10}, {0, 1, 7}, {4, 6}, {8, 9}]

private def tests470 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss470 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit938 q → ¬ hit944 q → ¬ hit946 q → ¬ hit949 q → ¬ hit960 q → ¬ hit976 q → ¬ hit987 q → ¬ hit1767 q → ¬ hit2920 q → ¬ hit2923 q → ¬ hit2928 q → ¬ hit2933 q → ¬ hit2943 q → ¬ hit2944 q → ¬ hit2957 q → ¬ hit2962 q → False := by
  intro h935 h937 h938 h944 h946 h949 h960 h976 h987 h1767 h2920 h2923 h2928 h2933 h2943 h2944 h2957 h2962
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal470 tests470
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed (ban2927 ctx.rows)
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed (ban2934 ctx.rows)
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal471 : Deal := ![{3, 6}, {2, 4, 5, 7}, {1, 8, 9}, {0, 10}]

private def tests471 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5, 7}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3}),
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

theorem miss471 (ctx : Setting q) : ¬ hit1113 q → ¬ hit1115 q → ¬ hit1118 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit2544 q → ¬ hit2547 q → ¬ hit2549 q → ¬ hit2550 q → ¬ hit2551 q → ¬ hit2554 q → ¬ hit3270 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3296 q → ¬ hit4408 q → ¬ hit4458 q → ¬ hit4460 q → ¬ hit4470 q → False := by
  intro h1113 h1115 h1118 h1125 h1126 h1145 h1147 h1148 h2544 h2547 h2549 h2550 h2551 h2554 h3270 h3287 h3288 h3296 h4408 h4458 h4460 h4470
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal471 tests471
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2554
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

end Submission.Eleven.Solo.EastFastB

