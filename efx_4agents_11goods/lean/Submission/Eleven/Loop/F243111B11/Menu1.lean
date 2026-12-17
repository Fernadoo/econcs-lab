import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243111B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 5}, {3, 6, 7, 8}, {2, 4, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2751 q → ¬ hit3808 q → ¬ hit3847 q → ¬ hit3903 q → ¬ hit3905 q → False := by
  intro h74 h75 h77 h2131 h2132 h2133 h2134 h2135 h2136 h2749 h2750 h2751 h3808 h3847 h3903 h3905
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 5}, {4, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests9 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2230 q → ¬ hit3808 q → ¬ hit3847 q → ¬ hit3921 q → ¬ hit3923 q → False := by
  intro h81 h82 h84 h2225 h2226 h2227 h2228 h2229 h2230 h3808 h3847 h3921 h3923
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2701 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 6}, {2, 3, 4, 5}, {7, 8, 10}, {9}]

private def tests10 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss10 (ctx : Setting q) : ¬ hit1826 q → ¬ hit3213 q → ¬ hit3214 q → ¬ hit3216 q → ¬ hit3218 q → ¬ hit3219 q → ¬ hit3220 q → ¬ hit3811 q → ¬ hit3855 q → ¬ hit3943 q → ¬ hit3946 q → False := by
  intro h1826 h3213 h3214 h3216 h3218 h3219 h3220 h3811 h3855 h3943 h3946
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1843 ctx.rows)
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3864 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed h3946
  exact failed

private def deal11 : Deal := ![{0, 1, 7}, {2, 3, 4, 5, 8}, {6, 10}, {9}]

private def tests11 : List Test :=
  [(0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {6})]

theorem miss11 (ctx : Setting q) : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit1847 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3137 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3143 q → ¬ hit3145 q → ¬ hit3148 q → ¬ hit3866 q → ¬ hit3868 q → ¬ hit3873 q → ¬ hit3887 q → False := by
  intro h98 h99 h100 h101 h1847 h3134 h3135 h3137 h3140 h3141 h3143 h3145 h3148 h3866 h3868 h3873 h3887
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed (ban3812 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3865 ctx.rows)
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 8}, {3, 4, 6, 7}, {2, 5, 10}, {9}]

private def tests12 : List Test :=
  [(0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 4, 6}),
    (0, {3, 4, 7}),
    (0, {3, 6, 7}),
    (0, {4, 6, 7}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 4, 6}),
    (2, {3, 4, 7}),
    (2, {3, 6, 7}),
    (2, {4, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3, 4, 6}),
    (3, {3, 4, 7}),
    (3, {3, 6, 7}),
    (3, {4, 6, 7}),
    (3, {5, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit109 q → ¬ hit110 q → ¬ hit114 q → ¬ hit120 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2069 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2074 q → ¬ hit2761 q → ¬ hit2763 q → ¬ hit2766 q → ¬ hit2769 q → ¬ hit3889 q → ¬ hit3891 q → ¬ hit3903 q → ¬ hit3921 q → False := by
  intro h109 h110 h114 h120 h2066 h2067 h2069 h2071 h2072 h2074 h2761 h2763 h2766 h2769 h3889 h3891 h3903 h3921
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 8}, {3, 5, 6, 7}, {2, 4, 10}, {9}]

private def tests13 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss13 (ctx : Setting q) : ¬ hit111 q → ¬ hit112 q → ¬ hit114 q → ¬ hit124 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2730 q → ¬ hit2744 q → ¬ hit2749 q → ¬ hit3895 q → ¬ hit3898 q → ¬ hit3903 q → ¬ hit3931 q → False := by
  intro h111 h112 h114 h124 h2088 h2089 h2090 h2091 h2092 h2093 h2730 h2744 h2749 h3895 h3898 h3903 h3931
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed (ban2746 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed h3931
  exact failed

private def deal14 : Deal := ![{0, 1, 8}, {4, 5, 6, 7}, {2, 3, 10}, {9}]

private def tests14 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss14 (ctx : Setting q) : ¬ hit116 q → ¬ hit117 q → ¬ hit120 q → ¬ hit124 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2664 q → ¬ hit2682 q → ¬ hit3913 q → ¬ hit3916 q → ¬ hit3921 q → ¬ hit3931 q → False := by
  intro h116 h117 h120 h124 h2178 h2179 h2180 h2181 h2182 h2183 h2664 h2682 h3913 h3916 h3921 h3931
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3931
  exact failed

private def deal15 : Deal := ![{0, 3, 4}, {2, 5, 10}, {1, 6, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 4}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {5, 10}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit161 q → ¬ hit1961 q → ¬ hit1964 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1982 q → ¬ hit2569 q → ¬ hit3801 q → ¬ hit3805 q → ¬ hit3856 q → ¬ hit3858 q → False := by
  intro h154 h155 h156 h157 h158 h159 h161 h1961 h1964 h1969 h1970 h1972 h1974 h1982 h2569 h3801 h3805 h3856 h3858
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243111B11
