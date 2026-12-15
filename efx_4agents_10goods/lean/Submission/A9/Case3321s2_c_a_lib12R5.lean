import Submission.A9.Case3321s2_c_a_lib12R4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ¬ ca12_l323 W → ca12_l451 W → ¬ ca12_l454 W → ¬ ca12_l679 W → ¬ ca12_l1057 W → ca12_l1076 W → ca12_l1082 W → ca12_l1086 W → ¬ ca12_l1160 W → ca12_l1188 W → ca12_l1189 W → ca12_l1190 W → ca12_l1191 W → ca12_l1216 W → ca12_l1273 W → ¬ ca12_l1309 W → False := by
  intro n51 n323 n451 n454 n679 n1057 n1076 n1082 n1086 n1160 n1188 n1189 n1190 n1191 n1216 n1273 n1309
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p3113 W H n51 n679 opp d1046
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1276 : ca12_l1276 W := Classical.byContradiction fun opp => ca12_p1302 W H opp d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p4164 W H n51 d152 opp d527 d1563
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3080 W H n51 opp d621 n679
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p1478 W H n51 opp n679
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p1477 W H n51 opp n679
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p695 W H n454 opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p593 W H n323 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p1490 W H n51 d287 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p198 W H n51 opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p187 W H n51 opp
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p186 W H n51 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p177 W H n51 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4691 W H d227 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p4160 W H n51 opp d544 d621 n679
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p3094 W H n51 opp d544 n679
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p1492 W H n51 d544 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p1593 W H opp n679 d680
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p2 W H d74 d75 d76 d77 d78 d79 d80 d81 d83 d91 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p402 W H d227 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5172 W H d78 d81 opp d710 d712 d713 d1556 d1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p1868 W H opp d227 d705
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p176 W H n51 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p175 W H n51 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p199 W H d52 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p133 W H opp n454
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p128 W H opp n323
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p4787 W H d16 d17 d497 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H d500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p125 W H d12 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H d12 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1081 : ¬ ca12_l1081 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 n1076 d1077 d1079 d563 opp n1082 d1083 d1084
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4463 W H d623 n1057 d1081 opp n1309
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4462 W H d623 n1057 d1081 opp n1309
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4461 W H d623 opp n1057 d1081 n1309
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4460 W H d623 opp n1057 d1081 n1309
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4455 W H d595 n1057 d1081 opp n1309
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4306 W H opp d623 n1057 d1081 n1309
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3766 W H d546 opp n1057 d1081
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2580 W H d623 d1081 opp
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5164 W H n51 opp d563 n679 d984 n1057 d1075 d1563
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p770 W H d557 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5020 W H d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p127 W H opp d512
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p110 W H opp n51
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 d559 d579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5269 W H n323 d500 d526 d579 opp d777
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp d500 d512 d579 d743 d859 n1086 d1094 d1095 d1096
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p75 W H n1273 opp n1160 d1276 d916 d57 d13 n323 n454 d423 d1279
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1254 W H opp d1274
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1247 W H opp d1274
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p1244 W H opp d1274
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p1225 W H opp d1274
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p5271 W H n51 d743 opp n1216 d1217 d1223 d1224 d1229 d1556
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p5273 W H n51 d1179 d1180 d1181 d1182 d1184 n1188 n1189 n1190 n1191 d1193 d1194 d1195 d1196 opp
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p5274 W H n51 d743 opp n1216 d1217 d1219 d1223 d1224 d1229 d1556
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5275 W H n51 d1179 d1180 d1181 d1182 d1183 d1184 n1188 n1189 n1190 n1191 d1193 d1194 d1195 d1196 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp d1222 d1563
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5176 W H d743 n1216 d1217 opp d1219 d1220 d1222 d1223 d1224 d1229 d1556
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p2390 W H d387 opp d1218
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1516 W H n51 opp d1218
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p1487 W H n51 opp d1218
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp d1218
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p288 W H d137 opp
  have d351 : ¬ ca12_l351 W := fun opp => ca12_p5268 W H d350 opp d770 d919 d1179 d1180 d1181 d1182 d1183 d1184 d1185 d1187 d1193 d1194 d1195 d1196
  exact ca12_p526 W H d271 d351

theorem ca12_p5278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ca12_l559 W → ca12_l567 W → ca12_l568 W → ¬ ca12_l679 W → ca12_l743 W → ¬ ca12_l750 W → ca12_l984 W → ca12_l990 W → ca12_l991 W → ca12_l1007 W → ca12_l1008 W → ¬ ca12_l1057 W → ca12_l1082 W → ca12_l1084 W → ca12_l1288 W → ca12_l1289 W → False := by
  intro n44 n75 n77 n78 n113 n114 n559 n567 n568 n679 n743 n750 n984 n990 n991 n1007 n1008 n1057 n1082 n1084 n1288 n1289
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d1001 : ca12_l1001 W := Classical.byContradiction fun opp => ca12_p2994 W H n44 n743 opp d1560
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H n568 opp n1057
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d560 : ¬ ca12_l560 W := fun opp => ca12_p5166 W H d557 n559 opp d563 n567 n568 d570 n679
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2520 W H n559 d560 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p5251 W H n75 n77 n78 n113 n114 n679 n743 n750 n984 n990 n991 d1001 n1007 n1008 n1057 d1073 opp n1288 n1289
  exact ca12_p60 W H d719 d1073 n984 d1075 d1076 d1077 d1079 d563 d1081 n1082 d1083 n1084

theorem ca12_p5279 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l559 W → ca12_l567 W → ca12_l568 W → ¬ ca12_l679 W → ca12_l984 W → ¬ ca12_l1057 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1108 W → ca12_l1110 W → ca12_l1140 W → ca12_l1150 W → False := by
  intro n559 n567 n568 n679 n984 n1057 n1081 n1082 n1084 n1108 n1110 n1140 n1150
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H n568 opp n1057
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H n1057 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p60 W H d719 d1073 n984 opp d1076 d1077 d1079 d563 n1081 n1082 d1083 n1084
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2520 W H n559 opp d1075
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2533 W H d560 opp n679
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p4799 W H opp n559 d561 d562 d563 d564 n567 n568 d569 d570 d1075
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p1119 W H d1075 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp n1140 d1141 n1150 d1152
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p5270 W H d287 n984 d1073 d1076 d1077 n1081 n1082 n1084 opp d1100 d1107 n1108 n1110
  exact ca12_p775 W H d557 d1099

theorem ca12_p5280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l44 W → ca12_l127 W → False := by
  intro n16 n44 n127
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H n127 opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p5020 W H n16 opp n44
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p5123 W H d17 n127 opp
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5122 W H d17 n127 d199 opp
  exact ca12_p1391 W H n16 d500 d504

theorem ca12_p5281 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l127 W → ca12_l287 W → False := by
  intro n16 n127 n287
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5226 W H n16 n127 n287 opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p5117 W H n16 n127 n287 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5123 W H opp n127 d504
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H d497 d498 d5 d6 d500 d504 opp
  exact ca12_p1408 W H d17 d500 d505

theorem ca12_p5282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l199 W → ca12_l500 W → False := by
  intro n16 n199 n500
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p1391 W H n16 n500 opp
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H d497 d498 d5 d6 n500 d504 opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p1408 W H opp n500 d505
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5123 W H d17 opp d504
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p748 W H d505 opp
  have d890 : ¬ ca12_l890 W := fun opp => ca12_p5144 W H n199 n500 d504 d561 d575 opp
  exact ca12_p5124 W H d127 n199 d561 d868 d890 d1050

theorem ca12_p5283 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l105 W → ca12_l234 W → ¬ ca12_l679 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n105 n234 n679 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 d81 opp n1556 n1563
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d91 : ¬ ca12_l91 W := fun opp => ca12_p2 W H d74 d75 d76 n77 n78 d79 d80 d81 d83 opp n105
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p1595 W H n78 d91 opp
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p253 W H d91 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p4996 W H n78 d79 d81 n105 d575 opp n1556 n1563
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p3212 W H d81 d705 opp n1556
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p1996 W H opp d705 d763
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H d225 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H d81 d705 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p1599 W H n78 d705 opp
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p4914 W H opp d705 d707 d708 d709 d710 d711
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p2080 W H opp d526 d828
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp d526 n1556
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1967 W H opp d526 d588
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp d526
  exact ca12_p7 W H d224 d225 d226 d227 d228 n234 d237 d238

theorem ca12_p5284 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l77 W → ca12_l105 W → ca12_l234 W → ¬ ca12_l500 W → ¬ ca12_l679 W → ¬ ca12_l866 W → ca12_l1056 W → ca12_l1099 W → ca12_l1100 W → ca12_l1103 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n77 n105 n234 n500 n679 n866 n1056 n1099 n1100 n1103 n1556 n1563
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p5283 W H n77 opp n105 n234 n679 n1556 n1563
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p1618 W H d78 opp n679
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2283 W H opp d273 n1556
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H d78 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p5067 W H opp d272 d273 d278
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p3157 W H n77 d78 d141 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p459 W H d251 opp
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p235 W H d78 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p3197 W H d78 d621 n679 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1102 : ¬ ca12_l1102 W := fun opp => ca12_p5024 W H n16 n17 d561 d564 d575 n866 n1056 n1099 n1100 opp n1103 d1104 d1105
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p3514 W H opp d621 d1102 n1563
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p402 W H d227 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1621 W H d79 opp d156
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p1768 W H d139 opp d1102
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p1604 W H d78 d79 opp
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p4911 W H opp d270 d271 d273 d278 n1556
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p430 W H opp d269
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p1612 W H d78 d247 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H d81 d705 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p377 W H opp d269
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p375 W H d224 opp
  have d260 : ca12_l260 W := Classical.byContradiction fun opp => ca12_p1603 W H d78 d79 opp
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2012 W H opp d260 d269
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p3458 W H opp d226 d684 d1102
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H d225 opp
  exact ca12_p4768 W H d81 d705 d707 d708 d709 d710 d712 d713

theorem ca12_p5285 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ¬ ca12_l500 W → ¬ ca12_l679 W → ¬ ca12_l866 W → ca12_l1056 W → ca12_l1099 W → ca12_l1103 W → ¬ ca12_l1216 W → ¬ ca12_l1312 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n500 n679 n866 n1056 n1099 n1103 n1216 n1312 n1556 n1563
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p2583 W H d648 opp n1216
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p1659 W H opp d648 n1216
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p415 W H opp n1312
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p5284 W H n16 n17 opp d105 d234 n500 n679 n866 n1056 n1099 d1100 n1103 n1556 n1563
  have d680 : ¬ ca12_l680 W := fun opp => ca12_p1593 W H d77 n679 opp
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p410 W H opp d680
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p2514 W H d544 d680 opp
  have d1102 : ¬ ca12_l1102 W := fun opp => ca12_p5024 W H n16 n17 d561 d564 d575 n866 n1056 n1099 d1100 opp n1103 d1104 d1105
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2048 W H opp d680 n1556
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p233 W H d77 opp
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p231 W H d77 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p1589 W H d77 d79 opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p3458 W H opp d226 d684 d1102
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p7 W H opp d225 d226 d227 d228 d234 d237 d238
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p1942 W H d224 d228 opp
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p1588 W H d77 opp d224
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p1618 W H d78 opp n679
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p1604 W H d78 d79 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p377 W H d224 opp
  have d707 : ¬ ca12_l707 W := fun opp => ca12_p4978 W H d225 d226 d238 d680 d705 opp n1556
  have d247 : ¬ ca12_l247 W := fun opp => ca12_p429 W H opp d707
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p1590 W H d77 opp d247
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1621 W H d79 opp d156
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p1768 W H d139 opp d1102
  exact ca12_p4911 W H d269 d270 d271 d273 d278 n1556

theorem ca12_p5286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l77 W → ca12_l224 W → ca12_l226 W → ¬ ca12_l679 W → ¬ ca12_l1556 W → False := by
  intro n77 n224 n226 n679 n1556
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d680 : ¬ ca12_l680 W := fun opp => ca12_p1593 W H n77 n679 opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p461 W H opp d680
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p375 W H n224 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p233 W H n77 opp
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p231 W H n77 opp
  have d225 : ¬ ca12_l225 W := fun opp => ca12_p4978 W H opp n226 d238 d680 d705 d707 n1556
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p1991 W H d225 d680 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1979 W H d225 d251 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p1978 W H d225 d251 opp
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p1977 W H d225 d251 opp
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p1934 W H n224 d225 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H d225 opp
  exact ca12_p4715 W H d83 d575 d576 d763 d765 d766 d767 d768 d769

theorem ca12_p5287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l226 W → ca12_l227 W → ca12_l386 W → ¬ ca12_l526 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ca12_l990 W → ca12_l991 W → ca12_l1056 W → ¬ ca12_l1057 W → ca12_l1091 W → ca12_l1092 W → ¬ ca12_l1218 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n226 n227 n386 n526 n679 n743 n990 n991 n1056 n1057 n1091 n1092 n1218 n1556 n1563
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5169 W H opp n526 n1556
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p2364 W H d357 n1057 opp
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p5146 W H opp n526 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4691 W H n227 opp
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp n1556
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp n1563
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p2401 W H opp n526 n1563
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2395 W H opp n526 n1563
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2381 W H opp n526 n1563
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p3094 W H opp d387 d544 n679
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p911 W H opp n1218
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p5014 W H opp n526 d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp n1218
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p624 W H opp n526
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p424 W H opp n526
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp n526
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 d357 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p289 W H d137 opp
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p286 W H d137 opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p285 W H d137 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p7 W H d224 d225 n226 n227 d228 d234 d237 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p3532 W H d238 n526 opp n1556
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p3142 W H d75 opp d238 n526
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p2082 W H d238 n526 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p2080 W H d238 n526 opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2380 W H d387 opp d828
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p16 W H n386 d387 d388 d389 d390 d391 d392 d393 opp d403
  have d1309 : ca12_l1309 W := Classical.byContradiction fun opp => ca12_p3693 W H d396 n1056 n1057 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p2079 W H d238 n526 opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp n1057
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5011 W H d238 n526 opp d563 d564 d567 d568 d570 d575 n1556 n1563
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p2076 W H d238 d387 opp
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p1691 W H opp d238 n526
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5286 W H opp d224 n226 n679 n1556
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1581 W H d77 opp d137
  have d985 : ¬ ca12_l985 W := fun opp => ca12_p5246 W H d75 d77 d78 d113 d114 d238 n679 opp n990 n991 n1057 d1309 d1310 n1556 n1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5283 W H d77 d78 opp d234 n679 n1556 n1563
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p5157 W H d16 d17 d75 d77 d78 d113 d114 d500 d557 n679 opp d866 n990 n991 n1056 d1102 d1103 d1104 d1288 d1289 d1309 d1310
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p3163 W H d77 d750 opp n1218
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2084 W H d238 opp d750
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp n1556 n1563
  have d1088 : ca12_l1088 W := Classical.byContradiction fun opp => ca12_p2650 W H d750 d763 opp
  exact ca12_p5211 W H n679 n743 d748 d751 d859 d985 d1086 d1087 d1088 n1091 n1092 d1094 d1095 d1096

theorem ca12_p5288 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l238 W → ca12_l668 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ca12_l750 W → ¬ ca12_l763 W → ca12_l859 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ¬ ca12_l1218 W → False := by
  intro n78 n238 n668 n679 n743 n750 n763 n859 n1086 n1091 n1092 n1094 n1095 n1096 n1218
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1088 : ca12_l1088 W := Classical.byContradiction fun opp => ca12_p2650 W H n750 n763 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2084 W H n238 opp n750
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p911 W H opp n1218
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p849 W H opp n679
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p231 W H opp n238
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p3163 W H d77 n750 opp n1218
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p5211 W H n679 n743 d748 d751 n859 opp n1086 d1087 d1088 n1091 n1092 n1094 n1095 n1096
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p2593 W H opp d748 d985
  have d663 : ca12_l663 W := Classical.byContradiction fun opp => ca12_p2586 W H opp n750 d985
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p867 W H opp d985
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p861 W H opp d985
  have d666 : ¬ ca12_l666 W := fun opp => ca12_p34 W H d497 d498 d663 d664 d665 opp d667 n668 d669 d83
  exact ca12_p1598 W H n78 d663 d666

theorem ca12_p5289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l17 W → ca12_l357 W → ¬ ca12_l423 W → ca12_l448 W → ca12_l451 W → ca12_l454 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ca12_l604 W → ca12_l959 W → ca12_l1420 W → ca12_l1423 W → ca12_l1431 W → ca12_l1432 W → ca12_l1433 W → ca12_l1434 W → False := by
  intro n17 n357 n423 n448 n451 n454 n500 n512 n579 n604 n959 n1420 n1423 n1431 n1432 n1433 n1434
  have d1428 : ca12_l1428 W := Classical.byContradiction fun opp => ca12_p3699 W H n423 n454 n500 opp
  have d1430 : ca12_l1430 W := Classical.byContradiction fun opp => ca12_p726 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d361 : ca12_l361 W := Classical.byContradiction fun opp => ca12_p602 W H n357 opp
  have d359 : ca12_l359 W := Classical.byContradiction fun opp => ca12_p601 W H n357 opp
  have d455 : ¬ ca12_l455 W := fun opp => ca12_p20 W H n448 n451 n454 opp
  have d970 : ca12_l970 W := Classical.byContradiction fun opp => ca12_p697 W H d455 opp
  have d1424 : ca12_l1424 W := Classical.byContradiction fun opp => ca12_p5182 W H n357 d970 opp
  have d957 : ca12_l957 W := Classical.byContradiction fun opp => ca12_p696 W H d455 opp
  have d1425 : ca12_l1425 W := Classical.byContradiction fun opp => ca12_p5230 W H n357 n604 d957 n959 opp
  have d1427 : ¬ ca12_l1427 W := fun opp => ca12_p86 W H n1420 n1423 d1424 d1425 opp d1428 n512 d1429 n17 d1430 n1431 n1432 n1433 n1434 d359 d361
  have d1049 : ¬ ca12_l1049 W := fun opp => ca12_p3701 W H n423 n454 opp d1427
  exact ca12_p3716 W H n454 n579 d1049 d1427

theorem ca12_p5290 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ¬ ca12_l105 W → ca12_l329 W → ca12_l357 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l500 W → ca12_l604 W → ¬ ca12_l743 W → ca12_l959 W → ¬ ca12_l1160 W → ca12_l1273 W → ¬ ca12_l1274 W → ca12_l1423 W → ca12_l1431 W → ca12_l1432 W → ca12_l1433 W → ca12_l1434 W → False := by
  intro n16 n17 n105 n329 n357 n423 n451 n500 n604 n743 n959 n1160 n1273 n1274 n1423 n1431 n1432 n1433 n1434
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d1532 : ca12_l1532 W := Classical.byContradiction fun opp => ca12_p3233 W H n105 n1160 n1274 opp
  have d970 : ca12_l970 W := Classical.byContradiction fun opp => ca12_p1041 W H opp n1274
  have d1424 : ca12_l1424 W := Classical.byContradiction fun opp => ca12_p5182 W H n357 d970 opp
  have d957 : ca12_l957 W := Classical.byContradiction fun opp => ca12_p1026 W H opp n1274
  have d1425 : ca12_l1425 W := Classical.byContradiction fun opp => ca12_p5230 W H n357 n604 d957 n959 opp
  have d1420 : ca12_l1420 W := Classical.byContradiction fun opp => ca12_p265 W H n105 opp
  have d916 : ¬ ca12_l916 W := fun opp => ca12_p5232 W H n16 n17 n329 n357 n423 n451 n500 n604 n743 opp n959 n1160 n1273 d1420 n1423 d1424 d1425 n1431 n1432 n1433 n1434 d1532
  exact ca12_p1012 W H d916 d1556

theorem ca12_p5291 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l17 W → ca12_l357 W → ¬ ca12_l423 W → ca12_l451 W → ca12_l454 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ca12_l604 W → ca12_l959 W → ca12_l1420 W → ca12_l1423 W → ca12_l1431 W → ca12_l1432 W → ca12_l1433 W → ca12_l1434 W → False := by
  intro n17 n357 n423 n451 n454 n500 n512 n579 n604 n959 n1420 n1423 n1431 n1432 n1433 n1434
  have d448 : ca12_l448 W := Classical.byContradiction fun opp => ca12_p2444 W H opp n454 n500
  exact ca12_p5289 W H n17 n357 n423 d448 n451 n454 n500 n512 n579 n604 n959 n1420 n1423 n1431 n1432 n1433 n1434

theorem ca12_p5292 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l604 W → ¬ ca12_l743 W → ca12_l959 W → ¬ ca12_l1081 W → ca12_l1273 W → ¬ ca12_l1310 W → ca12_l1423 W → False := by
  intro n105 n604 n743 n959 n1081 n1273 n1310 n1423
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1276 : ca12_l1276 W := Classical.byContradiction fun opp => ca12_p1302 W H opp d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p869 W H opp n743
  have d1420 : ca12_l1420 W := Classical.byContradiction fun opp => ca12_p265 W H n105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H d66 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H d127 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H d127 opp d675
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 d1056 opp
  have d329 : ca12_l329 W := Classical.byContradiction fun opp => ca12_p4408 W H opp d623 d1057 n1081 n1310
  have d323 : ¬ ca12_l323 W := fun opp => ca12_p4881 W H d12 opp d329
  have d1432 : ca12_l1432 W := Classical.byContradiction fun opp => ca12_p3947 W H d1057 n1081 n1310 opp
  have d1431 : ca12_l1431 W := Classical.byContradiction fun opp => ca12_p3946 W H d1057 n1081 n1310 opp
  have d1434 : ca12_l1434 W := Classical.byContradiction fun opp => ca12_p2798 W H d1057 n1310 opp
  have d1433 : ca12_l1433 W := Classical.byContradiction fun opp => ca12_p2797 W H d1057 n1310 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p2364 W H opp d1057 n1310
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H d1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H d1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H d1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp d1057
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp d500 d512 d579 n743 d859 d1086 d1094 d1095 d1096
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5291 W H d17 d357 d423 d451 opp d500 d512 d579 n604 n959 d1420 n1423 d1431 d1432 d1433 d1434
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 n105 d859 d1094 d1095 d1096 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p5290 W H d16 d17 n105 d329 d357 d423 d451 d500 n604 n743 n959 d1160 n1273 opp n1423 d1431 d1432 d1433 d1434
  exact ca12_p75 W H n1273 d1274 d1160 d1276 d916 d57 d13 d323 d454 d423 d1279

theorem ca12_p5293 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l170 W → ca12_l171 W → ca12_l172 W → ca12_l173 W → ca12_l174 W → ca12_l175 W → ca12_l176 W → ca12_l188 W → ca12_l454 W → ¬ ca12_l500 W → ca12_l559 W → ca12_l912 W → ca12_l913 W → ca12_l915 W → ca12_l916 W → ca12_l917 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ¬ ca12_l1309 W → False := by
  intro n170 n171 n172 n173 n174 n175 n176 n188 n454 n500 n559 n912 n913 n915 n916 n917 n1057 n1081 n1309
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4461 W H d623 opp n1057 n1081 n1309
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4460 W H d623 opp n1057 n1081 n1309
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4306 W H opp d623 n1057 n1081 n1309
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp n170 n171 n172 n173 n174 n175 n176 d181 n188
  have d914 : ¬ ca12_l914 W := fun opp => ca12_p5265 W H d181 n454 n500 n559 n912 n913 opp n915 n916 n917 d926 d927
  exact ca12_p339 W H d164 d914

theorem ca12_p5294 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l80 W → ¬ ca12_l114 W → ¬ ca12_l679 W → False := by
  intro n78 n80 n114 n679
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p1700 W H n114 opp n679
  have d668 : ca12_l668 W := Classical.byContradiction fun opp => ca12_p1631 W H n80 n114 opp
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p849 W H opp n679
  have d663 : ca12_l663 W := Classical.byContradiction fun opp => ca12_p279 W H n114 opp
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p1598 W H n78 d663 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p1644 W H d81 n114 opp
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p1642 W H d81 n114 opp
  exact ca12_p34 W H d497 d498 d663 d664 d665 d666 d667 d668 d669 d83

theorem ca12_p5295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l113 W → ¬ ca12_l238 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1309 W → ca12_l1310 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n113 n238 n679 n743 n990 n991 n1057 n1086 n1091 n1092 n1216 n1217 n1223 n1224 n1309 n1310 n1556 n1563
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp n1556
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp n1563
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p231 W H opp n238
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 n78 d81 opp n1556 n1563
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d985 : ¬ ca12_l985 W := fun opp => ca12_p5246 W H d75 d77 n78 n113 d114 n238 n679 opp n990 n991 n1057 n1309 n1310 n1556 n1563
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p5215 W H d75 d77 n78 n113 d114 n679 opp n990 n991 n1057 d1288 d1289 n1309 n1310
  have d1088 : ca12_l1088 W := Classical.byContradiction fun opp => ca12_p2650 W H d750 d763 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2084 W H n238 opp d750
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p1600 W H n78 d750 opp
  have d1087 : ¬ ca12_l1087 W := fun opp => ca12_p5211 W H n679 n743 d748 d751 d859 d985 n1086 opp d1088 n1091 n1092 d1094 d1095 d1096
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p3163 W H d77 d750 d1087 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2657 W H d763 d1087 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p1147 W H d1087 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p1145 W H d1087 opp
  exact ca12_p5176 W H n743 n1216 n1217 d1218 d1219 d1220 d1222 n1223 n1224 d1229 n1556

theorem ca12_p5296 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l1087 W → ca12_l1216 W → ca12_l1217 W → ca12_l1218 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → False := by
  intro n743 n763 n1087 n1216 n1217 n1218 n1223 n1224 n1229 n1556
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2657 W H n763 n1087 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p1147 W H n1087 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p1145 W H n1087 opp
  exact ca12_p5176 W H n743 n1216 n1217 n1218 d1219 d1220 d1222 n1223 n1224 n1229 n1556

theorem ca12_p5297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l74 W → ca12_l78 W → ¬ ca12_l172 W → ca12_l390 W → ca12_l396 W → ¬ ca12_l500 W → ca12_l559 W → ca12_l567 W → ¬ ca12_l663 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ca12_l1056 W → ¬ ca12_l1057 W → ca12_l1086 W → ca12_l1087 W → ca12_l1150 W → ca12_l1218 W → ¬ ca12_l1222 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n74 n78 n172 n390 n396 n500 n559 n567 n663 n679 n743 n1056 n1057 n1086 n1087 n1150 n1218 n1222 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2649 W H opp n1218 n1222
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2503 W H opp n1218 n1222
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p1870 W H n172 opp n1222
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p3094 W H opp d387 d544 n679
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H n74 d387 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p915 W H opp n1222
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p846 W H n663 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p631 W H opp n1222
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p495 W H d262 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p341 W H n172 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H d141 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p312 W H d141 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p311 W H d141 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H n78 d81 opp d712 d713 n1556 n1563
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p3675 W H d387 opp n679 d705
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p1623 W H d79 d387 opp
  have d389 : ¬ ca12_l389 W := fun opp => ca12_p16 W H d386 d387 d388 opp n390 d391 d392 d393 n396 d403
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p533 W H opp d389
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p2282 W H d272 opp n1222
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp n1057
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p2603 W H n679 d799 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 n1150 d1152
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2281 W H d272 opp n1222
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5166 W H opp n559 d560 d563 n567 d568 d570 n679
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1104 : ¬ ca12_l1104 W := fun opp => ca12_p5024 W H n16 n17 d561 d564 d575 d866 n1056 d1099 d1100 d1102 d1103 opp d1105
  have d985 : ¬ ca12_l985 W := fun opp => ca12_p3381 W H n172 n663 opp d1104
  have d1088 : ¬ ca12_l1088 W := fun opp => ca12_p5211 W H n679 n743 d748 d751 d859 d985 n1086 n1087 opp d1091 d1092 d1094 d1095 d1096
  have d769 : ¬ ca12_l769 W := fun opp => ca12_p2670 W H opp d1046 d1104
  exact ca12_p948 W H d769 d1088

theorem ca12_p5298 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l78 W → ¬ ca12_l172 W → ca12_l396 W → ¬ ca12_l500 W → ca12_l559 W → ca12_l567 W → ¬ ca12_l663 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ca12_l1056 W → ¬ ca12_l1057 W → ca12_l1086 W → ca12_l1150 W → ca12_l1216 W → ca12_l1218 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n78 n172 n396 n500 n559 n567 n663 n679 n743 n763 n1056 n1057 n1086 n1150 n1216 n1218 n1556 n1563
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p1871 W H n172 opp n763
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5296 W H n743 n763 opp n1216 d1217 n1218 d1223 d1224 d1229 n1556
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5297 W H n16 n17 d74 n78 n172 d390 n396 n500 n559 n567 n663 n679 n743 n1056 n1057 n1086 d1087 n1150 n1218 opp n1556 n1563
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp d1222 n1556
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p3302 W H opp n172 n763 d1221
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp d1222 n1563
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p5176 W H n743 n1216 d1217 n1218 opp d1220 d1222 d1223 d1224 d1229 n1556
  exact ca12_p292 W H d138 d1219

theorem ca12_p5299 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ¬ ca12_l172 W → ca12_l709 W → ¬ ca12_l763 W → ¬ ca12_l1218 W → ca12_l1221 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n81 n172 n709 n763 n1218 n1221 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p4301 W H n172 opp n763 n1218 n1221
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p433 W H d248 opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2180 W H opp n1218 n1221
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2050 W H opp n1218 n1221
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p1868 W H n172 d227 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H n81 d705 opp
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p402 W H d227 opp
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p471 W H opp d269
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p1709 W H d137 d152 opp
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p287 W H d137 opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p285 W H d137 opp
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p375 W H d224 opp
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p4914 W H opp d705 d707 d708 n709 d710 d711
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p1869 W H n172 opp d526
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp d526
  exact ca12_p5010 W H n78 n81 d247 d250 d251 d252 d255 d256 d575 n1556 n1563

theorem ca12_p5300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l78 W → ¬ ca12_l238 W → ca12_l454 W → ¬ ca12_l500 W → ca12_l567 W → ¬ ca12_l663 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ca12_l913 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ca12_l1216 W → ca12_l1310 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n78 n238 n454 n500 n567 n663 n679 n743 n913 n1057 n1081 n1086 n1216 n1310 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1143 W H n1081 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p1142 W H n1081 opp
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p1141 W H n1081 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1140 W H n1081 opp
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H n500 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H n238 opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p766 W H d544 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p1013 W H opp d1312
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p343 W H opp n663
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p278 W H opp n663
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p231 W H opp n238
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 n78 d81 opp n1556 n1563
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1309 : ¬ ca12_l1309 W := fun opp => ca12_p5295 W H n78 d113 n238 n679 n743 d990 d991 n1057 n1086 d1091 d1092 n1216 d1217 d1223 d1224 opp n1310 n1556 n1563
  have d172 : ¬ ca12_l172 W := fun opp => ca12_p5293 W H d170 d171 opp d173 d174 d175 d176 d188 n454 n500 d559 d912 n913 d915 d916 d917 n1057 n1081 d1309
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p3693 W H opp d1056 n1057 d1309
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p2792 W H n1057 opp d1309
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5298 W H n16 n17 n78 d172 d396 n500 d559 n567 n663 n679 n743 d763 d1056 n1057 n1086 d1150 n1216 opp n1556 n1563
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p3161 W H d77 d172 opp d1218
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p391 W H d226 opp
  have d1221 : ¬ ca12_l1221 W := fun opp => ca12_p5299 W H n78 d81 d172 d709 d763 d1218 opp n1556 n1563
  have d386 : ¬ ca12_l386 W := fun opp => ca12_p5106 W H opp d396 d1221
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p622 W H opp d1221
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p3094 W H opp d387 d544 n679
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  exact ca12_p621 W H d386 d866

theorem ca12_p5301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l238 W → ca12_l454 W → ¬ ca12_l500 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ca12_l913 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ca12_l1091 W → ca12_l1216 W → ca12_l1217 W → ¬ ca12_l1218 W → ca12_l1223 W → ca12_l1310 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n238 n454 n500 n679 n743 n913 n990 n991 n1057 n1081 n1086 n1091 n1216 n1217 n1218 n1223 n1310 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1143 W H n1081 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p1142 W H n1081 opp
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p1141 W H n1081 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1140 W H n1081 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p849 W H opp n679
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H n500 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p1358 W H opp n238 d269
  have d258 : ¬ ca12_l258 W := fun opp => ca12_p482 W H opp n1218
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p483 W H d258 opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p833 W H d621 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H n238 opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p766 W H d544 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p1013 W H opp d1312
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5226 W H opp d127 d287 n500
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5122 W H opp d127 d199 n500
  have d663 : ca12_l663 W := Classical.byContradiction fun opp => ca12_p5300 W H d16 d17 n78 n238 n454 n500 d567 opp n679 n743 n913 n1057 n1081 n1086 n1216 n1310 n1556 n1563
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p1598 W H n78 d663 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p1645 W H d81 d663 opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d668 : ca12_l668 W := Classical.byContradiction fun opp => ca12_p1633 W H d80 d663 opp
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p1624 W H d79 d663 opp
  have d665 : ¬ ca12_l665 W := fun opp => ca12_p34 W H d497 d498 d663 d664 opp d666 d667 d668 d669 d83
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p231 W H opp n238
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 n78 d81 opp n1556 n1563
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p5288 W H n78 n238 d668 n679 n743 opp d763 d859 n1086 n1091 d1092 d1094 d1095 d1096 n1218
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p2584 W H d663 d750 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p3101 W H opp d544 d665 d985
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d748 : ¬ ca12_l748 W := fun opp => ca12_p2593 W H d665 opp d985
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p407 W H opp d748
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p3160 W H d77 opp d269 d544
  have d1309 : ¬ ca12_l1309 W := fun opp => ca12_p5295 W H n78 d113 n238 n679 n743 n990 n991 n1057 n1086 n1091 d1092 n1216 n1217 n1223 d1224 opp n1310 n1556 n1563
  have d172 : ¬ ca12_l172 W := fun opp => ca12_p5293 W H d170 d171 opp d173 d174 d175 d176 d188 n454 n500 d559 d912 n913 d915 d916 d917 n1057 n1081 d1309
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p1868 W H d172 d227 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2627 W H d705 opp d750
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p3693 W H opp d1056 n1057 d1309
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p5106 W H d386 d396 opp
  exact ca12_p5299 W H n78 d81 d172 d709 d763 n1218 d1221 n1556 n1563

theorem ca12_p5302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l78 W → ¬ ca12_l238 W → ca12_l454 W → ¬ ca12_l500 W → ca12_l567 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ca12_l913 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ca12_l1216 W → ca12_l1310 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n78 n238 n454 n500 n567 n679 n743 n763 n913 n1057 n1081 n1086 n1216 n1310 n1556 n1563
  have d663 : ca12_l663 W := Classical.byContradiction fun opp => ca12_p5300 W H n16 n17 n78 n238 n454 n500 n567 opp n679 n743 n913 n1057 n1081 n1086 n1216 n1310 n1556 n1563
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p1598 W H n78 d663 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p849 W H opp n679
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H n500 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p1645 W H d81 d663 opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d668 : ca12_l668 W := Classical.byContradiction fun opp => ca12_p1633 W H d80 d663 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p1624 W H d79 d663 opp
  have d665 : ¬ ca12_l665 W := fun opp => ca12_p34 W H d497 d498 d663 d664 opp d666 d667 d668 d669 d83
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5301 W H n78 n238 n454 n500 n679 n743 n913 d990 d991 n1057 n1081 n1086 d1091 n1216 d1217 opp d1223 n1310 n1556 n1563
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5296 W H n743 n763 opp n1216 d1217 d1218 d1223 d1224 d1229 n1556
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2594 W H d665 d1218 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5209 W H n743 n1216 d1217 d1218 d1219 opp d1223 d1224 d1229 n1556 n1563
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2649 W H opp d1218 d1222
  have d985 : ¬ ca12_l985 W := fun opp => ca12_p2593 W H d665 d748 opp
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p2584 W H d663 opp d985
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p915 W H opp d1222
  have d1088 : ¬ ca12_l1088 W := fun opp => ca12_p5211 W H n679 n743 d748 d751 d859 d985 n1086 d1087 opp d1091 d1092 d1094 d1095 d1096
  exact ca12_p2650 W H d750 n763 d1088

theorem ca12_p5303 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l663 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ca12_l859 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1216 W → ca12_l1217 W → ca12_l1218 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n663 n679 n743 n763 n859 n1086 n1091 n1092 n1094 n1095 n1096 n1216 n1217 n1218 n1223 n1224 n1229 n1556 n1563
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5296 W H n743 n763 opp n1216 n1217 n1218 n1223 n1224 n1229 n1556
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p1598 W H n78 n663 opp
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p849 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p1645 W H d81 n663 opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d668 : ca12_l668 W := Classical.byContradiction fun opp => ca12_p1633 W H d80 n663 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p1624 W H d79 n663 opp
  have d665 : ¬ ca12_l665 W := fun opp => ca12_p34 W H d497 d498 n663 d664 opp d666 d667 d668 d669 d83
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2594 W H d665 n1218 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5209 W H n743 n1216 n1217 n1218 d1219 opp n1223 n1224 n1229 n1556 n1563
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2649 W H opp n1218 d1222
  have d985 : ¬ ca12_l985 W := fun opp => ca12_p2593 W H d665 d748 opp
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p2584 W H n663 opp d985
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p915 W H opp d1222
  have d1088 : ¬ ca12_l1088 W := fun opp => ca12_p5211 W H n679 n743 d748 d751 n859 d985 n1086 d1087 opp n1091 n1092 n1094 n1095 n1096
  exact ca12_p2650 W H d750 n763 d1088

end A9C2CA
