import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{9}, {0, 1, 7}, {3, 6}, {5, 10}]

private def tests304 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss304 (ctx : Setting q) : ¬ hit748 q → ¬ hit781 q → ¬ hit1094 q → ¬ hit3243 q → ¬ hit3260 q → ¬ hit3282 q → ¬ hit3287 q → False := by
  intro h748 h781 h1094 h3243 h3260 h3282 h3287
  have failed := ctx.fail .gain deal304 tests304
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed (ban4375 ctx.rows)
  have failed := Or.resolve_left failed (ban4381 ctx.rows)
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed (ban4391 ctx.rows)
  have failed := Or.resolve_left failed (ban4394 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4418 ctx.rows)
  have failed := Or.resolve_left failed (ban4420 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  exact failed

private def deal305 : Deal := ![{9}, {0, 1, 7, 8}, {3, 6}, {5, 10}]

private def tests305 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss305 (ctx : Setting q) : ¬ hit735 q → ¬ hit736 q → ¬ hit750 q → ¬ hit783 q → ¬ hit1121 q → ¬ hit3237 q → ¬ hit3238 q → ¬ hit3245 q → ¬ hit3261 q → ¬ hit3282 q → ¬ hit3287 q → False := by
  intro h735 h736 h750 h783 h1121 h3237 h3238 h3245 h3261 h3282 h3287
  have failed := ctx.fail .gain deal305 tests305
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed (ban4376 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4382 ctx.rows)
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed (ban4392 ctx.rows)
  have failed := Or.resolve_left failed (ban4394 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4418 ctx.rows)
  have failed := Or.resolve_left failed (ban4420 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  exact failed

private def deal306 : Deal := ![{9}, {0, 1, 8}, {2, 3}, {5, 10}]

private def tests306 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss306 (ctx : Setting q) : ¬ hit751 q → ¬ hit784 q → ¬ hit1144 q → ¬ hit2714 q → ¬ hit2719 q → ¬ hit2726 q → ¬ hit2731 q → False := by
  intro h751 h784 h1144 h2714 h2719 h2726 h2731
  have failed := ctx.fail .gain deal306 tests306
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed (ban4375 ctx.rows)
  have failed := Or.resolve_left failed (ban4383 ctx.rows)
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4394 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4418 ctx.rows)
  have failed := Or.resolve_left failed (ban4420 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  exact failed

private def deal307 : Deal := ![{9}, {0, 1, 8}, {3, 4}, {5, 10}]

private def tests307 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss307 (ctx : Setting q) : ¬ hit751 q → ¬ hit784 q → ¬ hit1144 q → ¬ hit3029 q → ¬ hit3032 q → ¬ hit3038 q → ¬ hit3043 q → False := by
  intro h751 h784 h1144 h3029 h3032 h3038 h3043
  have failed := ctx.fail .gain deal307 tests307
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3041 ctx.rows)
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed (ban4375 ctx.rows)
  have failed := Or.resolve_left failed (ban4383 ctx.rows)
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4394 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4418 ctx.rows)
  have failed := Or.resolve_left failed (ban4420 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  exact failed

private def deal308 : Deal := ![{9}, {0, 1, 8}, {3, 10}, {2, 5, 6}]

private def tests308 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss308 (ctx : Setting q) : ¬ hit751 q → ¬ hit784 q → ¬ hit798 q → ¬ hit806 q → ¬ hit1125 q → ¬ hit1128 q → ¬ hit1137 q → ¬ hit1144 q → ¬ hit3168 q → ¬ hit3191 q → ¬ hit3198 q → ¬ hit3202 q → ¬ hit4106 q → ¬ hit4111 q → ¬ hit4118 q → ¬ hit4121 q → False := by
  intro h751 h784 h798 h806 h1125 h1128 h1137 h1144 h3168 h3191 h3198 h3202 h4106 h4111 h4118 h4121
  have failed := ctx.fail .gain deal308 tests308
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4100 ctx.rows)
  have failed := Or.resolve_left failed (ban4101 ctx.rows)
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed (ban4119 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed h4121
  exact failed

private def deal309 : Deal := ![{9}, {0, 1, 8}, {3, 10}, {2, 5, 7}]

private def tests309 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss309 (ctx : Setting q) : ¬ hit751 q → ¬ hit784 q → ¬ hit798 q → ¬ hit811 q → ¬ hit1125 q → ¬ hit1130 q → ¬ hit1139 q → ¬ hit1144 q → ¬ hit3168 q → ¬ hit3191 q → ¬ hit3198 q → ¬ hit3205 q → ¬ hit4160 q → ¬ hit4165 q → ¬ hit4172 q → ¬ hit4175 q → False := by
  intro h751 h784 h798 h811 h1125 h1130 h1139 h1144 h3168 h3191 h3198 h3205 h4160 h4165 h4172 h4175
  have failed := ctx.fail .gain deal309 tests309
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4154 ctx.rows)
  have failed := Or.resolve_left failed (ban4155 ctx.rows)
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4170 ctx.rows)
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed (ban4173 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed h4175
  exact failed

private def deal310 : Deal := ![{9}, {0, 1, 8}, {3, 10}, {4, 5}]

private def tests310 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss310 (ctx : Setting q) : ¬ hit751 q → ¬ hit784 q → ¬ hit1144 q → ¬ hit3168 q → ¬ hit3191 q → ¬ hit4239 q → ¬ hit4251 q → ¬ hit4263 q → ¬ hit4270 q → False := by
  intro h751 h784 h1144 h3168 h3191 h4239 h4251 h4263 h4270
  have failed := ctx.fail .gain deal310 tests310
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4223 ctx.rows)
  have failed := Or.resolve_left failed (ban4224 ctx.rows)
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed (ban4241 ctx.rows)
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed (ban4253 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed h4270
  exact failed

private def deal311 : Deal := ![{9}, {0, 1, 8}, {3, 7}, {5, 10}]

private def tests311 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss311 (ctx : Setting q) : ¬ hit751 q → ¬ hit784 q → ¬ hit1144 q → ¬ hit3323 q → ¬ hit3330 q → ¬ hit3351 q → ¬ hit3355 q → False := by
  intro h751 h784 h1144 h3323 h3330 h3351 h3355
  have failed := ctx.fail .gain deal311 tests311
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3346 ctx.rows)
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3354 ctx.rows)
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed (ban4375 ctx.rows)
  have failed := Or.resolve_left failed (ban4383 ctx.rows)
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4394 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4418 ctx.rows)
  have failed := Or.resolve_left failed (ban4420 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324211A12
