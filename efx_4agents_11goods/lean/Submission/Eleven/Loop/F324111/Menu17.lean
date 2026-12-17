import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{1, 2, 3}, {0, 10}, {5, 6, 7, 8}, {9}]

private def tests136 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss136 (ctx : Setting q) : ¬ hit206 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit2598 q → ¬ hit2603 q → ¬ hit3174 q → ¬ hit3198 q → False := by
  intro h206 h210 h211 h212 h213 h2598 h2603 h3174 h3198
  have failed := ctx.fail .gain deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban2588 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3259 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  exact failed

private def deal137 : Deal := ![{1, 2, 4}, {0, 3}, {5, 6, 7, 8}, {9}]

private def tests137 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss137 (ctx : Setting q) : ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit3177 q → ¬ hit3199 q → False := by
  intro h214 h215 h216 h217 h218 h3177 h3199
  have failed := ctx.fail .gain deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban2588 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3259 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  exact failed

private def deal138 : Deal := ![{1, 2, 4, 6}, {0, 7}, {3, 10}, {9}]

private def tests138 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 6}),
    (1, {1, 4, 6}),
    (1, {2}),
    (1, {2, 4, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss138 (ctx : Setting q) : ¬ hit225 q → ¬ hit1220 q → ¬ hit1223 q → ¬ hit1228 q → ¬ hit1237 q → ¬ hit1261 q → ¬ hit2304 q → ¬ hit2306 q → ¬ hit2313 q → ¬ hit2331 q → ¬ hit3162 q → ¬ hit3168 q → ¬ hit3179 q → ¬ hit3202 q → False := by
  intro h225 h1220 h1223 h1228 h1237 h1261 h2304 h2306 h2313 h2331 h3162 h3168 h3179 h3202
  have failed := ctx.fail .gain deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  exact failed

private def deal139 : Deal := ![{1, 2, 4, 8}, {0, 6, 7}, {3, 10}, {9}]

private def tests139 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 8}),
    (1, {1, 4, 8}),
    (1, {2}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 8}),
    (2, {1, 4, 8}),
    (2, {2}),
    (2, {2, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss139 (ctx : Setting q) : ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit1211 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit2304 q → ¬ hit2311 q → ¬ hit2314 q → ¬ hit2333 q → ¬ hit3162 q → ¬ hit3173 q → ¬ hit3180 q → ¬ hit3207 q → False := by
  intro h226 h227 h228 h229 h1198 h1199 h1202 h1204 h1211 h2299 h2300 h2304 h2311 h2314 h2333 h3162 h3173 h3180 h3207
  have failed := ctx.fail .gain deal139 tests139
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  exact failed

private def deal140 : Deal := ![{1, 2, 4, 8}, {0, 7}, {3, 10}, {9}]

private def tests140 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 8}),
    (1, {1, 4, 8}),
    (1, {2}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 8}),
    (2, {1, 4, 8}),
    (2, {2}),
    (2, {2, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss140 (ctx : Setting q) : ¬ hit226 q → ¬ hit1220 q → ¬ hit1225 q → ¬ hit1229 q → ¬ hit1238 q → ¬ hit1261 q → ¬ hit2304 q → ¬ hit2311 q → ¬ hit2314 q → ¬ hit2333 q → ¬ hit3162 q → ¬ hit3173 q → ¬ hit3180 q → ¬ hit3207 q → False := by
  intro h226 h1220 h1225 h1229 h1238 h1261 h2304 h2311 h2314 h2333 h3162 h3173 h3180 h3207
  have failed := ctx.fail .gain deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  exact failed

private def deal141 : Deal := ![{1, 2, 5}, {0, 4}, {3, 10}, {9}]

private def tests141 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss141 (ctx : Setting q) : ¬ hit230 q → ¬ hit2315 q → ¬ hit2334 q → ¬ hit3181 q → ¬ hit3208 q → False := by
  intro h230 h2315 h2334 h3181 h3208
  have failed := ctx.fail .gain deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  exact failed

private def deal142 : Deal := ![{1, 2, 5, 6}, {0, 4}, {3, 10}, {9}]

private def tests142 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 6}),
    (1, {1, 5, 6}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss142 (ctx : Setting q) : ¬ hit231 q → ¬ hit952 q → ¬ hit973 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2316 q → ¬ hit2335 q → ¬ hit3163 q → ¬ hit3168 q → ¬ hit3182 q → ¬ hit3209 q → False := by
  intro h231 h952 h973 h2305 h2306 h2316 h2335 h3163 h3168 h3182 h3209
  have failed := ctx.fail .gain deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  exact failed

private def deal143 : Deal := ![{1, 2, 5, 7}, {0, 4}, {3, 10}, {9}]

private def tests143 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 7}),
    (1, {1, 5, 7}),
    (1, {2}),
    (1, {2, 5, 7}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 7}),
    (2, {1, 5, 7}),
    (2, {2}),
    (2, {2, 5, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 7}),
    (3, {1, 5, 7}),
    (3, {2}),
    (3, {2, 5, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss143 (ctx : Setting q) : ¬ hit240 q → ¬ hit955 q → ¬ hit976 q → ¬ hit2305 q → ¬ hit2309 q → ¬ hit2319 q → ¬ hit2336 q → ¬ hit3163 q → ¬ hit3171 q → ¬ hit3185 q → ¬ hit3212 q → False := by
  intro h240 h955 h976 h2305 h2309 h2319 h2336 h3163 h3171 h3185 h3212
  have failed := ctx.fail .gain deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324111
