import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 6}, {2, 4, 5, 10}, {3, 7, 8}, {9}]

private def tests24 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 10}),
    (3, {7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit148 q → ¬ hit149 q → ¬ hit2255 q → ¬ hit2257 q → ¬ hit2271 q → ¬ hit2273 q → ¬ hit2279 q → ¬ hit3909 q → ¬ hit3910 q → ¬ hit3912 q → ¬ hit3914 q → ¬ hit3915 q → ¬ hit3916 q → ¬ hit3918 q → ¬ hit4966 q → ¬ hit5006 q → False := by
  intro h148 h149 h2255 h2257 h2271 h2273 h2279 h3909 h3910 h3912 h3914 h3915 h3916 h3918 h4966 h5006
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed (ban5028 ctx.rows)
  have failed := Or.resolve_left failed (ban5031 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5066 ctx.rows)
  have failed := Or.resolve_left failed (ban5068 ctx.rows)
  have failed := Or.resolve_left failed (ban5071 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 1, 6}, {2, 7, 8}, {3, 4, 5, 10}, {9}]

private def tests25 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit142 q → ¬ hit143 q → ¬ hit2446 q → ¬ hit2449 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit2466 q → ¬ hit3750 q → ¬ hit3751 q → ¬ hit3753 q → ¬ hit3756 q → ¬ hit3758 q → ¬ hit3760 q → ¬ hit4966 q → ¬ hit5006 q → False := by
  intro h142 h143 h2446 h2449 h2461 h2462 h2463 h2466 h3750 h3751 h3753 h3756 h3758 h3760 h4966 h5006
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed (ban5044 ctx.rows)
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5051 ctx.rows)
  have failed := Or.resolve_left failed (ban5054 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed (ban5071 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 1, 6}, {4, 5, 7, 8}, {2, 3, 10}, {9}]

private def tests26 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2593 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit3422 q → ¬ hit3443 q → ¬ hit3461 q → ¬ hit3468 q → ¬ hit4966 q → ¬ hit5006 q → False := by
  intro h151 h152 h153 h154 h2590 h2591 h2593 h2595 h2596 h3422 h3443 h3461 h3468 h4966 h5006
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed (ban5073 ctx.rows)
  have failed := Or.resolve_left failed (ban5075 ctx.rows)
  have failed := Or.resolve_left failed (ban5081 ctx.rows)
  have failed := Or.resolve_left failed (ban5091 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 1, 7}, {2, 3, 4, 5, 8}, {6, 10}, {9}]

private def tests27 : List Test :=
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

theorem miss27 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit2142 q → ¬ hit4022 q → ¬ hit4025 q → ¬ hit4031 q → ¬ hit4036 q → ¬ hit4038 q → ¬ hit4041 q → ¬ hit4044 q → ¬ hit4051 q → ¬ hit5019 q → ¬ hit5022 q → ¬ hit5030 q → ¬ hit5053 q → False := by
  intro h159 h160 h161 h162 h2142 h4022 h4025 h4031 h4036 h4038 h4041 h4044 h4051 h5019 h5022 h5030 h5053
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed h4025
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4967 ctx.rows)
  have failed := Or.resolve_left failed (ban5009 ctx.rows)
  have failed := Or.resolve_left failed (ban5017 ctx.rows)
  have failed := Or.resolve_left failed h5019
  have failed := Or.resolve_left failed h5022
  have failed := Or.resolve_left failed h5030
  have failed := Or.resolve_left failed h5053
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 1, 8}, {2, 3, 4, 5, 7}, {6, 10}, {9}]

private def tests28 : List Test :=
  [(0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 5, 7}),
    (0, {2, 4, 5, 7}),
    (0, {3, 4, 5, 7}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 5, 7}),
    (2, {2, 4, 5, 7}),
    (2, {3, 4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 5, 7}),
    (3, {2, 4, 5, 7}),
    (3, {3, 4, 5, 7}),
    (3, {10}),
    (3, {6})]

theorem miss28 (ctx : Setting q) : ¬ hit168 q → ¬ hit170 q → ¬ hit174 q → ¬ hit182 q → ¬ hit4022 q → ¬ hit4026 q → ¬ hit4032 q → ¬ hit4036 q → ¬ hit4037 q → ¬ hit4040 q → ¬ hit4043 q → ¬ hit4050 q → ¬ hit5018 q → ¬ hit5021 q → ¬ hit5029 q → ¬ hit5052 q → False := by
  intro h168 h170 h174 h182 h4022 h4026 h4032 h4036 h4037 h4040 h4043 h4050 h5018 h5021 h5029 h5052
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4968 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5017 ctx.rows)
  have failed := Or.resolve_left failed h5018
  have failed := Or.resolve_left failed h5021
  have failed := Or.resolve_left failed h5029
  have failed := Or.resolve_left failed h5052
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 1, 8}, {2, 3, 5, 10}, {4, 6, 7}, {9}]

private def tests29 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss29 (ctx : Setting q) : ¬ hit194 q → ¬ hit196 q → ¬ hit2181 q → ¬ hit2183 q → ¬ hit2193 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit2202 q → ¬ hit3939 q → ¬ hit3941 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3947 q → ¬ hit3949 q → ¬ hit5077 q → False := by
  intro h194 h196 h2181 h2183 h2193 h2195 h2198 h2202 h3939 h3941 h3943 h3944 h3945 h3947 h3949 h5077
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3949
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4968 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed (ban5080 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 1, 8}, {2, 4, 5, 10}, {3, 6, 7}, {9}]

private def tests30 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5, 10}),
    (3, {6, 7})]

theorem miss30 (ctx : Setting q) : ¬ hit187 q → ¬ hit188 q → ¬ hit2255 q → ¬ hit2258 q → ¬ hit2268 q → ¬ hit2271 q → ¬ hit2275 q → ¬ hit3856 q → ¬ hit3858 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3867 q → ¬ hit3869 q → ¬ hit3871 q → ¬ hit5063 q → False := by
  intro h187 h188 h2255 h2258 h2268 h2271 h2275 h3856 h3858 h3864 h3865 h3867 h3869 h3871 h5063
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4968 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5028 ctx.rows)
  have failed := Or.resolve_left failed (ban5031 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed (ban5066 ctx.rows)
  have failed := Or.resolve_left failed (ban5071 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 1, 8}, {3, 4, 5, 10}, {2, 6, 7}, {9}]

private def tests31 : List Test :=
  [(0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7})]

theorem miss31 (ctx : Setting q) : ¬ hit179 q → ¬ hit180 q → ¬ hit2479 q → ¬ hit2482 q → ¬ hit2486 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2492 q → ¬ hit3638 q → ¬ hit3639 q → ¬ hit3640 q → ¬ hit3641 q → ¬ hit3642 q → ¬ hit3643 q → ¬ hit3644 q → ¬ hit5041 q → False := by
  intro h179 h180 h2479 h2482 h2486 h2488 h2489 h2492 h3638 h3639 h3640 h3641 h3642 h3643 h3644 h5041
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4968 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed (ban5044 ctx.rows)
  have failed := Or.resolve_left failed (ban5051 ctx.rows)
  have failed := Or.resolve_left failed (ban5054 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed (ban5071 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B12
