import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal416 : Deal := ![{0, 7}, {4, 8, 9}, {1, 3, 5}, {6, 10}]

private def tests416 : List Test :=
  [(0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8, 9}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss416 (ctx : Setting q) : ¬ hit612 q → ¬ hit616 q → ¬ hit617 q → ¬ hit623 q → ¬ hit630 q → ¬ hit639 q → ¬ hit644 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit3067 q → ¬ hit3070 q → ¬ hit3071 q → ¬ hit3074 q → ¬ hit3985 q → ¬ hit3986 q → ¬ hit4007 q → ¬ hit4016 q → False := by
  intro h612 h616 h617 h623 h630 h639 h644 h1112 h1113 h1115 h1116 h3067 h3070 h3071 h3074 h3985 h3986 h4007 h4016
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal416 tests416
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal417 : Deal := ![{1, 8, 9}, {0, 4}, {2, 6, 7}, {3, 5, 10}]

private def tests417 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 10}),
    (1, {3, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss417 (ctx : Setting q) : ¬ hit683 q → ¬ hit691 q → ¬ hit1263 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1277 q → ¬ hit1279 q → ¬ hit1284 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit3404 q → ¬ hit3406 q → ¬ hit3416 q → ¬ hit3423 q → ¬ hit4421 q → ¬ hit4422 q → ¬ hit4423 q → ¬ hit4424 q → ¬ hit4425 q → ¬ hit4426 q → ¬ hit4427 q → ¬ hit4428 q → False := by
  intro h683 h691 h1263 h1267 h1268 h1269 h1277 h1279 h1284 h1288 h1289 h3404 h3406 h3416 h3423 h4421 h4422 h4423 h4424 h4425 h4426 h4427 h4428
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal417 tests417
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4424
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed h4428
  exact failed

private def deal418 : Deal := ![{0, 7}, {8, 9, 10}, {4, 6}, {1, 3}]

private def tests418 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {9, 10})]

theorem miss418 (ctx : Setting q) : ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit623 q → ¬ hit1071 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit4218 q → ¬ hit4219 q → ¬ hit4220 q → False := by
  intro h612 h613 h614 h623 h1071 h2380 h2381 h2382 h2383 h4218 h4219 h4220
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal418 tests418
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4220
  exact failed

private def deal419 : Deal := ![{5, 7, 8}, {2, 3, 4}, {0, 1, 10}, {6, 9}]

private def tests419 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5, 8}),
    (1, {5, 7}),
    (1, {7, 8}),
    (2, {9}),
    (2, {6}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 7}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 8}),
    (3, {5, 7}),
    (3, {7, 8})]

theorem miss419 (ctx : Setting q) : ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → ¬ hit993 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit2124 q → ¬ hit2127 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2137 q → ¬ hit2143 q → ¬ hit2147 q → ¬ hit2149 q → ¬ hit2713 q → ¬ hit2718 q → ¬ hit2730 q → ¬ hit2735 q → ¬ hit2739 q → ¬ hit3958 q → ¬ hit3962 q → ¬ hit3971 q → ¬ hit3974 q → False := by
  intro h990 h991 h992 h993 h994 h995 h996 h997 h2124 h2127 h2131 h2132 h2137 h2143 h2147 h2149 h2713 h2718 h2730 h2735 h2739 h3958 h3962 h3971 h3974
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal419 tests419
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  exact failed

private def deal420 : Deal := ![{0, 9}, {1, 2, 4, 5}, {3, 7}, {6, 8}]

private def tests420 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {2, 4, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (3, {8, 9}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {2, 4, 5})]

theorem miss420 (ctx : Setting q) : ¬ hit261 q → ¬ hit267 q → ¬ hit275 q → ¬ hit278 q → ¬ hit299 q → ¬ hit1621 q → ¬ hit3316 q → ¬ hit3335 q → ¬ hit3339 q → ¬ hit3340 q → ¬ hit3348 q → ¬ hit3870 q → ¬ hit3875 q → ¬ hit3876 q → ¬ hit3894 q → False := by
  intro h261 h267 h275 h278 h299 h1621 h3316 h3335 h3339 h3340 h3348 h3870 h3875 h3876 h3894
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal420 tests420
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3894
  exact failed

private def deal421 : Deal := ![{0, 9}, {1, 2, 4, 5, 10}, {6, 7}, {3, 8}]

private def tests421 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {1, 4, 5, 10}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 5, 10}),
    (0, {3}),
    (0, {2, 4, 5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {0}),
    (2, {1, 4, 5, 10}),
    (2, {1, 2, 4, 10}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 5, 10}),
    (2, {3}),
    (2, {2, 4, 5, 10}),
    (3, {9}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4, 5, 10}),
    (3, {1, 2, 4, 10}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 5, 10}),
    (3, {2, 4, 5, 10}),
    (3, {7})]

theorem miss421 (ctx : Setting q) : ¬ hit250 q → ¬ hit258 q → ¬ hit268 q → ¬ hit276 q → ¬ hit277 q → ¬ hit280 q → ¬ hit288 q → ¬ hit300 q → ¬ hit313 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit2535 q → ¬ hit2543 q → ¬ hit2544 q → ¬ hit2548 q → ¬ hit2563 q → ¬ hit4260 q → ¬ hit4263 q → ¬ hit4270 q → ¬ hit4274 q → ¬ hit4275 q → ¬ hit4277 q → ¬ hit4279 q → False := by
  intro h250 h258 h268 h276 h277 h280 h288 h300 h313 h1624 h1625 h1626 h1627 h1628 h1629 h2535 h2543 h2544 h2548 h2563 h4260 h4263 h4270 h4274 h4275 h4277 h4279
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal421 tests421
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed (ban4281 ctx.rows)
  exact failed

private def deal422 : Deal := ![{2, 4, 5, 7}, {3, 8}, {0, 1, 10}, {6, 9}]

private def tests422 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (1, {9}),
    (1, {4, 5, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 7}),
    (2, {6}),
    (2, {3}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (3, {8}),
    (3, {4, 5, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7})]

theorem miss422 (ctx : Setting q) : ¬ hit881 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit885 q → ¬ hit886 q → ¬ hit887 q → ¬ hit1693 q → ¬ hit1698 q → ¬ hit1700 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1712 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1723 q → ¬ hit2700 q → ¬ hit2714 q → ¬ hit2715 q → ¬ hit2725 q → ¬ hit3925 q → ¬ hit3960 q → ¬ hit3961 q → ¬ hit3967 q → False := by
  intro h881 h882 h883 h884 h885 h886 h887 h1693 h1698 h1700 h1703 h1704 h1712 h1720 h1721 h1723 h2700 h2714 h2715 h2725 h3925 h3960 h3961 h3967
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal422 tests422
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3967
  exact failed

private def deal423 : Deal := ![{0, 1, 2, 10}, {4, 6}, {3, 5, 7}, {8, 9}]

private def tests423 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss423 (ctx : Setting q) : ¬ hit436 q → ¬ hit438 q → ¬ hit1149 q → ¬ hit1152 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1159 q → ¬ hit1165 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1178 q → ¬ hit3283 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3295 q → ¬ hit3299 q → ¬ hit3588 q → ¬ hit3602 q → ¬ hit3617 q → ¬ hit3638 q → False := by
  intro h436 h438 h1149 h1152 h1156 h1157 h1159 h1165 h1170 h1171 h1178 h3283 h3285 h3286 h3287 h3292 h3293 h3295 h3299 h3588 h3602 h3617 h3638
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal423 tests423
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3638
  exact failed

end Submission.Eleven.Solo.NorthFastB

