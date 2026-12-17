import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{2, 6, 7}, {0, 1, 10}, {3, 8}, {9}]

private def tests224 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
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
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss224 (ctx : Setting q) : ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit1254 q → ¬ hit3342 q → ¬ hit4289 q → ¬ hit4293 q → ¬ hit4334 q → False := by
  intro h597 h598 h599 h600 h1254 h3342 h4289 h4293 h4334
  have failed := ctx.fail .gain deal224 tests224
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal225 : Deal := ![{2, 6, 8}, {0, 1, 10}, {3, 7}, {9}]

private def tests225 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss225 (ctx : Setting q) : ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit1255 q → ¬ hit3238 q → ¬ hit4289 q → False := by
  intro h601 h602 h603 h604 h1255 h3238 h4289
  have failed := ctx.fail .gain deal225 tests225
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3259 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal226 : Deal := ![{2, 7}, {0, 1, 10}, {3, 8}, {9}]

private def tests226 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss226 (ctx : Setting q) : ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → False := by
  intro h605 h606 h607 h608
  have failed := ctx.fail .gain deal226 tests226
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal227 : Deal := ![{2, 7, 8}, {0, 1, 4}, {3, 10}, {9}]

private def tests227 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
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
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss227 (ctx : Setting q) : ¬ hit609 q → ¬ hit610 q → ¬ hit617 q → ¬ hit629 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1102 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit4201 q → ¬ hit4237 q → ¬ hit4293 q → False := by
  intro h609 h610 h617 h629 h1096 h1097 h1102 h1105 h1107 h3119 h3120 h4201 h4237 h4293
  have failed := ctx.fail .gain deal227 tests227
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3090 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal228 : Deal := ![{2, 7, 8}, {0, 1, 5}, {3, 10}, {9}]

private def tests228 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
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
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss228 (ctx : Setting q) : ¬ hit609 q → ¬ hit610 q → ¬ hit621 q → ¬ hit633 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1161 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit4207 q → ¬ hit4247 q → ¬ hit4293 q → False := by
  intro h609 h610 h621 h633 h1155 h1156 h1161 h1164 h1166 h3119 h3120 h4207 h4247 h4293
  have failed := ctx.fail .gain deal228 tests228
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  have failed := Or.resolve_left failed (ban3076 ctx.rows)
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal229 : Deal := ![{2, 7, 8}, {0, 1, 6}, {3, 10}, {9}]

private def tests229 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss229 (ctx : Setting q) : ¬ hit609 q → ¬ hit610 q → ¬ hit624 q → ¬ hit636 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1275 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit4212 q → ¬ hit4253 q → ¬ hit4293 q → False := by
  intro h609 h610 h624 h636 h1265 h1266 h1271 h1273 h1275 h3119 h3120 h4212 h4253 h4293
  have failed := ctx.fail .gain deal229 tests229
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal230 : Deal := ![{2, 7, 8}, {0, 3}, {1, 4, 10}, {9}]

private def tests230 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss230 (ctx : Setting q) : ¬ hit610 q → ¬ hit629 q → ¬ hit635 q → ¬ hit644 q → ¬ hit1384 q → ¬ hit1391 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1406 q → ¬ hit1408 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1421 q → ¬ hit2710 q → ¬ hit2711 q → ¬ hit2712 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2719 q → ¬ hit2720 q → ¬ hit4237 q → ¬ hit4293 q → False := by
  intro h610 h629 h635 h644 h1384 h1391 h1402 h1403 h1404 h1406 h1408 h1412 h1413 h1417 h1418 h1419 h1421 h2710 h2711 h2712 h2713 h2714 h2717 h2718 h2719 h2720 h4237 h4293
  have failed := ctx.fail .gain deal230 tests230
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal231 : Deal := ![{2, 7, 8}, {0, 4, 10}, {1, 3}, {9}]

private def tests231 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss231 (ctx : Setting q) : ¬ hit610 q → ¬ hit617 q → ¬ hit623 q → ¬ hit644 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit2644 q → ¬ hit2647 q → ¬ hit2652 q → ¬ hit2653 q → ¬ hit2655 q → ¬ hit2665 q → ¬ hit2668 q → ¬ hit4201 q → ¬ hit4293 q → False := by
  intro h610 h617 h623 h644 h1463 h1464 h1465 h1466 h1467 h1470 h1471 h1472 h1473 h2644 h2647 h2652 h2653 h2655 h2665 h2668 h4201 h4293
  have failed := ctx.fail .gain deal231 tests231
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed (ban2657 ctx.rows)
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342211
