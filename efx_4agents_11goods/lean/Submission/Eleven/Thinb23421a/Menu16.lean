import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{0, 3}, {1, 2, 4}, {5, 6, 7, 8}, {9}]

private def tests128 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {3}),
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

theorem miss128 (ctx : Setting q) : ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit1092 q → ¬ hit1111 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1119 q → ¬ hit1123 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1133 q → ¬ hit1135 q → False := by
  intro h208 h209 h210 h211 h212 h213 h214 h215 h1092 h1111 h1115 h1116 h1119 h1123 h1127 h1129 h1133 h1135
  have failed := ctx.fail .gain deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal129 : Deal := ![{0, 3, 10}, {1, 2}, {4, 5, 6}, {9}]

private def tests129 : List Test :=
  [(0, {0, 1}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss129 (ctx : Setting q) : ¬ hit233 q → ¬ hit236 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1003 q → ¬ hit1013 q → ¬ hit1015 q → ¬ hit1018 q → ¬ hit1020 q → ¬ hit1026 q → ¬ hit1031 q → ¬ hit1034 q → ¬ hit1036 q → ¬ hit3188 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3191 q → ¬ hit3192 q → ¬ hit3193 q → ¬ hit3194 q → ¬ hit3195 q → ¬ hit3198 q → ¬ hit4489 q → ¬ hit4578 q → ¬ hit4586 q → False := by
  intro h233 h236 h1000 h1001 h1003 h1013 h1015 h1018 h1020 h1026 h1031 h1034 h1036 h3188 h3189 h3190 h3191 h3192 h3193 h3194 h3195 h3198 h4489 h4578 h4586
  have failed := ctx.fail .gain deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal130 : Deal := ![{0, 3, 10}, {1, 4, 6}, {2, 5, 7}, {9}]

private def tests130 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss130 (ctx : Setting q) : ¬ hit226 q → ¬ hit229 q → ¬ hit231 q → ¬ hit236 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1257 q → ¬ hit1260 q → ¬ hit1262 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1275 q → ¬ hit1277 q → ¬ hit1279 q → ¬ hit3002 q → ¬ hit3003 q → ¬ hit3004 q → ¬ hit3005 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3015 q → ¬ hit4489 q → ¬ hit4512 q → ¬ hit4536 q → ¬ hit4542 q → ¬ hit4586 q → False := by
  intro h226 h229 h231 h236 h1254 h1255 h1257 h1260 h1262 h1264 h1266 h1268 h1270 h1272 h1275 h1277 h1279 h3002 h3003 h3004 h3005 h3006 h3007 h3008 h3009 h3011 h3012 h3015 h4489 h4512 h4536 h4542 h4586
  have failed := ctx.fail .gain deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed (ban3010 ctx.rows)
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3014 ctx.rows)
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal131 : Deal := ![{0, 3, 10}, {1, 4, 7}, {2, 5, 6}, {9}]

private def tests131 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {4, 7}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss131 (ctx : Setting q) : ¬ hit227 q → ¬ hit229 q → ¬ hit230 q → ¬ hit238 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1315 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit2988 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2991 q → ¬ hit2992 q → ¬ hit2993 q → ¬ hit2994 q → ¬ hit2995 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit3001 q → ¬ hit4489 q → ¬ hit4515 q → ¬ hit4536 q → ¬ hit4539 q → ¬ hit4590 q → False := by
  intro h227 h229 h230 h238 h1296 h1297 h1299 h1301 h1303 h1305 h1307 h1309 h1311 h1312 h1315 h1317 h1318 h2988 h2989 h2990 h2991 h2992 h2993 h2994 h2995 h2997 h2998 h3001 h4489 h4515 h4536 h4539 h4590
  have failed := ctx.fail .gain deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed (ban2996 ctx.rows)
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed (ban2999 ctx.rows)
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal132 : Deal := ![{0, 3, 7}, {1, 2, 4}, {5, 6, 10}, {9}]

private def tests132 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss132 (ctx : Setting q) : ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1096 q → ¬ hit1106 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1129 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit3257 q → ¬ hit3259 q → ¬ hit3263 q → ¬ hit3267 q → ¬ hit3272 q → ¬ hit3277 q → ¬ hit3282 q → ¬ hit3286 q → ¬ hit3295 q → ¬ hit4489 q → ¬ hit4496 q → ¬ hit4572 q → ¬ hit4594 q → ¬ hit4607 q → False := by
  intro h242 h243 h244 h245 h246 h247 h248 h1092 h1093 h1096 h1106 h1111 h1112 h1113 h1123 h1124 h1129 h1133 h1135 h3257 h3259 h3263 h3267 h3272 h3277 h3282 h3286 h3295 h4489 h4496 h4572 h4594 h4607
  have failed := ctx.fail .gain deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed h4572
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal133 : Deal := ![{0, 5}, {1, 2, 3}, {6, 7, 8, 10}, {9}]

private def tests133 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7}),
    (1, {7, 8, 10}),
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
    (2, {5}),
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
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8})]

theorem miss133 (ctx : Setting q) : ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit260 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit271 q → ¬ hit1081 q → ¬ hit1084 q → ¬ hit1088 q → ¬ hit3488 q → ¬ hit3494 q → ¬ hit3495 q → ¬ hit3498 q → ¬ hit3499 q → ¬ hit3502 q → ¬ hit3507 q → ¬ hit3508 q → ¬ hit4609 q → ¬ hit4612 q → ¬ hit4616 q → False := by
  intro h256 h257 h258 h260 h267 h268 h269 h271 h1081 h1084 h1088 h3488 h3494 h3495 h3498 h3499 h3502 h3507 h3508 h4609 h4612 h4616
  have failed := ctx.fail .gain deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal134 : Deal := ![{0, 5}, {1, 2, 4}, {3, 7, 8, 10}, {9}]

private def tests134 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 7, 10}),
    (0, {3, 7, 8}),
    (0, {3, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {3}),
    (1, {3, 7, 10}),
    (1, {3, 7, 8}),
    (1, {3, 8, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 7, 10}),
    (3, {3, 7, 8}),
    (3, {3, 8, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8})]

theorem miss134 (ctx : Setting q) : ¬ hit256 q → ¬ hit257 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit271 q → ¬ hit1092 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1123 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit3164 q → ¬ hit3166 q → ¬ hit3167 q → ¬ hit3168 q → ¬ hit3169 q → ¬ hit3171 q → ¬ hit3172 q → ¬ hit3173 q → ¬ hit4573 q → ¬ hit4574 q → ¬ hit4576 q → ¬ hit4616 q → False := by
  intro h256 h257 h259 h261 h262 h263 h264 h271 h1092 h1107 h1108 h1110 h1111 h1123 h1129 h1132 h1133 h1135 h3164 h3166 h3167 h3168 h3169 h3171 h3172 h3173 h4573 h4574 h4576 h4616
  have failed := ctx.fail .gain deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal135 : Deal := ![{0, 5}, {1, 2, 4}, {6, 7, 10}, {9}]

private def tests135 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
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
    (2, {5}),
    (2, {8}),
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
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss135 (ctx : Setting q) : ¬ hit256 q → ¬ hit257 q → ¬ hit259 q → ¬ hit261 q → ¬ hit265 q → ¬ hit266 q → ¬ hit270 q → ¬ hit1092 q → ¬ hit1111 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit3457 q → ¬ hit3464 q → ¬ hit3466 q → ¬ hit3469 q → ¬ hit3473 q → ¬ hit3478 q → ¬ hit3485 q → ¬ hit3487 q → ¬ hit4607 q → ¬ hit4614 q → False := by
  intro h256 h257 h259 h261 h265 h266 h270 h1092 h1111 h1123 h1124 h1125 h1129 h1130 h1133 h1135 h3457 h3464 h3466 h3469 h3473 h3478 h3485 h3487 h4607 h4614
  have failed := ctx.fail .gain deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4606 ctx.rows)
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed (ban4608 ctx.rows)
  have failed := Or.resolve_left failed (ban4613 ctx.rows)
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

end Submission.Eleven.Thinb23421a
