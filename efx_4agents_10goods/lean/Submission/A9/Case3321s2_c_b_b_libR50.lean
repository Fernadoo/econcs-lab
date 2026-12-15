import Submission.A9.Case3321s2_c_b_b_libR49

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8927 : ¬ cbb_l583 W → cbb_l676 W → cbb_l673 W → cbb_l672 W → cbb_l680 W → cbb_l679 W → cbb_l678 W → cbb_l669 W → cbb_l1085 W → ¬ cbb_l832 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l55 W → cbb_l56 W → False :=
  fun n583 n676 n673 n672 n680 n679 n678 n669 n1085 n832 n943 n57 n55 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p4235 W H n583 opp n1085
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d54 : ¬ cbb_l54 W := fun opp => cbb_p6425 W H d53 opp n943 n832 n55 n57 d62 d61 n56
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p4251 W H opp d54 n1085 n832 n583
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p4252 W H d54 n583 opp n1085
  cbb_p8923 W H n676 n673 n680 n672 n678 n669 n679 d665 d245

theorem cbb_p8929 : cbb_l620 W → cbb_l609 W → cbb_l613 W → cbb_l612 W → ¬ cbb_l748 W → ¬ cbb_l89 W → False :=
  fun n620 n609 n613 n612 n748 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p32 W H n609 d610 opp n612 n613 d614 d615 d619 n620
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2218 W H opp d611 n609
  cbb_p8872 W H n609 d611 n89 n748 n613 d795

theorem cbb_p8932 : ¬ cbb_l583 W → cbb_l676 W → cbb_l669 W → cbb_l1085 W → ¬ cbb_l832 W → cbb_l672 W → cbb_l680 W → cbb_l679 W → cbb_l678 W → ¬ cbb_l54 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l55 W → cbb_l56 W → False :=
  fun n583 n676 n669 n1085 n832 n672 n680 n679 n678 n54 n943 n57 n55 n56 =>
  have d673 : ¬ cbb_l673 W := fun opp => cbb_p8927 W H n583 n676 opp n672 n680 n679 n678 n669 n1085 n832 n943 n57 n55 n56
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p4251 W H opp n54 n1085 n832 n583
  cbb_p3895 W H d673 d245

theorem cbb_p8936 : ¬ cbb_l583 W → cbb_l676 W → cbb_l669 W → cbb_l57 W → cbb_l672 W → cbb_l55 W → cbb_l1085 W → ¬ cbb_l832 W → cbb_l679 W → cbb_l680 W → ¬ cbb_l943 W → cbb_l56 W → cbb_l678 W → False :=
  fun n583 n676 n669 n57 n672 n55 n1085 n832 n679 n680 n943 n56 n678 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p4235 W H n583 opp n1085
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p8932 W H n583 n676 n669 n1085 n832 n672 n680 n679 n678 opp n943 n57 n55 n56
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  cbb_p6425 W H d53 d54 n943 n832 n55 n57 d62 d61 n56

theorem cbb_p8937 : ¬ cbb_l117 W → ¬ cbb_l14 W → ¬ cbb_l89 W → ¬ cbb_l290 W → cbb_l735 W → cbb_l742 W → cbb_l1084 W → False :=
  fun n117 n14 n89 n290 n735 n742 n1084 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp n735 d44 n89 d174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3222 W H n117 opp n735
  cbb_p8713 W H d744 n14 d174 n89 n290 d738 n735 n742 n1084

theorem cbb_p8939 : ¬ cbb_l117 W → ¬ cbb_l818 W → cbb_l1064 W → cbb_l144 W → cbb_l132 W → cbb_l133 W → cbb_l142 W → cbb_l158 W → cbb_l145 W → cbb_l141 W → cbb_l1115 W → cbb_l519 W → cbb_l1117 W → cbb_l1145 W → cbb_l520 W → cbb_l525 W → cbb_l1116 W → cbb_l1075 W → cbb_l1074 W → cbb_l1076 W → cbb_l1118 W → cbb_l1114 W → ¬ cbb_l515 W → cbb_l612 W → cbb_l611 W → cbb_l1149 W → cbb_l1150 W → cbb_l1144 W → cbb_l1146 W → cbb_l1151 W → cbb_l1147 W → False :=
  fun n117 n818 n1064 n144 n132 n133 n142 n158 n145 n141 n1115 n519 n1117 n1145 n520 n525 n1116 n1075 n1074 n1076 n1118 n1114 n515 n612 n611 n1149 n1150 n1144 n1146 n1151 n1147 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p1038 W H n117 opp
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp n1147 n141 n1145 n515 d613 n612 d1148 n1149 n1151 n1150 n611 n1144 n1146 n142
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp n1147 n1145 d613 n1146 d1148 n611 n1149 n612 n1150 n1151
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H n1114 n1115 n1116 n1064 d1066 n519 n520 n1117 n1118 opp d1120 n525 n1074 n1075 n1076
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4710 W H n818 d1119 opp n117 n1117
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p4744 W H opp n818 d1119 n519
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p4695 W H n117 n818 d1119 opp
  cbb_p8689 W H d147 n818 n1118 n133 n132 d149 n142 n144 n158 n145 n141 d143 d174 d164 d1119

theorem cbb_p8942 : ¬ cbb_l152 W → cbb_l1036 W → cbb_l533 W → cbb_l850 W → cbb_l1034 W → cbb_l571 W → cbb_l1030 W → cbb_l1043 W → cbb_l1044 W → ¬ cbb_l515 W → cbb_l1145 W → cbb_l612 W → cbb_l613 W → ¬ cbb_l817 W → cbb_l1144 W → cbb_l1149 W → cbb_l1150 W → cbb_l1146 W → cbb_l611 W → cbb_l1151 W → cbb_l52 W → cbb_l1047 W → cbb_l1046 W → cbb_l1147 W → cbb_l742 W → cbb_l1051 W → cbb_l1117 W → cbb_l1060 W → cbb_l1118 W → ¬ cbb_l1119 W → cbb_l732 W → cbb_l519 W → False :=
  fun n152 n1036 n533 n850 n1034 n571 n1030 n1043 n1044 n515 n1145 n612 n613 n817 n1144 n1149 n1150 n1146 n611 n1151 n52 n1047 n1046 n1147 n742 n1051 n1117 n1060 n1118 n1119 n732 n519 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1057 : cbb_l1057 W := Classical.byContradiction fun opp => cbb_p4801 W H n152 opp n817 n1119
  have d1040 : cbb_l1040 W := Classical.byContradiction fun opp => cbb_p4686 W H n152 opp n817 n1119
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp n515
  have d327 : ¬ cbb_l327 W := fun opp => cbb_p4661 W H opp n515
  have d1031 : cbb_l1031 W := Classical.byContradiction fun opp => cbb_p4862 W H opp n515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp n515
  have d1041 : cbb_l1041 W := Classical.byContradiction fun opp => cbb_p4664 W H opp n1119 n1117
  have d1039 : cbb_l1039 W := Classical.byContradiction fun opp => cbb_p4677 W H opp n817
  have d1037 : cbb_l1037 W := Classical.byContradiction fun opp => cbb_p4707 W H opp n817 n1119
  have d1038 : cbb_l1038 W := Classical.byContradiction fun opp => cbb_p4676 W H opp n817 n1119
  have d1042 : cbb_l1042 W := Classical.byContradiction fun opp => cbb_p4709 W H opp n817 n1117 n1119
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p8638 W H opp d1057 n817 d420 n1046 n1118 n742 n1051 n1047 n1119 n1043 n1060 d382 n1117 d1048 n732 n519
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p5059 W H opp d312 n52 n515
  have d1142 : ¬ cbb_l1142 W := fun opp => cbb_p72 W H opp d1143 n1144 n1145 n1146 n1147 d1148 n611 n612 n613 n1149 n1150 n1151
  have d1033 : cbb_l1033 W := Classical.byContradiction fun opp => cbb_p4865 W H opp d1142 n52 n515
  have d1032 : cbb_l1032 W := Classical.byContradiction fun opp => cbb_p4662 W H opp d1142 n515
  cbb_p65 W H n1030 n571 n533 n850 d327 d1031 d1032 d1033 n1034 n1036 d1037 d1038 d1039 d1040 d1041 d1042 n1043 n1044

theorem cbb_p8943 : ¬ cbb_l117 W → cbb_l143 W → ¬ cbb_l11 W → cbb_l152 W → cbb_l132 W → cbb_l142 W → cbb_l133 W → cbb_l144 W → cbb_l158 W → cbb_l145 W → cbb_l141 W → ¬ cbb_l1119 W → ¬ cbb_l817 W → cbb_l163 W → ¬ cbb_l1040 W → cbb_l1117 W → cbb_l519 W → False :=
  fun n117 n143 n11 n152 n132 n142 n133 n144 n158 n145 n141 n1119 n817 n163 n1040 n1117 n519 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p4743 W H opp n1040 n519 n1119 n817
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp n152 d174
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p4683 W H opp n1040 n1119 n11 n117 n817
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4708 W H n117 n817 opp n1040 n1117 n1119
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p4684 W H n117 n1040 opp n1119 n817
  cbb_p5 W H n141 n142 n143 n144 n145 d147 d148 d149 d150 n152 n132 n133 n158 n163 d164

theorem cbb_p8944 : cbb_l1037 W → cbb_l1040 W → cbb_l533 W → cbb_l850 W → ¬ cbb_l1142 W → cbb_l1034 W → cbb_l571 W → cbb_l1030 W → cbb_l1038 W → cbb_l1039 W → cbb_l1036 W → cbb_l1041 W → cbb_l1042 W → cbb_l1043 W → cbb_l1044 W → ¬ cbb_l515 W → ¬ cbb_l290 W → False :=
  fun n1037 n1040 n533 n850 n1142 n1034 n571 n1030 n1038 n1039 n1036 n1041 n1042 n1043 n1044 n515 n290 =>
  have d1033 : cbb_l1033 W := Classical.byContradiction fun opp => cbb_p4950 W H opp n1142 n515 n290
  have d1032 : cbb_l1032 W := Classical.byContradiction fun opp => cbb_p4662 W H opp n1142 n515
  have d327 : ¬ cbb_l327 W := fun opp => cbb_p4661 W H opp n515
  have d1031 : cbb_l1031 W := Classical.byContradiction fun opp => cbb_p4862 W H opp n515
  cbb_p65 W H n1030 n571 n533 n850 d327 d1031 d1032 d1033 n1034 n1036 n1037 n1038 n1039 n1040 n1041 n1042 n1043 n1044

theorem cbb_p8945 : ¬ cbb_l117 W → ¬ cbb_l817 W → ¬ cbb_l11 W → cbb_l145 W → cbb_l533 W → cbb_l132 W → cbb_l158 W → cbb_l144 W → cbb_l141 W → cbb_l142 W → cbb_l133 W → cbb_l1118 W → ¬ cbb_l1119 W → cbb_l1117 W → cbb_l1043 W → cbb_l1047 W → cbb_l1046 W → cbb_l742 W → cbb_l1051 W → cbb_l1060 W → cbb_l732 W → cbb_l163 W → ¬ cbb_l515 W → cbb_l52 W → cbb_l1145 W → cbb_l612 W → cbb_l1147 W → cbb_l1144 W → cbb_l1149 W → cbb_l1150 W → cbb_l1146 W → cbb_l611 W → cbb_l1151 W → cbb_l571 W → cbb_l850 W → cbb_l1034 W → cbb_l1030 W → cbb_l1036 W → cbb_l1044 W → ¬ cbb_l290 W → cbb_l519 W → False :=
  fun n117 n817 n11 n145 n533 n132 n158 n144 n141 n142 n133 n1118 n1119 n1117 n1043 n1047 n1046 n742 n1051 n1060 n732 n163 n515 n52 n1145 n612 n1147 n1144 n1149 n1150 n1146 n611 n1151 n571 n850 n1034 n1030 n1036 n1044 n290 n519 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1056 : cbb_l1056 W := Classical.byContradiction fun opp => cbb_p4788 W H opp n817
  have d1039 : cbb_l1039 W := Classical.byContradiction fun opp => cbb_p4677 W H opp n817
  have d1054 : cbb_l1054 W := Classical.byContradiction fun opp => cbb_p4786 W H opp n817
  have d1059 : cbb_l1059 W := Classical.byContradiction fun opp => cbb_p5002 W H opp n817 n1117 n1119 d382 n1118
  have d1053 : cbb_l1053 W := Classical.byContradiction fun opp => cbb_p4790 W H opp n817 n519 n1119
  have d1037 : cbb_l1037 W := Classical.byContradiction fun opp => cbb_p4707 W H opp n817 n1119
  have d1038 : cbb_l1038 W := Classical.byContradiction fun opp => cbb_p4676 W H opp n817 n1119
  have d1055 : cbb_l1055 W := Classical.byContradiction fun opp => cbb_p4787 W H opp n817 n1119
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p4776 W H opp n817 n519 n1119
  have d1042 : cbb_l1042 W := Classical.byContradiction fun opp => cbb_p4709 W H opp n817 n1117 n1119
  have d1058 : cbb_l1058 W := Classical.byContradiction fun opp => cbb_p4820 W H opp n817 n1118 n1119
  have d1041 : cbb_l1041 W := Classical.byContradiction fun opp => cbb_p4664 W H opp n1119 n1117
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p1038 W H n117 opp
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p4704 W H opp n117 n1119
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp n515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp n515
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p8942 W H opp n1036 n533 n850 n1034 n571 n1030 n1043 n1044 n515 n1145 n612 d613 n817 n1144 n1149 n1150 n1146 n611 n1151 n52 n1047 n1046 n1147 n742 n1051 n1117 n1060 n1118 n1119 n732 n519
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp n1147 n141 n1145 n515 d613 n612 d1148 n1149 n1151 n1150 n611 n1144 n1146 n142
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 d174
  have d1040 : cbb_l1040 W := Classical.byContradiction fun opp => cbb_p8943 W H n117 d143 n11 d152 n132 n142 n133 n144 n158 n145 n141 n1119 n817 n163 opp n1117 n519
  have d1142 : cbb_l1142 W := Classical.byContradiction fun opp => cbb_p8944 W H d1037 d1040 n533 n850 opp n1034 n571 n1030 d1038 d1039 n1036 d1041 d1042 n1043 n1044 n515 n290
  have d1143 : ¬ cbb_l1143 W := fun opp => cbb_p72 W H d1142 opp n1144 n1145 n1146 n1147 d1148 n611 n612 d613 n1149 n1150 n1151
  have d312 : ¬ cbb_l312 W := fun opp => cbb_p5059 W H d1143 opp n52 n515
  have d1057 : ¬ cbb_l1057 W := fun opp => cbb_p8636 W H d312 d1058 d1048 opp n1043 n1046 n1047 n742 n1051 d420 d1055 n732 d1056 d1054 d1053 d1059 n1060
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p4869 W H opp d1057 d467
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p4933 W H d1057 d819 opp n817
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4868 W H n117 n1119 opp d1057 n1117 n817
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p4932 W H opp d1057 n817 n1119 n1118 d819
  cbb_p5 W H n141 n142 d143 n144 n145 d147 d148 d149 d150 d152 n132 n133 n158 n163 d164

theorem cbb_p8948 : cbb_l609 W → ¬ cbb_l611 W → ¬ cbb_l89 W → ¬ cbb_l748 W → cbb_l613 W → False :=
  fun n609 n611 n89 n748 n613 =>
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2218 W H opp n611 n609
  cbb_p8872 W H n609 n611 n89 n748 n613 d795

theorem cbb_p8949 : ¬ cbb_l1147 W → cbb_l818 W → cbb_l380 W → cbb_l611 W → cbb_l519 W → cbb_l1117 W → cbb_l276 W → cbb_l582 W → ¬ cbb_l53 W → cbb_l1118 W → cbb_l581 W → cbb_l1084 W → cbb_l512 W → cbb_l381 W → cbb_l372 W → cbb_l583 W → cbb_l814 W → cbb_l1085 W → cbb_l363 W → cbb_l260 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → cbb_l613 W → cbb_l619 W → False :=
  fun n1147 n818 n380 n611 n519 n1117 n276 n582 n53 n1118 n581 n1084 n512 n381 n372 n583 n814 n1085 n363 n260 n731 n733 n742 n613 n619 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p5101 W H opp n1147 n613
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p5102 W H opp n1147 n619
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 n1084
  cbb_p8727 W H n1147 n1118 d382 n611 n581 n814 n582 d809 n276 n53 n583 n519 n1117 n380 d819 n818 d813 n381 d174 n372 n512 n1084 n1085 n363 n260 n731 n733 n742

theorem cbb_p8951 : ¬ cbb_l544 W → ¬ cbb_l117 W → cbb_l735 W → ¬ cbb_l290 W → cbb_l1084 W → cbb_l738 W → cbb_l742 W → ¬ cbb_l89 W → False :=
  fun n544 n117 n735 n290 n1084 n738 n742 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3222 W H n117 opp n735
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3296 W H n544 opp n735
  cbb_p6573 W H d744 d745 n290 d746 n738 d174 n1084 n735 n742

theorem cbb_p8956 : ¬ cbb_l117 W → cbb_l735 W → ¬ cbb_l89 W → ¬ cbb_l11 W → cbb_l397 W → cbb_l118 W → cbb_l1084 W → cbb_l742 W → ¬ cbb_l290 W → False :=
  fun n117 n735 n89 n11 n397 n118 n1084 n742 n290 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp n735 d44 n89 d174
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8937 W H n117 opp n89 n290 n735 n742 n1084
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p8951 W H opp n117 n735 n290 n1084 d738 n742 n89
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp d14 n89
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p4669 W H n117 opp d14 n11
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p3297 W H opp d544 d174
  have d542 : ¬ cbb_l542 W := fun opp => cbb_p6707 W H d113 opp n118 d548 d544 n397
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p3530 W H opp d35 n11
  cbb_p3757 W H d113 d542 d35 d239

theorem cbb_p8959 : cbb_l115 W → cbb_l123 W → cbb_l118 W → cbb_l827 W → cbb_l116 W → cbb_l345 W → cbb_l117 W → False :=
  fun n115 n123 n118 n827 n116 n345 n117 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8233 W H n115 n123 n118 n827 n116 n345 n117 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  cbb_p6388 W H d113 n123 d174 n118 d397 n117

theorem cbb_p8961 : ¬ cbb_l1064 W → cbb_l1118 W → cbb_l380 W → cbb_l519 W → cbb_l1084 W → cbb_l276 W → cbb_l818 W → cbb_l611 W → cbb_l582 W → ¬ cbb_l53 W → cbb_l512 W → cbb_l381 W → cbb_l372 W → cbb_l583 W → cbb_l581 W → cbb_l1085 W → cbb_l363 W → cbb_l260 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → cbb_l613 W → cbb_l619 W → cbb_l612 W → cbb_l1146 W → cbb_l1151 W → cbb_l1145 W → cbb_l1117 W → cbb_l1149 W → cbb_l1150 W → cbb_l1144 W → False :=
  fun n1064 n1118 n380 n519 n1084 n276 n818 n611 n582 n53 n512 n381 n372 n583 n581 n1085 n363 n260 n731 n733 n742 n613 n619 n612 n1146 n1151 n1145 n1117 n1149 n1150 n1144 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1142 : cbb_l1142 W := Classical.byContradiction fun opp => cbb_p307 W H n1064 opp
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p313 W H opp n1064
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p6417 W H opp d1143 n612 n1145 n1149 n613 n611 n1144 d1148 d1142 n1150 n1151 n1146
  have d1147 : ¬ cbb_l1147 W := fun opp => cbb_p72 W H d1142 d1143 n1144 n1145 n1146 opp d1148 n611 n612 n613 n1149 n1150 n1151
  cbb_p8949 W H d1147 n818 n380 n611 n519 n1117 n276 n582 n53 n1118 n581 n1084 n512 n381 n372 n583 d814 n1085 n363 n260 n731 n733 n742 n613 n619

theorem cbb_p8962 : cbb_l609 W → ¬ cbb_l611 W → ¬ cbb_l89 W → ¬ cbb_l748 W → cbb_l613 W → False :=
  fun n609 n611 n89 n748 n613 =>
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2218 W H opp n611 n609
  cbb_p8872 W H n609 n611 n89 n748 n613 d795

theorem cbb_p8966 : ¬ cbb_l583 W → cbb_l196 W → ¬ cbb_l832 W → cbb_l669 W → cbb_l1084 W → cbb_l188 W → cbb_l1085 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l680 W → cbb_l199 W → cbb_l672 W → cbb_l679 W → cbb_l55 W → cbb_l56 W → cbb_l678 W → False :=
  fun n583 n196 n832 n669 n1084 n188 n1085 n943 n57 n680 n199 n672 n679 n55 n56 n678 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p4235 W H n583 opp n1085
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp n1085
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp n832
  have d676 : ¬ cbb_l676 W := fun opp => cbb_p8936 W H n583 opp n669 n57 n672 n55 n1085 n832 n679 n680 n943 n56 n678
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d69 : cbb_l69 W := Classical.byContradiction fun opp => cbb_p4240 W H d53 opp n943
  have d49 : cbb_l49 W := Classical.byContradiction fun opp => cbb_p4243 W H opp d53 n832
  have d50 : cbb_l50 W := Classical.byContradiction fun opp => cbb_p4241 W H opp d53 n832
  have d51 : cbb_l51 W := Classical.byContradiction fun opp => cbb_p4245 W H opp d53 n832
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d54 : ¬ cbb_l54 W := fun opp => cbb_p1 W H d49 d50 d51 d52 d53 opp n55 n56 n57 d61 d62 d69
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p4251 W H opp d54 n1085 n832 n583
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3894 W H d676 d245 opp
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p1944 W H opp d676 d245
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p1188 W H opp d830
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p2908 W H opp d830 d54 n1084
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p4184 W H opp d830 d54 n1085
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p4187 W H opp d830 d53 n1084 d313 d54
  cbb_p7 W H n188 d192 d193 d194 d195 n196 d197 n199 d200

theorem cbb_p8967 : ¬ cbb_l54 W → cbb_l583 W → cbb_l512 W → cbb_l521 W → ¬ cbb_l832 W → cbb_l1087 W → cbb_l519 W → ¬ cbb_l943 W → cbb_l1084 W → cbb_l372 W → cbb_l55 W → cbb_l1085 W → cbb_l581 W → cbb_l56 W → cbb_l520 W → ¬ cbb_l285 W → cbb_l57 W → cbb_l381 W → cbb_l525 W → cbb_l380 W → cbb_l504 W → False :=
  fun n54 n583 n512 n521 n832 n1087 n519 n943 n1084 n372 n55 n1085 n581 n56 n520 n285 n57 n381 n525 n380 n504 =>
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p5058 W H n54 opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4771 W H n54 opp
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p5193 W H n54 opp n832 n1084 n1085
  cbb_p8925 W H d513 d515 n583 d582 n525 n581 n55 n56 n1085 n1084 n512 n504 n832 n943 n380 n285 n520 n521 n519 n1087 n381 n372 n57

theorem cbb_p8968 : ¬ cbb_l363 W → cbb_l742 W → ¬ cbb_l89 W → cbb_l381 W → ¬ cbb_l290 W → cbb_l1084 W → False :=
  fun n363 n742 n89 n381 n290 n1084 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p3945 W H n363 opp d382
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 n89 d174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H d118 opp
  cbb_p6573 W H d744 d745 n290 d746 d738 d174 n1084 d735 n742

theorem cbb_p8970 : ¬ cbb_l525 W → cbb_l89 W → cbb_l1084 W → ¬ cbb_l290 W → cbb_l742 W → False :=
  fun n525 n89 n1084 n290 n742 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4270 W H n525 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4717 W H n525 opp d382 d174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p5078 W H n525 opp d382 d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p5598 W H opp n89 d174
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 d174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8787 W H n89 d88 d11 opp
  have d241 : cbb_l241 W := Classical.byContradiction fun opp => cbb_p1400 W H opp d88
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1440 W H n89 opp d90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1257 W H d88 opp d90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 d90 d175
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p6471 W H n89 d12 d44 d11 opp d13 d14 d241 d101
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4338 W H d15 opp d12
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  cbb_p6573 W H d744 d745 n290 d746 d738 d174 n1084 d735 n742

theorem cbb_p8971 : ¬ cbb_l521 W → cbb_l733 W → cbb_l731 W → cbb_l520 W → cbb_l732 W → cbb_l740 W → cbb_l525 W → cbb_l734 W → cbb_l519 W → cbb_l742 W → cbb_l741 W → False :=
  fun n521 n733 n731 n520 n732 n740 n525 n734 n519 n742 n741 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4896 W H n521 opp n520
  cbb_p7534 W H d744 n521 n733 d174 n732 n742 n525 n731 n740 n741 n734 n519

theorem cbb_p8972 : ¬ cbb_l363 W → cbb_l742 W → cbb_l381 W → cbb_l1084 W → ¬ cbb_l290 W → False :=
  fun n363 n742 n381 n1084 n290 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp n363 d174
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p3945 W H n363 opp d382
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H d118 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p8804 W H opp d118 d735 d175
  cbb_p43 W H d731 d732 d733 d734 d735 d736 d738 d740 d741 n742 d743 d744 d745 d746

theorem cbb_p8973 : ¬ cbb_l940 W → ¬ cbb_l175 W → cbb_l360 W → cbb_l776 W → cbb_l779 W → cbb_l723 W → cbb_l907 W → cbb_l726 W → cbb_l730 W → cbb_l904 W → cbb_l774 W → cbb_l903 W → ¬ cbb_l239 W → cbb_l905 W → ¬ cbb_l372 W → False :=
  fun n940 n175 n360 n776 n779 n723 n907 n726 n730 n904 n774 n903 n239 n905 n372 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p215 W H n372 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3973 W H opp n372 n239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3971 W H opp n372 n239
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3972 W H opp n372 d382 n360 n239
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p8769 W H d89 opp n905
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 d174
  cbb_p6548 W H n940 d777 d775 d902 d772 n903 d721 n907 d722 n726 d729 n175 d778 n730 n904 n723 n779 d724 n774 d773 n905 n776

theorem cbb_p8975 : ¬ cbb_l619 W → cbb_l768 W → cbb_l613 W → cbb_l748 W → cbb_l779 W → cbb_l90 W → cbb_l774 W → ¬ cbb_l239 W → False :=
  fun n619 n768 n613 n748 n779 n90 n774 n239 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3529 W H n619 opp d174 n239
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3528 W H n619 opp d174 n613 n239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p4623 W H opp n619 n239
  have d773 : ¬ cbb_l773 W := fun opp => cbb_p6606 W H n90 d777 n779 d772 n768 d775 n774 n748 opp d778
  cbb_p1595 W H d773 n239

theorem cbb_p8976 : ¬ cbb_l372 W → cbb_l360 W → cbb_l748 W → cbb_l90 W → cbb_l779 W → cbb_l768 W → ¬ cbb_l239 W → cbb_l774 W → False :=
  fun n372 n360 n748 n90 n779 n768 n239 n774 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3973 W H opp n372 n239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3971 W H opp n372 n239
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3972 W H opp n372 d382 n360 n239
  have d773 : ¬ cbb_l773 W := fun opp => cbb_p6606 W H n90 d777 n779 d772 n768 d775 n774 n748 opp d778
  cbb_p1595 W H d773 n239

theorem cbb_p8978 : cbb_l89 W → ¬ cbb_l512 W → ¬ cbb_l285 W → cbb_l92 W → cbb_l612 W → cbb_l103 W → cbb_l611 W → cbb_l609 W → cbb_l619 W → cbb_l90 W → cbb_l1085 W → cbb_l1084 W → cbb_l380 W → cbb_l1087 W → cbb_l381 W → cbb_l372 W → False :=
  fun n89 n512 n285 n92 n612 n103 n611 n609 n619 n90 n1085 n1084 n380 n1087 n381 n372 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p300 W H n512 opp
  have d620 : cbb_l620 W := Classical.byContradiction fun opp => cbb_p368 W H n512 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp n285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp n285
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1088 : ¬ cbb_l1088 W := fun opp => cbb_p68 W H d1083 n1084 n1085 n1087 opp d362 n380 n381 d382 n372 d1089 d1090
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p32 W H n609 d610 n611 n612 opp d614 d615 n619 d620
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H n92 d88 d44 opp n89 n103 n90
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp d613
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp d613 n619
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2418 W H opp n609 d613
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p5174 W H opp d1088 d85 n1087
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p2797 W H opp n103 d86
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p2831 W H opp n89 d86
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3914 W H n90 opp d86
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1411 W H opp n92 d86
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p25 W H opp d6 d86 d536 d537 d538 d540 d541
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8856 W H n89 d123 d117 d533 d88 n90 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  cbb_p6388 W H d113 d123 d174 d118 d397 d117

theorem cbb_p8979 : ¬ cbb_l519 W → cbb_l112 W → ¬ cbb_l126 W → cbb_l111 W → cbb_l360 W → cbb_l748 W → cbb_l110 W → cbb_l90 W → cbb_l755 W → ¬ cbb_l239 W → False :=
  fun n519 n112 n126 n111 n360 n748 n110 n90 n755 n239 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d542 : ¬ cbb_l542 W := fun opp => cbb_p1448 W H opp n519 d174
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3350 W H opp n519 d174 n239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p4752 W H opp n519 n239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p4751 W H opp n519 n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 n239
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H n748 d5 d85 n755 d756 d757 d758 opp n126
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p4762 W H n519 opp n360 d759 n90 n239
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p4763 W H opp n519 n360 d759 n239
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p4758 W H opp d759 n360 n519 n239
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p4756 W H n519 opp d174 n360 d759 n239
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p4757 W H opp d759 d174 n360 n519 n239
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p3763 W H opp d542 d123
  cbb_p3 W H n110 n111 n112 d113 d114 d115 d116 d117 d118 d61 d62 d123

theorem cbb_p8981 : ¬ cbb_l735 W → cbb_l113 W → ¬ cbb_l613 W → ¬ cbb_l832 W → cbb_l345 W → cbb_l619 W → cbb_l372 W → False :=
  fun n735 n113 n613 n832 n345 n619 n372 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p4621 W H opp n613 n372
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2427 W H opp n613 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p1036 W H opp n613 d174
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp n613
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp n113
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1486 W H n735 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp n613 n619
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2861 W H opp d117 n735
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p3185 W H opp d1007 n735
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp n113 n345 d118 d123 d117
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p3 W H d110 d111 d112 n113 d114 opp d116 d117 d118 d61 d62 d123
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p2417 W H opp d115 n613 d609
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2416 W H opp d115 n613
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H d1002 opp
  cbb_p6473 W H d402 d401 d44 n613 d397 d118 d174 d1004 d1005 d123 d1008

theorem cbb_p8983 : ¬ cbb_l188 W → cbb_l908 W → cbb_l910 W → cbb_l911 W → False :=
  fun n188 n908 n910 n911 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8702 W H n188 n908 n910 n911 opp
  cbb_p6283 W H d748 d914

theorem cbb_p8986 : ¬ cbb_l735 W → ¬ cbb_l613 W → cbb_l397 W → cbb_l345 W → ¬ cbb_l832 W → cbb_l619 W → cbb_l372 W → False :=
  fun n735 n613 n397 n345 n832 n619 n372 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8981 W H n735 opp n613 n832 n345 n619 n372
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp n613 n619
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2861 W H opp d117 n735
  cbb_p6388 W H d113 d123 d174 d118 n397 d117

theorem cbb_p8989 : ¬ cbb_l612 W → ¬ cbb_l735 W → cbb_l15 W → cbb_l372 W → False :=
  fun n612 n735 n15 n372 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4581 W H opp n612 n372
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2280 W H n612 n735 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2358 W H n612 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p2231 W H opp n612 d174
  cbb_p8135 W H d11 d35 n15 d14 d13

theorem cbb_p8991 : ¬ cbb_l1088 W → cbb_l493 W → cbb_l582 W → cbb_l381 W → cbb_l491 W → ¬ cbb_l620 W → cbb_l584 W → cbb_l380 W → cbb_l507 W → cbb_l497 W → cbb_l492 W → cbb_l572 W → cbb_l372 W → cbb_l504 W → cbb_l526 W → cbb_l573 W → cbb_l583 W → cbb_l275 W → cbb_l276 W → cbb_l273 W → cbb_l262 W → False :=
  fun n1088 n493 n582 n381 n491 n620 n584 n380 n507 n497 n492 n572 n372 n504 n526 n573 n583 n275 n276 n273 n262 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp n620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p5195 W H opp n1088 n380 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5196 W H n1088 opp d174 n380
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5183 W H opp n1088 n381
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p5182 W H opp n1088 n380
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p5169 W H opp n1088
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p5173 W H opp n1088 d174
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p5179 W H opp n1088 n380
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p5176 W H opp n1088 n372
  have d581 : ¬ cbb_l581 W := fun opp => cbb_p30 W H opp d512 n276 n275 n582 n583 n584 n262 d574 d577 d576 d575 d579 n504 n526 n273 d580
  have d489 : ¬ cbb_l489 W := fun opp => cbb_p6416 W H n1088 n493 n380 opp d571 n572 n381 n507 n497 n504 n491 n526 n573 d174 n492 n372
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p4228 W H d581 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p367 W H d581 opp n620
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p4164 W H d581 opp n620
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7594 W H d489 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p4388 W H opp d489 n620
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p4058 W H opp d489 d188
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p983 W H d489 d571 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H d188 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 d56 d772 d788 d787
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p7070 W H d489 d188 d979 opp d57 d978 d975
  cbb_p6696 W H d914 d985 d772 d533 d916

theorem cbb_p8996 : ¬ cbb_l773 W → ¬ cbb_l611 W → ¬ cbb_l966 W → False :=
  fun n773 n611 n966 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p1595 W H n773 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p257 W H n773 n611 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p5353 W H n773 n966 opp
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p8312 W H d89 d239 opp d90
  cbb_p1094 W H d89 d88 d174

theorem cbb_p8997 : cbb_l131 W → cbb_l609 W → ¬ cbb_l611 W → cbb_l768 W → cbb_l613 W → ¬ cbb_l11 W → False :=
  fun n131 n609 n611 n768 n613 n11 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp n11
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1080 W H opp n611 d174 n11 n613
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p5816 W H opp n131 n11
  have d966 : ¬ cbb_l966 W := fun opp => cbb_p5991 W H opp n131 n11
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2224 W H opp n611 n609
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2218 W H opp n611 n609
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p2226 W H opp n611 n609
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp n611
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp n611
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp n611 d174
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p4545 W H opp n611 d174
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3513 W H opp n611 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp n611 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p8996 W H opp n611 d966
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p45 W H n768 opp d398 d5 d772 d773 d774 d775 d776 d777 d778 d779
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d792 : ¬ cbb_l792 W := fun opp => cbb_p8671 W H d798 d797 d748 d795 d794 d796 opp d793
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8872 W H n609 n611 opp d748 n613 d795
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p6944 W H d798 d793 d748 d796 opp d772 d797 d794 d795
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1627 W H d792 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3510 W H d792 opp n611 n609
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp d174
  cbb_p6806 W H d89 d92 d940 d88 d90 d103

theorem cbb_p8998 : cbb_l89 W → ¬ cbb_l735 W → cbb_l11 W → False :=
  fun n89 n735 n11 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1440 W H n89 n735 opp
  cbb_p8787 W H n89 d88 n11 d90

theorem cbb_p8999 : cbb_l513 W → cbb_l515 W → cbb_l492 W → cbb_l521 W → cbb_l504 W → cbb_l908 W → ¬ cbb_l89 W → ¬ cbb_l1083 W → cbb_l507 W → cbb_l910 W → cbb_l491 W → cbb_l493 W → cbb_l520 W → cbb_l572 W → cbb_l723 W → cbb_l525 W → ¬ cbb_l285 W → cbb_l573 W → cbb_l497 W → False :=
  fun n513 n515 n492 n521 n504 n908 n89 n1083 n507 n910 n491 n493 n520 n572 n723 n525 n285 n573 n497 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p24 W H d511 d512 n513 n515 d519 n520 n521 opp d523 n525 d505 d526 d530
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7353 W H opp n910 d174 n89 d726 n723 n908
  have d489 : ¬ cbb_l489 W := fun opp => cbb_p8653 W H d522 n493 opp n572 d364 n492 d526 n507 n504 n520 n491 n573 d571 n497 d174 d519
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8983 W H opp n908 n910 d911
  cbb_p4218 W H d489 n1083 d188

theorem cbb_p9005 : cbb_l620 W → cbb_l131 W → ¬ cbb_l11 W → cbb_l613 W → cbb_l612 W → cbb_l768 W → cbb_l619 W → cbb_l609 W → False :=
  fun n620 n131 n11 n613 n612 n768 n619 n609 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8997 W H n131 n609 opp n768 n613 n11
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  cbb_p32 W H n609 d610 d611 n612 n613 d614 d615 n619 n620

theorem cbb_p9006 : ¬ cbb_l745 W → cbb_l798 W → ¬ cbb_l89 W → cbb_l904 W → ¬ cbb_l609 W → cbb_l907 W → cbb_l779 W → cbb_l773 W → cbb_l903 W → cbb_l902 W → cbb_l778 W → cbb_l905 W → ¬ cbb_l592 W → cbb_l131 W → False :=
  fun n745 n798 n89 n904 n609 n907 n779 n773 n903 n902 n778 n905 n592 n131 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1550 W H n745 n609 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1551 W H opp n745 n609
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p3730 W H opp n592 d174 n609
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1591 W H opp n609 d174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p1638 W H opp n592 n609
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p1515 W H n609 opp d174 n131
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp n592 d175
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 d175
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p255 W H opp d611 n89
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp d611
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8300 W H opp d775 d777 n907 d916 n902 n903 n778 n904 d774 n773 n905 d776 n779
  cbb_p8671 W H n798 d797 d748 d795 d794 d796 d792 d793

theorem cbb_p9008 : cbb_l733 W → ¬ cbb_l613 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l742 W → cbb_l118 W → cbb_l345 W → cbb_l397 W → cbb_l381 W → cbb_l741 W → cbb_l731 W → cbb_l732 W → cbb_l740 W → cbb_l734 W → cbb_l1002 W → False :=
  fun n733 n613 n380 n89 n742 n118 n345 n397 n381 n741 n731 n732 n740 n734 n1002 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2427 W H opp n613 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp n613 d619
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp n733 d174 n380 n381 n731 n742 n741 d372 n732 n734 n740
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p8869 W H opp d1006 d1008 n397 d117 n1002 d123 n345 n118
  cbb_p5168 W H d1004 d1087 n613

theorem cbb_p9009 : ¬ cbb_l123 W → ¬ cbb_l613 W → cbb_l940 W → cbb_l89 W → cbb_l118 W → False :=
  fun n123 n613 n940 n89 n118 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2436 W H n123 opp n118
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6806 W H n89 d92 n940 d88 d90 opp
  cbb_p2478 W H d103 d90 n613

theorem cbb_p9011 : ¬ cbb_l832 W → ¬ cbb_l613 W → cbb_l397 W → cbb_l118 W → cbb_l123 W → cbb_l345 W → False :=
  fun n832 n613 n397 n118 n123 n345 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p1036 W H opp n613 d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 n118 n397 d117
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 n118 n123 d117
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6386 W H opp d61 n118 d117 n832 d114 d116 d62 n123 d113
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2416 W H opp d115 n613
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p4591 W H opp d115 d174 n613
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 n123
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 n118
  cbb_p18 W H n397 n345 d398 d347 d399 d400 d401 d402 d404 d405

theorem cbb_p9014 : ¬ cbb_l118 W → cbb_l131 W → cbb_l380 W → ¬ cbb_l613 W → ¬ cbb_l290 W → cbb_l746 W → cbb_l738 W → cbb_l1084 W → cbb_l397 W → cbb_l742 W → cbb_l744 W → False :=
  fun n118 n131 n380 n613 n290 n746 n738 n1084 n397 n742 n744 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p2418 W H n118 opp n613
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp d609
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3443 W H opp d609 d174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p1538 W H opp d609 d174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1591 W H opp d609 d174
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p43 W H d731 d732 d733 d734 d735 d736 n738 d740 d741 n742 d743 n744 opp n746
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3296 W H opp d745 d735
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp d175 n131
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5128 W H d745 opp
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p4420 W H d745 opp d609
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3982 W H opp d854
  have d542 : ¬ cbb_l542 W := fun opp => cbb_p7125 W H d113 d544 d174 n397 d545 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1037 W H d542 d113 opp n613
  have d467 : ¬ cbb_l467 W := fun opp => cbb_p5163 W H d542 d745 n380 d609 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8331 W H d89 opp d15 d13 d174
  cbb_p5642 W H d467 d239 d175

theorem cbb_p9016 : ¬ cbb_l911 W → cbb_l717 W → ¬ cbb_l239 W → cbb_l715 W → cbb_l131 W → cbb_l89 W → False :=
  fun n911 n717 n239 n715 n131 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8430 W H opp d15 d174 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8662 W H n89 d15 opp n239 d88
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p42 W H n715 n717 d718 d719 d720 d721 d722 d723 d724 d726 d727 d728 d729 opp
  cbb_p2778 W H d730 d11 d174

theorem cbb_p9021 : cbb_l89 W → cbb_l239 W → ¬ cbb_l744 W → False :=
  fun n89 n239 n744 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p3079 W H n239 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3005 W H d102 n744 opp
  cbb_p8312 W H n89 n239 d88 d90

theorem cbb_p9022 : cbb_l89 W → ¬ cbb_l744 W → cbb_l380 W → ¬ cbb_l90 W → False :=
  fun n89 n744 n380 n90 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1755 W H opp n744 n90
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4395 W H opp n744
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p3005 W H opp n744 n90
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p6232 W H d88 opp d86
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p963 W H opp d102
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1097 W H opp d88 d240
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1122 W H n89 d240 opp
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p4361 W H opp d684 d382 d174
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p4399 W H opp d684 n380 d174
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p9023 : cbb_l914 W → ¬ cbb_l397 W → cbb_l908 W → cbb_l907 W → cbb_l905 W → cbb_l903 W → cbb_l902 W → cbb_l904 W → False :=
  fun n914 n397 n908 n907 n905 n903 n902 n904 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H n397 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p8305 W H d827 n914 n905 opp n903 n908 n904 n907 n902
  cbb_p7185 W H d916 d985 d772 d174 d533

theorem cbb_p9027 : ¬ cbb_l519 W → cbb_l940 W → cbb_l90 W → cbb_l525 W → False :=
  fun n519 n940 n90 n525 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p337 W H n519 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p790 W H opp n519
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p5339 W H opp n519 n525
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp d174
  cbb_p6806 W H d89 d92 n940 d88 n90 d103

theorem cbb_p9030 : ¬ cbb_l612 W → ¬ cbb_l735 W → cbb_l609 W → cbb_l372 W → False :=
  fun n612 n735 n609 n372 =>
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2359 W H n612 opp n609
  cbb_p8989 W H n612 n735 d15 n372

theorem cbb_p9035 : ¬ cbb_l360 W → cbb_l89 W → cbb_l910 W → ¬ cbb_l943 W → ¬ cbb_l746 W → cbb_l92 W → cbb_l380 W → False :=
  fun n360 n89 n910 n943 n746 n92 n380 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4030 W H n360 opp d174 n380
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p702 W H n746 opp
  have d372 : ¬ cbb_l372 W := fun opp => cbb_p4032 W H n746 n360 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2905 W H opp n746 d745
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 d90
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp d90
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8449 W H opp d90 d174 n89
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p3964 W H d372 opp d382
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3973 W H opp d372 d239
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3974 W H opp d372 d174 d239 d382
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3971 W H opp d372 d239
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 n92 opp d88 d90 d103
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3820 W H opp d123 n746 d239
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p6606 W H d90 d777 d779 d772 opp d775 d774 d748 d773 d778
  cbb_p8740 W H d768 d748 n910 n943 d721 d914 d730 d723 d724 d722 d729 d726 d915

theorem cbb_p9043 : ¬ cbb_l525 W → cbb_l1084 W → ¬ cbb_l290 W → cbb_l742 W → False :=
  fun n525 n1084 n290 n742 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4270 W H n525 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4717 W H n525 opp d382 d174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p5078 W H n525 opp d382 d174
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8970 W H n525 opp n1084 n290 n742
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp d14 d89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8893 W H opp d14 d89
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p0 W H d5 d6 d11 d12 d13 d14 opp d35 d44
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p6332 W H d11 opp d44 d12 d35 d13 d14
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4338 W H d15 opp d12
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p6514 W H d744 opp d89 d741 d740 d733 n742 d731 d738 d735 d732 d734 d174
  cbb_p736 W H d745 d131

theorem cbb_p9044 : cbb_l748 W → ¬ cbb_l832 W → cbb_l745 W → cbb_l731 W → cbb_l746 W → cbb_l738 W → cbb_l744 W → cbb_l735 W → cbb_l736 W → cbb_l743 W → False :=
  fun n748 n832 n745 n731 n746 n738 n744 n735 n736 n743 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6618 W H n744 n745 n832 opp n731 n746 n738 n735 n743 n736
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3844 W H d742 opp n832
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3654 W H opp d742 n731
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6334 W H d830 opp
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7275 W H d830 d943 opp n748 d174 d944
  cbb_p179 W H d397 d242

theorem cbb_p9045 : cbb_l914 W → ¬ cbb_l397 W → ¬ cbb_l89 W → cbb_l910 W → cbb_l985 W → False :=
  fun n914 n397 n89 n910 n985 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H n914 n985 d772 d533 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p8751 W H n914 n397 d916 n910 d174 d132 n89 d133

theorem cbb_p9046 : ¬ cbb_l742 W → cbb_l832 W → cbb_l397 W → cbb_l915 W → cbb_l731 W → cbb_l57 W → cbb_l748 W → ¬ cbb_l89 W → cbb_l985 W → cbb_l56 W → False :=
  fun n742 n832 n397 n915 n731 n57 n748 n89 n985 n56 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p953 W H opp n742 n731
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p7275 W H opp d943 n397 n748 d174 d944
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8426 W H d944 d943 opp d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 n832 opp d836 n56 d55 d830 n57 d837
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 n985 d772 d533 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p8464 W H d943 opp d174 d55 d916 d830 n57 d914 d944
  have d864 : ¬ cbb_l864 W := fun opp => cbb_p7279 W H d943 d830 d174 opp n397 n915 n748 d916 d944 n56 n57
  cbb_p3424 W H d864 d902 n89

theorem cbb_p9047 : ¬ cbb_l940 W → ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l1084 W → cbb_l731 W → cbb_l380 W → cbb_l910 W → False :=
  fun n940 n360 n89 n57 n1084 n731 n380 n910 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H n940 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4030 W H n360 opp d174 n380
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p77 W H opp n360 d174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9045 W H d914 opp n89 n910 d985
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9044 W H d748 opp d745 n731 d746 d738 d744 d735 d736 d743
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p9046 W H opp d832 d397 d915 n731 n57 d748 n89 d985 d56
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d733 : ¬ cbb_l733 W := fun opp => cbb_p8541 W H n360 d746 n380 opp n731 d742 d741 d740 d734 d732
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 d745 opp d746 d738 d174 n1084 d735 d742
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6619 W H opp d744 n731 d745 d735 d742 d746 d738 d743 d736
  have d621 : cbb_l621 W := Classical.byContradiction fun opp => cbb_p303 W H d733 opp
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5442 W H opp d733 n731
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p5610 W H opp d733 n731
  have d293 : cbb_l293 W := Classical.byContradiction fun opp => cbb_p5568 W H opp d733 d291
  have d301 : cbb_l301 W := Classical.byContradiction fun opp => cbb_p5596 W H opp d290 n1084
  have d254 : cbb_l254 W := Classical.byContradiction fun opp => cbb_p6058 W H opp d621 d742
  have d300 : cbb_l300 W := Classical.byContradiction fun opp => cbb_p5589 W H opp d291 d1102
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p5573 W H opp d291
  have d302 : ¬ cbb_l302 W := fun opp => cbb_p12 W H d290 d291 d293 d295 d296 d300 d301 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2341 W H d254 opp
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p5609 W H opp d302 n731 d733
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6128 W H opp d302 d291
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H d833 d832 d56 d55 n57 opp d830 d837 d836
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H d833 d832 d56 opp d836 d55 n57 d830 d837
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 d55 d830 n57 d837
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7250 W H d914 d833 n57 d832 n910 d533 d911 opp d55 d830
  have d864 : ¬ cbb_l864 W := fun opp => cbb_p8109 W H d944 d748 n910 d916 d832 d55 d900 n57 d830 d56 d397 opp d833
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7849 W H d864 d81 opp d901 d899 d93 d82 d94 d900 d83
  cbb_p3424 W H d864 d902 n89

theorem cbb_p9048 : cbb_l944 W → ¬ cbb_l243 W → cbb_l55 W → cbb_l533 W → cbb_l910 W → cbb_l832 W → cbb_l911 W → cbb_l830 W → cbb_l833 W → cbb_l57 W → False :=
  fun n944 n243 n55 n533 n910 n832 n911 n830 n833 n57 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p137 W H n243 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p1067 W H n243 opp
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H n243 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7246 W H d914 n833 n57 opp n832 n910 n533 n911 n830 d985 n55
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H d908 n910 opp
  cbb_p7313 W H d984 n944 d908 d943

theorem cbb_p9049 : ¬ cbb_l360 W → cbb_l940 W → cbb_l380 W → ¬ cbb_l613 W → cbb_l746 W → cbb_l731 W → cbb_l1084 W → cbb_l123 W → cbb_l742 W → cbb_l397 W → cbb_l910 W → False :=
  fun n360 n940 n380 n613 n746 n731 n1084 n123 n742 n397 n910 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2427 W H opp n613 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p2463 W H opp n613 d174
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p2462 W H opp n613 d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3964 W H opp n123 d382
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d733 : ¬ cbb_l733 W := fun opp => cbb_p6505 W H n360 d372 n380 opp d740 d732 d741 n731 d734 n742
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 n746 d735 d736 d738 d743
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6619 W H opp d744 n731 d745 d735 n742 n746 d738 d743 d736
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 d745 opp n746 d738 d174 n1084 d735 n742
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6618 W H d744 d745 opp n742 n731 n746 d738 d735 d743 d736
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8073 W H d744 d736 n940 opp d833 d745 d743 d738 n746 d56 d735
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d621 : cbb_l621 W := Classical.byContradiction fun opp => cbb_p303 W H d733 opp
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5442 W H opp d733 n731
  have d245 : cbb_l245 W := Classical.byContradiction fun opp => cbb_p5618 W H d733 opp n731
  have d293 : cbb_l293 W := Classical.byContradiction fun opp => cbb_p5568 W H opp d733 d291
  have d301 : cbb_l301 W := Classical.byContradiction fun opp => cbb_p5596 W H opp d290 n1084
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d244 : cbb_l244 W := Classical.byContradiction fun opp => cbb_p960 W H d621 opp
  have d254 : cbb_l254 W := Classical.byContradiction fun opp => cbb_p6058 W H opp d621 n742
  have d300 : cbb_l300 W := Classical.byContradiction fun opp => cbb_p5589 W H opp d291 d1102
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p5573 W H opp d291
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2341 W H d254 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 n910
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7287 W H opp d833 d44 d56 d832 d830 d836 d57 d837 d55
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 d55 d830 d57 d837
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H d833 d832 d56 d55 d57 opp d830 d837 d836
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d302 : ¬ cbb_l302 W := fun opp => cbb_p12 W H d290 d291 d293 d295 d296 d300 d301 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6128 W H opp d302 d291
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p9048 W H d944 opp d55 d533 n910 d832 d911 d830 d833 d57
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p10 W H opp d243 d244 d245 d248 d249 d254
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7330 W H d659 opp n910 d901 d916 d900 d911 d242 d899
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 d174
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 d118 n397 d117
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p8869 W H opp d1006 d1008 n397 d117 d1002 n123 d345 d118
  cbb_p1783 W H d1004 d113

theorem cbb_p9050 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l613 W → cbb_l380 W → cbb_l1084 W → cbb_l731 W → cbb_l910 W → cbb_l397 W → False :=
  fun n360 n89 n613 n380 n1084 n731 n910 n397 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp n613 d619
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4030 W H n360 opp d174 n380
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 d372
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p9047 W H opp n360 n89 d57 n1084 n731 n380 n910
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p9049 W H n360 d940 n380 n613 d746 n731 n1084 d123 opp n397 n910
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p953 W H opp d742 n731
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8426 W H d944 d943 opp d174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7978 W H opp d944 d940 d943
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6950 W H opp d833 d940 d746 d944 d735 d743 d745 d744 d738 d736
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8073 W H d744 d736 d940 opp d833 d745 d743 d738 d746 d56 d735
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8103 W H d833 d745 opp d744 d735 d738 d743 d830 d746 d736
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 d55 d830 d57 d837
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p9046 W H d742 d832 n397 d915 n731 d57 opp n89 d985 d56
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8466 W H d943 opp d916 d911 d830 d944
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8461 W H d943 d55 d915 opp d908 d944 d57 d916 d188 d56
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3023 W H opp d175 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 n380 n89 d381 d363 d174
  cbb_p7351 W H d943 d911 n89 d174 d684 d726

theorem cbb_p9051 : cbb_l744 W → cbb_l735 W → cbb_l380 W → cbb_l531 W → ¬ cbb_l397 W → cbb_l1084 W → cbb_l743 W → cbb_l1007 W → cbb_l745 W → cbb_l910 W → cbb_l1010 W → ¬ cbb_l89 W → False :=
  fun n744 n735 n380 n531 n397 n1084 n743 n1007 n745 n910 n1010 n89 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp n397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 n531 n89 d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9045 W H opp n397 n89 n910 d985
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p6961 W H opp n745 d914 d381 d118
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 d174
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 n1007 n1010
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 n380 n89 d381 d363 d174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8748 W H opp d242 n89 d174 n910 d916 d133 d132
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3354 W H d115 opp d174
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7351 W H opp d911 n89 d174 d684 d726
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 d519 d529 d528 d530
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  cbb_p8749 W H n744 n397 n89 d1085 d916 d296 n745 n1084 n743 n735 d174 d742

end A9C2cb
