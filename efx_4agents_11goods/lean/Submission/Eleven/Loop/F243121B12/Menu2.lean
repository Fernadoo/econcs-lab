import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 5}, {2, 3, 10}, {4, 6, 7, 8}, {9}]

private def tests16 : List Test :=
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
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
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

theorem miss16 (ctx : Setting q) : ¬ hit100 q → ¬ hit101 q → ¬ hit103 q → ¬ hit2218 q → ¬ hit2220 q → ¬ hit2223 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2234 q → ¬ hit4963 q → ¬ hit4999 q → ¬ hit5078 q → ¬ hit5079 q → False := by
  intro h100 h101 h103 h2218 h2220 h2223 h2225 h2226 h2227 h2234 h4963 h4999 h5078 h5079
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3966 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3975 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed (ban5081 ctx.rows)
  have failed := Or.resolve_left failed (ban5097 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 5}, {2, 4, 8, 10}, {3, 6, 7}, {9}]

private def tests17 : List Test :=
  [(0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 8, 10}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 4, 10}),
    (2, {2, 4, 8}),
    (2, {2, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 8, 10}),
    (3, {6, 7})]

theorem miss17 (ctx : Setting q) : ¬ hit88 q → ¬ hit92 q → ¬ hit95 q → ¬ hit96 q → ¬ hit105 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2358 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3863 q → ¬ hit3867 q → ¬ hit3868 q → ¬ hit3870 q → ¬ hit3872 q → ¬ hit4963 q → ¬ hit4999 q → ¬ hit5048 q → ¬ hit5063 q → ¬ hit5083 q → False := by
  intro h88 h92 h95 h96 h105 h2353 h2354 h2355 h2356 h2357 h2358 h3856 h3857 h3863 h3867 h3868 h3870 h3872 h4963 h4999 h5048 h5063 h5083
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5031 ctx.rows)
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed h5048
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed (ban5066 ctx.rows)
  have failed := Or.resolve_left failed h5083
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1, 5}, {4, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests18 : List Test :=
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

theorem miss18 (ctx : Setting q) : ¬ hit100 q → ¬ hit101 q → ¬ hit103 q → ¬ hit2623 q → ¬ hit2624 q → ¬ hit2626 q → ¬ hit2627 q → ¬ hit2631 q → ¬ hit2633 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3461 q → ¬ hit4963 q → ¬ hit4999 q → ¬ hit5078 q → ¬ hit5079 q → False := by
  intro h100 h101 h103 h2623 h2624 h2626 h2627 h2631 h2633 h3458 h3459 h3461 h4963 h4999 h5078 h5079
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed (ban5081 ctx.rows)
  have failed := Or.resolve_left failed (ban5097 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 10}, {2, 3, 4, 5, 8}, {6, 7}, {9}]

private def tests19 : List Test :=
  [(0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {6}),
    (3, {7})]

theorem miss19 (ctx : Setting q) : ¬ hit113 q → ¬ hit115 q → ¬ hit118 q → ¬ hit124 q → ¬ hit2141 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit4066 q → ¬ hit4070 q → ¬ hit4071 q → ¬ hit4073 q → ¬ hit4075 q → ¬ hit4078 q → ¬ hit5019 q → ¬ hit5022 q → ¬ hit5030 q → ¬ hit5053 q → False := by
  intro h113 h115 h118 h124 h2141 h4062 h4063 h4066 h4070 h4071 h4073 h4075 h4078 h5019 h5022 h5030 h5053
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5017 ctx.rows)
  have failed := Or.resolve_left failed h5019
  have failed := Or.resolve_left failed h5022
  have failed := Or.resolve_left failed h5030
  have failed := Or.resolve_left failed h5053
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 10}, {2, 3, 4, 8}, {5, 6, 7}, {9}]

private def tests20 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss20 (ctx : Setting q) : ¬ hit116 q → ¬ hit120 q → ¬ hit125 q → ¬ hit130 q → ¬ hit131 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit3991 q → ¬ hit3992 q → ¬ hit3993 q → ¬ hit3994 q → ¬ hit3995 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit5086 q → False := by
  intro h116 h120 h125 h130 h131 h2174 h2175 h2176 h2177 h2178 h2179 h3991 h3992 h3993 h3994 h3995 h3996 h3997 h5086
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5016 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5057 ctx.rows)
  have failed := Or.resolve_left failed h5086
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1, 10}, {2, 3, 5, 8}, {4, 6, 7}, {9}]

private def tests21 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss21 (ctx : Setting q) : ¬ hit116 q → ¬ hit122 q → ¬ hit126 q → ¬ hit128 q → ¬ hit129 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit3939 q → ¬ hit3940 q → ¬ hit3942 q → ¬ hit3944 q → ¬ hit3946 q → ¬ hit3948 q → ¬ hit3950 q → ¬ hit5077 q → False := by
  intro h116 h122 h126 h128 h129 h2211 h2212 h2213 h2214 h2215 h2216 h3939 h3940 h3942 h3944 h3946 h3948 h3950 h5077
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed h3948
  have failed := Or.resolve_left failed h3950
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  have failed := Or.resolve_left failed (ban5039 ctx.rows)
  have failed := Or.resolve_left failed (ban5061 ctx.rows)
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed (ban5080 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 1, 10}, {2, 4, 5, 7, 8}, {3, 6}, {9}]

private def tests22 : List Test :=
  [(0, {2, 4, 5, 7}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {3}),
    (0, {4, 5, 7, 8}),
    (0, {6}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5, 7}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss22 (ctx : Setting q) : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit127 q → ¬ hit3816 q → ¬ hit3822 q → ¬ hit3829 q → ¬ hit3832 q → ¬ hit3833 q → ¬ hit3834 q → ¬ hit3836 q → ¬ hit3845 q → ¬ hit5029 q → ¬ hit5030 q → False := by
  intro h117 h118 h119 h121 h127 h3816 h3822 h3829 h3832 h3833 h3834 h3836 h3845 h5029 h5030
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed h5029
  have failed := Or.resolve_left failed h5030
  have failed := Or.resolve_left failed (ban5033 ctx.rows)
  have failed := Or.resolve_left failed (ban5038 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5074 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 6}, {2, 3, 4, 5}, {7, 8, 10}, {9}]

private def tests23 : List Test :=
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

theorem miss23 (ctx : Setting q) : ¬ hit2106 q → ¬ hit4150 q → ¬ hit4151 q → ¬ hit4157 q → ¬ hit4159 q → ¬ hit4161 q → ¬ hit4162 q → ¬ hit4164 q → ¬ hit4966 q → ¬ hit5006 q → ¬ hit5100 q → ¬ hit5104 q → False := by
  intro h2106 h4150 h4151 h4157 h4159 h4161 h4162 h4164 h4966 h5006 h5100 h5104
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed (ban5016 ctx.rows)
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5028 ctx.rows)
  have failed := Or.resolve_left failed (ban5051 ctx.rows)
  have failed := Or.resolve_left failed h5100
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  have failed := Or.resolve_left failed h5104
  exact failed

end Submission.Eleven.Loop.F243121B12
