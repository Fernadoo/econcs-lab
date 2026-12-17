import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121A21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {0, 1, 5}, {2, 3, 8, 10}, {4, 6, 7}]

private def tests88 : List Test :=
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
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10})]

theorem miss88 (ctx : Setting q) : ¬ hit798 q → ¬ hit826 q → ¬ hit843 q → ¬ hit857 q → ¬ hit871 q → ¬ hit883 q → ¬ hit984 q → ¬ hit985 q → ¬ hit991 q → ¬ hit1000 q → ¬ hit1003 q → ¬ hit1006 q → ¬ hit1013 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit3656 q → ¬ hit3661 q → ¬ hit3662 q → ¬ hit3665 q → ¬ hit3669 q → False := by
  intro h798 h826 h843 h857 h871 h883 h984 h985 h991 h1000 h1003 h1006 h1013 h3652 h3653 h3656 h3661 h3662 h3665 h3669
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3669
  exact failed

private def deal89 : Deal := ![{9}, {0, 1, 5}, {4, 6, 7, 8}, {2, 3, 10}]

private def tests89 : List Test :=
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

theorem miss89 (ctx : Setting q) : ¬ hit798 q → ¬ hit826 q → ¬ hit881 q → ¬ hit884 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1007 q → ¬ hit1014 q → ¬ hit3547 q → ¬ hit3548 q → ¬ hit3549 q → ¬ hit3550 q → ¬ hit3551 q → ¬ hit3552 q → ¬ hit3553 q → False := by
  intro h798 h826 h881 h884 h1004 h1005 h1007 h1014 h3547 h3548 h3549 h3550 h3551 h3552 h3553
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed (ban3166 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3553
  exact failed

private def deal90 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 8}, {5, 6, 7}]

private def tests90 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8})]

theorem miss90 (ctx : Setting q) : ¬ hit843 q → ¬ hit849 q → ¬ hit863 q → ¬ hit891 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1040 q → ¬ hit1050 q → ¬ hit1052 q → ¬ hit2686 q → ¬ hit2688 q → ¬ hit2691 q → ¬ hit2699 q → ¬ hit3727 q → ¬ hit3729 q → ¬ hit3732 q → ¬ hit3735 q → ¬ hit3737 q → ¬ hit3739 q → ¬ hit3743 q → False := by
  intro h843 h849 h863 h891 h1030 h1031 h1040 h1050 h1052 h2686 h2688 h2691 h2699 h3727 h3729 h3732 h3735 h3737 h3739 h3743
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3743
  exact failed

private def deal91 : Deal := ![{9}, {0, 1, 10}, {3, 4, 7, 8}, {2, 5, 6}]

private def tests91 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (0, {5, 6}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4, 7, 8}),
    (1, {5, 6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4, 7}),
    (3, {3, 4, 8}),
    (3, {3, 7, 8}),
    (3, {4, 7, 8})]

theorem miss91 (ctx : Setting q) : ¬ hit854 q → ¬ hit862 q → ¬ hit863 q → ¬ hit869 q → ¬ hit884 q → ¬ hit1033 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1043 q → ¬ hit1048 q → ¬ hit1050 q → ¬ hit3018 q → ¬ hit3020 q → ¬ hit3023 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3028 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3568 q → ¬ hit3569 q → ¬ hit3570 q → False := by
  intro h854 h862 h863 h869 h884 h1033 h1039 h1040 h1043 h1048 h1050 h3018 h3020 h3023 h3025 h3026 h3028 h3564 h3565 h3566 h3567 h3568 h3569 h3570
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed h3570
  exact failed

private def deal92 : Deal := ![{9}, {0, 1, 8}, {2, 3, 5, 10}, {4, 6, 7}]

private def tests92 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10})]

theorem miss92 (ctx : Setting q) : ¬ hit801 q → ¬ hit834 q → ¬ hit883 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1066 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1074 q → ¬ hit2706 q → ¬ hit2717 q → ¬ hit3652 q → ¬ hit3654 q → ¬ hit3657 q → ¬ hit3660 q → ¬ hit3661 q → ¬ hit3663 q → ¬ hit3667 q → False := by
  intro h801 h834 h883 h1061 h1062 h1063 h1066 h1069 h1070 h1074 h2706 h2717 h3652 h3654 h3657 h3660 h3661 h3663 h3667
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3667
  exact failed

private def deal93 : Deal := ![{9}, {0, 2}, {5, 6, 7, 8}, {1, 3, 4, 10}]

private def tests93 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss93 (ctx : Setting q) : ¬ hit814 q → ¬ hit817 q → ¬ hit822 q → ¬ hit889 q → ¬ hit892 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1082 q → ¬ hit1088 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1108 q → ¬ hit1113 q → ¬ hit3193 q → ¬ hit3194 q → ¬ hit3196 q → ¬ hit3205 q → ¬ hit3417 q → ¬ hit3418 q → ¬ hit3419 q → ¬ hit3420 q → ¬ hit3421 q → ¬ hit3422 q → False := by
  intro h814 h817 h822 h889 h892 h1079 h1080 h1082 h1088 h1105 h1106 h1108 h1113 h3193 h3194 h3196 h3205 h3417 h3418 h3419 h3420 h3421 h3422
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3422
  exact failed

private def deal94 : Deal := ![{9}, {0, 4}, {1, 2, 3, 10}, {5, 6, 7, 8}]

private def tests94 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4})]

theorem miss94 (ctx : Setting q) : ¬ hit804 q → ¬ hit811 q → ¬ hit817 q → ¬ hit889 q → ¬ hit892 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1210 q → ¬ hit1224 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1241 q → ¬ hit1247 q → ¬ hit2478 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit3754 q → ¬ hit3755 q → ¬ hit3756 q → ¬ hit3759 q → False := by
  intro h804 h811 h817 h889 h892 h1207 h1208 h1210 h1224 h1238 h1239 h1241 h1247 h2478 h2479 h2480 h3754 h3755 h3756 h3759
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban3751 ctx.rows)
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed (ban3762 ctx.rows)
  exact failed

private def deal95 : Deal := ![{9}, {0, 4, 5}, {2, 3, 10}, {1, 6, 7, 8}]

private def tests95 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss95 (ctx : Setting q) : ¬ hit797 q → ¬ hit798 q → ¬ hit830 q → ¬ hit831 q → ¬ hit833 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1258 q → ¬ hit2763 q → ¬ hit2764 q → ¬ hit2766 q → ¬ hit3524 q → ¬ hit3525 q → ¬ hit3527 q → ¬ hit3528 q → False := by
  intro h797 h798 h830 h831 h833 h1255 h1256 h1258 h2763 h2764 h2766 h3524 h3525 h3527 h3528
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121A21
