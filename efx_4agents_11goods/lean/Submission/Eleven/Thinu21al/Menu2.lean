import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 2, 5}, {4, 6, 7}, {3, 8, 10}, {9}]

private def tests16 : List Test :=
  [(0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit40 q → ¬ hit42 q → ¬ hit43 q → ¬ hit53 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit2621 q → ¬ hit2625 q → ¬ hit2635 q → ¬ hit2636 q → ¬ hit2640 q → ¬ hit3830 q → ¬ hit3832 q → ¬ hit3834 q → ¬ hit3836 q → ¬ hit3837 q → ¬ hit3838 q → ¬ hit3841 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5603 q → ¬ hit5615 q → ¬ hit5619 q → ¬ hit5645 q → False := by
  intro h40 h42 h43 h53 h2618 h2619 h2621 h2625 h2635 h2636 h2640 h3830 h3832 h3834 h3836 h3837 h3838 h3841 h5493 h5497 h5603 h5615 h5619 h5645
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed h5615
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed h5645
  exact failed

private def deal17 : Deal := ![{0, 1, 2, 5}, {4, 6, 8}, {3, 7, 10}, {9}]

private def tests17 : List Test :=
  [(0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss17 (ctx : Setting q) : ¬ hit38 q → ¬ hit42 q → ¬ hit45 q → ¬ hit51 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit2660 q → ¬ hit2661 q → ¬ hit2662 q → ¬ hit2663 q → ¬ hit2664 q → ¬ hit3813 q → ¬ hit3814 q → ¬ hit3815 q → ¬ hit3817 q → ¬ hit3822 q → ¬ hit3823 q → ¬ hit3827 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5601 q → ¬ hit5615 q → ¬ hit5621 q → ¬ hit5641 q → False := by
  intro h38 h42 h45 h51 h2658 h2659 h2660 h2661 h2662 h2663 h2664 h3813 h3814 h3815 h3817 h3822 h3823 h3827 h5493 h5497 h5601 h5615 h5621 h5641
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h3813
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5615
  have failed := Or.resolve_left failed h5621
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed h5641
  exact failed

private def deal18 : Deal := ![{0, 1, 2, 5}, {4, 7, 8}, {3, 6, 10}, {9}]

private def tests18 : List Test :=
  [(0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit37 q → ¬ hit43 q → ¬ hit45 q → ¬ hit48 q → ¬ hit2666 q → ¬ hit2667 q → ¬ hit2668 q → ¬ hit2671 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit2681 q → ¬ hit3805 q → ¬ hit3806 q → ¬ hit3807 q → ¬ hit3808 q → ¬ hit3809 q → ¬ hit3810 q → ¬ hit3811 q → ¬ hit5493 q → ¬ hit5497 q → ¬ hit5600 q → ¬ hit5619 q → ¬ hit5621 q → ¬ hit5634 q → False := by
  intro h37 h43 h45 h48 h2666 h2667 h2668 h2671 h2676 h2677 h2681 h3805 h3806 h3807 h3808 h3809 h3810 h3811 h5493 h5497 h5600 h5619 h5621 h5634
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed h5621
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 2, 5}, {6, 7, 8}, {3, 4, 10}, {9}]

private def tests19 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit2782 q → ¬ hit3782 q → ¬ hit3783 q → ¬ hit3784 q → ¬ hit3787 q → ¬ hit3792 q → ¬ hit3793 q → ¬ hit3795 q → ¬ hit5493 q → ¬ hit5497 q → False := by
  intro h2782 h3782 h3783 h3784 h3787 h3792 h3793 h3795 h5493 h5497
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3784
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 2, 8}, {3, 4, 5}, {6, 7, 10}, {9}]

private def tests20 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit63 q → ¬ hit65 q → ¬ hit2214 q → ¬ hit2216 q → ¬ hit2223 q → ¬ hit2235 q → ¬ hit2239 q → ¬ hit4043 q → ¬ hit4045 q → ¬ hit4048 q → ¬ hit4068 q → ¬ hit4071 q → ¬ hit4075 q → ¬ hit5494 q → ¬ hit5501 q → ¬ hit5527 q → ¬ hit5634 q → ¬ hit5641 q → False := by
  intro h63 h65 h2214 h2216 h2223 h2235 h2239 h4043 h4045 h4048 h4068 h4071 h4075 h5494 h5501 h5527 h5634 h5641
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4045
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5501
  have failed := Or.resolve_left failed h5527
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5606 ctx.rows)
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed h5641
  exact failed

private def deal21 : Deal := ![{0, 1, 2, 8}, {3, 4, 5, 7}, {6, 10}, {9}]

private def tests21 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {10}),
    (3, {6})]

theorem miss21 (ctx : Setting q) : ¬ hit56 q → ¬ hit58 q → ¬ hit60 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2249 q → ¬ hit3988 q → ¬ hit3991 q → ¬ hit3994 q → ¬ hit4017 q → ¬ hit4019 q → ¬ hit4022 q → ¬ hit4029 q → ¬ hit5494 q → ¬ hit5501 q → ¬ hit5527 q → ¬ hit5592 q → ¬ hit5597 q → ¬ hit5611 q → False := by
  intro h56 h58 h60 h2246 h2247 h2249 h3988 h3991 h3994 h4017 h4019 h4022 h4029 h5494 h5501 h5527 h5592 h5597 h5611
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban2253 ctx.rows)
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5501
  have failed := Or.resolve_left failed h5527
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed h5592
  have failed := Or.resolve_left failed h5597
  have failed := Or.resolve_left failed h5611
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 1, 5}, {2, 3, 4, 10}, {6, 7, 8}, {9}]

private def tests22 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit79 q → ¬ hit80 q → ¬ hit82 q → ¬ hit84 q → ¬ hit86 q → ¬ hit87 q → ¬ hit89 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit4108 q → ¬ hit4111 q → ¬ hit5507 q → ¬ hit5554 q → ¬ hit5559 q → ¬ hit5566 q → ¬ hit5590 q → False := by
  intro h79 h80 h82 h84 h86 h87 h89 h2105 h2106 h2107 h2108 h2109 h2110 h4108 h4111 h5507 h5554 h5559 h5566 h5590
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed (ban4093 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 5}, {6, 7, 8}, {2, 3, 4, 10}, {9}]

private def tests23 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit79 q → ¬ hit80 q → ¬ hit82 q → ¬ hit84 q → ¬ hit86 q → ¬ hit87 q → ¬ hit89 q → ¬ hit2803 q → ¬ hit2805 q → ¬ hit3696 q → ¬ hit3697 q → ¬ hit3698 q → ¬ hit3699 q → ¬ hit3700 q → ¬ hit3701 q → ¬ hit5507 q → ¬ hit5554 q → ¬ hit5559 q → ¬ hit5566 q → ¬ hit5590 q → False := by
  intro h79 h80 h82 h84 h86 h87 h89 h2803 h2805 h3696 h3697 h3698 h3699 h3700 h3701 h5507 h5554 h5559 h5566 h5590
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21al
