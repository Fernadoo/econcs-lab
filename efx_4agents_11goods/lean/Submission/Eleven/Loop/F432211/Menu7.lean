import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{1, 8, 10}, {0, 2, 3, 5, 6}, {4, 7}, {9}]

private def tests56 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {4}),
    (1, {7}),
    (1, {8, 10}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2, 3, 5, 6}),
    (2, {8, 10}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {7}),
    (3, {8, 10})]

theorem miss56 (ctx : Setting q) : ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1372 q → ¬ hit1376 q → ¬ hit3326 q → ¬ hit3327 q → ¬ hit3374 q → ¬ hit4567 q → ¬ hit4569 q → ¬ hit4573 q → ¬ hit4583 q → ¬ hit4648 q → ¬ hit4723 q → False := by
  intro h502 h503 h504 h505 h506 h507 h508 h1369 h1370 h1372 h1376 h3326 h3327 h3374 h4567 h4569 h4573 h4583 h4648 h4723
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed h4648
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed h4723
  exact failed

private def deal57 : Deal := ![{2, 3, 5, 6}, {0, 1, 10}, {4, 7, 8}, {9}]

private def tests57 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit509 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit1242 q → ¬ hit1260 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit4646 q → ¬ hit4651 q → ¬ hit4662 q → ¬ hit4684 q → ¬ hit4703 q → False := by
  intro h509 h511 h512 h513 h514 h515 h1242 h1260 h1276 h1277 h4646 h4651 h4662 h4684 h4703
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed (ban3431 ctx.rows)
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed h4646
  have failed := Or.resolve_left failed h4651
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed h4703
  have failed := Or.resolve_left failed (ban4704 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal58 : Deal := ![{2, 3, 5, 6, 8}, {0, 1, 10}, {4, 7}, {9}]

private def tests58 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4}),
    (0, {7}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 5, 8}),
    (1, {2, 3, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 5, 8}),
    (2, {2, 3, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {3, 5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5, 6}),
    (3, {2, 3, 5, 8}),
    (3, {2, 3, 6, 8}),
    (3, {2, 5, 6, 8}),
    (3, {3, 5, 6, 8}),
    (3, {4}),
    (3, {7})]

theorem miss58 (ctx : Setting q) : ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1234 q → ¬ hit1244 q → ¬ hit1262 q → ¬ hit3380 q → ¬ hit3384 q → ¬ hit3391 q → ¬ hit3403 q → ¬ hit4648 q → ¬ hit4649 q → ¬ hit4653 q → ¬ hit4664 q → ¬ hit4685 q → False := by
  intro h516 h517 h518 h519 h520 h1229 h1231 h1234 h1244 h1262 h3380 h3384 h3391 h3403 h4648 h4649 h4653 h4664 h4685
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3343 ctx.rows)
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed h4648
  have failed := Or.resolve_left failed h4649
  have failed := Or.resolve_left failed h4653
  have failed := Or.resolve_left failed h4664
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal59 : Deal := ![{2, 3, 5, 7}, {0, 1, 10}, {4, 6, 8}, {9}]

private def tests59 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 7}),
    (1, {2, 5, 7}),
    (1, {3, 5, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (2, {3, 5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7}),
    (3, {3, 5, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit1245 q → ¬ hit1263 q → ¬ hit1277 q → ¬ hit1288 q → ¬ hit3306 q → ¬ hit3308 q → ¬ hit3310 q → ¬ hit4646 q → ¬ hit4654 q → ¬ hit4665 q → ¬ hit4686 q → False := by
  intro h521 h522 h523 h524 h525 h526 h1245 h1263 h1277 h1288 h3306 h3308 h3310 h4646 h4654 h4665 h4686
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban3291 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed h4646
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4686
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4704 ctx.rows)
  have failed := Or.resolve_left failed (ban4718 ctx.rows)
  exact failed

private def deal60 : Deal := ![{2, 3, 6, 7}, {0, 1, 10}, {4, 5, 8}, {9}]

private def tests60 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit531 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit1248 q → ¬ hit1266 q → ¬ hit1277 q → ¬ hit1284 q → ¬ hit3200 q → ¬ hit3202 q → ¬ hit3204 q → ¬ hit4651 q → ¬ hit4654 q → ¬ hit4670 q → ¬ hit4691 q → False := by
  intro h531 h533 h534 h535 h536 h537 h1248 h1266 h1277 h1284 h3200 h3202 h3204 h4651 h4654 h4670 h4691
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed h4651
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4704 ctx.rows)
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  exact failed

private def deal61 : Deal := ![{2, 4, 5}, {0, 1, 3, 10}, {6, 7, 8}, {9}]

private def tests61 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss61 (ctx : Setting q) : ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit550 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit3586 q → ¬ hit4656 q → ¬ hit4660 q → ¬ hit4717 q → False := by
  intro h544 h545 h547 h550 h555 h556 h557 h1164 h1165 h3586 h4656 h4660 h4717
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed (ban4718 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal62 : Deal := ![{2, 4, 5}, {0, 1, 6, 10}, {3, 7, 8}, {9}]

private def tests62 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss62 (ctx : Setting q) : ¬ hit545 q → ¬ hit546 q → ¬ hit549 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit557 q → ¬ hit3138 q → ¬ hit3150 q → ¬ hit3152 q → ¬ hit4563 q → ¬ hit4597 q → ¬ hit4635 q → ¬ hit4656 q → ¬ hit4660 q → ¬ hit4693 q → False := by
  intro h545 h546 h549 h552 h553 h554 h557 h3138 h3150 h3152 h4563 h4597 h4635 h4656 h4660 h4693
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed (ban3155 ctx.rows)
  have failed := Or.resolve_left failed (ban3159 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4635
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal63 : Deal := ![{2, 4, 5, 6}, {0, 1, 3, 10}, {7, 8}, {9}]

private def tests63 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss63 (ctx : Setting q) : ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit563 q → ¬ hit567 q → ¬ hit569 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1142 q → ¬ hit3655 q → ¬ hit3656 q → ¬ hit4657 q → ¬ hit4659 q → ¬ hit4662 q → False := by
  intro h559 h560 h561 h563 h567 h569 h1139 h1140 h1142 h3655 h3656 h4657 h4659 h4662
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed (ban4699 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432211
