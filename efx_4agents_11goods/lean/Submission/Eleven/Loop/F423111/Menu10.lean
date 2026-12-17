import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{3, 4, 5}, {0, 1, 10}, {2, 6, 7, 8}, {9}]

private def tests80 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss80 (ctx : Setting q) : ¬ hit575 q → ¬ hit577 q → ¬ hit581 q → ¬ hit583 q → ¬ hit585 q → ¬ hit586 q → ¬ hit589 q → ¬ hit2683 q → ¬ hit4553 q → ¬ hit4555 q → ¬ hit4562 q → ¬ hit4565 q → False := by
  intro h575 h577 h581 h583 h585 h586 h589 h2683 h4553 h4555 h4562 h4565
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2681 ctx.rows)
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal81 : Deal := ![{3, 4, 5}, {0, 10}, {1, 2, 6, 7, 8}, {9}]

private def tests81 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6, 7}),
    (0, {1, 2, 6, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {10}),
    (1, {1, 2, 6, 7}),
    (1, {1, 2, 6, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 6, 7}),
    (3, {1, 2, 6, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {10})]

theorem miss81 (ctx : Setting q) : ¬ hit574 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit582 q → ¬ hit584 q → ¬ hit587 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1503 q → ¬ hit1514 q → ¬ hit2248 q → ¬ hit4490 q → ¬ hit4491 q → ¬ hit4493 q → ¬ hit4519 q → ¬ hit4554 q → ¬ hit4562 q → ¬ hit4565 q → False := by
  intro h574 h578 h579 h580 h582 h584 h587 h1489 h1490 h1492 h1503 h1514 h2248 h4490 h4491 h4493 h4519 h4554 h4562 h4565
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal82 : Deal := ![{3, 4, 10}, {0, 1, 5}, {2, 6, 7, 8}, {9}]

private def tests82 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss82 (ctx : Setting q) : ¬ hit592 q → ¬ hit594 q → ¬ hit595 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit2683 q → ¬ hit2689 q → ¬ hit4472 q → ¬ hit4512 q → ¬ hit4553 q → ¬ hit4555 q → ¬ hit4562 q → False := by
  intro h592 h594 h595 h599 h600 h601 h602 h2683 h2689 h4472 h4512 h4553 h4555 h4562
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal83 : Deal := ![{3, 5, 6, 7}, {0, 1, 8}, {2, 4, 10}, {9}]

private def tests83 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss83 (ctx : Setting q) : ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1136 q → ¬ hit2568 q → ¬ hit2582 q → ¬ hit2585 q → ¬ hit2586 q → ¬ hit2588 q → ¬ hit2593 q → ¬ hit4542 q → ¬ hit4567 q → ¬ hit4568 q → ¬ hit4573 q → ¬ hit4591 q → False := by
  intro h613 h614 h615 h616 h617 h618 h1128 h1129 h1131 h1133 h1136 h2568 h2582 h2585 h2586 h2588 h2593 h4542 h4567 h4568 h4573 h4591
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed h4568
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed h4591
  exact failed

private def deal84 : Deal := ![{3, 5, 6, 8}, {0, 1, 7}, {2, 4, 10}, {9}]

private def tests84 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4, 10}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4, 10}),
    (3, {5, 6, 8})]

theorem miss84 (ctx : Setting q) : ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1110 q → ¬ hit2567 q → ¬ hit2580 q → ¬ hit2585 q → ¬ hit2587 q → ¬ hit2590 q → ¬ hit2594 q → ¬ hit4542 q → ¬ hit4567 q → ¬ hit4570 q → ¬ hit4575 q → ¬ hit4592 q → False := by
  intro h619 h620 h621 h622 h623 h624 h1102 h1103 h1105 h1107 h1110 h2567 h2580 h2585 h2587 h2590 h2594 h4542 h4567 h4570 h4575 h4592
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4475 ctx.rows)
  have failed := Or.resolve_left failed (ban4521 ctx.rows)
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed h4570
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed h4592
  exact failed

private def deal85 : Deal := ![{3, 6, 7}, {0, 5, 8}, {1, 2, 4, 10}, {9}]

private def tests85 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {5, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2, 4, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss85 (ctx : Setting q) : ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit1455 q → ¬ hit1462 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2241 q → ¬ hit4472 q → ¬ hit4484 q → ¬ hit4488 q → ¬ hit4511 q → ¬ hit4544 q → ¬ hit4572 q → False := by
  intro h639 h640 h641 h642 h643 h644 h645 h1455 h1462 h2237 h2238 h2241 h4472 h4484 h4488 h4511 h4544 h4572
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed h4484
  have failed := Or.resolve_left failed h4488
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4572
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  exact failed

private def deal86 : Deal := ![{3, 6, 7, 8}, {0, 1, 5}, {2, 4, 10}, {9}]

private def tests86 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss86 (ctx : Setting q) : ¬ hit647 q → ¬ hit650 q → ¬ hit656 q → ¬ hit658 q → ¬ hit661 q → ¬ hit663 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit4472 q → ¬ hit4512 q → ¬ hit4542 q → ¬ hit4573 q → ¬ hit4575 q → False := by
  intro h647 h650 h656 h658 h661 h663 h2588 h2590 h2591 h4472 h4512 h4542 h4573 h4575
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal87 : Deal := ![{3, 6, 7, 8}, {0, 2, 5}, {1, 4, 10}, {9}]

private def tests87 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {4, 10}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {2, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss87 (ctx : Setting q) : ¬ hit649 q → ¬ hit650 q → ¬ hit654 q → ¬ hit657 q → ¬ hit660 q → ¬ hit663 q → ¬ hit2376 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit4472 q → ¬ hit4509 q → ¬ hit4545 q → ¬ hit4573 q → ¬ hit4575 q → False := by
  intro h649 h650 h654 h657 h660 h663 h2376 h2378 h2379 h4472 h4509 h4545 h4573 h4575
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed (ban2383 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423111
