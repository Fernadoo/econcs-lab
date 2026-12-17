import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal336 : Deal := ![{9}, {4, 8}, {5, 7}, {1, 3, 6}]

private def tests336 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss336 (ctx : Setting q) : ¬ hit710 q → ¬ hit759 q → ¬ hit1820 q → ¬ hit1825 q → ¬ hit1838 q → ¬ hit3021 q → ¬ hit3031 q → ¬ hit3034 q → ¬ hit3037 q → ¬ hit3039 q → ¬ hit3042 q → ¬ hit3044 q → ¬ hit3045 q → ¬ hit3051 q → ¬ hit3053 q → ¬ hit3547 q → ¬ hit3548 q → ¬ hit3549 q → ¬ hit3552 q → ¬ hit3555 q → ¬ hit3556 q → ¬ hit3558 q → ¬ hit3559 q → False := by
  intro h710 h759 h1820 h1825 h1838 h3021 h3031 h3034 h3037 h3039 h3042 h3044 h3045 h3051 h3053 h3547 h3548 h3549 h3552 h3555 h3556 h3558 h3559
  have failed := ctx.fail .gain deal336 tests336
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3049 ctx.rows)
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3559
  exact failed

private def deal337 : Deal := ![{9}, {4, 8}, {5, 7, 10}, {0, 1, 6}]

private def tests337 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss337 (ctx : Setting q) : ¬ hit674 q → ¬ hit710 q → ¬ hit780 q → ¬ hit1796 q → ¬ hit1811 q → ¬ hit1825 q → ¬ hit1841 q → ¬ hit1843 q → ¬ hit3054 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3057 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3067 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3274 q → ¬ hit3280 q → ¬ hit3286 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3290 q → ¬ hit3291 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3295 q → ¬ hit3296 q → False := by
  intro h674 h710 h780 h1796 h1811 h1825 h1841 h1843 h3054 h3055 h3056 h3057 h3062 h3063 h3065 h3067 h3069 h3070 h3274 h3280 h3286 h3288 h3289 h3290 h3291 h3292 h3293 h3295 h3296
  have failed := ctx.fail .gain deal337 tests337
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3296
  exact failed

private def deal338 : Deal := ![{9}, {4, 8}, {5, 7, 10}, {1, 2, 3, 6}]

private def tests338 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 6}),
    (1, {1, 3, 6}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss338 (ctx : Setting q) : ¬ hit692 q → ¬ hit701 q → ¬ hit724 q → ¬ hit780 q → ¬ hit1815 q → ¬ hit1819 q → ¬ hit1822 q → ¬ hit1830 q → ¬ hit1841 q → ¬ hit1843 q → ¬ hit3054 q → ¬ hit3057 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit3061 q → ¬ hit3063 q → ¬ hit3064 q → ¬ hit3065 q → ¬ hit3067 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3496 q → ¬ hit3497 q → ¬ hit3498 q → ¬ hit3499 q → ¬ hit3500 q → ¬ hit3501 q → ¬ hit3502 q → ¬ hit3503 q → ¬ hit3504 q → ¬ hit3505 q → False := by
  intro h692 h701 h724 h780 h1815 h1819 h1822 h1830 h1841 h1843 h3054 h3057 h3058 h3059 h3061 h3063 h3064 h3065 h3067 h3069 h3070 h3496 h3497 h3498 h3499 h3500 h3501 h3502 h3503 h3504 h3505
  have failed := ctx.fail .gain deal338 tests338
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3505
  exact failed

private def deal339 : Deal := ![{9}, {4, 8}, {5, 7, 10}, {1, 3, 6}]

private def tests339 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss339 (ctx : Setting q) : ¬ hit710 q → ¬ hit759 q → ¬ hit780 q → ¬ hit1820 q → ¬ hit1825 q → ¬ hit1838 q → ¬ hit1841 q → ¬ hit1843 q → ¬ hit3054 q → ¬ hit3057 q → ¬ hit3060 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3066 q → ¬ hit3067 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3547 q → ¬ hit3548 q → ¬ hit3549 q → ¬ hit3552 q → ¬ hit3553 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit3556 q → ¬ hit3557 q → ¬ hit3558 q → ¬ hit3559 q → False := by
  intro h710 h759 h780 h1820 h1825 h1838 h1841 h1843 h3054 h3057 h3060 h3062 h3063 h3065 h3066 h3067 h3069 h3070 h3547 h3548 h3549 h3552 h3553 h3554 h3555 h3556 h3557 h3558 h3559
  have failed := ctx.fail .gain deal339 tests339
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3559
  exact failed

private def deal340 : Deal := ![{9}, {6, 8}, {0, 4, 10}, {5, 7}]

private def tests340 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss340 (ctx : Setting q) : ¬ hit671 q → ¬ hit1883 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1888 q → ¬ hit1892 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit4008 q → ¬ hit4009 q → ¬ hit4021 q → ¬ hit4024 q → ¬ hit4029 q → False := by
  intro h671 h1883 h1885 h1886 h1888 h1892 h1894 h1895 h1898 h1899 h2052 h2053 h2054 h2055 h2057 h2058 h2059 h4008 h4009 h4021 h4024 h4029
  have failed := ctx.fail .gain deal340 tests340
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed (ban4011 ctx.rows)
  have failed := Or.resolve_left failed (ban4016 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed h4029
  exact failed

private def deal341 : Deal := ![{9}, {6, 8}, {4, 5, 10}, {0, 1, 7}]

private def tests341 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss341 (ctx : Setting q) : ¬ hit676 q → ¬ hit712 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1887 q → ¬ hit1888 q → ¬ hit1889 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit2784 q → ¬ hit2799 q → ¬ hit3317 q → ¬ hit3320 q → ¬ hit3322 q → ¬ hit3327 q → False := by
  intro h676 h712 h1883 h1884 h1887 h1888 h1889 h1892 h1893 h1894 h1895 h1896 h1898 h1899 h2784 h2799 h3317 h3320 h3322 h3327
  have failed := ctx.fail .gain deal341 tests341
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed (ban3319 ctx.rows)
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed h3327
  exact failed

private def deal342 : Deal := ![{9}, {6, 8}, {4, 5, 10}, {0, 7}]

private def tests342 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss342 (ctx : Setting q) : ¬ hit1883 q → ¬ hit1888 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit3463 q → ¬ hit3466 q → ¬ hit3468 q → ¬ hit3473 q → False := by
  intro h1883 h1888 h1892 h1893 h1894 h1895 h1896 h1898 h1899 h3463 h3466 h3468 h3473
  have failed := ctx.fail .gain deal342 tests342
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed h3473
  exact failed

end Submission.Eleven.Loop.F432221B11
