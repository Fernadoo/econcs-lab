import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {1, 6, 7, 8}, {0, 3, 10}, {2, 4, 5}]

private def tests112 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 10}),
    (1, {4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {3, 10}),
    (3, {6, 7, 8})]

theorem miss112 (ctx : Setting q) : ¬ hit1058 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2720 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4178 q → ¬ hit4179 q → ¬ hit4180 q → ¬ hit4181 q → ¬ hit4185 q → False := by
  intro h1058 h1059 h1061 h2717 h2718 h2720 h4175 h4176 h4178 h4179 h4180 h4181 h4185
  have failed := ctx.fail .full deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4185
  exact failed

private def deal113 : Deal := ![{9}, {1, 6, 7, 8}, {0, 5, 10}, {2, 3, 4}]

private def tests113 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss113 (ctx : Setting q) : ¬ hit1058 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2824 q → ¬ hit4111 q → ¬ hit4112 q → ¬ hit4113 q → ¬ hit4114 q → ¬ hit4115 q → ¬ hit4116 q → ¬ hit4117 q → False := by
  intro h1058 h1059 h1061 h2821 h2822 h2824 h4111 h4112 h4113 h4114 h4115 h4116 h4117
  have failed := ctx.fail .full deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2838 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4117
  exact failed

private def deal114 : Deal := ![{9}, {1, 6, 7, 8}, {0, 10}, {2, 3, 4, 5}]

private def tests114 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss114 (ctx : Setting q) : ¬ hit1058 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1064 q → ¬ hit1076 q → ¬ hit1090 q → ¬ hit1666 q → ¬ hit2883 q → ¬ hit2884 q → ¬ hit2886 q → ¬ hit2902 q → ¬ hit2916 q → ¬ hit4118 q → ¬ hit4119 q → ¬ hit4120 q → ¬ hit4121 q → ¬ hit4122 q → ¬ hit4123 q → False := by
  intro h1058 h1059 h1061 h1064 h1076 h1090 h1666 h2883 h2884 h2886 h2902 h2916 h4118 h4119 h4120 h4121 h4122 h4123
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed (ban2942 ctx.rows)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4123
  exact failed

private def deal115 : Deal := ![{9}, {1, 6, 8}, {0, 2, 10}, {3, 4, 5, 7}]

private def tests115 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {6, 8})]

theorem miss115 (ctx : Setting q) : ¬ hit1057 q → ¬ hit1062 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1096 q → ¬ hit1108 q → ¬ hit1684 q → ¬ hit1690 q → ¬ hit1697 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1707 q → ¬ hit2603 q → ¬ hit2606 q → ¬ hit2613 q → ¬ hit2624 q → ¬ hit4297 q → ¬ hit4298 q → ¬ hit4299 q → ¬ hit4300 q → ¬ hit4301 q → ¬ hit4302 q → False := by
  intro h1057 h1062 h1090 h1091 h1096 h1108 h1684 h1690 h1697 h1701 h1702 h1703 h1707 h2603 h2606 h2613 h2624 h4297 h4298 h4299 h4300 h4301 h4302
  have failed := ctx.fail .full deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed h4297
  have failed := Or.resolve_left failed h4298
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h4302
  exact failed

private def deal116 : Deal := ![{9}, {2, 3, 4, 5}, {0, 10}, {1, 6, 7, 8}]

private def tests116 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {10})]

theorem miss116 (ctx : Setting q) : ¬ hit1058 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1064 q → ¬ hit1076 q → ¬ hit1090 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1786 q → ¬ hit2883 q → ¬ hit2884 q → ¬ hit2886 q → ¬ hit2902 q → ¬ hit2916 q → ¬ hit4057 q → ¬ hit4058 q → ¬ hit4059 q → ¬ hit4060 q → ¬ hit4061 q → ¬ hit4062 q → False := by
  intro h1058 h1059 h1061 h1064 h1076 h1090 h1778 h1779 h1781 h1786 h2883 h2884 h2886 h2902 h2916 h4057 h4058 h4059 h4060 h4061 h4062
  have failed := ctx.fail .full deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed (ban2942 ctx.rows)
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  exact failed

private def deal117 : Deal := ![{9}, {2, 3, 4, 5}, {0, 8, 10}, {1, 6, 7}]

private def tests117 : List Test :=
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
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {8, 10})]

theorem miss117 (ctx : Setting q) : ¬ hit1018 q → ¬ hit1057 q → ¬ hit1060 q → ¬ hit1064 q → ¬ hit1076 q → ¬ hit1090 q → ¬ hit1131 q → ¬ hit1775 q → ¬ hit1777 q → ¬ hit1780 q → ¬ hit1790 q → ¬ hit3113 q → ¬ hit3115 q → ¬ hit4040 q → ¬ hit4041 q → ¬ hit4043 q → ¬ hit4044 q → ¬ hit4046 q → ¬ hit4049 q → ¬ hit4055 q → False := by
  intro h1018 h1057 h1060 h1064 h1076 h1090 h1131 h1775 h1777 h1780 h1790 h3113 h3115 h4040 h4041 h4043 h4044 h4046 h4049 h4055
  have failed := ctx.fail .full deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed (ban3110 ctx.rows)
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed h4055
  exact failed

private def deal118 : Deal := ![{9}, {2, 3, 4, 5}, {1, 6, 7, 8}, {0, 10}]

private def tests118 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {10}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7, 8})]

theorem miss118 (ctx : Setting q) : ¬ hit1058 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1064 q → ¬ hit1076 q → ¬ hit1090 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1786 q → ¬ hit3235 q → ¬ hit3236 q → ¬ hit3777 q → ¬ hit3778 q → ¬ hit3779 q → ¬ hit3780 q → ¬ hit3781 q → ¬ hit3782 q → ¬ hit3786 q → ¬ hit3787 q → False := by
  intro h1058 h1059 h1061 h1064 h1076 h1090 h1778 h1779 h1781 h1786 h3235 h3236 h3777 h3778 h3779 h3780 h3781 h3782 h3786 h3787
  have failed := ctx.fail .full deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3787
  exact failed

private def deal119 : Deal := ![{9}, {2, 4, 5}, {0, 1, 10}, {3, 6, 7, 8}]

private def tests119 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss119 (ctx : Setting q) : ¬ hit1099 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1881 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit4375 q → ¬ hit4378 q → ¬ hit4382 q → ¬ hit4383 q → ¬ hit4384 q → ¬ hit4386 q → False := by
  intro h1099 h1101 h1103 h1881 h2499 h2500 h2501 h4375 h4378 h4382 h4383 h4384 h4386
  have failed := ctx.fail .full deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed (ban2491 ctx.rows)
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed h4386
  exact failed

end Submission.Eleven.Thinb42311a
