import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal592 : Deal := ![{0, 1, 2}, {8, 9}, {3, 5, 7}, {6, 10}]

private def tests592 : List Test :=
  [(0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss592 (ctx : Setting q) : ¬ hit632 q → ¬ hit640 q → ¬ hit1789 q → ¬ hit1810 q → ¬ hit4419 q → ¬ hit4421 q → ¬ hit4422 q → ¬ hit4425 q → ¬ hit5070 q → ¬ hit5077 q → ¬ hit5081 q → ¬ hit5099 q → ¬ hit5101 q → ¬ hit5109 q → False := by
  intro h632 h640 h1789 h1810 h4419 h4421 h4422 h4425 h5070 h5077 h5081 h5099 h5101 h5109
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal592 tests592
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed h5099
  have failed := Or.resolve_left failed h5101
  have failed := Or.resolve_left failed h5109
  exact failed

private def deal593 : Deal := ![{1, 6}, {8, 9}, {2, 4, 5}, {0, 10}]

private def tests593 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss593 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1035 q → ¬ hit1041 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit1792 q → ¬ hit1804 q → ¬ hit4478 q → False := by
  intro h1004 h1007 h1009 h1010 h1011 h1015 h1020 h1035 h1041 h1044 h1048 h1792 h1804 h4478
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal593 tests593
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5397 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal594 : Deal := ![{0, 4}, {1, 2, 3, 5, 10}, {6, 7}, {8, 9}]

private def tests594 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 5, 10}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 10}),
    (0, {2, 3, 5, 10}),
    (1, {3, 4, 5}),
    (2, {1, 3, 5, 10}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 10}),
    (2, {2, 3, 5, 10}),
    (3, {1, 3, 5, 10}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 10}),
    (3, {2, 3, 5, 10})]

theorem miss594 (ctx : Setting q) : ¬ hit488 q → ¬ hit494 q → ¬ hit500 q → ¬ hit501 q → ¬ hit504 q → ¬ hit520 q → ¬ hit2577 q → ¬ hit3618 q → ¬ hit3627 q → ¬ hit3628 q → ¬ hit3632 q → ¬ hit3666 q → ¬ hit4866 q → ¬ hit4872 q → ¬ hit4874 q → ¬ hit4876 q → ¬ hit4904 q → False := by
  intro h488 h494 h500 h501 h504 h520 h2577 h3618 h3627 h3628 h3632 h3666 h4866 h4872 h4874 h4876 h4904
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal594 tests594
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h4866
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4876
  have failed := Or.resolve_left failed h4904
  exact failed

private def deal595 : Deal := ![{0, 4}, {1, 5, 7}, {2, 3, 6}, {8, 9, 10}]

private def tests595 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {0}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {5, 7}),
    (3, {4}),
    (3, {0}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {5, 7})]

theorem miss595 (ctx : Setting q) : ¬ hit482 q → ¬ hit483 q → ¬ hit485 q → ¬ hit507 q → ¬ hit509 q → ¬ hit511 q → ¬ hit516 q → ¬ hit517 q → ¬ hit527 q → ¬ hit2609 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2616 q → ¬ hit4606 q → ¬ hit4607 q → ¬ hit4609 q → ¬ hit4610 q → ¬ hit4616 q → ¬ hit4626 q → ¬ hit4628 q → ¬ hit4632 q → ¬ hit4964 q → False := by
  intro h482 h483 h485 h507 h509 h511 h516 h517 h527 h2609 h2610 h2611 h2612 h2613 h2614 h2615 h2616 h4606 h4607 h4609 h4610 h4616 h4626 h4628 h4632 h4964
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal595 tests595
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4943 ctx.rows)
  have failed := Or.resolve_left failed (ban4947 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4955 ctx.rows)
  have failed := Or.resolve_left failed h4964
  exact failed

private def deal596 : Deal := ![{0, 4}, {8, 9}, {1, 2, 3, 5, 10}, {6, 7}]

private def tests596 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {1, 3, 5, 10}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 10}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1, 3, 5, 10}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 10}),
    (3, {2, 3, 5, 10})]

theorem miss596 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit487 q → ¬ hit494 q → ¬ hit500 q → ¬ hit501 q → ¬ hit504 q → ¬ hit520 q → ¬ hit528 q → ¬ hit1760 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1772 q → ¬ hit1800 q → ¬ hit4155 q → ¬ hit4156 q → ¬ hit4157 q → ¬ hit4158 q → ¬ hit4159 q → ¬ hit4160 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5119 q → ¬ hit5123 q → ¬ hit5139 q → ¬ hit5144 q → ¬ hit5145 q → ¬ hit5147 q → ¬ hit5169 q → False := by
  intro h481 h484 h487 h494 h500 h501 h504 h520 h528 h1760 h1768 h1769 h1772 h1800 h4155 h4156 h4157 h4158 h4159 h4160 h5113 h5116 h5119 h5123 h5139 h5144 h5145 h5147 h5169
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal596 tests596
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5139
  have failed := Or.resolve_left failed h5144
  have failed := Or.resolve_left failed h5145
  have failed := Or.resolve_left failed h5147
  have failed := Or.resolve_left failed h5169
  exact failed

private def deal597 : Deal := ![{0, 1, 3}, {4, 7}, {2, 5, 6}, {8, 9, 10}]

private def tests597 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {2, 6}),
    (0, {2, 5}),
    (0, {5, 6}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 6}),
    (1, {2, 5}),
    (1, {5, 6}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {7}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 6}),
    (3, {2, 5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss597 (ctx : Setting q) : ¬ hit575 q → ¬ hit576 q → ¬ hit578 q → ¬ hit593 q → ¬ hit594 q → ¬ hit601 q → ¬ hit602 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit2015 q → ¬ hit2020 q → ¬ hit2024 q → ¬ hit2032 q → ¬ hit2047 q → ¬ hit2049 q → ¬ hit2054 q → ¬ hit4676 q → ¬ hit4677 q → ¬ hit4678 q → ¬ hit4679 q → ¬ hit4681 q → ¬ hit4682 q → ¬ hit4683 q → ¬ hit4963 q → False := by
  intro h575 h576 h578 h593 h594 h601 h602 h2012 h2013 h2015 h2020 h2024 h2032 h2047 h2049 h2054 h4676 h4677 h4678 h4679 h4681 h4682 h4683 h4963
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal597 tests597
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed h4681
  have failed := Or.resolve_left failed h4682
  have failed := Or.resolve_left failed h4683
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4960 ctx.rows)
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal598 : Deal := ![{0, 4}, {6, 7}, {1, 2, 3, 5, 10}, {8, 9}]

private def tests598 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {1, 3, 5, 10}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1, 3, 5, 10}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 10}),
    (1, {2, 3, 5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 5, 10}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {7})]

theorem miss598 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit487 q → ¬ hit494 q → ¬ hit500 q → ¬ hit501 q → ¬ hit504 q → ¬ hit520 q → ¬ hit528 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2158 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2168 q → ¬ hit2192 q → ¬ hit4155 q → ¬ hit4156 q → ¬ hit4157 q → ¬ hit4158 q → ¬ hit4159 q → ¬ hit4160 q → ¬ hit4866 q → ¬ hit4872 q → ¬ hit4874 q → ¬ hit4876 q → ¬ hit4904 q → False := by
  intro h481 h484 h487 h494 h500 h501 h504 h520 h528 h2127 h2130 h2133 h2137 h2158 h2165 h2166 h2168 h2192 h4155 h4156 h4157 h4158 h4159 h4160 h4866 h4872 h4874 h4876 h4904
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal598 tests598
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed h4866
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4876
  have failed := Or.resolve_left failed h4904
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal599 : Deal := ![{0, 7}, {1, 3, 4, 5}, {2, 6}, {8, 9, 10}]

private def tests599 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0}),
    (1, {2}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {7}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2}),
    (3, {7})]

theorem miss599 (ctx : Setting q) : ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit800 q → ¬ hit807 q → ¬ hit809 q → ¬ hit810 q → ¬ hit819 q → ¬ hit824 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2470 q → ¬ hit4506 q → ¬ hit4507 q → ¬ hit4509 q → ¬ hit4515 q → ¬ hit4522 q → ¬ hit4525 q → ¬ hit4526 q → ¬ hit4533 q → False := by
  intro h792 h793 h795 h800 h807 h809 h810 h819 h824 h2467 h2468 h2470 h4506 h4507 h4509 h4515 h4522 h4525 h4526 h4533
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal599 tests599
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2476 ctx.rows)
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4522
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4935 ctx.rows)
  have failed := Or.resolve_left failed (ban4946 ctx.rows)
  have failed := Or.resolve_left failed (ban4951 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

