import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal472 : Deal := ![{6, 10}, {3, 9}, {4, 8}, {0, 5}]

private def tests472 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {9}),
    (2, {10}),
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
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss472 (ctx : Setting q) : ¬ hit2181 q → ¬ hit2858 q → ¬ hit2859 q → ¬ hit2860 q → ¬ hit2863 q → ¬ hit2864 q → ¬ hit2867 q → ¬ hit2871 q → ¬ hit2877 q → ¬ hit2879 q → ¬ hit4766 q → ¬ hit4778 q → False := by
  intro h2181 h2858 h2859 h2860 h2863 h2864 h2867 h2871 h2877 h2879 h4766 h4778
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal472 tests472
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4765 ctx.rows)
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed (ban4789 ctx.rows)
  exact failed

private def deal473 : Deal := ![{1, 3, 4}, {5, 6}, {8, 9}, {0, 10}]

private def tests473 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3}),
    (2, {3, 4}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss473 (ctx : Setting q) : ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit760 q → ¬ hit762 q → ¬ hit2708 q → ¬ hit2709 q → ¬ hit2710 q → ¬ hit2711 q → ¬ hit2802 q → ¬ hit2805 q → ¬ hit4415 q → ¬ hit4421 q → False := by
  intro h750 h751 h752 h753 h754 h760 h762 h2708 h2709 h2710 h2711 h2802 h2805 h4415 h4421
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal473 tests473
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed h4415
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  exact failed

private def deal474 : Deal := ![{0, 4}, {3, 5, 10}, {2, 6, 7}, {8, 9}]

private def tests474 : List Test :=
  [(0, {6, 7}),
    (0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {6, 7}),
    (1, {3, 4, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {6, 7}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss474 (ctx : Setting q) : ¬ hit320 q → ¬ hit321 q → ¬ hit331 q → ¬ hit332 q → ¬ hit338 q → ¬ hit344 q → ¬ hit345 q → ¬ hit2448 q → ¬ hit2461 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit3775 q → ¬ hit3782 q → ¬ hit4024 q → ¬ hit4041 q → False := by
  intro h320 h321 h331 h332 h338 h344 h345 h2448 h2461 h2464 h2465 h3775 h3782 h4024 h4041
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal474 tests474
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed h4041
  exact failed

private def deal475 : Deal := ![{0, 9}, {3, 4, 5}, {6, 7}, {1, 2, 8, 10}]

private def tests475 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {1, 8, 10}),
    (0, {1, 2, 8}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8, 10}),
    (0, {7}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8, 10}),
    (1, {1, 2, 8}),
    (1, {1, 2, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8, 10}),
    (2, {1, 2, 8}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8, 10}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss475 (ctx : Setting q) : ¬ hit259 q → ¬ hit260 q → ¬ hit263 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit270 q → ¬ hit272 q → ¬ hit2330 q → ¬ hit2336 q → ¬ hit2338 q → ¬ hit2347 q → ¬ hit3159 q → ¬ hit3166 q → ¬ hit3168 q → ¬ hit3179 q → ¬ hit4883 q → ¬ hit4884 q → ¬ hit4885 q → ¬ hit4886 q → ¬ hit4887 q → False := by
  intro h259 h260 h263 h265 h266 h267 h268 h270 h272 h2330 h2336 h2338 h2347 h3159 h3166 h3168 h3179 h4883 h4884 h4885 h4886 h4887
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal475 tests475
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (ban4882 ctx.rows)
  have failed := Or.resolve_left failed h4883
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed h4885
  have failed := Or.resolve_left failed h4886
  have failed := Or.resolve_left failed h4887
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  exact failed

private def deal476 : Deal := ![{1, 6, 7}, {3, 4}, {2, 8, 9}, {0, 5, 10}]

private def tests476 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {3}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (2, {4}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss476 (ctx : Setting q) : ¬ hit690 q → ¬ hit693 q → ¬ hit698 q → ¬ hit701 q → ¬ hit702 q → ¬ hit705 q → ¬ hit706 q → ¬ hit712 q → ¬ hit2225 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2242 q → ¬ hit2250 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2272 q → ¬ hit2290 q → ¬ hit3681 q → ¬ hit3688 q → ¬ hit3703 q → False := by
  intro h690 h693 h698 h701 h702 h705 h706 h712 h2225 h2232 h2234 h2242 h2250 h2268 h2269 h2272 h2290 h3681 h3688 h3703
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal476 tests476
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed (ban3696 ctx.rows)
  have failed := Or.resolve_left failed (ban3697 ctx.rows)
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed (ban4791 ctx.rows)
  have failed := Or.resolve_left failed (ban4792 ctx.rows)
  have failed := Or.resolve_left failed (ban4795 ctx.rows)
  have failed := Or.resolve_left failed (ban4799 ctx.rows)
  have failed := Or.resolve_left failed (ban4801 ctx.rows)
  have failed := Or.resolve_left failed (ban4802 ctx.rows)
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed (ban4806 ctx.rows)
  exact failed

private def deal477 : Deal := ![{3, 8}, {4, 5, 10}, {1, 6}, {0, 9}]

private def tests477 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss477 (ctx : Setting q) : ¬ hit896 q → ¬ hit897 q → ¬ hit900 q → ¬ hit910 q → ¬ hit1597 q → ¬ hit3352 q → ¬ hit3353 q → ¬ hit3355 q → ¬ hit3388 q → ¬ hit4334 q → ¬ hit4394 q → False := by
  intro h896 h897 h900 h910 h1597 h3352 h3353 h3355 h3388 h4334 h4394
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal477 tests477
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4394
  exact failed

private def deal478 : Deal := ![{5, 6}, {2, 3, 4}, {1, 8, 9}, {0, 10}]

private def tests478 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {8, 9}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss478 (ctx : Setting q) : ¬ hit1410 q → ¬ hit1418 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1429 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit2591 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2607 q → ¬ hit3286 q → ¬ hit3291 q → ¬ hit4457 q → ¬ hit4463 q → False := by
  intro h1410 h1418 h1421 h1422 h1429 h1435 h1436 h2591 h2602 h2603 h2607 h3286 h3291 h4457 h4463
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal478 tests478
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4463
  exact failed

private def deal479 : Deal := ![{3, 10}, {0, 2, 7}, {4, 6}, {8, 9}]

private def tests479 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss479 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit938 q → ¬ hit944 q → ¬ hit946 q → ¬ hit954 q → ¬ hit960 q → ¬ hit986 q → ¬ hit987 q → ¬ hit1859 q → ¬ hit2920 q → ¬ hit2923 q → ¬ hit2931 q → ¬ hit2933 q → ¬ hit2944 q → ¬ hit2956 q → ¬ hit2957 q → ¬ hit2962 q → False := by
  intro h935 h937 h938 h944 h946 h954 h960 h986 h987 h1859 h2920 h2923 h2931 h2933 h2944 h2956 h2957 h2962
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal479 tests479
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed (ban2927 ctx.rows)
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed (ban2934 ctx.rows)
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

