import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {0, 1, 4}, {2, 3, 5}, {6, 7, 8, 10}]

private def tests48 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {6, 7, 10}),
    (2, {6, 7, 8}),
    (2, {6, 8, 10}),
    (2, {7, 8, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5})]

theorem miss48 (ctx : Setting q) : ¬ hit617 q → ¬ hit641 q → ¬ hit798 q → ¬ hit799 q → ¬ hit802 q → ¬ hit809 q → ¬ hit810 q → ¬ hit812 q → ¬ hit816 q → ¬ hit3254 q → ¬ hit3255 q → ¬ hit3259 q → ¬ hit3279 q → ¬ hit3280 q → ¬ hit3282 q → ¬ hit3286 q → ¬ hit5631 q → ¬ hit5633 q → ¬ hit5638 q → ¬ hit5641 q → ¬ hit5643 q → ¬ hit5645 q → False := by
  intro h617 h641 h798 h799 h802 h809 h810 h812 h816 h3254 h3255 h3259 h3279 h3280 h3282 h3286 h5631 h5633 h5638 h5641 h5643 h5645
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h5631
  have failed := Or.resolve_left failed h5633
  have failed := Or.resolve_left failed h5638
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed h5643
  have failed := Or.resolve_left failed h5645
  exact failed

private def deal49 : Deal := ![{9}, {0, 1, 5}, {2, 6, 7, 8}, {3, 4, 10}]

private def tests49 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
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
    (3, {6, 7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit645 q → ¬ hit3442 q → ¬ hit3447 q → ¬ hit5009 q → ¬ hit5010 q → ¬ hit5012 q → False := by
  intro h645 h3442 h3447 h5009 h5010 h5012
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban4978 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed (ban4995 ctx.rows)
  have failed := Or.resolve_left failed h5009
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5012
  have failed := Or.resolve_left failed (ban5021 ctx.rows)
  exact failed

private def deal50 : Deal := ![{9}, {0, 1, 5}, {4, 6, 7}, {2, 3, 8, 10}]

private def tests50 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss50 (ctx : Setting q) : ¬ hit645 q → ¬ hit662 q → ¬ hit664 q → ¬ hit684 q → ¬ hit701 q → ¬ hit708 q → ¬ hit711 q → ¬ hit822 q → ¬ hit823 q → ¬ hit831 q → ¬ hit836 q → ¬ hit839 q → ¬ hit842 q → ¬ hit3651 q → ¬ hit3655 q → ¬ hit3659 q → ¬ hit3663 q → ¬ hit3664 q → ¬ hit3666 q → ¬ hit3671 q → ¬ hit4715 q → ¬ hit4716 q → ¬ hit4719 q → ¬ hit4722 q → ¬ hit4723 q → ¬ hit4726 q → False := by
  intro h645 h662 h664 h684 h701 h708 h711 h822 h823 h831 h836 h839 h842 h3651 h3655 h3659 h3663 h3664 h3666 h3671 h4715 h4716 h4719 h4722 h4723 h4726
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3664
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h4715
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed h4723
  have failed := Or.resolve_left failed h4726
  exact failed

private def deal51 : Deal := ![{9}, {0, 1, 5}, {4, 6, 7, 8}, {2, 3, 10}]

private def tests51 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit645 q → ¬ hit709 q → ¬ hit710 q → ¬ hit713 q → ¬ hit840 q → ¬ hit841 q → ¬ hit843 q → ¬ hit3680 q → ¬ hit3684 q → ¬ hit3688 q → ¬ hit4673 q → ¬ hit4675 q → ¬ hit4678 q → ¬ hit4683 q → ¬ hit4684 q → ¬ hit4686 q → ¬ hit4690 q → False := by
  intro h645 h709 h710 h713 h840 h841 h843 h3680 h3684 h3688 h4673 h4675 h4678 h4683 h4684 h4686 h4690
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed (ban3686 ctx.rows)
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h4673
  have failed := Or.resolve_left failed h4675
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed h4683
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed h4686
  have failed := Or.resolve_left failed h4690
  exact failed

private def deal52 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 5}, {6, 7, 8}]

private def tests52 : List Test :=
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
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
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

theorem miss52 (ctx : Setting q) : ¬ hit660 q → ¬ hit661 q → ¬ hit666 q → ¬ hit858 q → ¬ hit861 q → ¬ hit3247 q → ¬ hit3248 q → ¬ hit3250 q → ¬ hit3251 q → ¬ hit3252 q → ¬ hit5623 q → ¬ hit5624 q → ¬ hit5625 q → ¬ hit5626 q → ¬ hit5627 q → ¬ hit5628 q → ¬ hit5629 q → False := by
  intro h660 h661 h666 h858 h861 h3247 h3248 h3250 h3251 h3252 h5623 h5624 h5625 h5626 h5627 h5628 h5629
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h5623
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed h5625
  have failed := Or.resolve_left failed h5626
  have failed := Or.resolve_left failed h5627
  have failed := Or.resolve_left failed h5628
  have failed := Or.resolve_left failed h5629
  exact failed

private def deal53 : Deal := ![{9}, {0, 1, 10}, {2, 3, 5}, {4, 6, 7, 8}]

private def tests53 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3, 5}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5})]

theorem miss53 (ctx : Setting q) : ¬ hit709 q → ¬ hit710 q → ¬ hit713 q → ¬ hit888 q → ¬ hit889 q → ¬ hit891 q → ¬ hit3254 q → ¬ hit3256 q → ¬ hit3270 q → ¬ hit3271 q → ¬ hit3273 q → ¬ hit3280 q → ¬ hit5423 q → ¬ hit5424 q → ¬ hit5425 q → ¬ hit5426 q → ¬ hit5427 q → ¬ hit5428 q → False := by
  intro h709 h710 h713 h888 h889 h891 h3254 h3256 h3270 h3271 h3273 h3280 h5423 h5424 h5425 h5426 h5427 h5428
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed h5424
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed h5426
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5428
  exact failed

private def deal54 : Deal := ![{9}, {0, 1, 10}, {2, 4, 6, 8}, {3, 5, 7}]

private def tests54 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 6, 8}),
    (0, {5, 7}),
    (1, {2, 4, 6}),
    (1, {2, 4, 8}),
    (1, {2, 6, 8}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4, 6, 8}),
    (1, {5, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {4, 6, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit668 q → ¬ hit670 q → ¬ hit697 q → ¬ hit710 q → ¬ hit719 q → ¬ hit862 q → ¬ hit864 q → ¬ hit881 q → ¬ hit889 q → ¬ hit895 q → ¬ hit3350 q → ¬ hit3351 q → ¬ hit3352 q → ¬ hit3353 q → ¬ hit3354 q → ¬ hit3355 q → ¬ hit5160 q → ¬ hit5161 q → ¬ hit5163 q → ¬ hit5165 q → ¬ hit5166 q → ¬ hit5167 q → ¬ hit5170 q → False := by
  intro h668 h670 h697 h710 h719 h862 h864 h881 h889 h895 h3350 h3351 h3352 h3353 h3354 h3355 h5160 h5161 h5163 h5165 h5166 h5167 h5170
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h5160
  have failed := Or.resolve_left failed h5161
  have failed := Or.resolve_left failed h5163
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed h5166
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed h5170
  exact failed

private def deal55 : Deal := ![{9}, {0, 1, 10}, {2, 6, 7}, {3, 4, 5, 8}]

private def tests55 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6, 7}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {6, 7})]

theorem miss55 (ctx : Setting q) : ¬ hit690 q → ¬ hit694 q → ¬ hit706 q → ¬ hit876 q → ¬ hit879 q → ¬ hit886 q → ¬ hit3414 q → ¬ hit3416 q → ¬ hit3420 q → ¬ hit3424 q → ¬ hit3425 q → ¬ hit3427 q → ¬ hit3431 q → ¬ hit4972 q → ¬ hit4973 q → ¬ hit4974 q → ¬ hit4975 q → ¬ hit4976 q → False := by
  intro h690 h694 h706 h876 h879 h886 h3414 h3416 h3420 h3424 h3425 h3427 h3431 h4972 h4973 h4974 h4975 h4976
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed h4972
  have failed := Or.resolve_left failed h4973
  have failed := Or.resolve_left failed h4974
  have failed := Or.resolve_left failed h4975
  have failed := Or.resolve_left failed h4976
  exact failed

end Submission.Eleven.Thin2tinyafquiet
