import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{9}, {2, 3, 4, 5}, {0, 8}, {1, 6, 7, 10}]

private def tests136 : List Test :=
  [(0, {0}),
    (0, {1, 6, 10}),
    (0, {1, 6, 7}),
    (0, {1, 7, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7, 10}),
    (0, {8}),
    (1, {0}),
    (1, {1, 6, 10}),
    (1, {1, 6, 7}),
    (1, {1, 7, 10}),
    (1, {6, 7, 10}),
    (1, {8}),
    (2, {1, 6, 10}),
    (2, {1, 6, 7}),
    (2, {1, 7, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7, 10}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {8})]

theorem miss136 (ctx : Setting q) : ¬ hit1181 q → ¬ hit1182 q → ¬ hit1185 q → ¬ hit1190 q → ¬ hit1193 q → ¬ hit1198 q → ¬ hit1256 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2076 q → ¬ hit2084 q → ¬ hit3587 q → ¬ hit3588 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit3594 q → ¬ hit3597 q → ¬ hit3606 q → ¬ hit4748 q → ¬ hit4749 q → ¬ hit4750 q → ¬ hit4751 q → ¬ hit4752 q → ¬ hit4753 q → False := by
  intro h1181 h1182 h1185 h1190 h1193 h1198 h1256 h2072 h2073 h2076 h2084 h3587 h3588 h3590 h3592 h3593 h3594 h3597 h3606 h4748 h4749 h4750 h4751 h4752 h4753
  have failed := ctx.fail .full deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h4748
  have failed := Or.resolve_left failed h4749
  have failed := Or.resolve_left failed h4750
  have failed := Or.resolve_left failed h4751
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4753
  exact failed

private def deal137 : Deal := ![{9}, {2, 3, 4, 5}, {0, 8, 10}, {1, 6, 7}]

private def tests137 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {8, 10})]

theorem miss137 (ctx : Setting q) : ¬ hit1158 q → ¬ hit1180 q → ¬ hit1184 q → ¬ hit1190 q → ¬ hit1193 q → ¬ hit1198 q → ¬ hit1265 q → ¬ hit2068 q → ¬ hit2071 q → ¬ hit2075 q → ¬ hit2093 q → ¬ hit3618 q → ¬ hit3619 q → ¬ hit4731 q → ¬ hit4732 q → ¬ hit4734 q → ¬ hit4735 q → ¬ hit4736 q → ¬ hit4739 q → ¬ hit4746 q → False := by
  intro h1158 h1180 h1184 h1190 h1193 h1198 h1265 h2068 h2071 h2075 h2093 h3618 h3619 h4731 h4732 h4734 h4735 h4736 h4739 h4746
  have failed := ctx.fail .full deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed h4732
  have failed := Or.resolve_left failed h4734
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed h4746
  exact failed

private def deal138 : Deal := ![{9}, {2, 3, 4, 5, 8}, {6, 10}, {0, 1, 7}]

private def tests138 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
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
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {6})]

theorem miss138 (ctx : Setting q) : ¬ hit1157 q → ¬ hit1184 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1194 q → ¬ hit1200 q → ¬ hit1221 q → ¬ hit2097 q → ¬ hit2100 q → ¬ hit3987 q → ¬ hit3997 q → ¬ hit4010 q → ¬ hit4011 q → ¬ hit4012 q → ¬ hit4014 q → ¬ hit4018 q → ¬ hit4285 q → ¬ hit4286 q → ¬ hit4287 q → ¬ hit4288 q → ¬ hit4289 q → ¬ hit4290 q → ¬ hit4291 q → False := by
  intro h1157 h1184 h1191 h1192 h1194 h1200 h1221 h2097 h2100 h3987 h3997 h4010 h4011 h4012 h4014 h4018 h4285 h4286 h4287 h4288 h4289 h4290 h4291
  have failed := ctx.fail .full deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4291
  exact failed

private def deal139 : Deal := ![{9}, {3, 4, 5}, {6, 7, 10}, {0, 1, 2, 8}]

private def tests139 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss139 (ctx : Setting q) : ¬ hit1146 q → ¬ hit1150 q → ¬ hit1167 q → ¬ hit1254 q → ¬ hit1261 q → ¬ hit2214 q → ¬ hit2216 q → ¬ hit2223 q → ¬ hit2235 q → ¬ hit2239 q → ¬ hit4043 q → ¬ hit4045 q → ¬ hit4048 q → ¬ hit4068 q → ¬ hit4071 q → ¬ hit4075 q → ¬ hit4241 q → ¬ hit4242 q → ¬ hit4243 q → ¬ hit4244 q → ¬ hit4245 q → ¬ hit4246 q → False := by
  intro h1146 h1150 h1167 h1254 h1261 h2214 h2216 h2223 h2235 h2239 h4043 h4045 h4048 h4068 h4071 h4075 h4241 h4242 h4243 h4244 h4245 h4246
  have failed := ctx.fail .full deal139 tests139
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4045
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4246
  exact failed

private def deal140 : Deal := ![{9}, {3, 4, 10}, {6, 7, 8}, {0, 1, 2, 5}]

private def tests140 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss140 (ctx : Setting q) : ¬ hit1145 q → ¬ hit1149 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2268 q → ¬ hit2272 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2285 q → ¬ hit4086 q → ¬ hit4089 q → ¬ hit4235 q → ¬ hit4236 q → ¬ hit4237 q → ¬ hit4238 q → ¬ hit4239 q → ¬ hit4240 q → False := by
  intro h1145 h1149 h2266 h2267 h2268 h2272 h2282 h2283 h2285 h4086 h4089 h4235 h4236 h4237 h4238 h4239 h4240
  have failed := ctx.fail .full deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4240
  exact failed

private def deal141 : Deal := ![{9}, {3, 4, 7}, {0, 2, 10}, {1, 5, 6, 8}]

private def tests141 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 10}),
    (1, {5, 6, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7})]

theorem miss141 (ctx : Setting q) : ¬ hit1176 q → ¬ hit1178 q → ¬ hit1183 q → ¬ hit1230 q → ¬ hit1241 q → ¬ hit1248 q → ¬ hit2300 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2308 q → ¬ hit2314 q → ¬ hit3056 q → ¬ hit3058 q → ¬ hit3061 q → ¬ hit3076 q → ¬ hit3091 q → ¬ hit3098 q → ¬ hit4702 q → ¬ hit4703 q → ¬ hit4704 q → ¬ hit4705 q → ¬ hit4706 q → ¬ hit4707 q → False := by
  intro h1176 h1178 h1183 h1230 h1241 h1248 h2300 h2305 h2306 h2308 h2314 h3056 h3058 h3061 h3076 h3091 h3098 h4702 h4703 h4704 h4705 h4706 h4707
  have failed := ctx.fail .full deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h4702
  have failed := Or.resolve_left failed h4703
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed h4705
  have failed := Or.resolve_left failed h4706
  have failed := Or.resolve_left failed h4707
  exact failed

private def deal142 : Deal := ![{9}, {3, 7, 8}, {0, 6}, {1, 2, 4, 5, 10}]

private def tests142 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 4, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 4, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {6}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 10}),
    (2, {1, 2, 5, 10}),
    (2, {1, 4, 5, 10}),
    (2, {2, 4, 5, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {6}),
    (3, {7, 8})]

theorem miss142 (ctx : Setting q) : ¬ hit1163 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1173 q → ¬ hit1199 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit2503 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2513 q → ¬ hit2516 q → ¬ hit2521 q → ¬ hit2528 q → ¬ hit3402 q → ¬ hit3403 q → ¬ hit3405 q → ¬ hit3414 q → ¬ hit3434 q → ¬ hit4565 q → ¬ hit4566 q → ¬ hit4567 q → ¬ hit4568 q → ¬ hit4569 q → False := by
  intro h1163 h1164 h1166 h1173 h1199 h1230 h1232 h2503 h2510 h2511 h2513 h2516 h2521 h2528 h3402 h3403 h3405 h3414 h3434 h4565 h4566 h4567 h4568 h4569
  have failed := ctx.fail .full deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed h4568
  have failed := Or.resolve_left failed h4569
  exact failed

private def deal143 : Deal := ![{9}, {5, 6, 7, 8}, {0, 2, 10}, {1, 3, 4}]

private def tests143 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2, 10}),
    (1, {3, 4}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss143 (ctx : Setting q) : ¬ hit1246 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit2726 q → ¬ hit2728 q → ¬ hit3096 q → ¬ hit3098 q → ¬ hit3100 q → ¬ hit4618 q → ¬ hit4619 q → ¬ hit4621 q → ¬ hit4623 q → ¬ hit4624 q → ¬ hit4625 q → ¬ hit4629 q → False := by
  intro h1246 h1248 h1250 h2726 h2728 h3096 h3098 h3100 h4618 h4619 h4621 h4623 h4624 h4625 h4629
  have failed := ctx.fail .full deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed (ban2734 ctx.rows)
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h4618
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed h4629
  exact failed

end Submission.Eleven.Thinu21al
