import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal528 : Deal := ![{0, 4}, {8, 9}, {6, 7}, {1, 2, 5, 10}]

private def tests528 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 10}),
    (0, {1, 2, 5}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {1, 2, 10}),
    (1, {1, 2, 5}),
    (1, {1, 5, 10}),
    (1, {3, 4, 5}),
    (1, {2, 5, 10}),
    (2, {1, 2, 10}),
    (2, {1, 2, 5}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (3, {8, 9})]

theorem miss528 (ctx : Setting q) : ¬ hit488 q → ¬ hit498 q → ¬ hit503 q → ¬ hit508 q → ¬ hit524 q → ¬ hit1765 q → ¬ hit1771 q → ¬ hit1777 q → ¬ hit1805 q → ¬ hit3622 q → ¬ hit3629 q → ¬ hit3636 q → ¬ hit3670 q → ¬ hit5798 q → False := by
  intro h488 h498 h503 h508 h524 h1765 h1771 h1777 h1805 h3622 h3629 h3636 h3670 h5798
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal528 tests528
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed h5798
  exact failed

private def deal529 : Deal := ![{3, 4, 5, 10}, {1, 2, 7}, {0, 6}, {8, 9}]

private def tests529 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2, 7}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 7})]

theorem miss529 (ctx : Setting q) : ¬ hit1446 q → ¬ hit1451 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit3695 q → ¬ hit3696 q → ¬ hit3699 q → ¬ hit3703 q → ¬ hit3706 q → ¬ hit3708 q → ¬ hit3709 q → ¬ hit3711 q → ¬ hit3713 q → ¬ hit4880 q → ¬ hit4884 q → ¬ hit4889 q → ¬ hit4908 q → False := by
  intro h1446 h1451 h2587 h2588 h2589 h2590 h2591 h2592 h2593 h2594 h3695 h3696 h3699 h3703 h3706 h3708 h3709 h3711 h3713 h4880 h4884 h4889 h4908
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal529 tests529
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4908
  exact failed

private def deal530 : Deal := ![{2, 4, 10}, {8, 9}, {6, 7}, {0, 3, 5}]

private def tests530 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (1, {4, 10}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 10}),
    (1, {2, 4}),
    (2, {4, 10}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {3, 5}),
    (2, {2, 10}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {2, 10}),
    (3, {2, 4})]

theorem miss530 (ctx : Setting q) : ¬ hit1503 q → ¬ hit1505 q → ¬ hit1507 q → ¬ hit1749 q → ¬ hit1792 q → ¬ hit3593 q → ¬ hit3600 q → ¬ hit3654 q → ¬ hit3655 q → ¬ hit5577 q → ¬ hit5578 q → ¬ hit5581 q → ¬ hit5582 q → False := by
  intro h1503 h1505 h1507 h1749 h1792 h3593 h3600 h3654 h3655 h5577 h5578 h5581 h5582
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal530 tests530
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h5577
  have failed := Or.resolve_left failed h5578
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5582
  exact failed

private def deal531 : Deal := ![{2, 4, 5, 10}, {0, 1, 3}, {6, 7}, {8, 9}]

private def tests531 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10}),
    (3, {7})]

theorem miss531 (ctx : Setting q) : ¬ hit2199 q → ¬ hit2200 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2210 q → ¬ hit2213 q → ¬ hit3586 q → ¬ hit3593 q → ¬ hit3610 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3670 q → ¬ hit4896 q → ¬ hit4907 q → False := by
  intro h2199 h2200 h2203 h2204 h2207 h2208 h2210 h2213 h3586 h3593 h3610 h3656 h3657 h3670 h4896 h4907
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal531 tests531
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal532 : Deal := ![{0, 4}, {8, 9}, {6, 7}, {1, 2, 3, 5, 10}]

private def tests532 : List Test :=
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
    (2, {0}),
    (2, {1, 3, 5, 10}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 10}),
    (2, {2, 3, 5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {7})]

theorem miss532 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit487 q → ¬ hit494 q → ¬ hit500 q → ¬ hit501 q → ¬ hit504 q → ¬ hit520 q → ¬ hit528 q → ¬ hit1760 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1772 q → ¬ hit1800 q → ¬ hit3618 q → ¬ hit3627 q → ¬ hit3628 q → ¬ hit3632 q → ¬ hit3666 q → ¬ hit5786 q → ¬ hit5787 q → ¬ hit5788 q → ¬ hit5789 q → ¬ hit5790 q → ¬ hit5791 q → False := by
  intro h481 h484 h487 h494 h500 h501 h504 h520 h528 h1760 h1768 h1769 h1772 h1800 h3618 h3627 h3628 h3632 h3666 h5786 h5787 h5788 h5789 h5790 h5791
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal532 tests532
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
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h5786
  have failed := Or.resolve_left failed h5787
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5789
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed h5791
  exact failed

private def deal533 : Deal := ![{1, 4, 10}, {0, 2, 5}, {6, 7}, {8, 9}]

private def tests533 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {4, 10}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 10}),
    (2, {1, 4}),
    (2, {2, 5}),
    (3, {4, 10}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {2, 5})]

theorem miss533 (ctx : Setting q) : ¬ hit940 q → ¬ hit942 q → ¬ hit943 q → ¬ hit2249 q → ¬ hit2250 q → ¬ hit2251 q → ¬ hit2254 q → ¬ hit3600 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3667 q → ¬ hit4854 q → False := by
  intro h940 h942 h943 h2249 h2250 h2251 h2254 h3600 h3606 h3607 h3667 h4854
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal533 tests533
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  exact failed

private def deal534 : Deal := ![{6, 10}, {3, 4, 5}, {0, 1, 7}, {8, 9}]

private def tests534 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss534 (ctx : Setting q) : ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit293 q → ¬ hit312 q → ¬ hit316 q → ¬ hit318 q → ¬ hit2723 q → ¬ hit2736 q → ¬ hit3772 q → ¬ hit3775 q → ¬ hit3776 q → ¬ hit3779 q → ¬ hit4855 q → ¬ hit4880 q → False := by
  intro h283 h285 h287 h293 h312 h316 h318 h2723 h2736 h3772 h3775 h3776 h3779 h4855 h4880
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal534 tests534
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  exact failed

private def deal535 : Deal := ![{2, 8, 9}, {1, 3, 4, 5}, {6, 7}, {0, 10}]

private def tests535 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss535 (ctx : Setting q) : ¬ hit1469 q → ¬ hit1472 q → ¬ hit1474 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1489 q → ¬ hit1494 q → ¬ hit2467 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit3576 q → ¬ hit3609 q → ¬ hit3614 q → ¬ hit3615 q → ¬ hit3649 q → ¬ hit3652 q → ¬ hit5347 q → ¬ hit5348 q → False := by
  intro h1469 h1472 h1474 h1481 h1483 h1484 h1489 h1494 h2467 h2477 h2478 h3576 h3609 h3614 h3615 h3649 h3652 h5347 h5348
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal535 tests535
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

