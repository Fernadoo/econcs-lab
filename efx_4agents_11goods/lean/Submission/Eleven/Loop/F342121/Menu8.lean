import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {0, 1, 2}, {3, 4, 10}, {5, 6, 7, 8}]

private def tests64 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss64 (ctx : Setting q) : ¬ hit768 q → ¬ hit769 q → ¬ hit772 q → ¬ hit779 q → ¬ hit795 q → ¬ hit804 q → ¬ hit813 q → ¬ hit814 q → ¬ hit816 q → ¬ hit821 q → ¬ hit2722 q → ¬ hit2726 q → ¬ hit4087 q → ¬ hit4088 q → ¬ hit4089 q → ¬ hit4091 q → ¬ hit4092 q → False := by
  intro h768 h769 h772 h779 h795 h804 h813 h814 h816 h821 h2722 h2726 h4087 h4088 h4089 h4091 h4092
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2677 ctx.rows)
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed (ban4090 ctx.rows)
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed h4092
  exact failed

private def deal65 : Deal := ![{9}, {0, 1, 2}, {3, 4, 6, 10}, {5, 7, 8}]

private def tests65 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10})]

theorem miss65 (ctx : Setting q) : ¬ hit770 q → ¬ hit773 q → ¬ hit789 q → ¬ hit790 q → ¬ hit796 q → ¬ hit805 q → ¬ hit815 q → ¬ hit817 q → ¬ hit825 q → ¬ hit4140 q → ¬ hit4143 q → ¬ hit4147 q → ¬ hit4156 q → ¬ hit4157 q → ¬ hit4159 q → ¬ hit4162 q → False := by
  intro h770 h773 h789 h790 h796 h805 h815 h817 h825 h4140 h4143 h4147 h4156 h4157 h4159 h4162
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban2733 ctx.rows)
  have failed := Or.resolve_left failed (ban2734 ctx.rows)
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4162
  exact failed

private def deal66 : Deal := ![{9}, {0, 1, 2}, {3, 4, 6, 8}, {5, 7, 10}]

private def tests66 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4, 6, 8})]

theorem miss66 (ctx : Setting q) : ¬ hit736 q → ¬ hit746 q → ¬ hit761 q → ¬ hit770 q → ¬ hit790 q → ¬ hit791 q → ¬ hit798 q → ¬ hit807 q → ¬ hit811 q → ¬ hit815 q → ¬ hit824 q → False := by
  intro h736 h746 h761 h770 h790 h791 h798 h807 h811 h815 h824
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed (ban4130 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  exact failed

private def deal67 : Deal := ![{9}, {0, 1, 2}, {3, 5, 6, 10}, {4, 7, 8}]

private def tests67 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5, 6, 10})]

theorem miss67 (ctx : Setting q) : ¬ hit762 q → ¬ hit763 q → ¬ hit792 q → ¬ hit793 q → ¬ hit796 q → ¬ hit808 q → ¬ hit809 q → ¬ hit812 q → ¬ hit825 q → ¬ hit2829 q → ¬ hit2830 q → ¬ hit2832 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2842 q → ¬ hit4063 q → ¬ hit4064 q → ¬ hit4065 q → ¬ hit4066 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4069 q → False := by
  intro h762 h763 h792 h793 h796 h808 h809 h812 h825 h2829 h2830 h2832 h2839 h2840 h2842 h4063 h4064 h4065 h4066 h4067 h4068 h4069
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4069
  exact failed

private def deal68 : Deal := ![{9}, {0, 1, 2}, {3, 8, 10}, {4, 5, 6, 7}]

private def tests68 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {8, 10})]

theorem miss68 (ctx : Setting q) : ¬ hit748 q → ¬ hit755 q → ¬ hit760 q → ¬ hit768 q → ¬ hit795 q → ¬ hit799 q → ¬ hit802 q → ¬ hit803 q → ¬ hit806 q → ¬ hit813 q → ¬ hit827 q → ¬ hit3005 q → ¬ hit3006 q → ¬ hit3008 q → ¬ hit3023 q → ¬ hit3024 q → ¬ hit3027 q → ¬ hit4028 q → ¬ hit4029 q → ¬ hit4030 q → ¬ hit4031 q → ¬ hit4032 q → ¬ hit4033 q → False := by
  intro h748 h755 h760 h768 h795 h799 h802 h803 h806 h813 h827 h3005 h3006 h3008 h3023 h3024 h3027 h4028 h4029 h4030 h4031 h4032 h4033
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4033
  exact failed

private def deal69 : Deal := ![{9}, {0, 1, 2}, {4, 7, 8}, {3, 5, 6, 10}]

private def tests69 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss69 (ctx : Setting q) : ¬ hit762 q → ¬ hit763 q → ¬ hit792 q → ¬ hit793 q → ¬ hit796 q → ¬ hit808 q → ¬ hit809 q → ¬ hit812 q → ¬ hit825 q → ¬ hit3967 q → ¬ hit3968 q → ¬ hit3971 q → ¬ hit3981 q → ¬ hit3982 q → ¬ hit3984 q → False := by
  intro h762 h763 h792 h793 h796 h808 h809 h812 h825 h3967 h3968 h3971 h3981 h3982 h3984
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed (ban3084 ctx.rows)
  have failed := Or.resolve_left failed (ban3085 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed h3984
  exact failed

private def deal70 : Deal := ![{9}, {0, 1, 2}, {4, 8, 10}, {3, 5, 6, 7}]

private def tests70 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {8, 10})]

theorem miss70 (ctx : Setting q) : ¬ hit741 q → ¬ hit745 q → ¬ hit763 q → ¬ hit768 q → ¬ hit793 q → ¬ hit794 q → ¬ hit797 q → ¬ hit804 q → ¬ hit809 q → ¬ hit813 q → ¬ hit827 q → ¬ hit3088 q → ¬ hit3089 q → ¬ hit3090 q → ¬ hit3101 q → ¬ hit3102 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit3987 q → ¬ hit3988 q → ¬ hit3989 q → ¬ hit3990 q → ¬ hit3991 q → ¬ hit3992 q → False := by
  intro h741 h745 h763 h768 h793 h794 h797 h804 h809 h813 h827 h3088 h3089 h3090 h3101 h3102 h3103 h3104 h3987 h3988 h3989 h3990 h3991 h3992
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed h3992
  exact failed

private def deal71 : Deal := ![{9}, {0, 1, 2}, {5, 7, 8}, {3, 4, 6, 10}]

private def tests71 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss71 (ctx : Setting q) : ¬ hit770 q → ¬ hit773 q → ¬ hit789 q → ¬ hit790 q → ¬ hit796 q → ¬ hit805 q → ¬ hit815 q → ¬ hit817 q → ¬ hit825 q → ¬ hit3130 q → ¬ hit3960 q → ¬ hit3961 q → ¬ hit3962 q → ¬ hit3963 q → ¬ hit3964 q → ¬ hit3965 q → False := by
  intro h770 h773 h789 h790 h796 h805 h815 h817 h825 h3130 h3960 h3961 h3962 h3963 h3964 h3965
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3110 ctx.rows)
  have failed := Or.resolve_left failed (ban3113 ctx.rows)
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3965
  exact failed

end Submission.Eleven.Loop.F342121
