import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{9}, {2, 3, 4, 5, 8}, {1, 7, 10}, {0, 6}]

private def tests144 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {6}),
    (1, {7, 10}),
    (2, {0}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {7, 10})]

theorem miss144 (ctx : Setting q) : ¬ hit1002 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit1038 q → ¬ hit3244 q → ¬ hit3247 q → ¬ hit3248 q → ¬ hit3250 q → ¬ hit3252 q → ¬ hit3255 q → ¬ hit3258 q → ¬ hit4263 q → ¬ hit4264 q → ¬ hit4271 q → ¬ hit4272 q → ¬ hit4274 q → ¬ hit4276 q → ¬ hit4286 q → ¬ hit4299 q → False := by
  intro h1002 h1011 h1013 h1020 h1038 h3244 h3247 h3248 h3250 h3252 h3255 h3258 h4263 h4264 h4271 h4272 h4274 h4276 h4286 h4299
  have failed := ctx.fail .full deal144 tests144
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2151 ctx.rows)
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4271
  have failed := Or.resolve_left failed h4272
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4299
  exact failed

private def deal145 : Deal := ![{9}, {2, 3, 4, 8}, {0, 1, 10}, {5, 6, 7}]

private def tests145 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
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
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8})]

theorem miss145 (ctx : Setting q) : ¬ hit1016 q → ¬ hit1023 q → ¬ hit1041 q → ¬ hit1071 q → ¬ hit1075 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2781 q → ¬ hit2786 q → ¬ hit2790 q → ¬ hit2794 q → ¬ hit2803 q → ¬ hit2804 q → ¬ hit2806 q → ¬ hit4794 q → ¬ hit4797 q → ¬ hit4807 q → ¬ hit4811 q → ¬ hit4814 q → ¬ hit4817 q → ¬ hit4822 q → False := by
  intro h1016 h1023 h1041 h1071 h1075 h2174 h2175 h2176 h2177 h2178 h2179 h2781 h2786 h2790 h2794 h2803 h2804 h2806 h4794 h4797 h4807 h4811 h4814 h4817 h4822
  have failed := ctx.fail .full deal145 tests145
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed h4797
  have failed := Or.resolve_left failed h4807
  have failed := Or.resolve_left failed h4811
  have failed := Or.resolve_left failed h4814
  have failed := Or.resolve_left failed h4817
  have failed := Or.resolve_left failed h4822
  exact failed

private def deal146 : Deal := ![{9}, {2, 3, 5, 8}, {0, 1, 10}, {4, 6, 7}]

private def tests146 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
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
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8})]

theorem miss146 (ctx : Setting q) : ¬ hit1016 q → ¬ hit1028 q → ¬ hit1045 q → ¬ hit1062 q → ¬ hit1066 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2784 q → ¬ hit2786 q → ¬ hit2792 q → ¬ hit2795 q → ¬ hit2801 q → ¬ hit2802 q → ¬ hit2806 q → ¬ hit4710 q → ¬ hit4712 q → ¬ hit4716 q → ¬ hit4720 q → ¬ hit4722 q → ¬ hit4724 q → ¬ hit4728 q → False := by
  intro h1016 h1028 h1045 h1062 h1066 h2211 h2212 h2213 h2214 h2215 h2216 h2784 h2786 h2792 h2795 h2801 h2802 h2806 h4710 h4712 h4716 h4720 h4722 h4724 h4728
  have failed := ctx.fail .full deal146 tests146
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4720
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed h4724
  have failed := Or.resolve_left failed h4728
  exact failed

private def deal147 : Deal := ![{9}, {2, 4, 5, 10}, {0, 3}, {1, 6, 7, 8}]

private def tests147 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3}),
    (0, {4, 5, 10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4, 5, 10})]

theorem miss147 (ctx : Setting q) : ¬ hit1000 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit2254 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2265 q → ¬ hit2276 q → ¬ hit2847 q → ¬ hit2848 q → ¬ hit2850 q → ¬ hit2852 q → ¬ hit2855 q → ¬ hit2858 q → ¬ hit2864 q → ¬ hit2871 q → ¬ hit4515 q → ¬ hit4516 q → ¬ hit4517 q → ¬ hit4522 q → False := by
  intro h1000 h1001 h1004 h2254 h2262 h2263 h2265 h2276 h2847 h2848 h2850 h2852 h2855 h2858 h2864 h2871 h4515 h4516 h4517 h4522
  have failed := ctx.fail .full deal147 tests147
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4522
  exact failed

private def deal148 : Deal := ![{9}, {2, 4, 5, 10}, {6, 7, 8}, {0, 1, 3}]

private def tests148 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss148 (ctx : Setting q) : ¬ hit956 q → ¬ hit975 q → ¬ hit2255 q → ¬ hit2256 q → ¬ hit2275 q → ¬ hit2277 q → ¬ hit2279 q → ¬ hit4087 q → ¬ hit4099 q → ¬ hit4114 q → ¬ hit4116 q → ¬ hit4127 q → ¬ hit4209 q → ¬ hit4210 q → ¬ hit4211 q → ¬ hit4212 q → ¬ hit4213 q → ¬ hit4214 q → ¬ hit4215 q → False := by
  intro h956 h975 h2255 h2256 h2275 h2277 h2279 h4087 h4099 h4114 h4116 h4127 h4209 h4210 h4211 h4212 h4213 h4214 h4215
  have failed := ctx.fail .full deal148 tests148
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed (ban2260 ctx.rows)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4127
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4215
  exact failed

private def deal149 : Deal := ![{9}, {2, 4, 5, 7}, {0, 1, 10}, {3, 6, 8}]

private def tests149 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5, 7}),
    (0, {6, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {6, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4, 5, 7}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {4, 5, 7})]

theorem miss149 (ctx : Setting q) : ¬ hit1022 q → ¬ hit1027 q → ¬ hit1047 q → ¬ hit1050 q → ¬ hit1058 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2288 q → ¬ hit2291 q → ¬ hit2787 q → ¬ hit2789 q → ¬ hit2791 q → ¬ hit2796 q → ¬ hit2798 q → ¬ hit2799 q → ¬ hit2807 q → ¬ hit4635 q → ¬ hit4636 q → ¬ hit4638 q → ¬ hit4641 q → ¬ hit4642 q → ¬ hit4643 q → ¬ hit4646 q → False := by
  intro h1022 h1027 h1047 h1050 h1058 h2283 h2284 h2288 h2291 h2787 h2789 h2791 h2796 h2798 h2799 h2807 h4635 h4636 h4638 h4641 h4642 h4643 h4646
  have failed := ctx.fail .full deal149 tests149
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h4635
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed h4641
  have failed := Or.resolve_left failed h4642
  have failed := Or.resolve_left failed h4643
  have failed := Or.resolve_left failed h4646
  exact failed

private def deal150 : Deal := ![{9}, {2, 4, 5, 7}, {0, 6}, {1, 3, 8, 10}]

private def tests150 : List Test :=
  [(0, {0}),
    (0, {1, 3, 10}),
    (0, {1, 3, 8}),
    (0, {1, 8, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (0, {3, 8, 10}),
    (0, {4, 5, 7}),
    (0, {6}),
    (1, {0}),
    (1, {1, 3, 10}),
    (1, {1, 3, 8}),
    (1, {1, 8, 10}),
    (1, {3, 8, 10}),
    (1, {6}),
    (2, {1, 3, 10}),
    (2, {1, 3, 8}),
    (2, {1, 8, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {3, 8, 10}),
    (2, {4, 5, 7}),
    (3, {0}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {4, 5, 7}),
    (3, {6})]

theorem miss150 (ctx : Setting q) : ¬ hit982 q → ¬ hit984 q → ¬ hit1006 q → ¬ hit1022 q → ¬ hit1027 q → ¬ hit1051 q → ¬ hit1058 q → ¬ hit2282 q → ¬ hit2286 q → ¬ hit2289 q → ¬ hit2877 q → ¬ hit2878 q → ¬ hit2888 q → ¬ hit2893 q → ¬ hit2895 q → ¬ hit2897 q → ¬ hit2906 q → ¬ hit2908 q → ¬ hit4374 q → ¬ hit4375 q → ¬ hit4376 q → ¬ hit4377 q → ¬ hit4378 q → ¬ hit4379 q → False := by
  intro h982 h984 h1006 h1022 h1027 h1051 h1058 h2282 h2286 h2289 h2877 h2878 h2888 h2893 h2895 h2897 h2906 h2908 h4374 h4375 h4376 h4377 h4378 h4379
  have failed := ctx.fail .full deal150 tests150
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed h4379
  exact failed

private def deal151 : Deal := ![{9}, {2, 4, 5, 8}, {0, 1, 10}, {3, 6, 7}]

private def tests151 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5, 8}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {4, 5, 8})]

theorem miss151 (ctx : Setting q) : ¬ hit1023 q → ¬ hit1028 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1059 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2308 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2314 q → ¬ hit2787 q → ¬ hit2790 q → ¬ hit2792 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2800 q → ¬ hit2806 q → ¬ hit4608 q → ¬ hit4610 q → ¬ hit4614 q → ¬ hit4618 q → ¬ hit4620 q → ¬ hit4622 q → ¬ hit4627 q → False := by
  intro h1023 h1028 h1047 h1048 h1059 h2305 h2306 h2308 h2310 h2311 h2314 h2787 h2790 h2792 h2796 h2797 h2800 h2806 h4608 h4610 h4614 h4618 h4620 h4622 h4627
  have failed := ctx.fail .full deal151 tests151
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed h4618
  have failed := Or.resolve_left failed h4620
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4627
  exact failed

end Submission.Eleven.Loop.F243121B12
