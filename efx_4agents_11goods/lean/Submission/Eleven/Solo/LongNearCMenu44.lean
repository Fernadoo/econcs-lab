import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{1, 4, 10}, {8, 9}, {6, 7}, {0, 5}]

private def tests352 : List Test :=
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

theorem miss352 (ctx : Setting q) : ¬ hit940 q → ¬ hit1753 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit5662 q → ¬ hit5666 q → ¬ hit5670 q → ¬ hit5671 q → False := by
  intro h940 h1753 h3606 h3607 h5662 h5666 h5670 h5671
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal352 tests352
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h5662
  have failed := Or.resolve_left failed h5666
  have failed := Or.resolve_left failed h5670
  have failed := Or.resolve_left failed h5671
  exact failed

private def deal353 : Deal := ![{4, 5, 10}, {2, 6}, {0, 1, 3}, {8, 9}]

private def tests353 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1}),
    (0, {1, 3}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss353 (ctx : Setting q) : ¬ hit2963 q → ¬ hit2964 q → ¬ hit2965 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2969 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit2972 q → ¬ hit2974 q → ¬ hit2975 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2980 q → ¬ hit3719 q → ¬ hit3720 q → ¬ hit3723 q → ¬ hit3731 q → False := by
  intro h2963 h2964 h2965 h2966 h2967 h2968 h2969 h2970 h2971 h2972 h2974 h2975 h2978 h2979 h2980 h3719 h3720 h3723 h3731
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal353 tests353
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal354 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 8}, {7, 9, 10}]

private def tests354 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 9}),
    (1, {7, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 9}),
    (2, {7, 10}),
    (3, {8}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss354 (ctx : Setting q) : ¬ hit607 q → ¬ hit644 q → ¬ hit645 q → ¬ hit2710 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit3455 q → ¬ hit3458 q → ¬ hit3463 q → ¬ hit3465 q → ¬ hit3471 q → ¬ hit3481 q → ¬ hit3484 q → ¬ hit3496 q → ¬ hit3497 q → ¬ hit6093 q → ¬ hit6094 q → ¬ hit6095 q → ¬ hit6096 q → ¬ hit6097 q → ¬ hit6099 q → ¬ hit6100 q → False := by
  intro h607 h644 h645 h2710 h2749 h2750 h3455 h3458 h3463 h3465 h3471 h3481 h3484 h3496 h3497 h6093 h6094 h6095 h6096 h6097 h6099 h6100
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal354 tests354
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h6093
  have failed := Or.resolve_left failed h6094
  have failed := Or.resolve_left failed h6095
  have failed := Or.resolve_left failed h6096
  have failed := Or.resolve_left failed h6097
  have failed := Or.resolve_left failed (ban6098 ctx.rows)
  have failed := Or.resolve_left failed h6099
  have failed := Or.resolve_left failed h6100
  exact failed

private def deal355 : Deal := ![{1, 4, 5, 10}, {7, 8}, {2, 3, 6}, {0, 9}]

private def tests355 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {7}),
    (1, {9}),
    (1, {4, 5, 10}),
    (1, {0}),
    (1, {1, 4, 10}),
    (1, {1, 4, 5}),
    (1, {1, 5, 10}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {1, 4, 10}),
    (2, {1, 4, 5}),
    (2, {1, 5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {4, 5, 10}),
    (3, {1, 4, 10}),
    (3, {1, 4, 5}),
    (3, {1, 5, 10}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {7})]

theorem miss355 (ctx : Setting q) : ¬ hit1000 q → ¬ hit3231 q → ¬ hit3236 q → ¬ hit3238 q → ¬ hit3240 q → ¬ hit3241 q → ¬ hit3246 q → ¬ hit3250 q → ¬ hit3254 q → ¬ hit3255 q → ¬ hit4605 q → ¬ hit4608 q → ¬ hit4614 q → ¬ hit4616 q → ¬ hit4624 q → ¬ hit4625 q → ¬ hit4627 q → ¬ hit5271 q → ¬ hit5287 q → ¬ hit5298 q → ¬ hit5309 q → False := by
  intro h1000 h3231 h3236 h3238 h3240 h3241 h3246 h3250 h3254 h3255 h4605 h4608 h4614 h4616 h4624 h4625 h4627 h5271 h5287 h5298 h5309
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal355 tests355
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h4605
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5263 ctx.rows)
  have failed := Or.resolve_left failed h5271
  have failed := Or.resolve_left failed (ban5272 ctx.rows)
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed h5309
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal356 : Deal := ![{0, 1, 2, 3}, {8, 9}, {4, 5, 10}, {6, 7}]

private def tests356 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {5, 10}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 10})]

theorem miss356 (ctx : Setting q) : ¬ hit1742 q → ¬ hit1747 q → ¬ hit1767 q → ¬ hit3387 q → ¬ hit3389 q → ¬ hit3390 q → ¬ hit3393 q → ¬ hit3394 q → ¬ hit3396 q → ¬ hit3398 q → ¬ hit3401 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5120 q → ¬ hit5121 q → ¬ hit5126 q → ¬ hit5127 q → ¬ hit5131 q → ¬ hit5143 q → ¬ hit5175 q → False := by
  intro h1742 h1747 h1767 h3387 h3389 h3390 h3393 h3394 h3396 h3398 h3401 h5113 h5116 h5120 h5121 h5126 h5127 h5131 h5143 h5175
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal356 tests356
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5126
  have failed := Or.resolve_left failed h5127
  have failed := Or.resolve_left failed h5131
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed h5175
  exact failed

private def deal357 : Deal := ![{6, 7}, {5, 9}, {4, 8}, {0, 10}]

private def tests357 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss357 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit395 q → ¬ hit411 q → ¬ hit3158 q → ¬ hit3160 q → ¬ hit3161 q → ¬ hit3164 q → ¬ hit3165 q → ¬ hit3168 q → ¬ hit3178 q → ¬ hit3184 q → ¬ hit3187 q → ¬ hit3349 q → False := by
  intro h334 h337 h339 h340 h344 h354 h385 h395 h411 h3158 h3160 h3161 h3164 h3165 h3168 h3178 h3184 h3187 h3349
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal357 tests357
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal358 : Deal := ![{1, 6}, {5, 9}, {4, 8}, {0, 10}]

private def tests358 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss358 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit3158 q → ¬ hit3160 q → ¬ hit3161 q → ¬ hit3164 q → ¬ hit3165 q → ¬ hit3168 q → ¬ hit3178 q → ¬ hit3184 q → ¬ hit3187 q → ¬ hit3349 q → False := by
  intro h1004 h1007 h1009 h1010 h1015 h1020 h1044 h1048 h3158 h3160 h3161 h3164 h3165 h3168 h3178 h3184 h3187 h3349
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal358 tests358
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal359 : Deal := ![{6, 10}, {7, 8}, {2, 3, 4, 5}, {0, 9}]

private def tests359 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss359 (ctx : Setting q) : ¬ hit287 q → ¬ hit317 q → ¬ hit322 q → ¬ hit324 q → ¬ hit326 q → ¬ hit3249 q → ¬ hit3253 q → ¬ hit3256 q → ¬ hit3257 q → ¬ hit4592 q → ¬ hit5313 q → ¬ hit5314 q → False := by
  intro h287 h317 h322 h324 h326 h3249 h3253 h3256 h3257 h4592 h5313 h5314
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal359 tests359
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5297 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed h5313
  have failed := Or.resolve_left failed h5314
  exact failed

end Submission.Eleven.Solo.LongNearC

