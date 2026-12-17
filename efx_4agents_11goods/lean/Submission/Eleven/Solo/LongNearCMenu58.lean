import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal464 : Deal := ![{1, 7, 10}, {3, 4, 5}, {0, 6}, {8, 9}]

private def tests464 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {7}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 10})]

theorem miss464 (ctx : Setting q) : ¬ hit1343 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit1354 q → ¬ hit1361 q → ¬ hit2736 q → ¬ hit2750 q → ¬ hit3698 q → ¬ hit3700 q → ¬ hit3701 q → ¬ hit3706 q → ¬ hit3707 q → ¬ hit3710 q → ¬ hit3715 q → ¬ hit4880 q → ¬ hit4915 q → False := by
  intro h1343 h1344 h1345 h1347 h1348 h1349 h1351 h1354 h1361 h2736 h2750 h3698 h3700 h3701 h3706 h3707 h3710 h3715 h4880 h4915
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal464 tests464
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed h3710
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  have failed := Or.resolve_left failed h4915
  exact failed

private def deal465 : Deal := ![{2, 6}, {8, 9}, {1, 4, 5}, {0, 10}]

private def tests465 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss465 (ctx : Setting q) : ¬ hit1544 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1552 q → ¬ hit1555 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1753 q → ¬ hit1776 q → ¬ hit3920 q → False := by
  intro h1544 h1546 h1547 h1548 h1549 h1550 h1552 h1555 h1557 h1558 h1562 h1563 h1753 h1776 h3920
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal465 tests465
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3920
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal466 : Deal := ![{0, 4}, {6, 7}, {1, 5, 10}, {8, 9}]

private def tests466 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {1}),
    (0, {1, 10}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss466 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit489 q → ¬ hit490 q → ¬ hit507 q → ¬ hit510 q → ¬ hit514 q → ¬ hit526 q → ¬ hit528 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2151 q → ¬ hit2169 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit4205 q → False := by
  intro h481 h484 h486 h487 h489 h490 h507 h510 h514 h526 h528 h2127 h2130 h2132 h2133 h2137 h2148 h2151 h2169 h2171 h2180 h2195 h2198 h4205
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal466 tests466
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h4205
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal467 : Deal := ![{6, 7}, {3, 4, 5}, {1, 8, 10}, {0, 9}]

private def tests467 : List Test :=
  [(0, {8}),
    (0, {8, 10}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 8}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {8, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss467 (ctx : Setting q) : ¬ hit334 q → ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit355 q → ¬ hit359 q → ¬ hit385 q → ¬ hit390 q → ¬ hit393 q → ¬ hit395 q → ¬ hit411 q → ¬ hit2708 q → ¬ hit2725 q → ¬ hit3890 q → ¬ hit3892 q → ¬ hit3894 q → ¬ hit3896 q → False := by
  intro h334 h336 h337 h339 h340 h342 h344 h354 h355 h359 h385 h390 h393 h395 h411 h2708 h2725 h3890 h3892 h3894 h3896
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal467 tests467
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal468 : Deal := ![{0, 1, 2}, {3, 8, 9}, {4, 6}, {5, 7, 10}]

private def tests468 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {8, 9}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9})]

theorem miss468 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit640 q → ¬ hit645 q → ¬ hit2673 q → ¬ hit3352 q → ¬ hit3358 q → ¬ hit3362 q → ¬ hit3365 q → ¬ hit3369 q → ¬ hit3370 q → ¬ hit3382 q → ¬ hit3383 q → ¬ hit3386 q → ¬ hit6045 q → ¬ hit6046 q → ¬ hit6047 q → ¬ hit6048 q → ¬ hit6049 q → ¬ hit6051 q → ¬ hit6052 q → False := by
  intro h620 h622 h640 h645 h2673 h3352 h3358 h3362 h3365 h3369 h3370 h3382 h3383 h3386 h6045 h6046 h6047 h6048 h6049 h6051 h6052
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal468 tests468
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h6045
  have failed := Or.resolve_left failed h6046
  have failed := Or.resolve_left failed h6047
  have failed := Or.resolve_left failed h6048
  have failed := Or.resolve_left failed h6049
  have failed := Or.resolve_left failed (ban6050 ctx.rows)
  have failed := Or.resolve_left failed h6051
  have failed := Or.resolve_left failed h6052
  exact failed

private def deal469 : Deal := ![{0, 1, 2}, {7, 8, 9}, {3, 4, 5}, {6, 10}]

private def tests469 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss469 (ctx : Setting q) : ¬ hit643 q → ¬ hit644 q → ¬ hit4287 q → ¬ hit4290 q → ¬ hit4291 q → ¬ hit4292 q → ¬ hit4293 q → ¬ hit4294 q → ¬ hit4296 q → ¬ hit4297 q → ¬ hit5070 q → ¬ hit5073 q → ¬ hit5077 q → ¬ hit5081 q → ¬ hit5096 q → ¬ hit5099 q → ¬ hit5111 q → ¬ hit5112 q → False := by
  intro h643 h644 h4287 h4290 h4291 h4292 h4293 h4294 h4296 h4297 h5070 h5073 h5077 h5081 h5096 h5099 h5111 h5112
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal469 tests469
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4296
  have failed := Or.resolve_left failed h4297
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed h5099
  have failed := Or.resolve_left failed h5111
  have failed := Or.resolve_left failed h5112
  exact failed

private def deal470 : Deal := ![{1, 4, 10}, {6, 9}, {2, 3, 5, 7}, {0, 8}]

private def tests470 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {8}),
    (1, {4, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 5, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 7}),
    (1, {2, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {9}),
    (3, {4, 10}),
    (3, {6}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss470 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit950 q → ¬ hit958 q → ¬ hit961 q → ¬ hit2092 q → ¬ hit2095 q → ¬ hit2097 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2114 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit4644 q → ¬ hit4645 q → ¬ hit4646 q → ¬ hit4647 q → ¬ hit4648 q → ¬ hit4649 q → ¬ hit4650 q → ¬ hit5225 q → ¬ hit5240 q → ¬ hit5242 q → ¬ hit5246 q → False := by
  intro h935 h937 h938 h939 h950 h958 h961 h2092 h2095 h2097 h2099 h2100 h2114 h2120 h2121 h2122 h4644 h4645 h4646 h4647 h4648 h4649 h4650 h5225 h5240 h5242 h5246
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal470 tests470
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h4644
  have failed := Or.resolve_left failed h4645
  have failed := Or.resolve_left failed h4646
  have failed := Or.resolve_left failed h4647
  have failed := Or.resolve_left failed h4648
  have failed := Or.resolve_left failed h4649
  have failed := Or.resolve_left failed h4650
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5189 ctx.rows)
  have failed := Or.resolve_left failed (ban5190 ctx.rows)
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed h5240
  have failed := Or.resolve_left failed h5242
  have failed := Or.resolve_left failed h5246
  exact failed

private def deal471 : Deal := ![{4, 5, 7}, {2, 8, 9}, {1, 6}, {0, 3, 10}]

private def tests471 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1}),
    (0, {3, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1}),
    (1, {3, 10}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {3, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss471 (ctx : Setting q) : ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit2880 q → ¬ hit2912 q → ¬ hit3932 q → ¬ hit3938 q → ¬ hit3940 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3953 q → ¬ hit3962 q → ¬ hit3964 q → ¬ hit3983 q → ¬ hit5545 q → ¬ hit5575 q → False := by
  intro h174 h175 h176 h177 h185 h186 h187 h2880 h2912 h3932 h3938 h3940 h3943 h3944 h3953 h3962 h3964 h3983 h5545 h5575
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal471 tests471
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2884 ctx.rows)
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed (ban5544 ctx.rows)
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed (ban5546 ctx.rows)
  have failed := Or.resolve_left failed (ban5547 ctx.rows)
  have failed := Or.resolve_left failed (ban5560 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed h5575
  exact failed

end Submission.Eleven.Solo.LongNearC

