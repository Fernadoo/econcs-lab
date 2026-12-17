import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal432 : Deal := ![{2, 8, 9}, {3, 7}, {0, 1, 10}, {4, 5, 6}]

private def tests432 : List Test :=
  [(0, {4, 6}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5, 6}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 6}),
    (2, {8, 9}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {3}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 6}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss432 (ctx : Setting q) : ¬ hit840 q → ¬ hit863 q → ¬ hit1992 q → ¬ hit1995 q → ¬ hit1996 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2004 q → ¬ hit2008 q → ¬ hit2010 q → ¬ hit2016 q → ¬ hit2698 q → ¬ hit2710 q → ¬ hit2712 q → ¬ hit2733 q → ¬ hit3823 q → ¬ hit3825 q → ¬ hit3830 q → ¬ hit3832 q → ¬ hit3833 q → ¬ hit3834 q → False := by
  intro h840 h863 h1992 h1995 h1996 h1998 h1999 h2004 h2008 h2010 h2016 h2698 h2710 h2712 h2733 h3823 h3825 h3830 h3832 h3833 h3834
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal432 tests432
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed (ban3826 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  exact failed

private def deal433 : Deal := ![{0, 4}, {8, 9, 10}, {6, 7}, {1, 3}]

private def tests433 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {9, 10})]

theorem miss433 (ctx : Setting q) : ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit322 q → ¬ hit1071 q → ¬ hit2510 q → ¬ hit2512 q → ¬ hit4218 q → ¬ hit4219 q → ¬ hit4220 q → False := by
  intro h316 h317 h318 h322 h1071 h2510 h2512 h4218 h4219 h4220
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal433 tests433
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4220
  exact failed

private def deal434 : Deal := ![{0, 3}, {2, 4, 5}, {1, 6, 7}, {8, 9, 10}]

private def tests434 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss434 (ctx : Setting q) : ¬ hit521 q → ¬ hit522 q → ¬ hit524 q → ¬ hit526 q → ¬ hit528 q → ¬ hit535 q → ¬ hit540 q → ¬ hit541 q → ¬ hit544 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit3023 q → ¬ hit3025 q → ¬ hit3036 q → ¬ hit3038 q → ¬ hit3656 q → False := by
  intro h521 h522 h524 h526 h528 h535 h540 h541 h544 h2069 h2070 h2071 h2072 h2073 h2074 h2075 h2076 h3023 h3025 h3036 h3038 h3656
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal434 tests434
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3666 ctx.rows)
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  exact failed

private def deal435 : Deal := ![{0, 4}, {3, 5, 10}, {2, 6, 7}, {1, 8, 9}]

private def tests435 : List Test :=
  [(0, {8, 9}),
    (0, {6, 7}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss435 (ctx : Setting q) : ¬ hit316 q → ¬ hit321 q → ¬ hit323 q → ¬ hit324 q → ¬ hit332 q → ¬ hit333 q → ¬ hit336 q → ¬ hit340 q → ¬ hit341 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit3404 q → ¬ hit3406 q → ¬ hit3416 q → ¬ hit3423 q → ¬ hit4135 q → ¬ hit4145 q → False := by
  intro h316 h321 h323 h324 h332 h333 h336 h340 h341 h1961 h1963 h1964 h1967 h1968 h1971 h1972 h3404 h3406 h3416 h3423 h4135 h4145
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal435 tests435
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4130 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed h4145
  exact failed

private def deal436 : Deal := ![{8, 9}, {1, 4, 7}, {0, 6}, {3, 10}]

private def tests436 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 7}),
    (1, {3, 4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 7}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {1, 4}),
    (3, {1, 7})]

theorem miss436 (ctx : Setting q) : ¬ hit7 q → ¬ hit26 q → ¬ hit38 q → ¬ hit1539 q → ¬ hit2657 q → ¬ hit2658 q → ¬ hit2660 q → ¬ hit2670 q → ¬ hit4300 q → ¬ hit4306 q → ¬ hit4314 q → ¬ hit4316 q → False := by
  intro h7 h26 h38 h1539 h2657 h2658 h2660 h2670 h4300 h4306 h4314 h4316
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal436 tests436
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4316
  exact failed

private def deal437 : Deal := ![{0, 1, 2}, {5, 7, 9, 10}, {3, 4}, {6, 8}]

private def tests437 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5, 9, 10}),
    (0, {5, 7, 9}),
    (0, {5, 7, 10}),
    (0, {7, 9, 10}),
    (1, {8}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3}),
    (2, {8}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 9, 10}),
    (2, {5, 7, 9}),
    (2, {5, 7, 10}),
    (2, {7, 9, 10}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5, 9, 10}),
    (3, {5, 7, 9}),
    (3, {5, 7, 10}),
    (3, {7, 9, 10})]

theorem miss437 (ctx : Setting q) : ¬ hit414 q → ¬ hit419 q → ¬ hit420 q → ¬ hit425 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2309 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit3160 q → ¬ hit3166 q → ¬ hit3169 q → ¬ hit3172 q → ¬ hit3177 q → ¬ hit3189 q → ¬ hit3192 q → ¬ hit3193 q → ¬ hit3198 q → ¬ hit3907 q → ¬ hit3910 q → ¬ hit3911 q → ¬ hit3914 q → False := by
  intro h414 h419 h420 h425 h2305 h2306 h2307 h2308 h2309 h2310 h2311 h3160 h3166 h3169 h3172 h3177 h3189 h3192 h3193 h3198 h3907 h3910 h3911 h3914
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal437 tests437
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed h3914
  exact failed

private def deal438 : Deal := ![{2, 5, 8, 9}, {3, 4}, {0, 1, 7}, {6, 10}]

private def tests438 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 8, 9}),
    (1, {2, 5, 8}),
    (1, {2, 5, 9}),
    (1, {5, 8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9})]

theorem miss438 (ctx : Setting q) : ¬ hit923 q → ¬ hit926 q → ¬ hit1788 q → ¬ hit1793 q → ¬ hit1802 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1826 q → ¬ hit1828 q → ¬ hit1836 q → ¬ hit2831 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2844 q → ¬ hit4027 q → ¬ hit4037 q → ¬ hit4038 q → ¬ hit4043 q → False := by
  intro h923 h926 h1788 h1793 h1802 h1820 h1821 h1826 h1828 h1836 h2831 h2840 h2841 h2844 h4027 h4037 h4038 h4043
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal438 tests438
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4043
  exact failed

private def deal439 : Deal := ![{0, 1, 7}, {2, 3, 5}, {4, 6}, {8, 9, 10}]

private def tests439 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss439 (ctx : Setting q) : ¬ hit487 q → ¬ hit488 q → ¬ hit490 q → ¬ hit492 q → ¬ hit501 q → ¬ hit509 q → ¬ hit512 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2168 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2181 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2385 q → ¬ hit2387 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2394 q → ¬ hit2396 q → False := by
  intro h487 h488 h490 h492 h501 h509 h512 h2160 h2161 h2162 h2168 h2174 h2175 h2181 h2380 h2381 h2382 h2385 h2387 h2392 h2393 h2394 h2396
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal439 tests439
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

