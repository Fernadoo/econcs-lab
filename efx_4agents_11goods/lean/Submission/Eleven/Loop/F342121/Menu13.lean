import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {0, 3}, {4, 8, 10}, {1, 2, 5, 6, 7}]

private def tests104 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 5, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {8, 10})]

theorem miss104 (ctx : Setting q) : ¬ hit641 q → ¬ hit642 q → ¬ hit647 q → ¬ hit678 q → ¬ hit716 q → ¬ hit763 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1071 q → ¬ hit1082 q → ¬ hit1103 q → ¬ hit1121 q → ¬ hit1135 q → ¬ hit3087 q → ¬ hit3093 q → ¬ hit3094 q → ¬ hit3095 q → ¬ hit3097 q → ¬ hit3099 q → ¬ hit3100 q → ¬ hit3479 q → ¬ hit3480 q → ¬ hit3482 q → False := by
  intro h641 h642 h647 h678 h716 h763 h1067 h1068 h1071 h1082 h1103 h1121 h1135 h3087 h3093 h3094 h3095 h3097 h3099 h3100 h3479 h3480 h3482
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3482
  exact failed

private def deal105 : Deal := ![{9}, {0, 3}, {5, 7, 8}, {1, 2, 4, 6, 10}]

private def tests105 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 6, 10}),
    (0, {1, 4, 6, 10}),
    (0, {2, 4, 6, 10}),
    (0, {3}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 2, 4, 10}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 6, 10}),
    (1, {1, 4, 6, 10}),
    (1, {2, 4, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 4, 10}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 4, 6, 10}),
    (2, {2, 4, 6, 10}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss105 (ctx : Setting q) : ¬ hit637 q → ¬ hit638 q → ¬ hit646 q → ¬ hit670 q → ¬ hit709 q → ¬ hit770 q → ¬ hit773 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1070 q → ¬ hit1078 q → ¬ hit1097 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1133 q → ¬ hit3116 q → ¬ hit3117 q → ¬ hit3119 q → ¬ hit3124 q → ¬ hit3126 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3461 q → ¬ hit3462 q → ¬ hit3463 q → False := by
  intro h637 h638 h646 h670 h709 h770 h773 h1065 h1066 h1070 h1078 h1097 h1126 h1127 h1133 h3116 h3117 h3119 h3124 h3126 h3457 h3458 h3461 h3462 h3463
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3463
  exact failed

private def deal106 : Deal := ![{9}, {0, 4}, {1, 2, 3, 5, 10}, {6, 7, 8}]

private def tests106 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 5, 10}),
    (3, {1, 3, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {4})]

theorem miss106 (ctx : Setting q) : ¬ hit631 q → ¬ hit632 q → ¬ hit640 q → ¬ hit656 q → ¬ hit697 q → ¬ hit777 q → ¬ hit780 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1162 q → ¬ hit1174 q → ¬ hit1195 q → ¬ hit1236 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit2248 q → ¬ hit2252 q → ¬ hit2253 q → ¬ hit2254 q → ¬ hit4208 q → ¬ hit4209 q → ¬ hit4211 q → ¬ hit4212 q → ¬ hit4216 q → False := by
  intro h631 h632 h640 h656 h697 h777 h780 h1159 h1160 h1162 h1174 h1195 h1236 h1239 h1242 h2248 h2252 h2253 h2254 h4208 h4209 h4211 h4212 h4216
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed (ban4199 ctx.rows)
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  exact failed

private def deal107 : Deal := ![{9}, {0, 4}, {1, 2, 3, 5, 8}, {6, 7, 10}]

private def tests107 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 5, 8}),
    (0, {1, 3, 5, 8}),
    (0, {2, 3, 5, 8}),
    (0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 5, 8}),
    (1, {1, 3, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0}),
    (2, {4}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 5, 8}),
    (3, {1, 3, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {4})]

theorem miss107 (ctx : Setting q) : ¬ hit631 q → ¬ hit634 q → ¬ hit643 q → ¬ hit658 q → ¬ hit699 q → ¬ hit777 q → ¬ hit1159 q → ¬ hit1161 q → ¬ hit1165 q → ¬ hit1176 q → ¬ hit1197 q → ¬ hit1236 q → ¬ hit1241 q → ¬ hit2256 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit4189 q → ¬ hit4190 q → ¬ hit4192 q → ¬ hit4194 q → ¬ hit4196 q → False := by
  intro h631 h634 h643 h658 h699 h777 h1159 h1161 h1165 h1176 h1197 h1236 h1241 h2256 h2259 h2260 h4189 h4190 h4192 h4194 h4196
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed (ban4187 ctx.rows)
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  exact failed

private def deal108 : Deal := ![{9}, {0, 4}, {1, 2, 3, 8}, {5, 6, 7, 10}]

private def tests108 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2, 3, 8}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0}),
    (2, {4}),
    (2, {5, 6, 10}),
    (2, {5, 6, 7}),
    (2, {5, 7, 10}),
    (2, {6, 7, 10}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4})]

theorem miss108 (ctx : Setting q) : ¬ hit629 q → ¬ hit650 q → ¬ hit662 q → ¬ hit702 q → ¬ hit768 q → ¬ hit771 q → ¬ hit778 q → ¬ hit1171 q → ¬ hit1180 q → ¬ hit1199 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1231 q → ¬ hit1237 q → ¬ hit2261 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit4082 q → ¬ hit4083 q → ¬ hit4084 q → ¬ hit4085 q → False := by
  intro h629 h650 h662 h702 h768 h771 h778 h1171 h1180 h1199 h1227 h1228 h1231 h1237 h2261 h2263 h2264 h2265 h2266 h4082 h4083 h4084 h4085
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed h4083
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed (ban4086 ctx.rows)
  exact failed

private def deal109 : Deal := ![{9}, {0, 4}, {1, 3, 5, 6, 10}, {2, 7, 8}]

private def tests109 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5, 10}),
    (0, {1, 3, 5, 6}),
    (0, {1, 3, 6, 10}),
    (0, {1, 5, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 6, 10}),
    (0, {4}),
    (0, {7, 8}),
    (1, {1, 3, 5, 10}),
    (1, {1, 3, 5, 6}),
    (1, {1, 3, 6, 10}),
    (1, {1, 5, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 5, 6, 10}),
    (1, {7, 8}),
    (2, {0}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 3, 5, 10}),
    (3, {1, 3, 5, 6}),
    (3, {1, 3, 6, 10}),
    (3, {1, 5, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {4})]

theorem miss109 (ctx : Setting q) : ¬ hit656 q → ¬ hit657 q → ¬ hit661 q → ¬ hit677 q → ¬ hit725 q → ¬ hit728 q → ¬ hit740 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1179 q → ¬ hit1183 q → ¬ hit1210 q → ¬ hit1213 q → ¬ hit1218 q → ¬ hit1242 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2344 q → ¬ hit3923 q → ¬ hit3924 q → ¬ hit3925 q → ¬ hit3927 q → ¬ hit3935 q → False := by
  intro h656 h657 h661 h677 h725 h728 h740 h1174 h1175 h1179 h1183 h1210 h1213 h1218 h1242 h2340 h2341 h2342 h2344 h3923 h3924 h3925 h3927 h3935
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  exact failed

private def deal110 : Deal := ![{9}, {0, 4}, {1, 3, 5, 8}, {2, 6, 7, 10}]

private def tests110 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 3, 8}),
    (0, {1, 5, 8}),
    (0, {2, 6, 10}),
    (0, {2, 6, 7}),
    (0, {2, 7, 10}),
    (0, {3, 5, 8}),
    (0, {4}),
    (0, {6, 7, 10}),
    (1, {1, 3, 5}),
    (1, {1, 3, 8}),
    (1, {1, 5, 8}),
    (1, {2, 6, 10}),
    (1, {2, 6, 7}),
    (1, {2, 7, 10}),
    (1, {3, 5, 8}),
    (1, {6, 7, 10}),
    (2, {0}),
    (2, {2, 6, 10}),
    (2, {2, 6, 7}),
    (2, {2, 7, 10}),
    (2, {4}),
    (2, {6, 7, 10}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 3, 8}),
    (3, {1, 5, 8}),
    (3, {3, 5, 8}),
    (3, {4})]

theorem miss110 (ctx : Setting q) : ¬ hit655 q → ¬ hit662 q → ¬ hit680 q → ¬ hit721 q → ¬ hit722 q → ¬ hit726 q → ¬ hit742 q → ¬ hit778 q → ¬ hit1173 q → ¬ hit1180 q → ¬ hit1185 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1211 q → ¬ hit1219 q → ¬ hit1237 q → ¬ hit2345 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit2349 q → ¬ hit2353 q → ¬ hit3872 q → ¬ hit3873 q → ¬ hit3874 q → False := by
  intro h655 h662 h680 h721 h722 h726 h742 h778 h1173 h1180 h1185 h1206 h1207 h1211 h1219 h1237 h2345 h2347 h2348 h2349 h2353 h3872 h3873 h3874
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  exact failed

private def deal111 : Deal := ![{9}, {0, 4}, {1, 3, 6, 8}, {2, 5, 7, 10}]

private def tests111 : List Test :=
  [(0, {0}),
    (0, {1, 3, 6}),
    (0, {1, 3, 8}),
    (0, {1, 6, 8}),
    (0, {2, 5, 10}),
    (0, {2, 5, 7}),
    (0, {2, 7, 10}),
    (0, {3, 6, 8}),
    (0, {4}),
    (0, {5, 7, 10}),
    (1, {1, 3, 6}),
    (1, {1, 3, 8}),
    (1, {1, 6, 8}),
    (1, {2, 5, 10}),
    (1, {2, 5, 7}),
    (1, {2, 7, 10}),
    (1, {3, 6, 8}),
    (1, {5, 7, 10}),
    (2, {0}),
    (2, {2, 5, 10}),
    (2, {2, 5, 7}),
    (2, {2, 7, 10}),
    (2, {4}),
    (2, {5, 7, 10}),
    (3, {0}),
    (3, {1, 3, 6}),
    (3, {1, 3, 8}),
    (3, {1, 6, 8}),
    (3, {3, 6, 8}),
    (3, {4})]

theorem miss111 (ctx : Setting q) : ¬ hit660 q → ¬ hit662 q → ¬ hit686 q → ¬ hit713 q → ¬ hit717 q → ¬ hit726 q → ¬ hit746 q → ¬ hit771 q → ¬ hit1178 q → ¬ hit1180 q → ¬ hit1189 q → ¬ hit1200 q → ¬ hit1203 q → ¬ hit1211 q → ¬ hit1223 q → ¬ hit1231 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2369 q → ¬ hit3843 q → ¬ hit3844 q → ¬ hit3845 q → False := by
  intro h660 h662 h686 h713 h717 h726 h746 h771 h1178 h1180 h1189 h1200 h1203 h1211 h1223 h1231 h2364 h2365 h2366 h2367 h2369 h3843 h3844 h3845
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342121
