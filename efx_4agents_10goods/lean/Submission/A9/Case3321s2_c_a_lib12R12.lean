import Submission.A9.Case3321s2_c_a_lib12R11

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l17 W → ca12_l51 W → ca12_l77 W → ca12_l78 W → ca12_l127 W → ca12_l559 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ca12_l913 W → ca12_l982 W → ca12_l1056 W → ¬ ca12_l1081 W → ca12_l1086 W → ca12_l1099 W → ca12_l1100 W → ca12_l1102 W → ca12_l1216 W → ¬ ca12_l1222 W → ¬ ca12_l1286 W → ca12_l1310 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n17 n51 n77 n78 n127 n559 n679 n743 n913 n982 n1056 n1081 n1086 n1099 n1100 n1102 n1216 n1222 n1286 n1310 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2580 W H d623 n1081 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d981 : ca12_l981 W := Classical.byContradiction fun opp => ca12_p4785 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H n559 opp n1563
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p1694 W H opp n679 n1222
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1255 W H opp n1286
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1248 W H opp n1286
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p1245 W H opp n1286
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p1226 W H opp n1286
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p1147 W H opp n1222
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p915 W H opp n1222
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5606 W H n17 opp d287 n743 n1086
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d980 : ca12_l980 W := Classical.byContradiction fun opp => ca12_p147 W H d44 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp n127 d287
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p4809 W H d16 n17 d52 d497 d561 d575 d1055 n1056 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H d1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H d1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H d1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp d1057
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 n17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H n127 d579 opp
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p495 W H d262 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H n127 d199 d579 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H d141 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 n51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p312 W H d141 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p310 W H d141 opp
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H n77 opp d237
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H n127 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d112 : ca12_l112 W := Classical.byContradiction fun opp => ca12_p277 W H opp n679
  have d111 : ca12_l111 W := Classical.byContradiction fun opp => ca12_p275 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 d81 opp n1556 n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5619 W H n78 d386 opp n679 n743 d763 d990 d991 n1056 d1057 n1086 d1091 d1092 n1216 d1217 d1223 d1224 n1310 n1556 n1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3766 W H d546 opp d1057 n1081
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H n78 d81 opp d712 d713 n1556 n1563
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp d705
  have d1309 : ¬ ca12_l1309 W := fun opp => ca12_p5295 W H n78 d113 d238 n679 n743 d990 d991 d1057 n1086 d1091 d1092 n1216 d1217 d1223 d1224 opp n1310 n1556 n1563
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4463 W H d623 d1057 n1081 opp d1309
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4462 W H d623 d1057 n1081 opp d1309
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4461 W H d623 opp d1057 n1081 d1309
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4460 W H d623 opp d1057 n1081 d1309
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4455 W H d595 d1057 n1081 opp d1309
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4306 W H opp d623 d1057 n1081 d1309
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p3693 W H opp n1056 d1057 d1309
  have d950 : ca12_l950 W := Classical.byContradiction fun opp => ca12_p2737 W H opp d1057 d1309
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4434 W H opp d623 d950 d1057 n1081
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d93 : ca12_l93 W := Classical.byContradiction fun opp => ca12_p239 W H d80 opp
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d983 : ca12_l983 W := Classical.byContradiction fun opp => ca12_p5321 W H d44 d75 n77 n78 d79 d93 d111 d112 d113 d114 n127 opp
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H n77 opp
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p5623 W H n51 n78 d79 d170 d173 d181 d188 opp d396 d471 d526 n559 d579 n679 d705 n743 d763 d770 d912 n913 d915 d926 d927 d980 n982 d983 d984 d990 d991 d1057 n1081 n1086 d1092 n1100 n1102 d1193 d1194 d1196 n1216 d1217 n1222 d1224 n1286 n1556 n1563
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p2229 W H d262 d387 opp
  have d1104 : ¬ ca12_l1104 W := fun opp => ca12_p5024 W H d16 n17 d561 d564 d575 d866 n1056 n1099 n1100 n1102 d1103 opp d1105
  have d769 : ¬ ca12_l769 W := fun opp => ca12_p2670 W H opp d1046 d1104
  have d1088 : ca12_l1088 W := Classical.byContradiction fun opp => ca12_p948 W H d769 opp
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p2182 W H opp d544 d1104
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p462 W H d251 opp
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p5211 W H n679 n743 d748 d751 d859 opp n1086 d1087 d1088 d1091 d1092 d1094 d1095 d1096
  have d987 : ca12_l987 W := Classical.byContradiction fun opp => ca12_p4473 W H n679 d985 opp d1103 d1104
  have d986 : ca12_l986 W := Classical.byContradiction fun opp => ca12_p3077 W H n51 d985 opp d1104
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p2596 W H opp d985 n1222
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p2593 W H opp d748 d985
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p867 W H opp d985
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p1870 W H opp d387 n1222
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d988 : ¬ ca12_l988 W := fun opp => ca12_p54 W H d980 d981 n982 d983 d164 d984 d665 d666 d985 d986 d987 opp d83 d990 d991
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p5626 W H d387 d471 d985 d988 d1104 opp n1222
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5322 W H opp d471 d526 d985 d988
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp d763
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p3667 W H opp d351 d669 n1222
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 n559 d579 d912 n913 d914 d915 d916 d917 opp d926 d927
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p5621 W H d350 d351 opp d770 d919 d1183 d1193 d1194 d1195 d1196 n1222 n1286
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p5624 W H d387 d459 d471 d988 d1104 opp n1222
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p5625 W H d350 d351 opp d770 d919 d988 d1104 d1185 d1187 d1193 d1194 d1195 d1196 n1286
  have d1191 : ca12_l1191 W := Classical.byContradiction fun opp => ca12_p2675 W H d770 d919 opp
  have d1190 : ca12_l1190 W := Classical.byContradiction fun opp => ca12_p2674 W H d770 d919 opp
  have d1188 : ca12_l1188 W := Classical.byContradiction fun opp => ca12_p1014 W H d919 opp
  have d1189 : ca12_l1189 W := Classical.byContradiction fun opp => ca12_p5323 W H d500 d526 d777 d919 opp
  have d1184 : ¬ ca12_l1184 W := fun opp => ca12_p68 W H d1179 d1180 d1181 d1182 d1183 opp d1185 d1187 d350 d351 d1188 d1189 d1190 d1191 d1193 d1194 d1195 d1196
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p4648 W H opp d544 d985 d988 d1104 d1184
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p4633 W H d387 opp d985 d988 d1184 n1222
  have d466 : ¬ ca12_l466 W := fun opp => ca12_p21 W H d457 d458 d459 d464 d465 opp d467 d471
  exact ca12_p2466 W H d458 d466 n1222

theorem ca12_p5628 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l272 W → ca12_l457 W → ca12_l471 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ca12_l859 W → ¬ ca12_l988 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ¬ ca12_l1104 W → ¬ ca12_l1184 W → ca12_l1216 W → ca12_l1217 W → ca12_l1220 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1312 W → ¬ ca12_l1556 W → False := by
  intro n272 n457 n471 n679 n705 n743 n763 n859 n988 n1086 n1091 n1092 n1094 n1095 n1096 n1104 n1184 n1216 n1217 n1220 n1222 n1223 n1224 n1229 n1312 n1556
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d769 : ¬ ca12_l769 W := fun opp => ca12_p2670 W H opp d1046 n1104
  have d1088 : ca12_l1088 W := Classical.byContradiction fun opp => ca12_p948 W H d769 opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p4396 W H n272 n705 n1104 n1184 opp
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5296 W H n743 n763 opp n1216 n1217 d1218 n1223 n1224 n1229 n1556
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p5176 W H n743 n1216 n1217 d1218 opp n1220 n1222 n1223 n1224 n1229 n1556
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3717 W H n457 opp d1218 d1219
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2461 W H n457 opp d1219
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p912 W H opp d1219
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p702 W H opp d527
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H d238 opp
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p2182 W H opp d544 n1104
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p462 W H d251 opp
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p5211 W H n679 n743 d748 d751 n859 opp n1086 d1087 d1088 n1091 n1092 n1094 n1095 n1096
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p4676 W H opp d985 n988 n1184 d1218 d1219 n1312
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p3718 W H n457 opp d985 d1219
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p701 W H opp d544
  exact ca12_p21 W H n457 d458 d459 d464 d465 d466 d467 n471

theorem ca12_p5629 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l250 W → ¬ ca12_l350 W → ¬ ca12_l743 W → ca12_l1216 W → ca12_l1217 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n250 n350 n743 n1216 n1217 n1222 n1223 n1224 n1229 n1556 n1563
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 n1563
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2153 W H n250 n350 opp
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5176 W H n743 n1216 n1217 opp d1219 d1220 n1222 n1223 n1224 n1229 n1556
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p288 W H opp n350
  exact ca12_p284 W H d137 d1218

theorem ca12_p5630 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l44 W → ca12_l75 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l113 W → ca12_l114 W → ca12_l287 W → ca12_l350 W → ca12_l351 W → ca12_l396 W → ¬ ca12_l512 W → ca12_l559 W → ca12_l562 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l770 W → ¬ ca12_l866 W → ca12_l908 W → ca12_l909 W → ca12_l910 W → ¬ ca12_l919 W → ca12_l990 W → ca12_l991 W → ca12_l1004 W → ca12_l1005 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ¬ ca12_l1057 W → ca12_l1067 W → ca12_l1141 W → ca12_l1150 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ca12_l1288 W → ca12_l1289 W → ¬ ca12_l1309 W → ca12_l1429 W → ca12_l1469 W → ca12_l1470 W → ca12_l1471 W → ca12_l1472 W → ca12_l1473 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n16 n44 n75 n77 n78 n105 n113 n114 n287 n350 n351 n396 n512 n559 n562 n679 n750 n770 n866 n908 n909 n910 n919 n990 n991 n1004 n1005 n1007 n1008 n1013 n1014 n1057 n1067 n1141 n1150 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 n1288 n1289 n1309 n1429 n1469 n1470 n1471 n1472 n1473 n1505 n1506 n1507 n1514
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H n350 n351 n770 n919 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 opp
  have d1477 : ca12_l1477 W := Classical.byContradiction fun opp => ca12_p2796 W H n1057 n1309 opp
  have d1476 : ca12_l1476 W := Classical.byContradiction fun opp => ca12_p2795 W H n1057 n1309 opp
  have d1475 : ca12_l1475 W := Classical.byContradiction fun opp => ca12_p2794 W H n1057 n1309 opp
  have d1474 : ca12_l1474 W := Classical.byContradiction fun opp => ca12_p2793 W H n1057 n1309 opp
  have d953 : ca12_l953 W := Classical.byContradiction fun opp => ca12_p2739 W H opp n1057 n1309
  have d952 : ca12_l952 W := Classical.byContradiction fun opp => ca12_p2738 W H opp n1057 n1309
  have d950 : ca12_l950 W := Classical.byContradiction fun opp => ca12_p2737 W H opp n1057 n1309
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p1081 W H opp n1057
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp n866
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H n105 opp
  have d900 : ¬ ca12_l900 W := fun opp => ca12_p5325 W H n16 d386 n396 n512 n562 opp n908 n909 n910 d950 d952 d953 n1429 d1463 n1469 n1470 n1471 n1472 n1473 d1474 d1475 d1476 d1477
  have d441 : ca12_l441 W := Classical.byContradiction fun opp => ca12_p670 W H opp d900
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5214 W H opp d441
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 n287 d51 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p3655 W H d292 n1057 opp n1309
  have d1500 : ¬ ca12_l1500 W := fun opp => ca12_p5603 W H n44 n75 n77 n78 n105 n113 n114 d292 n350 n351 n559 n679 n750 n770 d900 n919 n990 n991 n1004 n1005 n1007 n1008 n1013 n1014 d1015 n1141 n1150 d1178 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 n1288 n1289 opp n1505 n1506 n1507 n1514
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1259 W H opp d1500
  have d1001 : ¬ ca12_l1001 W := fun opp => ca12_p5331 W H n75 n77 n78 n105 n113 n114 n350 n351 n559 n679 n750 n770 d900 n919 n990 n991 opp n1004 n1005 n1007 n1008 n1013 n1014 d1015 d1140 n1141 n1150 d1182 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 n1288 n1289
  have d1287 : ca12_l1287 W := Classical.byContradiction fun opp => ca12_p3925 W H d1001 d1286 opp d1500
  have d1159 : ca12_l1159 W := Classical.byContradiction fun opp => ca12_p5330 W H n75 n77 n78 n113 n114 d441 n679 n750 n990 n991 opp d1286 d1287 n1288 n1289
  have d1137 : ¬ ca12_l1137 W := fun opp => ca12_p5605 W H n105 d900 d1001 n1007 n1008 n1013 n1014 d1015 n1067 opp n1141 n1150 d1159
  exact ca12_p3979 W H d1137 d1159 d1286 d1500

theorem ca12_p5632 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l44 W → ca12_l75 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l113 W → ca12_l114 W → ca12_l287 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l423 W → ¬ ca12_l454 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l562 W → ¬ ca12_l579 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l770 W → ¬ ca12_l919 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ca12_l1067 W → ¬ ca12_l1081 W → ca12_l1141 W → ca12_l1150 W → ¬ ca12_l1160 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1273 W → ca12_l1288 W → ca12_l1289 W → ¬ ca12_l1309 W → ¬ ca12_l1312 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → False := by
  intro n16 n44 n75 n77 n78 n105 n113 n114 n287 n350 n351 n423 n454 n500 n512 n562 n579 n679 n750 n770 n919 n990 n991 n1057 n1067 n1081 n1141 n1150 n1160 n1183 n1184 n1185 n1187 n1273 n1288 n1289 n1309 n1312 n1505 n1506 n1507
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4463 W H d623 n1057 n1081 opp n1309
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4462 W H d623 n1057 n1081 opp n1309
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2580 W H d623 n1081 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4455 W H d595 n1057 n1081 opp n1309
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H n350 n351 n770 n919 n1183 n1184 n1185 n1187 d1193 d1194 d1195 d1196 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1437 W H n44 opp d1286
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1514 : ca12_l1514 W := Classical.byContradiction fun opp => ca12_p3945 W H n1057 n1081 n1309 opp
  have d1473 : ca12_l1473 W := Classical.byContradiction fun opp => ca12_p3944 W H n1057 n1081 n1309 opp
  have d1472 : ca12_l1472 W := Classical.byContradiction fun opp => ca12_p3943 W H n1057 n1081 n1309 opp
  have d910 : ca12_l910 W := Classical.byContradiction fun opp => ca12_p3895 W H opp n1057 n1081 n1309
  have d909 : ca12_l909 W := Classical.byContradiction fun opp => ca12_p3894 W H opp n1057 n1081 n1309
  have d1014 : ca12_l1014 W := Classical.byContradiction fun opp => ca12_p1080 W H opp n1081
  have d1013 : ca12_l1013 W := Classical.byContradiction fun opp => ca12_p1079 W H opp n1081
  have d1005 : ca12_l1005 W := Classical.byContradiction fun opp => ca12_p1078 W H opp n1312
  have d1004 : ca12_l1004 W := Classical.byContradiction fun opp => ca12_p1075 W H opp n1312
  have d1008 : ca12_l1008 W := Classical.byContradiction fun opp => ca12_p801 W H n579 opp
  have d1007 : ca12_l1007 W := Classical.byContradiction fun opp => ca12_p800 W H n579 opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp n1312
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H n105 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p224 W H n75 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p3693 W H opp d1056 n1057 n1309
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp n423 d451 n454 n1160 n1273 d1274 d1279
  have d1469 : ca12_l1469 W := Classical.byContradiction fun opp => ca12_p3658 W H d323 n423 n579 opp
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H d323 n423 n500 opp
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 n500 opp
  have d866 : ca12_l866 W := Classical.byContradiction fun opp => ca12_p5630 W H n16 n44 n75 n77 n78 n105 n113 n114 n287 n350 n351 d396 n512 d559 n562 n679 n750 n770 opp d908 d909 d910 n919 n990 n991 d1004 d1005 d1007 d1008 d1013 d1014 n1057 n1067 n1141 n1150 n1183 n1184 n1185 n1187 d1193 d1194 d1195 d1196 n1288 n1289 n1309 d1429 d1469 d1470 d1471 d1472 d1473 n1505 n1506 n1507 d1514
  have d51 : ¬ ca12_l51 W := fun opp => ca12_p46 W H d866 d5 opp d815 d868
  have d441 : ¬ ca12_l441 W := fun opp => ca12_p5214 W H d51 opp
  have d900 : ca12_l900 W := Classical.byContradiction fun opp => ca12_p670 W H d441 opp
  have d948 : ca12_l948 W := Classical.byContradiction fun opp => ca12_p1504 W H d51 opp n1312
  have d901 : ¬ ca12_l901 W := fun opp => ca12_p1499 W H d51 n679 opp
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p1004 W H d901 opp
  have d944 : ca12_l944 W := Classical.byContradiction fun opp => ca12_p195 W H d51 opp
  exact ca12_p5212 W H n16 n512 n562 d900 d908 d944 d948 n1057 n1081 n1309 d1429 d1463 d1466 d1469 d1470 d1471

theorem ca12_p5634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ca12_l679 W → ca12_l680 W → ca12_l681 W → ca12_l683 W → ¬ ca12_l1556 W → False := by
  intro n127 n679 n680 n681 n683 n1556
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p4893 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d682 : ¬ ca12_l682 W := fun opp => ca12_p35 W H d675 d676 n679 n680 n681 opp n683 d684 d83 n127
  exact ca12_p4726 W H d274 d345 d363 d544 n679 n680 d682 d1046 d1551 n1556

theorem ca12_p5640 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l113 W → ¬ ca12_l679 W → ca12_l747 W → ca12_l748 W → ca12_l750 W → ca12_l751 W → ¬ ca12_l763 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ca12_l1088 W → ca12_l1091 W → ca12_l1092 W → ca12_l1216 W → ca12_l1217 W → ca12_l1218 W → ca12_l1223 W → ca12_l1224 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n113 n679 n747 n748 n750 n751 n763 n1057 n1081 n1086 n1088 n1091 n1092 n1216 n1217 n1218 n1223 n1224 n1556 n1563
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp n763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d745 : ca12_l745 W := Classical.byContradiction fun opp => ca12_p1557 W H d74 opp n750
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5318 W H d75 n77 n78 n113 n679 opp d745 n747 n748 n751 n1057 n1081
  have d663 : ¬ ca12_l663 W := fun opp => ca12_p5303 W H n78 opp n679 d743 n763 d859 n1086 n1091 n1092 d1094 d1095 d1096 n1216 n1217 n1218 n1223 n1224 d1229 n1556 n1563
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5555 W H d199 d743 n763 d859 n1086 opp d1094 d1095 d1096 n1216 n1218 n1556
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p5211 W H n679 d743 n748 n751 d859 opp n1086 d1087 n1088 n1091 n1092 d1094 d1095 d1096
  exact ca12_p2586 W H d663 n750 d985

theorem ca12_p5643 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l113 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n113 n679 n705 n1556 n1563
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d668 : ca12_l668 W := Classical.byContradiction fun opp => ca12_p4209 W H n78 n113 opp n705 n1556
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p3254 W H n113 opp n679 n1563
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p1692 W H n113 opp n705
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p849 W H opp n679
  have d663 : ca12_l663 W := Classical.byContradiction fun opp => ca12_p278 W H n113 opp
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p1598 W H n78 d663 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p1645 W H d81 d663 opp
  exact ca12_p34 W H d497 d498 d663 d664 d665 d666 d667 d668 d669 d83

theorem ca12_p5644 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l113 W → ¬ ca12_l679 W → ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ¬ ca12_l1104 W → ca12_l1216 W → ca12_l1217 W → ca12_l1218 W → ca12_l1223 W → ca12_l1224 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n113 n679 n750 n763 n1057 n1081 n1086 n1091 n1092 n1104 n1216 n1217 n1218 n1223 n1224 n1556 n1563
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p2182 W H opp d544 n1104
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p1816 W H opp d621 n1104
  have d747 : ca12_l747 W := Classical.byContradiction fun opp => ca12_p1835 W H d141 d544 opp
  have d1088 : ca12_l1088 W := Classical.byContradiction fun opp => ca12_p2650 W H n750 n763 opp
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p1600 W H n78 n750 opp
  have d748 : ¬ ca12_l748 W := fun opp => ca12_p5640 W H n77 n78 n113 n679 d747 opp n750 d751 n763 n1057 n1081 n1086 d1088 n1091 n1092 n1216 n1217 n1218 n1223 n1224 n1556 n1563
  exact ca12_p462 W H d251 d748

theorem ca12_p5645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l113 W → ¬ ca12_l679 W → ca12_l743 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1218 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n113 n679 n743 n1057 n1081 n1218 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp n1556
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp n1563
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1143 W H n1081 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p1142 W H n1081 opp
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p1141 W H n1081 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1140 W H n1081 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d1001 : ca12_l1001 W := Classical.byContradiction fun opp => ca12_p2994 W H d44 n743 opp d1560
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p415 W H opp d1312
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5283 W H n77 n78 opp d234 n679 n1556 n1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d1008 : ca12_l1008 W := Classical.byContradiction fun opp => ca12_p801 W H d579 opp
  have d1007 : ca12_l1007 W := Classical.byContradiction fun opp => ca12_p800 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 d81 opp n1556 n1563
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p5251 W H d75 n77 n78 n113 d114 n679 n743 opp d984 d990 d991 d1001 d1007 d1008 n1057 d1073 n1081 d1288 d1289
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p5644 W H n77 n78 n113 n679 d750 d763 n1057 n1081 d1086 d1091 d1092 opp d1216 d1217 n1218 d1223 d1224 n1556 n1563
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp d1104
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp n1057
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5350 W H opp d557 d567 d568 d570 d763 n1556 n1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H n78 d81 opp d712 d713 n1556 n1563
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp d705
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2084 W H d238 opp d750
  have d560 : ¬ ca12_l560 W := fun opp => ca12_p5166 W H d557 d559 opp d563 d567 d568 d570 n679
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p2278 W H opp d544 d560
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p1600 W H n78 d750 opp
  have d745 : ca12_l745 W := Classical.byContradiction fun opp => ca12_p1557 W H d74 opp d750
  have d747 : ¬ ca12_l747 W := fun opp => ca12_p5318 W H d75 n77 n78 n113 n679 n743 d745 opp d748 d751 n1057 n1081
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3627 W H opp d527 d544 d747
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p2326 W H opp d705 d747
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p5382 W H opp d526 d747 n1563
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p4392 W H opp d273 d559 d560 d684
  exact ca12_p4911 W H d269 d270 d271 d273 d278 n1556

theorem ca12_p5650 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l526 W → ca12_l557 W → ¬ ca12_l679 W → ¬ ca12_l1057 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n526 n557 n679 n1057 n1556 n1563
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p5419 W H opp n526 n1556 n1563
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p2079 W H d238 n526 opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5169 W H opp n526 n1556
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p5146 W H opp n526 n1556 n1563
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 d357 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5225 W H d75 opp n78 d79 n679 n1556
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d570 : ¬ ca12_l570 W := fun opp => ca12_p5350 W H n526 n557 d567 d568 opp d763 n1556 n1563
  exact ca12_p2541 W H d568 d570 n1057

theorem ca12_p5652 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l74 W → ca12_l78 W → ca12_l113 W → ¬ ca12_l679 W → ca12_l743 W → ca12_l747 W → ca12_l748 W → ca12_l750 W → False := by
  intro n74 n78 n113 n679 n743 n747 n748 n750
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d746 : ca12_l746 W := Classical.byContradiction fun opp => ca12_p1689 W H n113 opp n750
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p1600 W H n78 n750 opp
  have d745 : ca12_l745 W := Classical.byContradiction fun opp => ca12_p1557 W H n74 opp n750
  have d749 : ¬ ca12_l749 W := fun opp => ca12_p39 W H n743 d745 d746 n747 n748 opp n750 d751
  exact ca12_p3826 W H n679 d684 d749 n750

theorem ca12_p5653 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l559 W → ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l1057 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1141 W → ca12_l1150 W → ca12_l1209 W → False := by
  intro n559 n693 n743 n1057 n1102 n1103 n1104 n1141 n1150 n1209
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H n559 opp
  have d866 : ca12_l866 W := Classical.byContradiction fun opp => ca12_p5480 W H n693 n743 opp n1057 n1102 n1103 n1104 d1140 n1141 n1150 n1209
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp n559
  exact ca12_p46 W H d866 d5 d51 d815 d868

theorem ca12_p5654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l559 W → ¬ ca12_l679 W → ca12_l743 W → ¬ ca12_l1057 W → ca12_l1081 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n559 n679 n743 n1057 n1081 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5650 W H n78 opp d557 n679 n1057 n1556 n1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p371 W H d223 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p60 W H d719 d1073 d984 opp d1076 d1077 d1079 d563 n1081 d1082 d1083 d1084
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2808 W H d1075 opp d1203
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2062 W H d237 opp d1075
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p2155 W H d250 d544 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H d803 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p1490 W H opp d287 d1075
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p1119 W H d1075 opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p4986 W H d44 d207 d693 n743 opp d1140 d1141 d1150 d1203 d1204 d1209 d1210
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1118 W H d1075 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H d1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H d1075 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p999 W H opp d1075
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H n78 d81 opp d712 d713 n1556 n1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H n78 d79 d81 opp d575 d705 n1556 n1563
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p5500 W H d16 d105 d199 n743 d887 d890 opp d1102 d1103 d1104
  exact ca12_p5024 W H d16 d17 d561 d564 d575 d866 d1056 d1099 d1100 d1102 d1103 d1104 d1105

theorem ca12_p5655 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l113 W → ¬ ca12_l679 W → ca12_l743 W → ¬ ca12_l1057 W → ca12_l1218 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n113 n679 n743 n1057 n1218 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H n1057 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H n1057 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5650 W H n78 opp d557 n679 n1057 n1556 n1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H n78 d81 opp d712 d713 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp d705
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p5645 W H d77 n78 n113 n679 n743 n1057 opp n1218 n1556 n1563
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5495 W H d199 d563 d719 d984 d1073 d1079 d1081 d1082 d1084 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 d984 d1073 d1081 d1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H d803 opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p5654 W H n78 opp n679 n743 n1057 d1081 n1556 n1563
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H d559 opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p4986 W H d44 d207 d693 n743 opp d1140 d1141 d1150 d1203 d1204 d1209 d1210
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p5270 W H d287 d984 d1073 opp d1077 d1081 d1082 d1084 d1099 d1100 d1107 d1108 d1110
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp d559
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1104 : ¬ ca12_l1104 W := fun opp => ca12_p5368 W H d16 d207 d693 n743 d866 n1057 d1102 d1103 opp d1107 d1108 d1140 d1141 d1150 d1203 d1204 d1209 d1210
  exact ca12_p1126 W H d1076 d1104

theorem ca12_p5656 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l66 W → ca12_l1057 W → False := by
  intro n66 n1057
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H n66 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H d127 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H d127 opp d675
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H n66 opp
  exact ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 d1056 n1057

theorem ca12_p5657 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l78 W → ca12_l81 W → ca12_l199 W → ¬ ca12_l719 W → ca12_l743 W → ca12_l984 W → ca12_l1057 W → ca12_l1073 W → ca12_l1077 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n78 n81 n199 n719 n743 n984 n1057 n1073 n1077 n1556 n1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5656 W H opp n1057
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H d66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H d66 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 n199 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H n719 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp n199 d500 d887
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H n719 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p795 W H opp n719
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H n16 d17 d52 d497 d561 d575 d1055 opp n1057
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5336 W H opp n984 d1056 n1073 n1077 n1556 n1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H n719 n984 n1073 d1081 d1082 d1084 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5479 W H d66 d712 d713 d825 opp d1082 n1556 n1563
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H n78 n81 opp d712 d713 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 n719 n984 n1073 d1081 d1082 d1084 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5205 W H d66 d563 opp d1209
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H d66 n78 opp d705 d823 d825 n1556 n1563
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d1104 : ¬ ca12_l1104 W := fun opp => ca12_p5500 W H n16 d105 n199 n743 d887 d890 d1056 d1102 d1103 opp
  exact ca12_p978 W H d828 d1104

theorem ca12_p5658 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ca12_l743 W → ca12_l1057 W → ca12_l1104 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n679 n705 n743 n1057 n1104 n1556 n1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5656 W H opp n1057
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H d66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H d66 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp n1104
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p2603 W H n679 d799 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4769 W H d238 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H d238 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H d199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H n78 d79 d81 opp d575 n705 n1556 n1563
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H d105 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H d105 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5657 W H opp n78 d81 d199 d719 n743 d984 n1057 d1073 d1077 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p5611 W H d16 d66 d77 opp n679 d887 d890 d1086
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H d256 opp d559
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2350 W H d348 opp n1556
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 d984 d1073 d1081 d1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H d105 d648 d693 n743 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 n78 d81 opp n1556 n1563
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5339 W H d66 d77 n78 d763 d823 d825 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H d828 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp d828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p5424 W H d66 d199 opp d693 d723 n743 d803 d866 d887 d890 d1038 n1057 d1102 d1103 n1104 d1108 d1140 d1141 d1203 d1211 n1556 n1563
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p743 W H d504 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p742 W H d504 opp
  have d613 : ca12_l613 W := Classical.byContradiction fun opp => ca12_p731 W H d504 opp
  have d612 : ca12_l612 W := Classical.byContradiction fun opp => ca12_p730 W H d504 opp
  exact ca12_p5426 W H d66 d105 d559 d612 d613 d693 n705 n743 d803 d866 d1038 d1102 d1103 n1104 d1296 d1300 d1301

theorem ca12_p5659 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ca12_l526 W → ca12_l705 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n81 n526 n705 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p3212 W H n81 n705 opp n1556
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H n81 n705 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p1599 W H n78 n705 opp
  have d708 : ¬ ca12_l708 W := fun opp => ca12_p4914 W H n526 n705 d707 opp d709 d710 d711
  have d225 : ¬ ca12_l225 W := fun opp => ca12_p379 W H opp d708
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p1996 W H d225 n705 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H d225 opp
  exact ca12_p4841 W H n78 n81 d575 d763 d765 n1556 n1563

theorem ca12_p5660 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l526 W → ca12_l557 W → ¬ ca12_l679 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n526 n557 n679 n1556 n1563
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p5419 W H opp n526 n1556 n1563
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p2070 W H d238 opp n526
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5169 W H opp n526 n1556
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p5146 W H opp n526 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p2098 W H opp n526 d588
  have d348 : ca12_l348 W := Classical.byContradiction fun opp => ca12_p2350 W H opp n526 n1556
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p477 W H opp n526
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp d251 n1556
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5225 W H d75 opp n78 d79 n679 n1556
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p5609 W H n66 d77 d357 n557 opp n679
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p2194 W H opp d348 d559
  exact ca12_p5010 W H n78 d81 d247 d250 d251 d252 d255 d256 d575 n1556 n1563

theorem ca12_p5661 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l679 W → ca12_l743 W → ca12_l1057 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n679 n743 n1057 n1556 n1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5656 W H opp n1057
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5660 W H d66 n78 opp d557 n679 n1556 n1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H d199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p370 W H d223 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H n78 d81 opp d712 d713 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp d705
  have d1104 : ¬ ca12_l1104 W := fun opp => ca12_p5658 W H n78 n679 d705 n743 n1057 opp n1556 n1563
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p978 W H opp d1104
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p1587 W H d77 d828 opp
  exact ca12_p5030 W H d66 n78 d575 d705 d823 d825 d828 d829 n1556 n1563

theorem ca12_p5662 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l1104 W → False := by
  intro n66 n77 n78 n1104
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d769 : ¬ ca12_l769 W := fun opp => ca12_p2670 W H opp d1046 n1104
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p978 W H opp n1104
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p1602 W H n78 d828 opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p1587 W H n77 d828 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p899 W H opp n1104
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  exact ca12_p5031 W H n66 d769 d823 d825 d828 d829 d830

theorem ca12_p5664 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l199 W → ca12_l207 W → ¬ ca12_l451 W → ¬ ca12_l500 W → ca12_l743 W → ¬ ca12_l866 W → ca12_l887 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1203 W → False := by
  intro n16 n199 n207 n451 n500 n743 n866 n887 n1102 n1103 n1104 n1140 n1141 n1150 n1203
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp n199 n500 n887
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp n1140 n1141 n1150 d1152
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp n1103
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p693 W H n451 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 d17 n500 d561 d579 d1045 d1046 d1055 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p4884 W H n451 d564 n866 opp d1100 n1102 n1103 n1104 d1110
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p688 W H n451 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p686 W H n451 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p36 W H opp d527 d544 d695 d696
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  exact ca12_p4986 W H d44 n207 d693 n743 d1099 n1140 n1141 n1150 n1203 d1204 d1209 d1210

theorem ca12_p5665 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l287 W → ca12_l357 W → ¬ ca12_l500 W → ca12_l890 W → False := by
  intro n16 n287 n357 n500 n890
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d812 : ca12_l812 W := Classical.byContradiction fun opp => ca12_p5058 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p1398 W H n16 n500 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4810 W H d6 d52 d423 d575 opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4812 W H n16 opp d52 n287 n357 n500 d561 d812 d887 n890 d1045 d1046 d1049 d1052
  exact ca12_p4990 W H n16 d17 n287 n357 d504 d561 d575 d812 d887 n890 d1046

theorem ca12_p5666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l679 W → ¬ ca12_l1104 W → False := by
  intro n66 n78 n679 n1104
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p5662 W H n66 opp n78 n1104
  have d680 : ¬ ca12_l680 W := fun opp => ca12_p1593 W H d77 n679 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  exact ca12_p2514 W H d544 d680 n1104

theorem ca12_p5667 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l78 W → ca12_l81 W → ca12_l199 W → ca12_l207 W → ¬ ca12_l719 W → ca12_l743 W → ¬ ca12_l866 W → ca12_l1057 W → ca12_l1104 W → ca12_l1140 W → ca12_l1141 W → ca12_l1203 W → False := by
  intro n16 n78 n81 n199 n207 n719 n743 n866 n1057 n1104 n1140 n1141 n1203
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5656 W H opp n1057
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H d66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H d66 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H n199 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 n199 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 n207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp n866
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H n719 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp n199 d500 d887
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H n719 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p795 W H opp n719
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H n16 d17 d52 d497 d561 d575 d1055 opp n1057
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H d1056 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H n207 opp d1152 n1203 d1204 d1209 d1210
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H n719 d984 d1073 d1081 d1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 n719 d984 d1073 d1081 d1082 d1084 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p5664 W H n16 n199 n207 opp d500 n743 n866 d887 d1102 d1103 n1104 n1140 n1141 d1150 n1203
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp n81 d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p5500 W H n16 opp n199 n743 d887 d890 d1056 d1102 d1103 n1104
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p4996 W H n78 d79 n81 d105 d575 opp d1556 d1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5496 W H n16 n199 n207 opp n743 d887 d890 d1056 d1102 d1103 n1104
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  exact ca12_p5189 W H n78 n81 d705 d712 d713 d1556 d1563

theorem ca12_p5668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l199 W → ¬ ca12_l223 W → ca12_l357 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l866 W → ¬ ca12_l891 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1099 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1160 W → ca12_l1273 W → ca12_l1425 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n77 n78 n105 n199 n223 n357 n423 n451 n500 n743 n828 n866 n891 n984 n1056 n1099 n1100 n1102 n1103 n1104 n1160 n1273 n1425 n1556 n1563
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p5445 W H n357 n866 n1056 n1099 n1100 n1102 n1103 n1104 opp
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 n17
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H n357 opp n1556
  have d965 : ca12_l965 W := Classical.byContradiction fun opp => ca12_p5163 W H n357 opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp n357 d363
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p63 W H n866 n1099 n1100 n1102 n1103 n1104 d1105 d564 opp d1108 d1109 d1110
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 d1107
  have d361 : ca12_l361 W := Classical.byContradiction fun opp => ca12_p602 W H n357 opp
  have d359 : ca12_l359 W := Classical.byContradiction fun opp => ca12_p601 W H n357 opp
  have d1420 : ca12_l1420 W := Classical.byContradiction fun opp => ca12_p265 W H n105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 d526 d579 opp d777
  have d1483 : ca12_l1483 W := Classical.byContradiction fun opp => ca12_p2676 W H d770 d965 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1459 : ¬ ca12_l1459 W := fun opp => ca12_p5550 W H d12 d57 n77 n78 n199 n223 n500 n743 n828 n891 n984 n1056 d1086 d1091 d1216 d1217 d1223 d1458 opp d1483 n1556 n1563
  have d1433 : ca12_l1433 W := Classical.byContradiction fun opp => ca12_p3936 W H n1056 d1107 opp d1459
  have d1431 : ca12_l1431 W := Classical.byContradiction fun opp => ca12_p3935 W H n1056 d1107 opp d1459
  have d1434 : ca12_l1434 W := Classical.byContradiction fun opp => ca12_p2785 W H n1056 opp d1459
  have d1432 : ca12_l1432 W := Classical.byContradiction fun opp => ca12_p2784 W H n1056 opp d1459
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p5580 W H d12 n423 n451 n500 d512 d579 n743 n828 n1056 d1107 n1160 d1209 d1210 d1216 d1217 n1273 opp d1420 d1459
  have d1531 : ca12_l1531 W := Classical.byContradiction fun opp => ca12_p3855 W H n743 n1160 d1274 opp
  have d1532 : ca12_l1532 W := Classical.byContradiction fun opp => ca12_p3233 W H n105 n1160 d1274 opp
  have d1533 : ca12_l1533 W := Classical.byContradiction fun opp => ca12_p3011 W H d44 n1160 d1274 opp
  have d970 : ca12_l970 W := Classical.byContradiction fun opp => ca12_p1041 W H opp d1274
  have d1423 : ca12_l1423 W := Classical.byContradiction fun opp => ca12_p5442 W H d271 n743 d1216 d1217 d1223 d1224 d1229 opp n1556
  have d1424 : ¬ ca12_l1424 W := fun opp => ca12_p5181 W H n17 d359 d361 n423 n500 d512 d579 d1420 d1423 opp n1425 d1431 d1432 d1433 d1434 d1531 d1532 d1533
  exact ca12_p5182 W H n357 d970 d1424

end A9C2CA
