import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{1, 8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests256 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 10}),
    (1, {1, 8}),
    (1, {1, 10}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss256 (ctx : Setting q) : ¬ hit858 q → ¬ hit862 q → ¬ hit863 q → ¬ hit865 q → ¬ hit2708 q → ¬ hit2725 q → ¬ hit3577 q → ¬ hit3602 q → ¬ hit3606 q → False := by
  intro h858 h862 h863 h865 h2708 h2725 h3577 h3602 h3606
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal256 tests256
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  exact failed

private def deal257 : Deal := ![{4, 5, 10}, {1, 9}, {6, 7}, {0, 8}]

private def tests257 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss257 (ctx : Setting q) : ¬ hit2310 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2313 q → False := by
  intro h2310 h2311 h2312 h2313
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal257 tests257
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

private def deal258 : Deal := ![{6, 7}, {3, 4, 5}, {1, 8}, {0, 9}]

private def tests258 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss258 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit390 q → ¬ hit393 q → ¬ hit395 q → ¬ hit411 q → ¬ hit3869 q → ¬ hit3870 q → ¬ hit3871 q → ¬ hit3872 q → False := by
  intro h334 h337 h339 h340 h342 h344 h354 h385 h390 h393 h395 h411 h3869 h3870 h3871 h3872
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal258 tests258
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal259 : Deal := ![{1, 2, 4, 5}, {3, 8, 9}, {6, 7}, {0, 10}]

private def tests259 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {1, 4, 5}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (2, {8, 9}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4, 5}),
    (3, {8, 9}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4, 5})]

theorem miss259 (ctx : Setting q) : ¬ hit1215 q → ¬ hit1216 q → ¬ hit2653 q → ¬ hit2656 q → ¬ hit2657 q → ¬ hit2665 q → ¬ hit3576 q → ¬ hit3609 q → ¬ hit3623 q → ¬ hit3629 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3657 q → False := by
  intro h1215 h1216 h2653 h2656 h2657 h2665 h3576 h3609 h3623 h3629 h3637 h3640 h3657
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal259 tests259
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  exact failed

private def deal260 : Deal := ![{1, 6}, {3, 4, 5}, {2, 8, 10}, {0, 9}]

private def tests260 : List Test :=
  [(0, {8, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 10}),
    (1, {8, 10}),
    (1, {2, 8}),
    (1, {2, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 10})]

theorem miss260 (ctx : Setting q) : ¬ hit1006 q → ¬ hit1011 q → ¬ hit1017 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit1032 q → ¬ hit1034 q → ¬ hit2708 q → ¬ hit2739 q → ¬ hit4463 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4466 q → False := by
  intro h1006 h1011 h1017 h1023 h1027 h1032 h1034 h2708 h2739 h4463 h4464 h4465 h4466
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal260 tests260
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  exact failed

private def deal261 : Deal := ![{0, 1, 2}, {4, 5, 10}, {3, 6, 7}, {8, 9}]

private def tests261 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5, 10})]

theorem miss261 (ctx : Setting q) : ¬ hit618 q → ¬ hit627 q → ¬ hit632 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit1977 q → ¬ hit1979 q → ¬ hit1983 q → ¬ hit1987 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit4841 q → ¬ hit4887 q → ¬ hit4891 q → False := by
  intro h618 h627 h632 h1974 h1975 h1977 h1979 h1983 h1987 h1990 h1991 h4841 h4887 h4891
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal261 tests261
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed (ban4372 ctx.rows)
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed (ban4376 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4381 ctx.rows)
  have failed := Or.resolve_left failed (ban4388 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4887
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  exact failed

private def deal262 : Deal := ![{1, 4, 10}, {5, 8}, {6, 7}, {0, 9}]

private def tests262 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {1, 10}),
    (3, {1, 4})]

theorem miss262 (ctx : Setting q) : ¬ hit940 q → ¬ hit3104 q → ¬ hit3108 q → ¬ hit3109 q → ¬ hit3116 q → ¬ hit3606 q → ¬ hit3607 q → False := by
  intro h940 h3104 h3108 h3109 h3116 h3606 h3607
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal262 tests262
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  exact failed

private def deal263 : Deal := ![{6, 10}, {3, 4, 5}, {7, 8}, {0, 9}]

private def tests263 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss263 (ctx : Setting q) : ¬ hit283 q → ¬ hit287 q → ¬ hit316 q → ¬ hit318 q → ¬ hit4764 q → ¬ hit4766 q → ¬ hit4776 q → ¬ hit4778 q → False := by
  intro h283 h287 h316 h318 h4764 h4766 h4776 h4778
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal263 tests263
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

