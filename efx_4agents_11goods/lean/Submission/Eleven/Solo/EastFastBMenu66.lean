import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal528 : Deal := ![{3, 4}, {1, 2, 5, 7, 9}, {6, 8}, {0, 10}]

private def tests528 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 2, 5, 9}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 7, 9}),
    (0, {1, 5, 7, 9}),
    (0, {2, 5, 7, 9}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 2, 5, 9}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 7, 9}),
    (2, {1, 5, 7, 9}),
    (2, {3}),
    (2, {2, 5, 7, 9}),
    (3, {8}),
    (3, {4}),
    (3, {6}),
    (3, {1, 2, 5, 9}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 7, 9}),
    (3, {1, 5, 7, 9}),
    (3, {3}),
    (3, {2, 5, 7, 9})]

theorem miss528 (ctx : Setting q) : ¬ hit993 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1020 q → ¬ hit1026 q → ¬ hit1042 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit3034 q → ¬ hit3051 q → ¬ hit3052 q → ¬ hit3054 q → ¬ hit3056 q → ¬ hit3059 q → ¬ hit3065 q → ¬ hit4433 q → ¬ hit4434 q → ¬ hit4437 q → ¬ hit4443 q → ¬ hit4472 q → False := by
  intro h993 h998 h999 h1001 h1017 h1018 h1020 h1026 h1042 h2075 h2076 h2077 h2078 h2079 h2080 h3034 h3051 h3052 h3054 h3056 h3059 h3065 h4433 h4434 h4437 h4443 h4472
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal528 tests528
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed h4433
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed h4472
  exact failed

private def deal529 : Deal := ![{3, 6}, {1, 2, 4, 5, 7}, {8, 9}, {0, 10}]

private def tests529 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 4, 5, 7}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 7}),
    (0, {1, 2, 5, 7}),
    (0, {2, 4, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 7}),
    (2, {1, 2, 5, 7}),
    (2, {3}),
    (2, {2, 4, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {1, 4, 5, 7}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 7}),
    (3, {1, 2, 5, 7}),
    (3, {3}),
    (3, {2, 4, 5, 7})]

theorem miss529 (ctx : Setting q) : ¬ hit1112 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1130 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1136 q → ¬ hit1146 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2803 q → ¬ hit2810 q → ¬ hit2811 q → ¬ hit2815 q → ¬ hit2834 q → ¬ hit4417 q → ¬ hit4428 q → ¬ hit4429 q → ¬ hit4434 q → ¬ hit4459 q → False := by
  intro h1112 h1114 h1115 h1130 h1133 h1134 h1136 h1146 h2055 h2056 h2058 h2059 h2060 h2803 h2810 h2811 h2815 h2834 h4417 h4428 h4429 h4434 h4459
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal529 tests529
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4428
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed h4459
  exact failed

private def deal530 : Deal := ![{1, 6, 10}, {2, 4, 5, 7}, {3, 8}, {0, 9}]

private def tests530 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 7}),
    (0, {0}),
    (0, {3}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {3}),
    (2, {9}),
    (2, {4, 5, 7}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (3, {8}),
    (3, {4, 5, 7}),
    (3, {6, 10}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7})]

theorem miss530 (ctx : Setting q) : ¬ hit666 q → ¬ hit681 q → ¬ hit686 q → ¬ hit2543 q → ¬ hit2545 q → ¬ hit2548 q → ¬ hit2549 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit3546 q → ¬ hit3548 q → ¬ hit3549 q → ¬ hit3551 q → ¬ hit3552 q → ¬ hit3553 q → ¬ hit3557 q → ¬ hit3558 q → ¬ hit3560 q → ¬ hit4336 q → ¬ hit4377 q → ¬ hit4379 q → ¬ hit4386 q → False := by
  intro h666 h681 h686 h2543 h2545 h2548 h2549 h2552 h2553 h2554 h3546 h3548 h3549 h3551 h3552 h3553 h3557 h3558 h3560 h4336 h4377 h4379 h4386
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal530 tests530
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4379
  have failed := Or.resolve_left failed h4386
  exact failed

private def deal531 : Deal := ![{6, 10}, {3, 8}, {4, 9}, {0, 5}]

private def tests531 : List Test :=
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
    (2, {8}),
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

theorem miss531 (ctx : Setting q) : ¬ hit2151 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2903 q → ¬ hit2906 q → ¬ hit2907 q → ¬ hit2911 q → ¬ hit2913 q → ¬ hit2918 q → ¬ hit2919 q → ¬ hit4766 q → ¬ hit4778 q → False := by
  intro h2151 h2901 h2902 h2903 h2906 h2907 h2911 h2913 h2918 h2919 h4766 h4778
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal531 tests531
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
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2919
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

private def deal532 : Deal := ![{6, 7, 10}, {0, 3}, {1, 8, 9}, {2, 4, 5}]

private def tests532 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0}),
    (2, {3}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {7, 10})]

theorem miss532 (ctx : Setting q) : ¬ hit240 q → ¬ hit241 q → ¬ hit253 q → ¬ hit256 q → ¬ hit1776 q → ¬ hit1782 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1805 q → ¬ hit1809 q → ¬ hit1814 q → ¬ hit3286 q → ¬ hit3294 q → ¬ hit5050 q → ¬ hit5051 q → ¬ hit5052 q → ¬ hit5053 q → ¬ hit5054 q → ¬ hit5055 q → ¬ hit5056 q → ¬ hit5057 q → False := by
  intro h240 h241 h253 h256 h1776 h1782 h1786 h1787 h1788 h1789 h1805 h1809 h1814 h3286 h3294 h5050 h5051 h5052 h5053 h5054 h5055 h5056 h5057
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal532 tests532
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5051
  have failed := Or.resolve_left failed h5052
  have failed := Or.resolve_left failed h5053
  have failed := Or.resolve_left failed h5054
  have failed := Or.resolve_left failed h5055
  have failed := Or.resolve_left failed h5056
  have failed := Or.resolve_left failed h5057
  exact failed

private def deal533 : Deal := ![{1, 2, 5, 7, 10}, {0, 3}, {4, 6}, {8, 9}]

private def tests533 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1, 2, 5, 10}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 7, 10}),
    (1, {1, 5, 7, 10}),
    (1, {2, 5, 7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {0}),
    (2, {1, 2, 5, 10}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 7, 10}),
    (2, {1, 5, 7, 10}),
    (2, {3}),
    (2, {2, 5, 7, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1, 2, 5, 10}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 7, 10}),
    (3, {1, 5, 7, 10}),
    (3, {3}),
    (3, {2, 5, 7, 10})]

theorem miss533 (ctx : Setting q) : ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit852 q → ¬ hit853 q → ¬ hit1775 q → ¬ hit1778 q → ¬ hit1785 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1801 q → ¬ hit1811 q → ¬ hit2920 q → ¬ hit2923 q → ¬ hit2938 q → ¬ hit2939 q → ¬ hit2941 q → ¬ hit2942 q → ¬ hit2944 q → ¬ hit2955 q → ¬ hit4016 q → ¬ hit4017 q → ¬ hit4019 q → ¬ hit4021 q → ¬ hit4038 q → False := by
  intro h848 h849 h850 h851 h852 h853 h1775 h1778 h1785 h1797 h1798 h1799 h1801 h1811 h2920 h2923 h2938 h2939 h2941 h2942 h2944 h2955 h4016 h4017 h4019 h4021 h4038
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal533 tests533
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed (ban2927 ctx.rows)
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4038
  exact failed

private def deal534 : Deal := ![{6, 10}, {3, 4}, {1, 2, 5, 7, 9}, {0, 8}]

private def tests534 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {0}),
    (0, {1, 2, 5, 9}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 7, 9}),
    (0, {1, 5, 7, 9}),
    (0, {3}),
    (0, {2, 5, 7, 9}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 2, 5, 9}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 7, 9}),
    (1, {1, 5, 7, 9}),
    (1, {2, 5, 7, 9}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {3}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1, 2, 5, 9}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 7, 9}),
    (3, {1, 5, 7, 9}),
    (3, {3}),
    (3, {2, 5, 7, 9})]

theorem miss534 (ctx : Setting q) : ¬ hit184 q → ¬ hit185 q → ¬ hit188 q → ¬ hit192 q → ¬ hit215 q → ¬ hit2224 q → ¬ hit2230 q → ¬ hit2233 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit2262 q → ¬ hit2267 q → ¬ hit2283 q → ¬ hit3512 q → ¬ hit3514 q → ¬ hit3515 q → ¬ hit3516 q → ¬ hit3517 q → ¬ hit4278 q → ¬ hit4279 q → ¬ hit4281 q → ¬ hit4286 q → ¬ hit4315 q → False := by
  intro h184 h185 h188 h192 h215 h2224 h2230 h2233 h2258 h2259 h2262 h2267 h2283 h3512 h3514 h3515 h3516 h3517 h4278 h4279 h4281 h4286 h4315
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal534 tests534
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed (ban4250 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed (ban4290 ctx.rows)
  have failed := Or.resolve_left failed h4315
  exact failed

private def deal535 : Deal := ![{2, 3, 5}, {4, 6}, {1, 8, 9}, {0, 7, 10}]

private def tests535 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {7, 10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss535 (ctx : Setting q) : ¬ hit1333 q → ¬ hit1336 q → ¬ hit1339 q → ¬ hit1342 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1353 q → ¬ hit1513 q → ¬ hit1516 q → ¬ hit1525 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1537 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1555 q → ¬ hit3291 q → ¬ hit3294 q → ¬ hit4846 q → ¬ hit4847 q → False := by
  intro h1333 h1336 h1339 h1342 h1345 h1346 h1347 h1353 h1513 h1516 h1525 h1527 h1528 h1537 h1543 h1546 h1555 h3291 h3294 h4846 h4847
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal535 tests535
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban4826 ctx.rows)
  have failed := Or.resolve_left failed (ban4827 ctx.rows)
  have failed := Or.resolve_left failed (ban4831 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed h4846
  have failed := Or.resolve_left failed h4847
  exact failed

end Submission.Eleven.Solo.EastFastB

