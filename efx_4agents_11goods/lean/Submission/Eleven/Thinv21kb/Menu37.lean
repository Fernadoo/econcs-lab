import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal296 : Deal := ![{9}, {1, 8}, {0, 6}, {3, 4, 10}]

private def tests296 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss296 (ctx : Setting q) : ¬ hit1077 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit2639 q → ¬ hit2644 q → ¬ hit2661 q → False := by
  intro h1077 h1079 h1080 h1081 h1082 h1083 h1084 h1085 h1086 h1087 h1088 h2639 h2644 h2661
  have failed := ctx.fail .gain deal296 tests296
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2636 ctx.rows)
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed (ban4274 ctx.rows)
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  exact failed

private def deal297 : Deal := ![{9}, {2, 3, 4}, {6, 7, 8}, {0, 1, 5}]

private def tests297 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss297 (ctx : Setting q) : ¬ hit1091 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → False := by
  intro h1091 h1093 h1094 h1096 h1097 h1098 h1099 h1100 h1101 h1102
  have failed := ctx.fail .gain deal297 tests297
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3254 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  exact failed

private def deal298 : Deal := ![{9}, {2, 3, 4, 5}, {0, 10}, {1, 6, 8}]

private def tests298 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss298 (ctx : Setting q) : ¬ hit453 q → ¬ hit459 q → ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit1109 q → ¬ hit1113 q → ¬ hit2558 q → ¬ hit2564 q → ¬ hit4051 q → ¬ hit4055 q → ¬ hit4058 q → ¬ hit4060 q → ¬ hit4063 q → ¬ hit4065 q → ¬ hit4068 q → ¬ hit4070 q → ¬ hit4071 q → ¬ hit4072 q → ¬ hit4073 q → False := by
  intro h453 h459 h462 h467 h474 h1109 h1113 h2558 h2564 h4051 h4055 h4058 h4060 h4063 h4065 h4068 h4070 h4071 h4072 h4073
  have failed := ctx.fail .gain deal298 tests298
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed h4073
  exact failed

private def deal299 : Deal := ![{9}, {2, 3, 5}, {4, 6, 7}, {0, 1, 10}]

private def tests299 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss299 (ctx : Setting q) : ¬ hit523 q → ¬ hit526 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1149 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1158 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit3041 q → ¬ hit3042 q → ¬ hit3048 q → ¬ hit3056 q → ¬ hit3058 q → ¬ hit3060 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3070 q → ¬ hit3416 q → ¬ hit3417 q → False := by
  intro h523 h526 h1143 h1144 h1146 h1147 h1149 h1152 h1153 h1155 h1156 h1158 h1160 h1161 h3041 h3042 h3048 h3056 h3058 h3060 h3062 h3063 h3070 h3416 h3417
  have failed := ctx.fail .gain deal299 tests299
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed (ban3421 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3423 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  exact failed

private def deal300 : Deal := ![{9}, {2, 3, 5}, {6, 7, 8}, {0, 1, 4}]

private def tests300 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss300 (ctx : Setting q) : ¬ hit412 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit3231 q → ¬ hit3346 q → ¬ hit3347 q → ¬ hit3349 q → ¬ hit3352 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3362 q → ¬ hit3363 q → ¬ hit3364 q → False := by
  intro h412 h1143 h1144 h1145 h1147 h1148 h1155 h1156 h1157 h1158 h1159 h1160 h1161 h3231 h3346 h3347 h3349 h3352 h3356 h3357 h3358 h3359 h3360 h3362 h3363 h3364
  have failed := ctx.fail .gain deal300 tests300
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3364
  exact failed

private def deal301 : Deal := ![{9}, {2, 3, 5}, {6, 7, 8}, {1, 4, 10}]

private def tests301 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss301 (ctx : Setting q) : ¬ hit1143 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit3243 q → ¬ hit3902 q → ¬ hit3904 q → ¬ hit3906 q → ¬ hit3907 q → ¬ hit3911 q → ¬ hit3912 q → ¬ hit3913 q → ¬ hit3914 q → ¬ hit3915 q → ¬ hit3916 q → ¬ hit3917 q → False := by
  intro h1143 h1147 h1148 h1149 h1155 h1156 h1157 h1158 h1159 h1160 h1161 h3243 h3902 h3904 h3906 h3907 h3911 h3912 h3913 h3914 h3915 h3916 h3917
  have failed := ctx.fail .gain deal301 tests301
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed (ban3905 ctx.rows)
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed (ban3909 ctx.rows)
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3917
  exact failed

private def deal302 : Deal := ![{9}, {2, 3, 10}, {6, 7, 8}, {0, 1, 5}]

private def tests302 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss302 (ctx : Setting q) : ¬ hit1162 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit3252 q → False := by
  intro h1162 h1163 h1164 h1165 h1166 h1168 h1169 h1170 h1171 h1172 h1173 h1174 h1175 h3252
  have failed := ctx.fail .gain deal302 tests302
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3385 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  exact failed

private def deal303 : Deal := ![{9}, {2, 6, 7}, {0, 10}, {1, 3, 4, 5}]

private def tests303 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss303 (ctx : Setting q) : ¬ hit433 q → ¬ hit435 q → ¬ hit443 q → ¬ hit489 q → ¬ hit492 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit2535 q → ¬ hit2540 q → ¬ hit3740 q → ¬ hit3743 q → False := by
  intro h433 h435 h443 h489 h492 h1188 h1189 h1191 h1192 h1193 h1195 h1196 h1198 h1199 h1200 h1201 h1202 h2535 h2540 h3740 h3743
  have failed := ctx.fail .gain deal303 tests303
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2533 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed (ban3739 ctx.rows)
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed (ban3745 ctx.rows)
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  have failed := Or.resolve_left failed (ban3747 ctx.rows)
  have failed := Or.resolve_left failed (ban3750 ctx.rows)
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed (ban3753 ctx.rows)
  exact failed

end Submission.Eleven.Thinv21kb
