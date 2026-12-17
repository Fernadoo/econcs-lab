import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{4, 5, 7}, {3, 8}, {0, 1, 2, 10}, {6, 9}]

private def tests344 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (1, {9}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {3}),
    (2, {5, 7}),
    (3, {8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {5, 7})]

theorem miss344 (ctx : Setting q) : ¬ hit174 q → ¬ hit176 q → ¬ hit177 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit184 q → ¬ hit185 q → ¬ hit1693 q → ¬ hit1697 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1709 q → ¬ hit1715 q → ¬ hit1726 q → ¬ hit2772 q → ¬ hit2782 q → ¬ hit3926 q → ¬ hit3934 q → ¬ hit3944 q → ¬ hit3974 q → False := by
  intro h174 h176 h177 h180 h181 h182 h184 h185 h1693 h1697 h1699 h1700 h1705 h1706 h1709 h1715 h1726 h2772 h2782 h3926 h3934 h3944 h3974
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal344 tests344
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed h3974
  exact failed

private def deal345 : Deal := ![{4, 8}, {3, 9}, {0, 7}, {6, 10}]

private def tests345 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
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
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss345 (ctx : Setting q) : ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit92 q → ¬ hit96 q → ¬ hit100 q → ¬ hit104 q → ¬ hit106 q → ¬ hit1753 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2952 q → False := by
  intro h82 h83 h84 h85 h92 h96 h100 h104 h106 h1753 h2918 h2920 h2922 h2924 h2934 h2952
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal345 tests345
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal346 : Deal := ![{0, 1, 7}, {2, 9, 10}, {3, 4, 5}, {6, 8}]

private def tests346 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 9}),
    (0, {2, 10}),
    (1, {8}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9, 10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 9}),
    (2, {2, 10}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9}),
    (3, {2, 10})]

theorem miss346 (ctx : Setting q) : ¬ hit486 q → ¬ hit490 q → ¬ hit495 q → ¬ hit499 q → ¬ hit501 q → ¬ hit504 q → ¬ hit505 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit3211 q → ¬ hit3215 q → ¬ hit3217 q → ¬ hit3221 q → ¬ hit3223 q → ¬ hit3233 q → ¬ hit3236 q → ¬ hit3238 q → False := by
  intro h486 h490 h495 h499 h501 h504 h505 h2057 h2058 h2059 h2060 h2061 h2062 h2063 h2064 h3211 h3215 h3217 h3221 h3223 h3233 h3236 h3238
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal346 tests346
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3880 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3889 ctx.rows)
  have failed := Or.resolve_left failed (ban3891 ctx.rows)
  exact failed

private def deal347 : Deal := ![{8, 9}, {0, 4, 5}, {3, 7}, {6, 10}]

private def tests347 : List Test :=
  [(0, {4, 5}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5})]

theorem miss347 (ctx : Setting q) : ¬ hit13 q → ¬ hit21 q → ¬ hit1304 q → ¬ hit3312 q → ¬ hit3316 q → ¬ hit3319 q → ¬ hit3327 q → ¬ hit3991 q → ¬ hit3999 q → False := by
  intro h13 h21 h1304 h3312 h3316 h3319 h3327 h3991 h3999
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal347 tests347
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed h3999
  exact failed

private def deal348 : Deal := ![{0, 1, 2}, {4, 5, 8}, {6, 7, 10}, {3, 9}]

private def tests348 : List Test :=
  [(0, {9}),
    (0, {4, 8}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {3}),
    (0, {5, 8}),
    (0, {7, 10}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3}),
    (1, {7, 10}),
    (2, {9}),
    (2, {4, 8}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (2, {5, 8}),
    (3, {4, 8}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 8}),
    (3, {7, 10})]

theorem miss348 (ctx : Setting q) : ¬ hit397 q → ¬ hit411 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit2575 q → ¬ hit2600 q → ¬ hit4286 q → ¬ hit4287 q → ¬ hit4288 q → ¬ hit4289 q → ¬ hit4290 q → ¬ hit4293 q → ¬ hit4295 q → ¬ hit4297 q → ¬ hit4298 q → False := by
  intro h397 h411 h1190 h1191 h1192 h1193 h1194 h1195 h1196 h1198 h2575 h2600 h4286 h4287 h4288 h4289 h4290 h4293 h4295 h4297 h4298
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal348 tests348
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2590 ctx.rows)
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed h4297
  have failed := Or.resolve_left failed h4298
  exact failed

private def deal349 : Deal := ![{2, 5, 7, 8}, {3, 4}, {0, 1, 10}, {6, 9}]

private def tests349 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 5, 8}),
    (1, {2, 5, 7}),
    (1, {2, 7, 8}),
    (1, {5, 7, 8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2, 5, 8}),
    (2, {2, 5, 7}),
    (2, {2, 7, 8}),
    (2, {5, 7, 8}),
    (3, {4}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 5, 8}),
    (3, {2, 5, 7}),
    (3, {2, 7, 8}),
    (3, {5, 7, 8})]

theorem miss349 (ctx : Setting q) : ¬ hit929 q → ¬ hit930 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit1785 q → ¬ hit1788 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1806 q → ¬ hit1826 q → ¬ hit1830 q → ¬ hit1832 q → ¬ hit1844 q → ¬ hit2722 q → ¬ hit2725 q → ¬ hit2727 q → ¬ hit2736 q → ¬ hit3965 q → ¬ hit3967 q → ¬ hit3969 q → ¬ hit3975 q → False := by
  intro h929 h930 h931 h932 h933 h934 h935 h1785 h1788 h1792 h1793 h1806 h1826 h1830 h1832 h1844 h2722 h2725 h2727 h2736 h3965 h3967 h3969 h3975
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal349 tests349
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed h3975
  exact failed

private def deal350 : Deal := ![{0, 9}, {2, 3, 5, 10}, {4, 7}, {6, 8}]

private def tests350 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5, 10}),
    (0, {2, 3, 10}),
    (0, {2, 3, 5}),
    (0, {2, 5, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 5, 10}),
    (2, {2, 3, 10}),
    (2, {2, 3, 5}),
    (2, {2, 5, 10}),
    (3, {8, 9}),
    (3, {3, 5, 10}),
    (3, {2, 3, 10}),
    (3, {2, 3, 5}),
    (3, {2, 5, 10})]

theorem miss350 (ctx : Setting q) : ¬ hit261 q → ¬ hit293 q → ¬ hit303 q → ¬ hit304 q → ¬ hit306 q → ¬ hit2187 q → ¬ hit2443 q → ¬ hit2460 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit3886 q → ¬ hit3896 q → ¬ hit3897 q → ¬ hit3900 q → False := by
  intro h261 h293 h303 h304 h306 h2187 h2443 h2460 h2465 h2466 h2467 h3886 h3896 h3897 h3900
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal350 tests350
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3900
  exact failed

private def deal351 : Deal := ![{8, 9}, {5, 6, 7}, {0, 1, 2, 10}, {3, 4}]

private def tests351 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss351 (ctx : Setting q) : ¬ hit19 q → ¬ hit30 q → ¬ hit65 q → ¬ hit67 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2262 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2269 q → ¬ hit2270 q → ¬ hit2781 q → ¬ hit2782 q → ¬ hit4323 q → ¬ hit4324 q → ¬ hit4327 q → ¬ hit4331 q → ¬ hit4332 q → ¬ hit4334 q → ¬ hit4338 q → ¬ hit4347 q → ¬ hit4349 q → False := by
  intro h19 h30 h65 h67 h2260 h2261 h2262 h2265 h2266 h2267 h2269 h2270 h2781 h2782 h4323 h4324 h4327 h4331 h4332 h4334 h4338 h4347 h4349
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal351 tests351
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed h4332
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4349
  exact failed

end Submission.Eleven.Solo.NorthFastB

