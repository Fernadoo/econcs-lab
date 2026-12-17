import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{2, 3, 6, 8}, {0, 1, 10}, {4, 7}, {9}]

private def tests256 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {3, 6, 8}),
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
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3}),
    (2, {3, 6, 8}),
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
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss256 (ctx : Setting q) : ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit1249 q → ¬ hit1267 q → ¬ hit3385 q → ¬ hit3396 q → ¬ hit3407 q → ¬ hit4651 q → ¬ hit4671 q → ¬ hit4692 q → False := by
  intro h538 h539 h540 h541 h1249 h1267 h3385 h3396 h3407 h4651 h4671 h4692
  have failed := ctx.fail .gain deal256 tests256
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3343 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed (ban3426 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4651
  have failed := Or.resolve_left failed (ban4655 ctx.rows)
  have failed := Or.resolve_left failed h4671
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal257 : Deal := ![{2, 4, 5}, {0, 1, 3, 10}, {7, 8}, {9}]

private def tests257 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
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

theorem miss257 (ctx : Setting q) : ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit550 q → ¬ hit3654 q → ¬ hit4656 q → ¬ hit4660 q → False := by
  intro h543 h544 h545 h547 h550 h3654 h4656 h4660
  have failed := ctx.fail .gain deal257 tests257
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed (ban3649 ctx.rows)
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  have failed := Or.resolve_left failed (ban3661 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal258 : Deal := ![{2, 4, 5}, {0, 1, 10}, {3, 7, 8}, {9}]

private def tests258 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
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
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss258 (ctx : Setting q) : ¬ hit542 q → ¬ hit543 q → ¬ hit548 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit557 q → ¬ hit3152 q → ¬ hit4656 q → ¬ hit4660 q → ¬ hit4693 q → False := by
  intro h542 h543 h548 h551 h553 h554 h557 h3152 h4656 h4660 h4693
  have failed := ctx.fail .gain deal258 tests258
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3151 ctx.rows)
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed (ban3155 ctx.rows)
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed (ban3159 ctx.rows)
  have failed := Or.resolve_left failed (ban3163 ctx.rows)
  have failed := Or.resolve_left failed (ban3166 ctx.rows)
  have failed := Or.resolve_left failed (ban3167 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal259 : Deal := ![{2, 4, 6}, {0, 1, 10}, {3, 7, 8}, {9}]

private def tests259 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 6}),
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
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss259 (ctx : Setting q) : ¬ hit570 q → ¬ hit571 q → ¬ hit577 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit585 q → ¬ hit3152 q → ¬ hit4656 q → ¬ hit4668 q → ¬ hit4693 q → False := by
  intro h570 h571 h577 h580 h581 h582 h585 h3152 h4656 h4668 h4693
  have failed := ctx.fail .gain deal259 tests259
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3151 ctx.rows)
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3163 ctx.rows)
  have failed := Or.resolve_left failed (ban3166 ctx.rows)
  have failed := Or.resolve_left failed (ban3167 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal260 : Deal := ![{2, 5, 6}, {0, 1, 3, 10}, {4, 8}, {9}]

private def tests260 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss260 (ctx : Setting q) : ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit4660 q → ¬ hit4668 q → False := by
  intro h586 h587 h588 h589 h590 h4660 h4668
  have failed := ctx.fail .gain deal260 tests260
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3444 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4707 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal261 : Deal := ![{2, 5, 7}, {0, 1, 3, 10}, {4, 8}, {9}]

private def tests261 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss261 (ctx : Setting q) : ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit609 q → ¬ hit1161 q → ¬ hit3511 q → ¬ hit4660 q → ¬ hit4672 q → ¬ hit4711 q → False := by
  intro h604 h605 h606 h607 h609 h1161 h3511 h4660 h4672 h4711
  have failed := ctx.fail .gain deal261 tests261
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3444 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal262 : Deal := ![{2, 5, 8}, {0, 1, 3, 10}, {4, 7}, {9}]

private def tests262 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {3}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss262 (ctx : Setting q) : ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit1162 q → ¬ hit3398 q → ¬ hit4660 q → False := by
  intro h618 h619 h620 h621 h622 h1162 h3398 h4660
  have failed := ctx.fail .gain deal262 tests262
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed (ban3426 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal263 : Deal := ![{2, 6, 7}, {0, 1, 10}, {4, 8}, {9}]

private def tests263 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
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
    (2, {3}),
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

theorem miss263 (ctx : Setting q) : ¬ hit623 q → ¬ hit624 q → ¬ hit628 q → ¬ hit630 q → ¬ hit1286 q → ¬ hit3511 q → ¬ hit4668 q → ¬ hit4672 q → ¬ hit4717 q → False := by
  intro h623 h624 h628 h630 h1286 h3511 h4668 h4672 h4717
  have failed := ctx.fail .gain deal263 tests263
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban3441 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed (ban4676 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432211
