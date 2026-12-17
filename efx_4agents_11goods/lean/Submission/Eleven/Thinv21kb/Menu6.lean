import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {1, 6, 8}, {0, 5, 7}, {2, 3, 4, 10}]

private def tests48 : List Test :=
  [(0, {0, 5}),
    (0, {0, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 7}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {6, 8}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit417 q → ¬ hit453 q → ¬ hit459 q → ¬ hit462 q → ¬ hit471 q → ¬ hit478 q → ¬ hit534 q → ¬ hit994 q → ¬ hit996 q → ¬ hit999 q → ¬ hit1006 q → ¬ hit1011 q → ¬ hit1023 q → ¬ hit1040 q → ¬ hit2494 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2499 q → ¬ hit4153 q → ¬ hit4156 q → ¬ hit4158 q → ¬ hit4160 q → False := by
  intro h417 h453 h459 h462 h471 h478 h534 h994 h996 h999 h1006 h1011 h1023 h1040 h2494 h2495 h2496 h2497 h2498 h2499 h4153 h4156 h4158 h4160
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban4152 ctx.rows)
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  exact failed

private def deal49 : Deal := ![{9}, {1, 6, 8}, {0, 10}, {2, 3, 4, 5, 7}]

private def tests49 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 5, 7}),
    (0, {2, 4, 5, 7}),
    (0, {3, 4, 5, 7}),
    (0, {10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 7}),
    (1, {2, 3, 5, 7}),
    (1, {2, 4, 5, 7}),
    (1, {3, 4, 5, 7}),
    (1, {10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 5, 7}),
    (2, {2, 4, 5, 7}),
    (2, {3, 4, 5, 7}),
    (2, {6, 8}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {10}),
    (3, {6, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit453 q → ¬ hit459 q → ¬ hit463 q → ¬ hit465 q → ¬ hit469 q → ¬ hit476 q → ¬ hit499 q → ¬ hit992 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1010 q → ¬ hit1022 q → ¬ hit1041 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2559 q → ¬ hit2565 q → ¬ hit2581 q → ¬ hit4142 q → ¬ hit4143 q → ¬ hit4145 q → False := by
  intro h453 h459 h463 h465 h469 h476 h499 h992 h1000 h1002 h1005 h1010 h1022 h1041 h2555 h2556 h2559 h2565 h2581 h4142 h4143 h4145
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed h4145
  exact failed

private def deal50 : Deal := ![{9}, {1, 6, 8}, {0, 7}, {2, 3, 4, 5, 10}]

private def tests50 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3, 4, 5, 10}),
    (0, {6, 8}),
    (0, {7}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {7}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 10}),
    (2, {2, 3, 5, 10}),
    (2, {2, 4, 5, 10}),
    (2, {3, 4, 5, 10}),
    (2, {6, 8}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {6, 8}),
    (3, {7})]

theorem miss50 (ctx : Setting q) : ¬ hit453 q → ¬ hit459 q → ¬ hit463 q → ¬ hit464 q → ¬ hit468 q → ¬ hit475 q → ¬ hit498 q → ¬ hit992 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit1009 q → ¬ hit1021 q → ¬ hit1042 q → ¬ hit2697 q → ¬ hit2699 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2703 q → ¬ hit2704 q → ¬ hit2711 q → ¬ hit4137 q → ¬ hit4138 q → False := by
  intro h453 h459 h463 h464 h468 h475 h498 h992 h1000 h1001 h1004 h1009 h1021 h1042 h2697 h2699 h2701 h2702 h2703 h2704 h2711 h4137 h4138
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed (ban4139 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  exact failed

private def deal51 : Deal := ![{9}, {2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}]

private def tests51 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss51 (ctx : Setting q) : ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit4798 q → ¬ hit4799 q → ¬ hit4800 q → ¬ hit4801 q → ¬ hit4802 q → ¬ hit4803 q → ¬ hit4804 q → False := by
  intro h462 h467 h474 h2176 h2177 h4798 h4799 h4800 h4801 h4802 h4803 h4804
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban2175 ctx.rows)
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed (ban2198 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed h4798
  have failed := Or.resolve_left failed h4799
  have failed := Or.resolve_left failed h4800
  have failed := Or.resolve_left failed h4801
  have failed := Or.resolve_left failed h4802
  have failed := Or.resolve_left failed h4803
  have failed := Or.resolve_left failed h4804
  exact failed

private def deal52 : Deal := ![{9}, {2, 3, 4, 5}, {0, 6}, {1, 7, 8, 10}]

private def tests52 : List Test :=
  [(0, {0}),
    (0, {1, 7, 10}),
    (0, {1, 7, 8}),
    (0, {1, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {1, 7, 10}),
    (1, {1, 7, 8}),
    (1, {1, 8, 10}),
    (1, {6}),
    (1, {7, 8, 10}),
    (2, {1, 7, 10}),
    (2, {1, 7, 8}),
    (2, {1, 8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8, 10}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6})]

theorem miss52 (ctx : Setting q) : ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit545 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1114 q → ¬ hit1123 q → ¬ hit2622 q → ¬ hit2623 q → ¬ hit2625 q → ¬ hit2628 q → ¬ hit2629 q → ¬ hit2631 q → ¬ hit2637 q → ¬ hit2658 q → ¬ hit4099 q → ¬ hit4100 q → ¬ hit4101 q → ¬ hit4102 q → ¬ hit4103 q → ¬ hit4104 q → False := by
  intro h457 h458 h460 h462 h467 h474 h545 h1111 h1112 h1114 h1123 h2622 h2623 h2625 h2628 h2629 h2631 h2637 h2658 h4099 h4100 h4101 h4102 h4103 h4104
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4104
  exact failed

private def deal53 : Deal := ![{9}, {2, 3, 4, 5}, {1, 6, 7}, {0, 8, 10}]

private def tests53 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {8, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7})]

theorem miss53 (ctx : Setting q) : ¬ hit418 q → ¬ hit453 q → ¬ hit456 q → ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit547 q → ¬ hit1106 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1125 q → ¬ hit2792 q → ¬ hit2793 q → ¬ hit2795 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2800 q → ¬ hit2807 q → ¬ hit3643 q → ¬ hit3644 q → ¬ hit3645 q → ¬ hit3646 q → ¬ hit3647 q → ¬ hit3648 q → ¬ hit3651 q → False := by
  intro h418 h453 h456 h462 h467 h474 h547 h1106 h1109 h1110 h1125 h2792 h2793 h2795 h2796 h2797 h2800 h2807 h3643 h3644 h3645 h3646 h3647 h3648 h3651
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3651
  exact failed

private def deal54 : Deal := ![{9}, {2, 3, 4, 5}, {6, 7, 10}, {0, 1, 8}]

private def tests54 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss54 (ctx : Setting q) : ¬ hit418 q → ¬ hit459 q → ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit538 q → ¬ hit543 q → ¬ hit1106 q → ¬ hit1113 q → ¬ hit1117 q → ¬ hit1121 q → ¬ hit3185 q → ¬ hit3195 q → ¬ hit3207 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3213 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3442 q → ¬ hit3447 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3460 q → False := by
  intro h418 h459 h462 h467 h474 h538 h543 h1106 h1113 h1117 h1121 h3185 h3195 h3207 h3208 h3209 h3213 h3440 h3441 h3442 h3447 h3457 h3458 h3460
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  exact failed

private def deal55 : Deal := ![{9}, {2, 3, 4, 5, 7}, {0, 10}, {1, 6, 8}]

private def tests55 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 5, 7}),
    (0, {2, 4, 5, 7}),
    (0, {3, 4, 5, 7}),
    (0, {10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {10}),
    (1, {6, 8}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 5, 7}),
    (2, {2, 4, 5, 7}),
    (2, {3, 4, 5, 7}),
    (2, {6, 8}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 5, 7}),
    (3, {2, 4, 5, 7}),
    (3, {3, 4, 5, 7}),
    (3, {10})]

theorem miss55 (ctx : Setting q) : ¬ hit453 q → ¬ hit459 q → ¬ hit463 q → ¬ hit465 q → ¬ hit469 q → ¬ hit476 q → ¬ hit499 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2559 q → ¬ hit2565 q → ¬ hit2581 q → ¬ hit4051 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit4059 q → ¬ hit4061 q → ¬ hit4066 q → ¬ hit4071 q → False := by
  intro h453 h459 h463 h465 h469 h476 h499 h1128 h1129 h2555 h2556 h2559 h2565 h2581 h4051 h4056 h4057 h4059 h4061 h4066 h4071
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4071
  exact failed

end Submission.Eleven.Thinv21kb
