import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinw42312kbd.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{1, 2, 3, 5, 8}, {4, 7}, {0, 6, 10}, {9}]

private def tests16 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {4}),
    (0, {6, 10}),
    (0, {7}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 5, 8}),
    (1, {1, 3, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {6, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 5, 8}),
    (2, {1, 3, 5, 8}),
    (2, {2, 3, 5, 8}),
    (2, {4}),
    (2, {7}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 5, 8}),
    (3, {1, 3, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {4}),
    (3, {6, 10}),
    (3, {7})]

theorem miss16 (ctx : Setting q) : ¬ hit151 q → ¬ hit152 q → ¬ hit154 q → ¬ hit156 q → ¬ hit157 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1245 q → ¬ hit1249 q → ¬ hit1262 q → ¬ hit1284 q → ¬ hit1883 q → ¬ hit1886 q → ¬ hit1891 q → ¬ hit1897 q → ¬ hit1904 q → ¬ hit3148 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3158 q → ¬ hit3165 q → ¬ hit3186 q → ¬ hit3227 q → False := by
  intro h151 h152 h154 h156 h157 h1237 h1238 h1242 h1243 h1245 h1249 h1262 h1284 h1883 h1886 h1891 h1897 h1904 h3148 h3155 h3156 h3158 h3165 h3186 h3227
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 2, 3, 10}, {0, 4, 5}, {6, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit2248 q → ¬ hit2256 q → ¬ hit2259 q → ¬ hit2267 q → ¬ hit3144 q → ¬ hit3159 q → ¬ hit3187 q → False := by
  intro h160 h161 h162 h163 h164 h165 h2248 h2256 h2259 h2267 h3144 h3159 h3187
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed (ban3166 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  exact failed

private def deal18 : Deal := ![{2, 3, 6, 7}, {4, 8}, {0, 1, 5, 10}, {9}]

private def tests18 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {4}),
    (0, {8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4}),
    (2, {8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4}),
    (3, {8})]

theorem miss18 (ctx : Setting q) : ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1304 q → ¬ hit1317 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1332 q → ¬ hit1337 q → ¬ hit1627 q → ¬ hit1630 q → ¬ hit3146 q → ¬ hit3172 q → ¬ hit3188 q → ¬ hit3189 q → ¬ hit3195 q → ¬ hit3206 q → False := by
  intro h254 h255 h256 h257 h258 h259 h1297 h1298 h1304 h1317 h1325 h1326 h1332 h1337 h1627 h1630 h3146 h3172 h3188 h3189 h3195 h3206
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal19 : Deal := ![{2, 3, 6, 8}, {4, 7}, {0, 1, 5, 10}, {9}]

private def tests19 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {4}),
    (0, {7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (2, {4}),
    (2, {7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {7})]

theorem miss19 (ctx : Setting q) : ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit266 q → ¬ hit268 q → ¬ hit269 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1236 q → ¬ hit1253 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1269 q → ¬ hit1274 q → ¬ hit1628 q → ¬ hit1631 q → ¬ hit3146 q → ¬ hit3172 q → ¬ hit3188 q → ¬ hit3190 q → ¬ hit3196 q → ¬ hit3207 q → False := by
  intro h262 h263 h264 h266 h268 h269 h1229 h1230 h1236 h1253 h1263 h1264 h1269 h1274 h1628 h1631 h3146 h3172 h3188 h3190 h3196 h3207
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed (ban1636 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  exact failed

private def deal20 : Deal := ![{2, 3, 7, 8}, {4, 6}, {0, 1, 5, 10}, {9}]

private def tests20 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {4}),
    (0, {6}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {6})]

theorem miss20 (ctx : Setting q) : ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1176 q → ¬ hit1190 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1205 q → ¬ hit1209 q → ¬ hit1629 q → ¬ hit1632 q → ¬ hit3146 q → ¬ hit3172 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3198 q → ¬ hit3210 q → False := by
  intro h277 h278 h279 h280 h281 h282 h1169 h1170 h1176 h1190 h1199 h1200 h1205 h1209 h1629 h1632 h3146 h3172 h3189 h3190 h3198 h3210
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  exact failed

private def deal21 : Deal := ![{3, 4, 5}, {6, 7, 8}, {0, 1, 2, 10}, {9}]

private def tests21 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit1495 q → ¬ hit3138 q → ¬ hit3159 q → False := by
  intro h322 h323 h324 h325 h326 h327 h328 h1495 h3138 h3159
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  exact failed

private def deal22 : Deal := ![{3, 6, 7}, {2, 4, 5}, {0, 1, 8, 10}, {9}]

private def tests22 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 8}),
    (0, {0, 8, 10}),
    (0, {1, 8, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0, 1, 10}),
    (1, {0, 1, 8}),
    (1, {0, 8, 10}),
    (1, {1, 8, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 8}),
    (3, {0, 8, 10}),
    (3, {1, 8, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5}),
    (3, {6, 7})]

theorem miss22 (ctx : Setting q) : ¬ hit335 q → ¬ hit336 q → ¬ hit338 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit785 q → ¬ hit792 q → ¬ hit801 q → ¬ hit3134 q → ¬ hit3151 q → ¬ hit3182 q → ¬ hit3204 q → ¬ hit3208 q → False := by
  intro h335 h336 h338 h340 h341 h342 h343 h785 h792 h801 h3134 h3151 h3182 h3204 h3208
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  exact failed

private def deal23 : Deal := ![{3, 6, 7, 8}, {1, 4, 5}, {0, 2, 10}, {9}]

private def tests23 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {4, 5}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit347 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit357 q → ¬ hit359 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit686 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1760 q → ¬ hit1764 q → ¬ hit3170 q → ¬ hit3206 q → ¬ hit3207 q → ¬ hit3210 q → False := by
  intro h347 h349 h350 h351 h357 h359 h679 h680 h681 h686 h1751 h1752 h1756 h1757 h1758 h1760 h1764 h3170 h3206 h3207 h3210
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3230 ctx.rows)
  exact failed

end Submission.Eleven.Thinw42312kbd
