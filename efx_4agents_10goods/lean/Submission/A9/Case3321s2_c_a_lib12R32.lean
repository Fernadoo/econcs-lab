import Submission.A9.Case3321s2_c_a_lib12R31

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p6136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l579 W → False := by
  intro n579
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p6134 W H opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p6132 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  exact ca12_p4703 W H d6 d16 d17 d52 d575 d576 n579

theorem ca12_p6137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l44 W → False := by
  intro n44
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p6135 W H opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p6134 W H opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p6132 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d12 : ¬ ca12_l12 W := fun opp => ca12_p0 W H d5 d6 opp d13 d16 d17 n44
  have d311 : ca12_l311 W := Classical.byContradiction fun opp => ca12_p1382 W H d12 d17 opp
  exact ca12_p4766 W H d12 d16 d311

theorem ca12_p6140 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1209 W → False := by
  intro n1209
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p719 W H opp n1209
  exact ca12_p6133 W H d500

theorem ca12_p6141 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1224 W → False := by
  intro n1224
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p721 W H opp n1224
  exact ca12_p6133 W H d500

theorem ca12_p6149 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l512 W → False := by
  intro n512
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p6134 W H opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p6132 W H opp
  exact ca12_p4708 W H d16 d17 n512

theorem ca12_p6154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1223 W → False := by
  intro n1223
  have d579 : ca12_l579 W := Classical.byContradiction fun opp => ca12_p806 W H opp n1223
  exact ca12_p6136 W H d579

theorem ca12_p6156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1110 W → False := by
  intro n1110
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p6149 W H opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p6136 W H opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p6134 W H opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p6133 W H opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p6132 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1107 W H opp n1110
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p1098 W H opp n1110
  exact ca12_p58 W H d561 d1045 d1046 d579 d500 d512 d16 d17 d1055 d1056 d1057

theorem ca12_p6157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1084 W → False := by
  intro n1084
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p281 W H opp n1084
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p211 W H opp n1084
  exact ca12_p5208 W H d66 d127

theorem ca12_p6160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1217 W → False := by
  intro n1217
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p6137 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  exact ca12_p1429 W H d44 d648 n1217

theorem ca12_p6161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l984 W → False := by
  intro n984
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p6140 W H opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p6101 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1202 : ca12_l1202 W := Classical.byContradiction fun opp => ca12_p1065 W H n984 opp
  have d1201 : ca12_l1201 W := Classical.byContradiction fun opp => ca12_p1064 W H n984 opp
  have d1200 : ca12_l1200 W := Classical.byContradiction fun opp => ca12_p1063 W H n984 opp
  have d1199 : ca12_l1199 W := Classical.byContradiction fun opp => ca12_p1062 W H n984 opp
  have d1198 : ca12_l1198 W := Classical.byContradiction fun opp => ca12_p1061 W H n984 opp
  have d1060 : ¬ ca12_l1060 W := fun opp => ca12_p1060 W H n984 opp
  exact ca12_p69 W H d1060 d1198 d1199 d1200 d1201 d1202 d1203 d1204 d1209 d1210 d207 d1152

theorem ca12_p6165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1102 W → False := by
  intro n1102
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p6161 W H opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p6157 W H opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p6124 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p6113 W H opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p1132 W H opp n1102
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p1124 W H opp n1102
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p1116 W H opp n1102
  exact ca12_p60 W H d719 d1073 d984 d1075 d1076 d1077 d1079 d563 d1081 d1082 d1083 d1084

theorem ca12_p6166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1141 W → False := by
  intro n1141
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p6161 W H opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p6157 W H opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p6124 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p6113 W H opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p980 W H opp n1141
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5848 W H opp d828
  have d768 : ¬ ca12_l768 W := fun opp => ca12_p938 W H opp n1141
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p942 W H d768 opp
  exact ca12_p4930 W H d199 d563 d719 d984 d1073 d1075 d1079 d1081 d1082 d1084 n1141

theorem ca12_p6167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1103 W → False := by
  intro n1103
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p6161 W H opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p6157 W H opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p6124 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p6113 W H opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p1133 W H opp n1103
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p1125 W H opp n1103
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p1117 W H opp n1103
  exact ca12_p60 W H d719 d1073 d984 d1075 d1076 d1077 d1079 d563 d1081 d1082 d1083 d1084

theorem ca12_p6168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1100 W → False := by
  intro n1100
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p6166 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p6126 W H opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p6107 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p1160 W H n1100 opp
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p1159 W H n1100 opp
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p1158 W H n1100 opp
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p1157 W H n1100 opp
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p1156 W H n1100 opp
  have d1133 : ca12_l1133 W := Classical.byContradiction fun opp => ca12_p1155 W H n1100 opp
  exact ca12_p65 W H d1133 d1134 d1135 d1136 d1137 d1138 d1140 d1141 d1148 d1149 d1150 d1152

theorem ca12_p6169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l799 W → False := by
  intro n799
  have d1103 : ¬ ca12_l1103 W := fun opp => ca12_p961 W H n799 opp
  exact ca12_p6167 W H d1103

theorem ca12_p6170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l803 W → False := by
  intro n803
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p6169 W H opp
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p6110 W H opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p6076 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d806 : ¬ ca12_l806 W := fun opp => ca12_p42 W H d791 d798 d799 n803 opp d807
  exact ca12_p2678 W H n803 d806 d1038

theorem ca12_p6172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ¬ ca12_l451 W → ¬ ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l984 W → ca12_l1038 W → ca12_l1073 W → ca12_l1075 W → ca12_l1077 W → ca12_l1082 W → ca12_l1100 W → ca12_l1102 W → ca12_l1104 W → ca12_l1110 W → ca12_l1203 W → ca12_l1216 W → ca12_l1217 W → ca12_l1220 W → ca12_l1223 W → ca12_l1224 W → False := by
  intro n199 n451 n559 n743 n803 n866 n984 n1038 n1073 n1075 n1077 n1082 n1100 n1102 n1104 n1110 n1203 n1216 n1217 n1220 n1223 n1224
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p6166 W H opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p6157 W H opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p6127 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p6113 W H opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p6111 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p5748 W H opp n199 n451 n559 n743 n803 n866 n984 n1038 n1073 n1075 n1077 n1082 n1100 n1102 n1104 n1110 n1203 n1216 n1217 n1220 n1223 n1224
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p693 W H n451 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p692 W H n451 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H n451 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p4976 W H opp n451 d563 d564 d719 n803 n866 n984 n1038 n1073 n1075 n1077 d1079 d1084 n1100 n1104 d1105 d1107 d1108 n1110
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp n451
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5824 W H d66 d357 d693 n866 d1081 n1082 n1104 d1141 d1150 d1178 opp
  exact ca12_p505 W H d269 d1218

theorem ca12_p6173 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1056 W → False := by
  intro n1056
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p6170 W H opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p6168 W H opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p6166 W H opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p6165 W H opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p6161 W H opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p6160 W H opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p6157 W H opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p6156 W H opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p6154 W H opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p6149 W H opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p6141 W H opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p6140 W H opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p6137 W H opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p6136 W H opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p6134 W H opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p6133 W H opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p6132 W H opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p6131 W H d16 d984 n1056 opp d1100
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p6127 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p6126 W H opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p6125 W H opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p6124 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6114 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p6113 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p6112 W H opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p6107 W H opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p6102 W H opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p6101 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p6100 W H opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p6076 W H opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p4986 W H d44 d207 d693 opp d1099 d1140 d1141 d1150 d1203 d1204 d1209 d1210
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p4100 W H d44 d223 d648 d1099 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5614 W H d357 d743 opp d1216 d1217 d1223 d1224 d1229
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p58 W H d561 d1045 d1046 d579 d500 d512 d16 d17 d1055 n1056 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp d1057
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H d127 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 opp d1077 d1079 d563 d1081 d1082 d1083 d1084
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1126 W H d1076 opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5956 W H opp d287 d984 d1073 d1077 d1081 d1082 d1084
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  exact ca12_p6172 W H d199 d451 d559 d743 d803 d866 d984 d1038 d1073 d1075 d1077 d1082 d1100 d1102 d1104 d1110 d1203 d1216 d1217 d1220 d1223 d1224

theorem ca12_p6174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l66 W → False := by
  intro n66
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H n66 opp
  exact ca12_p6173 W H d1056

theorem ca12_p6183 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → False := by
  intro n105
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p6173 W H opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p6111 W H opp
  exact ca12_p6020 W H n105 d1056 d1107

theorem ca12_p6185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1104 W → False := by
  intro n1104
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p6161 W H opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p6157 W H opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p6124 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p6113 W H opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p1134 W H opp n1104
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p1126 W H opp n1104
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p1118 W H opp n1104
  exact ca12_p60 W H d719 d1073 d984 d1075 d1076 d1077 d1079 d563 d1081 d1082 d1083 d1084

theorem ca12_p6187 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → False := by
  intro n51
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p6174 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p6128 W H opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p194 W H n51 opp
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p193 W H n51 opp
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p192 W H n51 opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p191 W H n51 opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p190 W H n51 opp
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p189 W H n51 opp
  exact ca12_p44 W H d823 d825 d676 d828 d829 d830 d831 d832 d833 d83 d66

end A9C2CA
