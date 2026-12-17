import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{2, 4, 5, 6}, {0, 1, 10}, {3, 7, 8}, {9}]

private def tests64 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss64 (ctx : Setting q) : ¬ hit558 q → ¬ hit562 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit568 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit3153 q → ¬ hit3154 q → ¬ hit4657 q → ¬ hit4659 q → ¬ hit4662 q → ¬ hit4693 q → False := by
  intro h558 h562 h564 h565 h566 h568 h1238 h1240 h1242 h3153 h3154 h4657 h4659 h4662 h4693
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4699 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal65 : Deal := ![{2, 4, 6}, {0, 1, 3, 10}, {5, 7, 8}, {9}]

private def tests65 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss65 (ctx : Setting q) : ¬ hit572 q → ¬ hit574 q → ¬ hit575 q → ¬ hit578 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit3568 q → ¬ hit4656 q → ¬ hit4668 q → ¬ hit4711 q → False := by
  intro h572 h574 h575 h578 h583 h584 h585 h1161 h1162 h3568 h4656 h4668 h4711
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed (ban3569 ctx.rows)
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal66 : Deal := ![{2, 4, 6}, {0, 1, 5, 10}, {3, 7, 8}, {9}]

private def tests66 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 6}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss66 (ctx : Setting q) : ¬ hit573 q → ¬ hit574 q → ¬ hit576 q → ¬ hit579 q → ¬ hit581 q → ¬ hit582 q → ¬ hit585 q → ¬ hit3135 q → ¬ hit3147 q → ¬ hit3152 q → ¬ hit4561 q → ¬ hit4592 q → ¬ hit4627 q → ¬ hit4656 q → ¬ hit4668 q → ¬ hit4693 q → False := by
  intro h573 h574 h576 h579 h581 h582 h585 h3135 h3147 h3152 h4561 h4592 h4627 h4656 h4668 h4693
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal67 : Deal := ![{2, 5, 6, 7}, {0, 1, 3, 10}, {4, 8}, {9}]

private def tests67 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4}),
    (0, {8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {4}),
    (1, {5, 6, 7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {4}),
    (3, {5, 6, 7}),
    (3, {8})]

theorem miss67 (ctx : Setting q) : ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1146 q → ¬ hit1159 q → ¬ hit3506 q → ¬ hit3509 q → ¬ hit4662 q → ¬ hit4665 q → ¬ hit4670 q → ¬ hit4709 q → False := by
  intro h591 h592 h593 h594 h595 h596 h1142 h1143 h1146 h1159 h3506 h3509 h4662 h4665 h4670 h4709
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban3444 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal68 : Deal := ![{2, 5, 6, 8}, {0, 1, 3, 10}, {4, 7}, {9}]

private def tests68 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4}),
    (0, {7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {4}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {4}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss68 (ctx : Setting q) : ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit1142 q → ¬ hit1144 q → ¬ hit1147 q → ¬ hit1160 q → ¬ hit3392 q → ¬ hit3396 q → ¬ hit4662 q → ¬ hit4666 q → ¬ hit4671 q → ¬ hit4710 q → False := by
  intro h597 h598 h599 h600 h601 h602 h1142 h1144 h1147 h1160 h3392 h3396 h4662 h4666 h4671 h4710
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4666
  have failed := Or.resolve_left failed h4671
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal69 : Deal := ![{2, 5, 7}, {0, 1, 3, 10}, {4, 6, 8}, {9}]

private def tests69 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5, 7}),
    (1, {6, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {5, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss69 (ctx : Setting q) : ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit609 q → ¬ hit614 q → ¬ hit616 q → ¬ hit617 q → ¬ hit1156 q → ¬ hit1161 q → ¬ hit1165 q → ¬ hit3309 q → ¬ hit4660 q → ¬ hit4672 q → ¬ hit4711 q → False := by
  intro h605 h606 h607 h609 h614 h616 h617 h1156 h1161 h1165 h3309 h4660 h4672 h4711
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed (ban3295 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4704 ctx.rows)
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed (ban4718 ctx.rows)
  exact failed

private def deal70 : Deal := ![{2, 5, 7}, {0, 1, 10}, {3, 4, 6, 8}, {9}]

private def tests70 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (1, {5, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4, 6, 8}),
    (3, {5, 7})]

theorem miss70 (ctx : Setting q) : ¬ hit603 q → ¬ hit608 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit615 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1267 q → ¬ hit1275 q → ¬ hit1282 q → ¬ hit3069 q → ¬ hit4660 q → ¬ hit4672 q → ¬ hit4680 q → ¬ hit4681 q → ¬ hit4692 q → ¬ hit4702 q → ¬ hit4711 q → False := by
  intro h603 h608 h610 h611 h612 h613 h615 h1257 h1258 h1267 h1275 h1282 h3069 h4660 h4672 h4680 h4681 h4692 h4702 h4711
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed h4680
  have failed := Or.resolve_left failed h4681
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed h4702
  have failed := Or.resolve_left failed h4711
  exact failed

private def deal71 : Deal := ![{2, 6, 7}, {0, 1, 3, 10}, {4, 5, 8}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (1, {6, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss71 (ctx : Setting q) : ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit629 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit1156 q → ¬ hit1162 q → ¬ hit1164 q → ¬ hit3203 q → ¬ hit4668 q → ¬ hit4672 q → ¬ hit4717 q → False := by
  intro h625 h626 h627 h629 h631 h632 h633 h1156 h1162 h1164 h3203 h4668 h4672 h4717
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4704 ctx.rows)
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  have failed := Or.resolve_left failed h4717
  exact failed

end Submission.Eleven.Loop.F432211
