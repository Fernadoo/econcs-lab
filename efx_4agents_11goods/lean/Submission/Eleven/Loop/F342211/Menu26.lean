import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{1, 7}, {3, 4, 5, 6}, {0, 8, 10}, {9}]

private def tests208 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss208 (ctx : Setting q) : ¬ hit442 q → ¬ hit445 q → ¬ hit446 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit453 q → ¬ hit2161 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit4340 q → False := by
  intro h442 h445 h446 h448 h449 h450 h451 h453 h2161 h2591 h2592 h2593 h2594 h2595 h2596 h2601 h2602 h4340
  have failed := ctx.fail .gain deal208 tests208
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed (ban2175 ctx.rows)
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4309 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  have failed := Or.resolve_left failed h4340
  exact failed

private def deal209 : Deal := ![{1, 8}, {0, 4, 10}, {3, 7}, {9}]

private def tests209 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss209 (ctx : Setting q) : ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1470 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit4201 q → False := by
  intro h461 h462 h463 h464 h1465 h1466 h1467 h1470 h1472 h1473 h4201
  have failed := ctx.fail .gain deal209 tests209
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal210 : Deal := ![{2, 3, 4}, {0, 1, 10}, {7, 8}, {9}]

private def tests210 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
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
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss210 (ctx : Setting q) : ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit3541 q → ¬ hit4260 q → ¬ hit4267 q → False := by
  intro h472 h473 h474 h475 h3541 h4260 h4267
  have failed := ctx.fail .gain deal210 tests210
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal211 : Deal := ![{2, 3, 5, 6}, {0, 1, 10}, {7, 8}, {9}]

private def tests211 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {3, 5, 6}),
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
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss211 (ctx : Setting q) : ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1216 q → ¬ hit3545 q → ¬ hit3547 q → ¬ hit4264 q → ¬ hit4266 q → ¬ hit4282 q → False := by
  intro h501 h502 h503 h504 h1203 h1204 h1216 h3545 h3547 h4264 h4266 h4282
  have failed := ctx.fail .gain deal211 tests211
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal212 : Deal := ![{2, 3, 6}, {0, 1, 10}, {7, 8}, {9}]

private def tests212 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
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
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss212 (ctx : Setting q) : ¬ hit508 q → ¬ hit509 q → ¬ hit513 q → ¬ hit515 q → ¬ hit3541 q → ¬ hit4260 q → ¬ hit4289 q → False := by
  intro h508 h509 h513 h515 h3541 h4260 h4289
  have failed := ctx.fail .gain deal212 tests212
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal213 : Deal := ![{2, 4, 5}, {0, 1, 10}, {3, 8}, {9}]

private def tests213 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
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
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4}),
    (2, {4, 5}),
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
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss213 (ctx : Setting q) : ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit4267 q → ¬ hit4280 q → False := by
  intro h519 h520 h521 h522 h4267 h4280
  have failed := ctx.fail .gain deal213 tests213
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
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
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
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
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal214 : Deal := ![{2, 4, 5, 6}, {0, 1, 10}, {3, 7}, {9}]

private def tests214 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 6}),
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
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss214 (ctx : Setting q) : ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit1206 q → ¬ hit1210 q → ¬ hit1216 q → ¬ hit4268 q → ¬ hit4274 q → ¬ hit4282 q → False := by
  intro h523 h524 h525 h526 h1206 h1210 h1216 h4268 h4274 h4282
  have failed := ctx.fail .gain deal214 tests214
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4309 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal215 : Deal := ![{2, 4, 5, 7}, {0, 1, 10}, {3, 8}, {9}]

private def tests215 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 7}),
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
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {4}),
    (2, {4, 5, 7}),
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
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss215 (ctx : Setting q) : ¬ hit537 q → ¬ hit538 q → ¬ hit541 q → ¬ hit543 q → ¬ hit1206 q → ¬ hit1213 q → ¬ hit1219 q → ¬ hit1240 q → ¬ hit3330 q → ¬ hit3336 q → ¬ hit4268 q → ¬ hit4278 q → ¬ hit4286 q → ¬ hit4313 q → False := by
  intro h537 h538 h541 h543 h1206 h1213 h1219 h1240 h3330 h3336 h4268 h4278 h4286 h4313
  have failed := ctx.fail .gain deal215 tests215
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1240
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
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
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
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342211
