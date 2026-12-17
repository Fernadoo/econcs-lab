import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal552 : Deal := ![{5, 6}, {1, 8, 9}, {2, 4, 7}, {0, 3, 10}]

private def tests552 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {5}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 10}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {5})]

theorem miss552 (ctx : Setting q) : ¬ hit1636 q → ¬ hit1640 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit1647 q → ¬ hit1648 q → ¬ hit1658 q → ¬ hit1665 q → ¬ hit1667 q → ¬ hit2276 q → ¬ hit2295 q → ¬ hit2304 q → ¬ hit4497 q → ¬ hit4498 q → ¬ hit4499 q → ¬ hit4500 q → ¬ hit4501 q → ¬ hit4502 q → ¬ hit4503 q → ¬ hit4504 q → ¬ hit5545 q → ¬ hit5569 q → False := by
  intro h1636 h1640 h1642 h1644 h1647 h1648 h1658 h1665 h1667 h2276 h2295 h2304 h4497 h4498 h4499 h4500 h4501 h4502 h4503 h4504 h5545 h5569
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal552 tests552
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed h4502
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed (ban5546 ctx.rows)
  have failed := Or.resolve_left failed (ban5548 ctx.rows)
  have failed := Or.resolve_left failed (ban5549 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5569
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal553 : Deal := ![{0, 1, 2}, {8, 9}, {3, 4, 5, 7}, {6, 10}]

private def tests553 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5, 7}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (1, {10}),
    (1, {4, 5, 7}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7})]

theorem miss553 (ctx : Setting q) : ¬ hit614 q → ¬ hit626 q → ¬ hit631 q → ¬ hit1734 q → ¬ hit1784 q → ¬ hit1788 q → ¬ hit4306 q → ¬ hit4308 q → ¬ hit4310 q → ¬ hit4313 q → ¬ hit4314 q → ¬ hit4316 q → ¬ hit5069 q → ¬ hit5071 q → ¬ hit5074 q → ¬ hit5077 q → ¬ hit5081 q → ¬ hit5097 q → ¬ hit5098 q → ¬ hit5100 q → False := by
  intro h614 h626 h631 h1734 h1784 h1788 h4306 h4308 h4310 h4313 h4314 h4316 h5069 h5071 h5074 h5077 h5081 h5097 h5098 h5100
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal553 tests553
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed (ban4309 ctx.rows)
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h5069
  have failed := Or.resolve_left failed h5071
  have failed := Or.resolve_left failed h5074
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed h5097
  have failed := Or.resolve_left failed h5098
  have failed := Or.resolve_left failed h5100
  exact failed

private def deal554 : Deal := ![{0, 4}, {8, 9}, {1, 2, 3, 5}, {6, 10}]

private def tests554 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {2, 3, 5}),
    (1, {1, 3, 5}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {3, 4, 5}),
    (1, {2, 3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 3, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {2, 3, 5})]

theorem miss554 (ctx : Setting q) : ¬ hit488 q → ¬ hit493 q → ¬ hit499 q → ¬ hit503 q → ¬ hit519 q → ¬ hit1759 q → ¬ hit1767 q → ¬ hit1771 q → ¬ hit1799 q → ¬ hit4142 q → ¬ hit5070 q → ¬ hit5088 q → ¬ hit5090 q → ¬ hit5091 q → ¬ hit5105 q → False := by
  intro h488 h493 h499 h503 h519 h1759 h1767 h1771 h1799 h4142 h5070 h5088 h5090 h5091 h5105
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal554 tests554
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5088
  have failed := Or.resolve_left failed h5090
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed h5105
  exact failed

private def deal555 : Deal := ![{4, 5, 10}, {1, 6}, {2, 3, 7, 8}, {0, 9}]

private def tests555 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3, 7, 8}),
    (0, {2, 3, 8}),
    (0, {2, 3, 7}),
    (0, {2, 7, 8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {3, 7, 8}),
    (1, {2, 3, 8}),
    (1, {2, 3, 7}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3, 7, 8}),
    (3, {2, 3, 8}),
    (3, {2, 3, 7}),
    (3, {2, 7, 8}),
    (3, {5, 10})]

theorem miss555 (ctx : Setting q) : ¬ hit158 q → ¬ hit166 q → ¬ hit168 q → ¬ hit170 q → ¬ hit2400 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2406 q → ¬ hit2416 q → ¬ hit2424 q → ¬ hit2428 q → ¬ hit2431 q → ¬ hit2436 q → ¬ hit4660 q → ¬ hit4661 q → ¬ hit4662 q → ¬ hit4663 q → ¬ hit4664 q → ¬ hit4665 q → ¬ hit4666 q → ¬ hit5301 q → ¬ hit5311 q → ¬ hit5315 q → ¬ hit5319 q → False := by
  intro h158 h166 h168 h170 h2400 h2403 h2404 h2406 h2416 h2424 h2428 h2431 h2436 h4660 h4661 h4662 h4663 h4664 h4665 h4666 h5301 h5311 h5315 h5319
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal555 tests555
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed h4661
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4663
  have failed := Or.resolve_left failed h4664
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4666
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed h5301
  have failed := Or.resolve_left failed h5311
  have failed := Or.resolve_left failed h5315
  have failed := Or.resolve_left failed h5319
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

private def deal556 : Deal := ![{0, 2, 5}, {1, 3, 4}, {6, 7}, {8, 9}]

private def tests556 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {3, 4, 5}),
    (1, {2, 5}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 5}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 5})]

theorem miss556 (ctx : Setting q) : ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit762 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2458 q → ¬ hit3600 q → ¬ hit3607 q → ¬ hit3610 q → ¬ hit3667 q → ¬ hit4854 q → False := by
  intro h759 h760 h761 h762 h2451 h2452 h2453 h2458 h3600 h3607 h3610 h3667 h4854
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal556 tests556
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  exact failed

private def deal557 : Deal := ![{4, 5, 10}, {1, 3, 7, 8}, {2, 6}, {0, 9}]

private def tests557 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 8}),
    (0, {1, 3, 7}),
    (0, {1, 7, 8}),
    (0, {3, 7, 8}),
    (0, {2}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {2}),
    (1, {5, 10}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 3, 8}),
    (2, {1, 3, 7}),
    (2, {1, 7, 8}),
    (2, {3, 7, 8}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 3, 8}),
    (3, {1, 3, 7}),
    (3, {1, 7, 8}),
    (3, {3, 7, 8}),
    (3, {2}),
    (3, {5, 10})]

theorem miss557 (ctx : Setting q) : ¬ hit142 q → ¬ hit144 q → ¬ hit151 q → ¬ hit158 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2494 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit4508 q → ¬ hit4511 q → ¬ hit4512 q → ¬ hit4515 q → ¬ hit4524 q → ¬ hit4527 q → ¬ hit4530 q → ¬ hit4536 q → ¬ hit4537 q → ¬ hit5275 q → ¬ hit5278 q → ¬ hit5289 q → ¬ hit5301 q → False := by
  intro h142 h144 h151 h158 h2491 h2492 h2493 h2494 h2495 h2496 h2497 h4508 h4511 h4512 h4515 h4524 h4527 h4530 h4536 h4537 h5275 h5278 h5289 h5301
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal557 tests557
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h4508
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4527
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed h5275
  have failed := Or.resolve_left failed h5278
  have failed := Or.resolve_left failed h5289
  have failed := Or.resolve_left failed h5301
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

private def deal558 : Deal := ![{1, 4}, {8, 9}, {3, 6}, {0, 10}]

private def tests558 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss558 (ctx : Setting q) : ¬ hit888 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit903 q → ¬ hit932 q → ¬ hit4344 q → False := by
  intro h888 h891 h892 h893 h895 h903 h932 h4344
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal558 tests558
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal559 : Deal := ![{4, 5, 10}, {2, 8, 9}, {1, 6}, {0, 3, 7}]

private def tests559 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3, 7}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {3, 7}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 10})]

theorem miss559 (ctx : Setting q) : ¬ hit136 q → ¬ hit157 q → ¬ hit161 q → ¬ hit163 q → ¬ hit2888 q → ¬ hit2908 q → ¬ hit3932 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit3944 q → ¬ hit3949 q → ¬ hit3959 q → ¬ hit3962 q → ¬ hit3964 q → ¬ hit3982 q → ¬ hit5583 q → ¬ hit5584 q → ¬ hit5586 q → ¬ hit5588 q → ¬ hit5589 q → ¬ hit5590 q → False := by
  intro h136 h157 h161 h163 h2888 h2908 h3932 h3937 h3938 h3944 h3949 h3959 h3962 h3964 h3982 h5583 h5584 h5586 h5588 h5589 h5590
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal559 tests559
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban2876 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3949
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed h5583
  have failed := Or.resolve_left failed h5584
  have failed := Or.resolve_left failed (ban5585 ctx.rows)
  have failed := Or.resolve_left failed h5586
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5588
  have failed := Or.resolve_left failed h5589
  have failed := Or.resolve_left failed h5590
  exact failed

end Submission.Eleven.Solo.LongNearC

