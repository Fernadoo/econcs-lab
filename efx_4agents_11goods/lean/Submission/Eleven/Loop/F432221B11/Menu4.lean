import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{1, 2, 3, 5, 6}, {0, 4, 10}, {7, 8}, {9}]

private def tests32 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {7}),
    (0, {8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {4, 10}),
    (3, {7}),
    (3, {8})]

theorem miss32 (ctx : Setting q) : ¬ hit223 q → ¬ hit224 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit1144 q → ¬ hit1146 q → ¬ hit1149 q → ¬ hit1156 q → ¬ hit1171 q → ¬ hit3156 q → ¬ hit3164 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3172 q → ¬ hit3190 q → ¬ hit4210 q → ¬ hit4222 q → ¬ hit4224 q → ¬ hit4228 q → ¬ hit4234 q → ¬ hit4258 q → False := by
  intro h223 h224 h227 h228 h229 h1144 h1146 h1149 h1156 h1171 h3156 h3164 h3165 h3166 h3172 h3190 h4210 h4222 h4224 h4228 h4234 h4258
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

private def deal33 : Deal := ![{1, 2, 3, 5, 6}, {0, 8, 10}, {4, 7}, {9}]

private def tests33 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {4}),
    (0, {7}),
    (0, {8, 10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {4}),
    (1, {7}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {7}),
    (3, {8, 10})]

theorem miss33 (ctx : Setting q) : ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit230 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1376 q → ¬ hit1384 q → ¬ hit1393 q → ¬ hit1398 q → ¬ hit2894 q → ¬ hit2896 q → ¬ hit2900 q → ¬ hit2902 q → ¬ hit2905 q → ¬ hit2910 q → ¬ hit2920 q → ¬ hit2947 q → ¬ hit4222 q → ¬ hit4224 q → ¬ hit4228 q → ¬ hit4234 q → ¬ hit4258 q → ¬ hit4329 q → False := by
  intro h224 h225 h226 h228 h230 h1372 h1373 h1374 h1376 h1384 h1393 h1398 h2894 h2896 h2900 h2902 h2905 h2910 h2920 h2947 h4222 h4224 h4228 h4234 h4258 h4329
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed h4329
  exact failed

private def deal34 : Deal := ![{1, 2, 3, 6, 8}, {0, 5, 10}, {4, 7}, {9}]

private def tests34 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {4}),
    (0, {5, 10}),
    (0, {7}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 3, 6, 8}),
    (1, {2, 3, 6, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 3, 6, 8}),
    (2, {2, 3, 6, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 3, 6, 8}),
    (3, {2, 3, 6, 8}),
    (3, {4}),
    (3, {5, 10}),
    (3, {7})]

theorem miss34 (ctx : Setting q) : ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1219 q → ¬ hit2892 q → ¬ hit2894 q → ¬ hit2902 q → ¬ hit2903 q → ¬ hit2908 q → ¬ hit2911 q → ¬ hit2921 q → ¬ hit2935 q → ¬ hit4211 q → ¬ hit4224 q → ¬ hit4225 q → ¬ hit4231 q → ¬ hit4237 q → ¬ hit4262 q → False := by
  intro h242 h243 h244 h245 h246 h1201 h1202 h1203 h1204 h1212 h1216 h1219 h2892 h2894 h2902 h2903 h2908 h2911 h2921 h2935 h4211 h4224 h4225 h4231 h4237 h4262
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  exact failed

private def deal35 : Deal := ![{1, 2, 3, 8}, {0, 4, 10}, {5, 6, 7}, {9}]

private def tests35 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2, 3, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2, 3, 8}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss35 (ctx : Setting q) : ¬ hit248 q → ¬ hit249 q → ¬ hit253 q → ¬ hit257 q → ¬ hit258 q → ¬ hit260 q → ¬ hit1148 q → ¬ hit1151 q → ¬ hit1158 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1168 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3014 q → ¬ hit3015 q → ¬ hit3016 q → ¬ hit3017 q → ¬ hit3018 q → ¬ hit4210 q → ¬ hit4317 q → ¬ hit4323 q → False := by
  intro h248 h249 h253 h257 h258 h260 h1148 h1151 h1158 h1165 h1166 h1168 h3012 h3013 h3014 h3015 h3016 h3017 h3018 h4210 h4317 h4323
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4221 ctx.rows)
  have failed := Or.resolve_left failed (ban4232 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4323
  exact failed

private def deal36 : Deal := ![{1, 2, 3, 8}, {0, 6, 10}, {4, 5, 7}, {9}]

private def tests36 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2, 3, 8}),
    (2, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {6, 10})]

theorem miss36 (ctx : Setting q) : ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit255 q → ¬ hit258 q → ¬ hit259 q → ¬ hit1255 q → ¬ hit1257 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit2843 q → ¬ hit2845 q → ¬ hit2846 q → ¬ hit4214 q → ¬ hit4309 q → ¬ hit4317 q → False := by
  intro h249 h250 h252 h255 h258 h259 h1255 h1257 h1259 h1260 h1261 h1262 h2843 h2845 h2846 h4214 h4309 h4317
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban2840 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed (ban4221 ctx.rows)
  have failed := Or.resolve_left failed (ban4232 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  exact failed

private def deal37 : Deal := ![{1, 2, 3, 8}, {0, 6, 7}, {4, 5, 10}, {9}]

private def tests37 : List Test :=
  [(0, {0, 6}),
    (0, {0, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2, 3, 8}),
    (2, {6, 7}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss37 (ctx : Setting q) : ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit256 q → ¬ hit260 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit2784 q → ¬ hit2793 q → ¬ hit2797 q → ¬ hit2806 q → ¬ hit4214 q → ¬ hit4216 q → ¬ hit4323 q → False := by
  intro h250 h251 h252 h253 h256 h260 h1266 h1267 h1268 h1269 h1270 h2784 h2793 h2797 h2806 h4214 h4216 h4323
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed (ban4221 ctx.rows)
  have failed := Or.resolve_left failed (ban4232 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed h4323
  exact failed

private def deal38 : Deal := ![{1, 2, 5, 6}, {0, 3, 8, 10}, {4, 7}, {9}]

private def tests38 : List Test :=
  [(0, {0, 3, 10}),
    (0, {0, 3, 8}),
    (0, {0, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4}),
    (0, {7}),
    (1, {1, 2, 5}),
    (1, {1, 2, 6}),
    (1, {1, 5, 6}),
    (1, {2, 5, 6}),
    (1, {4}),
    (1, {7}),
    (2, {0, 3, 10}),
    (2, {0, 3, 8}),
    (2, {0, 8, 10}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 8, 10}),
    (3, {0, 3, 10}),
    (3, {0, 3, 8}),
    (3, {0, 8, 10}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2, 5, 6}),
    (3, {3, 8, 10}),
    (3, {4}),
    (3, {7})]

theorem miss38 (ctx : Setting q) : ¬ hit267 q → ¬ hit268 q → ¬ hit271 q → ¬ hit274 q → ¬ hit275 q → ¬ hit277 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit2889 q → ¬ hit2891 q → ¬ hit2897 q → ¬ hit2904 q → ¬ hit2907 q → ¬ hit2913 q → ¬ hit2924 q → ¬ hit2933 q → ¬ hit4218 q → ¬ hit4227 q → ¬ hit4230 q → ¬ hit4244 q → ¬ hit4273 q → ¬ hit4301 q → False := by
  intro h267 h268 h271 h274 h275 h277 h1106 h1107 h1108 h1109 h1110 h1111 h2889 h2891 h2897 h2904 h2907 h2913 h2924 h2933 h4218 h4227 h4230 h4244 h4273 h4301
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed (ban4207 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4273
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  exact failed

private def deal39 : Deal := ![{1, 2, 5, 6}, {0, 4, 10}, {3, 7, 8}, {9}]

private def tests39 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 2, 5}),
    (1, {1, 2, 6}),
    (1, {1, 5, 6}),
    (1, {2, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2, 5, 6}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit269 q → ¬ hit270 q → ¬ hit272 q → ¬ hit273 q → ¬ hit276 q → ¬ hit278 q → ¬ hit1147 q → ¬ hit1153 q → ¬ hit1160 q → ¬ hit1163 q → ¬ hit1170 q → ¬ hit2720 q → ¬ hit2726 q → ¬ hit2733 q → ¬ hit2742 q → ¬ hit4210 q → ¬ hit4227 q → ¬ hit4230 q → ¬ hit4244 q → ¬ hit4273 q → ¬ hit4299 q → False := by
  intro h269 h270 h272 h273 h276 h278 h1147 h1153 h1160 h1163 h1170 h2720 h2726 h2733 h2742 h4210 h4227 h4230 h4244 h4273 h4299
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed (ban2746 ctx.rows)
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4273
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432221B11
