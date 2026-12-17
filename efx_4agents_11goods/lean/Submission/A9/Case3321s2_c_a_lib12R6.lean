import Submission.A9.Case3321s2_c_a_lib12R5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l387 W → ca12_l388 W → ca12_l390 W → ca12_l391 W → ca12_l393 W → ¬ ca12_l719 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l984 W → ca12_l1038 W → ca12_l1073 W → ca12_l1075 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1100 W → ca12_l1102 W → ca12_l1104 W → ca12_l1107 W → ca12_l1108 W → ca12_l1110 W → ca12_l1178 W → ¬ ca12_l1222 W → False := by
  intro n387 n388 n390 n391 n393 n719 n803 n866 n984 n1038 n1073 n1075 n1077 n1081 n1082 n1084 n1100 n1102 n1104 n1107 n1108 n1110 n1178 n1222
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p795 W H opp n719
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 n719 n984 n1073 n1081 n1082 n1084 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H n866 opp n1100 n1102 d1103 n1104 d1105 d564 n1107 n1108 d1109 n1110
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1153 W H d1099 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1152 W H d1099 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5003 W H d564 n803 n866 n1038 n1100 n1102 d1103 n1104 n1107 n1108 n1110 opp n1178 d1214 d1215
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H n719 n1073 n984 n1075 opp n1077 d1079 d563 n1081 n1082 d1083 n1084
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p2393 W H opp d559 n1222
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p631 W H opp n1222
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p311 W H d141 opp
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p16 W H d386 n387 n388 d389 n390 n391 d392 n393 opp d403
  exact ca12_p635 W H d396 d1177

theorem ca12_p5307 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l570 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l866 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1100 W → ca12_l1102 W → ca12_l1104 W → ¬ ca12_l1222 W → ca12_l1273 W → ¬ ca12_l1310 W → False := by
  intro n105 n570 n679 n743 n866 n1057 n1081 n1100 n1102 n1104 n1222 n1273 n1310
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p2364 W H opp n1057 n1310
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1143 W H n1081 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p1142 W H n1081 opp
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p1141 W H n1081 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1140 W H n1081 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp n1104
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p496 W H d262 opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p833 W H d621 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p314 W H d141 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p607 W H opp d589
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d1423 : ca12_l1423 W := Classical.byContradiction fun opp => ca12_p2274 W H d271 n1222 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d604 : ca12_l604 W := Classical.byContradiction fun opp => ca12_p1428 W H d44 d386 opp
  have d959 : ¬ ca12_l959 W := fun opp => ca12_p5292 W H n105 d604 n743 opp n1081 n1273 n1310 d1423
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1029 W H d959 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2538 W H opp d959 d1312
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5166 W H opp d559 d560 d563 d567 d568 n570 n679
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p5024 W H d16 d17 d561 d564 d575 n866 d1056 opp n1100 n1102 d1103 n1104 d1105
  exact ca12_p775 W H d557 d1099

theorem ca12_p5308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l272 W → ca12_l559 W → ca12_l567 W → ca12_l568 W → ¬ ca12_l679 W → ¬ ca12_l866 W → ¬ ca12_l1057 W → ca12_l1100 W → ca12_l1102 W → ca12_l1104 W → ¬ ca12_l1222 W → False := by
  intro n272 n559 n567 n568 n679 n866 n1057 n1100 n1102 n1104 n1222
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H n568 opp n1057
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p2282 W H n272 opp n1222
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2281 W H n272 opp n1222
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5166 W H opp n559 d560 d563 n567 n568 d570 n679
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H n1057 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H n1057 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H n866 opp n1100 n1102 d1103 n1104 d1105 d564 d1107 d1108 d1109 d1110
  exact ca12_p775 W H d557 d1099

theorem ca12_p5309 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l113 W → ca12_l568 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l866 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ca12_l1100 W → ca12_l1102 W → ca12_l1104 W → ca12_l1216 W → ¬ ca12_l1222 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n113 n568 n679 n705 n743 n763 n866 n1057 n1081 n1086 n1100 n1102 n1104 n1216 n1222 n1556 n1563
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H n568 opp n1057
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1143 W H n1081 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p1142 W H n1081 opp
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p1141 W H n1081 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1140 W H n1081 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p631 W H opp n1222
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p537 W H opp n1222
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p496 W H d262 opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p833 W H d621 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p1543 W H opp d273 d527
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H d238 opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p766 W H d544 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p1344 W H opp d141 d238
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p311 W H d141 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d272 : ¬ ca12_l272 W := fun opp => ca12_p5308 W H opp d559 d567 n568 n679 n866 n1057 n1100 n1102 n1104 n1222
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p533 W H d272 opp
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p532 W H d272 opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p3675 W H d387 opp n679 n705
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2379 W H d387 opp n763
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d112 : ca12_l112 W := Classical.byContradiction fun opp => ca12_p277 W H opp n679
  have d111 : ca12_l111 W := Classical.byContradiction fun opp => ca12_p275 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d93 : ca12_l93 W := Classical.byContradiction fun opp => ca12_p239 W H d80 opp
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p1623 W H d79 d387 opp
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H n78 d79 d81 opp d575 n705 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp n763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 d387 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5272 W H d44 d75 d77 n78 d79 d93 d111 d112 n113 d114 d127 opp
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p5307 W H d105 d570 n679 n743 n866 n1057 n1081 n1100 n1102 n1104 n1222 d1273 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d1309 : ¬ ca12_l1309 W := fun opp => ca12_p5295 W H n78 n113 d238 n679 n743 d990 d991 n1057 n1086 d1091 d1092 n1216 d1217 d1223 d1224 opp d1310 n1556 n1563
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p3693 W H opp d1056 n1057 d1309
  exact ca12_p16 W H d386 d387 d388 d389 d390 d391 d392 d393 d396 d403

theorem ca12_p5310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l559 W → ca12_l568 W → ¬ ca12_l679 W → ¬ ca12_l1057 W → ca12_l1081 W → ca12_l1082 W → ca12_l1140 W → ca12_l1150 W → ¬ ca12_l1222 W → False := by
  intro n559 n568 n679 n1057 n1081 n1082 n1140 n1150 n1222
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H n1057 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p314 W H d141 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p607 W H opp d589
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p60 W H d719 d1073 d984 opp d1076 d1077 d1079 d563 n1081 n1082 d1083 d1084
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p2270 W H opp d1075 n1222
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p1828 W H d141 opp d1075
  have d567 : ¬ ca12_l567 W := fun opp => ca12_p5279 W H n559 opp n568 n679 d984 n1057 n1081 n1082 d1084 d1108 d1110 n1140 n1150
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 opp d567
  exact ca12_p4808 W H d271 d351 d357 d363

theorem ca12_p5311 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l113 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ca12_l748 W → ¬ ca12_l763 W → ¬ ca12_l985 W → ca12_l1038 W → ¬ ca12_l1057 W → ca12_l1082 W → ca12_l1086 W → ca12_l1087 W → ca12_l1216 W → ¬ ca12_l1222 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n113 n679 n705 n743 n748 n763 n985 n1038 n1057 n1082 n1086 n1087 n1216 n1222 n1556 n1563
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp n1556
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp n1563
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H n1057 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H n1057 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p915 W H opp n1222
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p537 W H opp n1222
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p2305 W H d273 opp n705
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p1543 W H opp d273 d527
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p1344 W H opp d141 d238
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H d141 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p310 W H d141 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp n763
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d1088 : ¬ ca12_l1088 W := fun opp => ca12_p5211 W H n679 n743 n748 d751 d859 n985 n1086 n1087 opp d1091 d1092 d1094 d1095 d1096
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p2650 W H opp n763 d1088
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p1148 W H d1088 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p948 W H opp d1088
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p2670 W H d769 d1046 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp d1104
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H d803 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2669 W H opp d769 n1556
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p938 W H d768 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p937 W H opp d1088
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p3114 W H opp n679 d767 n985
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p2665 W H d767 n985 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p5309 W H n78 n113 d568 n679 n705 n743 n763 d866 n1057 opp n1086 d1100 d1102 d1104 n1216 n1222 n1556 n1563
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p5310 W H opp d568 n679 n1057 d1081 n1082 d1140 d1150 n1222
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3520 W H d237 opp d559 d561
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p3340 W H d141 d559 n705 opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2408 W H opp d559 n1222
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p2403 W H opp d559 n1222
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2396 W H opp d559 n763
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2383 W H opp d559 n1222
  have d1178 : ¬ ca12_l1178 W := fun opp => ca12_p5304 W H d387 d388 d390 d391 d393 d719 d803 d866 d984 n1038 d1073 d1075 d1077 d1081 n1082 d1084 d1100 d1102 d1104 d1107 d1108 d1110 opp n1222
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p3868 W H d803 n1057 d1178 opp
  have d1309 : ca12_l1309 W := Classical.byContradiction fun opp => ca12_p3655 W H d292 n1057 d1178 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  exact ca12_p5215 W H d75 d77 n78 n113 d114 n679 d750 d990 d991 n1057 d1288 d1289 d1309 d1310

theorem ca12_p5312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l292 W → ca12_l387 W → ca12_l388 W → ca12_l390 W → ca12_l391 W → ca12_l393 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l866 W → ca12_l1038 W → ¬ ca12_l1057 W → ca12_l1075 W → ca12_l1081 W → ca12_l1082 W → ca12_l1102 W → ca12_l1140 W → ¬ ca12_l1222 W → ca12_l1288 W → ca12_l1289 W → False := by
  intro n75 n77 n78 n113 n114 n292 n387 n388 n390 n391 n393 n679 n750 n866 n1038 n1057 n1075 n1081 n1082 n1102 n1140 n1222 n1288 n1289
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H n1057 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H n1057 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p949 W H opp n866
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H d719 d1073 d984 n1075 opp d1077 d1079 d563 n1081 n1082 d1083 d1084
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1126 W H d1076 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 n1081 n1082 d1084 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H d803 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p4930 W H d199 d563 d719 d984 d1073 n1075 d1079 n1081 n1082 d1084 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp n1140 d1141 d1150 d1152
  have d1178 : ¬ ca12_l1178 W := fun opp => ca12_p5304 W H n387 n388 n390 n391 n393 d719 d803 n866 d984 n1038 d1073 n1075 d1077 n1081 n1082 d1084 d1100 n1102 d1104 d1107 d1108 d1110 opp n1222
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p3868 W H d803 n1057 d1178 opp
  have d1309 : ca12_l1309 W := Classical.byContradiction fun opp => ca12_p3655 W H n292 n1057 d1178 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  exact ca12_p5215 W H n75 n77 n78 n113 n114 n679 n750 d990 d991 n1057 n1288 n1289 d1309 d1310

theorem ca12_p5314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l866 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1082 W → ca12_l1100 W → ca12_l1102 W → ca12_l1104 W → ¬ ca12_l1222 W → ca12_l1309 W → False := by
  intro n78 n679 n750 n763 n866 n1057 n1081 n1082 n1100 n1102 n1104 n1222 n1309
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp d1556
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p1694 W H opp n679 n1222
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1143 W H n1081 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p1142 W H n1081 opp
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p1141 W H n1081 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1140 W H n1081 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp n1104
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp n1057
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p496 W H d262 opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p833 W H d621 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p415 W H opp d1312
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d112 : ca12_l112 W := Classical.byContradiction fun opp => ca12_p277 W H opp n679
  have d111 : ca12_l111 W := Classical.byContradiction fun opp => ca12_p275 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p241 W H opp n750
  have d93 : ca12_l93 W := Classical.byContradiction fun opp => ca12_p239 W H d80 opp
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp n763
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5225 W H d75 opp n78 d79 n679 d1556
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5283 W H d77 n78 opp d234 n679 d1556 d1563
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5272 W H d44 d75 d77 n78 d79 d93 d111 d112 d113 d114 d127 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1008 : ca12_l1008 W := Classical.byContradiction fun opp => ca12_p801 W H d579 opp
  have d1007 : ca12_l1007 W := Classical.byContradiction fun opp => ca12_p800 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5278 W H d44 d75 d77 n78 d113 d114 d559 d567 d568 n679 opp n750 d984 d990 d991 d1007 d1008 n1057 n1082 d1084 d1288 d1289
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p5307 W H d105 d570 n679 d743 n866 n1057 n1081 n1100 n1102 n1104 n1222 d1273 opp
  exact ca12_p5215 W H d75 d77 n78 d113 d114 n679 n750 d990 d991 n1057 d1288 d1289 n1309 d1310

theorem ca12_p5315 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l77 W → ca12_l78 W → ca12_l226 W → ¬ ca12_l679 W → ¬ ca12_l1556 W → False := by
  intro n77 n78 n226 n679 n1556
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1588 W H n77 n78 opp
  exact ca12_p5286 W H n77 d224 n226 n679 n1556

theorem ca12_p5316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l387 W → ca12_l388 W → ca12_l390 W → ca12_l393 W → ¬ ca12_l679 W → ¬ ca12_l866 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1082 W → ca12_l1100 W → ca12_l1102 W → ca12_l1104 W → ¬ ca12_l1222 W → False := by
  intro n387 n388 n390 n393 n679 n866 n1057 n1081 n1082 n1100 n1102 n1104 n1222
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p1694 W H opp n679 n1222
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1143 W H n1081 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p1142 W H n1081 opp
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p1141 W H n1081 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1140 W H n1081 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H n1057 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H n1057 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp n1104
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp n1057
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p915 W H opp n1222
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p631 W H opp n1222
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p537 W H opp n1222
  have d745 : ca12_l745 W := Classical.byContradiction fun opp => ca12_p2303 W H d273 d527 opp
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1614 W H opp d262 n679
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p496 W H d262 opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p833 W H d621 opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p495 W H d262 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d747 : ca12_l747 W := Classical.byContradiction fun opp => ca12_p1835 W H d141 d544 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p312 W H d141 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p311 W H d141 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d272 : ¬ ca12_l272 W := fun opp => ca12_p5308 W H opp d559 d567 d568 n679 n866 n1057 n1100 n1102 n1104 n1222
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p533 W H d272 opp
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p392 W H opp d272
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5315 W H opp d78 d226 n679 d1556
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p415 W H opp d1312
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5283 W H d77 d78 opp d234 n679 d1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp d1556 d1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5264 W H opp d567 d568 d570 d763 n1100 n1102 d1107 d1108 d1110 d1556 d1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 d1556 d1563
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp d705
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5309 W H d78 d113 d568 n679 d705 opp d763 n866 n1057 n1081 d1086 n1100 n1102 n1104 d1216 n1222 d1556 d1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p1623 W H d79 n387 opp
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p16 W H d386 n387 n388 d389 n390 d391 d392 n393 opp d403
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d1309 : ca12_l1309 W := Classical.byContradiction fun opp => ca12_p3693 W H d396 d1056 n1057 opp
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p5314 W H d78 n679 opp d763 n866 n1057 n1081 n1082 n1100 n1102 n1104 n1222 d1309
  have d749 : ca12_l749 W := Classical.byContradiction fun opp => ca12_p3826 W H n679 d684 opp d750
  have d746 : ca12_l746 W := Classical.byContradiction fun opp => ca12_p1689 W H d113 opp d750
  have d748 : ¬ ca12_l748 W := fun opp => ca12_p39 W H d743 d745 d746 d747 opp d749 d750 d751
  exact ca12_p2084 W H d238 d748 d750

theorem ca12_p5317 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l234 W → ca12_l387 W → ca12_l388 W → ca12_l390 W → ca12_l393 W → ¬ ca12_l679 W → ¬ ca12_l866 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1082 W → ca12_l1091 W → ca12_l1092 W → ca12_l1102 W → ca12_l1104 W → ¬ ca12_l1222 W → False := by
  intro n234 n387 n388 n390 n393 n679 n866 n990 n991 n1057 n1081 n1082 n1091 n1092 n1102 n1104 n1222
  have d1100 : ¬ ca12_l1100 W := fun opp => ca12_p5316 W H n387 n388 n390 n393 n679 n866 n1057 n1081 n1082 opp n1102 n1104 n1222
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p3094 W H opp n387 d544 n679
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp n1104
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp n1057
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p2603 W H n679 d799 opp
  have d1150 : ¬ ca12_l1150 W := fun opp => ca12_p4790 W H d1100 d1140 d1141 opp d1152
  have d803 : ca12_l803 W := Classical.byContradiction fun opp => ca12_p963 W H opp d1150
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p2558 W H d595 d803 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p949 W H opp n866
  have d1038 : ¬ ca12_l1038 W := fun opp => ca12_p4705 W H d791 d798 d799 d803 d807 opp
  have d532 : ca12_l532 W := Classical.byContradiction fun opp => ca12_p764 W H opp d1038
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p537 W H opp n1222
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p312 W H d141 opp
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p25 W H opp d484 d527 d532
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p5014 W H opp d526 d575
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p2503 W H d526 opp n1222
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp d526 d1556
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp d526 d1563
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1962 W H opp d273 d526
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp d526
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p310 W H d141 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p7 W H d224 d225 d226 d227 d228 n234 d237 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5287 W H d226 d227 d386 d526 n679 opp n990 n991 d1056 n1057 n1091 n1092 d1218 d1556 d1563
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp d743
  exact ca12_p5011 W H d238 d526 d557 d563 d564 d567 d568 d570 d575 d1556 d1563

theorem ca12_p5318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ¬ ca12_l679 W → ca12_l743 W → ca12_l745 W → ca12_l747 W → ca12_l748 W → ca12_l751 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → False := by
  intro n75 n77 n78 n113 n679 n743 n745 n747 n748 n751 n1057 n1081
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp d1556
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1001 : ca12_l1001 W := Classical.byContradiction fun opp => ca12_p2994 W H d44 n743 opp d1560
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1008 : ca12_l1008 W := Classical.byContradiction fun opp => ca12_p801 W H d579 opp
  have d1007 : ca12_l1007 W := Classical.byContradiction fun opp => ca12_p800 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p5251 W H n75 n77 n78 n113 d114 n679 n743 opp d984 d990 d991 d1001 d1007 d1008 n1057 d1073 n1081 d1288 d1289
  have d749 : ca12_l749 W := Classical.byContradiction fun opp => ca12_p3826 W H n679 d684 opp d750
  have d746 : ca12_l746 W := Classical.byContradiction fun opp => ca12_p1689 W H n113 opp d750
  exact ca12_p39 W H n743 n745 d746 n747 n748 d749 d750 n751

theorem ca12_p5321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l79 W → ca12_l93 W → ca12_l111 W → ca12_l112 W → ca12_l113 W → ca12_l114 W → ca12_l127 W → ¬ ca12_l983 W → False := by
  intro n44 n75 n77 n78 n79 n93 n111 n112 n113 n114 n127 n983
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d109 : ca12_l109 W := Classical.byContradiction fun opp => ca12_p1425 W H n44 opp n983
  have d108 : ca12_l108 W := Classical.byContradiction fun opp => ca12_p1423 W H n44 opp n983
  have d129 : ca12_l129 W := Classical.byContradiction fun opp => ca12_p283 W H opp n983
  exact ca12_p3 W H d108 d109 n79 n111 n112 n77 n78 n113 n75 n114 d83 n93 n127 d129

theorem ca12_p5322 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l250 W → ca12_l471 W → ca12_l526 W → ca12_l985 W → ¬ ca12_l988 W → False := by
  intro n250 n471 n526 n985 n988
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p3573 W H n250 opp n985 n988
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p2167 W H n250 opp n526
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p456 W H n250 opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p455 W H n250 opp
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p454 W H n250 opp
  have d457 : ¬ ca12_l457 W := fun opp => ca12_p21 W H opp d458 d459 d464 d465 d466 d467 n471
  exact ca12_p2166 W H n250 d457 d1045

theorem ca12_p5323 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l500 W → ca12_l526 W → ca12_l777 W → ¬ ca12_l919 W → ¬ ca12_l1189 W → False := by
  intro n500 n526 n777 n919 n1189
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d773 : ca12_l773 W := Classical.byContradiction fun opp => ca12_p2677 W H opp n919 n1189
  have d770 : ca12_l770 W := Classical.byContradiction fun opp => ca12_p2673 W H opp n919 n1189
  have d776 : ca12_l776 W := Classical.byContradiction fun opp => ca12_p2484 W H n500 d770 opp
  have d772 : ca12_l772 W := Classical.byContradiction fun opp => ca12_p2483 W H n500 d770 opp
  exact ca12_p41 W H n526 d485 d544 d770 d772 d773 d776 n777

theorem ca12_p5324 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l386 W → ca12_l396 W → ca12_l900 W → ca12_l908 W → ca12_l909 W → ca12_l910 W → ¬ ca12_l1466 W → False := by
  intro n386 n396 n900 n908 n909 n910 n1466
  have d907 : ca12_l907 W := Classical.byContradiction fun opp => ca12_p1011 W H opp n1466
  have d906 : ca12_l906 W := Classical.byContradiction fun opp => ca12_p1010 W H opp n1466
  have d905 : ca12_l905 W := Classical.byContradiction fun opp => ca12_p1009 W H opp n1466
  have d904 : ca12_l904 W := Classical.byContradiction fun opp => ca12_p1008 W H opp n1466
  have d903 : ca12_l903 W := Classical.byContradiction fun opp => ca12_p1007 W H opp n1466
  have d902 : ca12_l902 W := Classical.byContradiction fun opp => ca12_p1006 W H opp n1466
  have d901 : ca12_l901 W := Classical.byContradiction fun opp => ca12_p1004 W H opp n1466
  exact ca12_p48 W H n900 n386 d901 d902 d903 d904 d905 d906 d907 n908 n396 n909 n910

theorem ca12_p5325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l386 W → ca12_l396 W → ¬ ca12_l512 W → ca12_l562 W → ca12_l900 W → ca12_l908 W → ca12_l909 W → ca12_l910 W → ca12_l950 W → ca12_l952 W → ca12_l953 W → ca12_l1429 W → ca12_l1463 W → ca12_l1469 W → ca12_l1470 W → ca12_l1471 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → False := by
  intro n16 n386 n396 n512 n562 n900 n908 n909 n910 n950 n952 n953 n1429 n1463 n1469 n1470 n1471 n1472 n1473 n1474 n1475 n1476 n1477
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p5324 W H n386 n396 n900 n908 n909 n910 opp
  have d1467 : ¬ ca12_l1467 W := fun opp => ca12_p89 W H n1463 n562 d1466 opp n1469 n1470 n512 n1429 n16 n1471 n1472 n1473 n1474 n1475 n1476 n1477
  have d949 : ca12_l949 W := Classical.byContradiction fun opp => ca12_p1024 W H opp d1467
  have d948 : ca12_l948 W := Classical.byContradiction fun opp => ca12_p1023 W H opp d1467
  have d947 : ca12_l947 W := Classical.byContradiction fun opp => ca12_p1022 W H opp d1467
  have d946 : ca12_l946 W := Classical.byContradiction fun opp => ca12_p1021 W H opp d1467
  have d945 : ca12_l945 W := Classical.byContradiction fun opp => ca12_p1020 W H opp d1467
  have d944 : ca12_l944 W := Classical.byContradiction fun opp => ca12_p1019 W H opp d1467
  have d943 : ca12_l943 W := Classical.byContradiction fun opp => ca12_p1018 W H opp d1467
  exact ca12_p51 W H n900 d943 d944 d945 d946 d947 d948 d949 n908 n950 n952 n953

theorem ca12_p5326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l559 W → ¬ ca12_l900 W → ca12_l1001 W → ca12_l1004 W → ca12_l1005 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ca12_l1067 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1159 W → ¬ ca12_l1182 W → False := by
  intro n105 n559 n900 n1001 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1067 n1140 n1141 n1150 n1159 n1182
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1066 : ca12_l1066 W := Classical.byContradiction fun opp => ca12_p4896 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d1000 : ca12_l1000 W := Classical.byContradiction fun opp => ca12_p2760 W H opp n1159 n1182
  have d1002 : ¬ ca12_l1002 W := fun opp => ca12_p55 W H d1000 n1001 opp n1004 n559 n1005 d50 d868 n1007 n1008 n1013 n1014 n1015
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p3915 W H n1001 d1002 opp n1159
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p3914 W H n1001 d1002 opp n1159
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p3913 W H n1001 d1002 opp n1159
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p3912 W H n1001 d1002 opp n1159
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p3876 W H n900 n1001 d1002 opp
  have d1133 : ¬ ca12_l1133 W := fun opp => ca12_p65 W H opp d1134 d1135 d1136 d1137 d1138 n1140 n1141 d1148 d1149 n1150 d1152
  have d1060 : ca12_l1060 W := Classical.byContradiction fun opp => ca12_p4490 W H n1001 d1002 opp d1133 n1159
  have d1059 : ca12_l1059 W := Classical.byContradiction fun opp => ca12_p4489 W H n1001 d1002 opp d1133 n1159
  have d1063 : ca12_l1063 W := Classical.byContradiction fun opp => ca12_p3952 W H opp d1133 d1137 n1159
  have d1062 : ca12_l1062 W := Classical.byContradiction fun opp => ca12_p2805 W H opp d1133 d1137
  have d1061 : ca12_l1061 W := Classical.byContradiction fun opp => ca12_p2707 W H n900 opp d1133
  have d714 : ¬ ca12_l714 W := fun opp => ca12_p2634 W H opp n900 d1133
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1662 W H n105 opp d1133
  exact ca12_p59 W H d1019 d714 d1059 d1060 d1061 d1062 d1063 d1066 n1067 n1007 n1008 n1013 n1014 n1015

theorem ca12_p5327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l559 W → ca12_l1001 W → ca12_l1004 W → ca12_l1005 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ¬ ca12_l1287 W → False := by
  intro n559 n1001 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1287
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d1002 : ca12_l1002 W := Classical.byContradiction fun opp => ca12_p1074 W H opp n1287
  have d1000 : ¬ ca12_l1000 W := fun opp => ca12_p55 W H opp n1001 d1002 n1004 n559 n1005 d50 d868 n1007 n1008 n1013 n1014 n1015
  exact ca12_p2763 W H d1000 n1287 d1560

theorem ca12_p5328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l350 W → ca12_l351 W → ¬ ca12_l770 W → ¬ ca12_l919 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1286 W → False := by
  intro n350 n351 n770 n919 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 n1286
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1255 W H opp n1286
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1248 W H opp n1286
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p1245 W H opp n1286
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p1226 W H opp n1286
  exact ca12_p5268 W H n350 n351 n770 n919 d1179 d1180 d1181 d1182 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196

theorem ca12_p5329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l900 W → ca12_l990 W → ca12_l991 W → ca12_l1001 W → ¬ ca12_l1002 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1286 W → ca12_l1287 W → ca12_l1288 W → ca12_l1289 W → False := by
  intro n75 n77 n78 n105 n113 n114 n679 n750 n900 n990 n991 n1001 n1002 n1007 n1008 n1013 n1014 n1015 n1140 n1141 n1150 n1286 n1287 n1288 n1289
  have d1066 : ca12_l1066 W := Classical.byContradiction fun opp => ca12_p4896 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p3876 W H n900 n1001 n1002 opp
  have d1285 : ca12_l1285 W := Classical.byContradiction fun opp => ca12_p2705 W H n900 n1002 opp
  have d1159 : ca12_l1159 W := Classical.byContradiction fun opp => ca12_p76 W H opp d1285 n1286 n1287 n113 n75 n114 n77 n78 n750 n1288 n1289 n679 d83 n990 n991
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p3915 W H n1001 n1002 opp d1159
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p3914 W H n1001 n1002 opp d1159
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p3913 W H n1001 n1002 opp d1159
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p3912 W H n1001 n1002 opp d1159
  have d1133 : ¬ ca12_l1133 W := fun opp => ca12_p65 W H opp d1134 d1135 d1136 d1137 d1138 n1140 n1141 d1148 d1149 n1150 d1152
  have d1060 : ca12_l1060 W := Classical.byContradiction fun opp => ca12_p4490 W H n1001 n1002 opp d1133 d1159
  have d1059 : ca12_l1059 W := Classical.byContradiction fun opp => ca12_p4489 W H n1001 n1002 opp d1133 d1159
  have d1063 : ca12_l1063 W := Classical.byContradiction fun opp => ca12_p3952 W H opp d1133 d1137 d1159
  have d1062 : ca12_l1062 W := Classical.byContradiction fun opp => ca12_p2805 W H opp d1133 d1137
  have d1061 : ca12_l1061 W := Classical.byContradiction fun opp => ca12_p2707 W H n900 opp d1133
  have d714 : ¬ ca12_l714 W := fun opp => ca12_p2634 W H opp n900 d1133
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1662 W H n105 opp d1133
  have d1067 : ca12_l1067 W := Classical.byContradiction fun opp => ca12_p225 W H n75 opp
  exact ca12_p59 W H d1019 d714 d1059 d1060 d1061 d1062 d1063 d1066 d1067 n1007 n1008 n1013 n1014 n1015

theorem ca12_p5330 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ca12_l441 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1159 W → ca12_l1286 W → ca12_l1287 W → ca12_l1288 W → ca12_l1289 W → False := by
  intro n75 n77 n78 n113 n114 n441 n679 n750 n990 n991 n1159 n1286 n1287 n1288 n1289
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1285 : ca12_l1285 W := Classical.byContradiction fun opp => ca12_p2443 W H n441 n1159 opp
  exact ca12_p76 W H n1159 d1285 n1286 n1287 n113 n75 n114 n77 n78 n750 n1288 n1289 n679 d83 n990 n991

theorem ca12_p5331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l113 W → ca12_l114 W → ca12_l350 W → ca12_l351 W → ca12_l559 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l770 W → ¬ ca12_l900 W → ¬ ca12_l919 W → ca12_l990 W → ca12_l991 W → ca12_l1001 W → ca12_l1004 W → ca12_l1005 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1182 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ca12_l1288 W → ca12_l1289 W → False := by
  intro n75 n77 n78 n105 n113 n114 n350 n351 n559 n679 n750 n770 n900 n919 n990 n991 n1001 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1140 n1141 n1150 n1182 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 n1288 n1289
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H n350 n351 n770 n919 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 opp
  have d1287 : ca12_l1287 W := Classical.byContradiction fun opp => ca12_p5327 W H n559 n1001 n1004 n1005 n1007 n1008 n1013 n1014 n1015 opp
  have d1002 : ca12_l1002 W := Classical.byContradiction fun opp => ca12_p5329 W H n75 n77 n78 n105 n113 n114 n679 n750 n900 n990 n991 n1001 opp n1007 n1008 n1013 n1014 n1015 n1140 n1141 n1150 d1286 d1287 n1288 n1289
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p2714 W H n900 opp n1182
  have d441 : ca12_l441 W := Classical.byContradiction fun opp => ca12_p670 W H opp n900
  have d1159 : ca12_l1159 W := Classical.byContradiction fun opp => ca12_p5330 W H n75 n77 n78 n113 n114 d441 n679 n750 n990 n991 opp d1286 d1287 n1288 n1289
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p224 W H n75 opp
  have d1000 : ¬ ca12_l1000 W := fun opp => ca12_p55 W H opp n1001 d1002 n1004 n559 n1005 d50 d868 n1007 n1008 n1013 n1014 n1015
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p2759 W H d1000 d1159 opp
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p2758 W H d1000 d1159 opp
  exact ca12_p5268 W H n350 n351 n770 n919 d1179 d1180 d1181 n1182 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196

theorem ca12_p5336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l526 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1073 W → ca12_l1077 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n526 n984 n1056 n1073 n1077 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp d251 n1563
  exact ca12_p5151 W H d249 n526 d563 n984 n1056 n1073 n1077 n1556

theorem ca12_p5339 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l763 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → False := by
  intro n66 n77 n78 n763 n823 n825 n828
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p1602 W H n78 n828 opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p1587 W H n77 n828 opp
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp n763
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p1575 W H d76 n828 opp
  exact ca12_p5077 W H n66 n763 n823 n825 n828 d829 d830 d833

theorem ca12_p5342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l17 W → ca12_l423 W → ¬ ca12_l743 W → ca12_l859 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n17 n423 n743 n859 n1086 n1094 n1095 n1096
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p5054 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p4960 W H n423 d497 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4810 W H d6 d52 n423 d575 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1051 : ¬ ca12_l1051 W := fun opp => ca12_p62 W H n743 n1086 d630 d561 d1045 d1046 d1049 d1050 opp n859 n1094 n1095 n1096
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p2425 W H n423 opp d1051
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p4708 W H opp n17 d512
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p4745 W H d16 opp
  exact ca12_p4849 W H n423 d561 d633 n743 n859 d1045 d1046 d1049 d1050 n1086 n1094 n1095 n1096

theorem ca12_p5344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l17 W → ca12_l287 W → ¬ ca12_l743 W → ca12_l1086 W → False := by
  intro n16 n17 n287 n743 n1086
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p5114 W H n16 n17 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p736 W H d504 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5117 W H n16 opp n287 d504
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p4745 W H n16 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4810 W H d6 d52 d423 d575 opp
  exact ca12_p4849 W H d423 d561 d633 n743 d859 d1045 d1046 d1049 d1050 n1086 d1094 d1095 d1096

theorem ca12_p5346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ¬ ca12_l105 W → ca12_l396 W → ca12_l567 W → ca12_l568 W → ca12_l570 W → ca12_l612 W → ca12_l613 W → ca12_l617 W → ca12_l743 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ¬ ca12_l1075 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1178 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n81 n105 n396 n567 n568 n570 n612 n613 n617 n743 n803 n866 n1075 n1102 n1103 n1104 n1178 n1296 n1300 n1301 n1556 n1563
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d602 : ca12_l602 W := Classical.byContradiction fun opp => ca12_p5055 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p3739 W H d527 opp d589 n1075
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p2063 W H d237 opp n1075
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2062 W H d237 opp n1075
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5005 W H d497 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p4906 W H d497 opp
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p468 W H opp n1075
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p4799 W H d557 opp d561 d562 d563 d564 n567 n568 d569 n570 n1075
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p4368 W H opp d559 d589 n1075 n1563
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p444 W H d249 opp
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p4348 W H d237 opp d559 d589 n1075
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p429 W H d247 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3628 W H opp d527 d559 n1075
  have d607 : ca12_l607 W := Classical.byContradiction fun opp => ca12_p504 W H d269 opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p3581 W H opp d559 d589 n1075
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H d251 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p5010 W H n78 n81 d247 d250 d251 d252 d255 opp d575 n1556 n1563
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H d256 opp d559
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2350 W H d348 opp n1556
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p762 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p36 W H opp d527 d544 d695 d696
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H n105 d648 d693 n743 opp
  have d608 : ca12_l608 W := Classical.byContradiction fun opp => ca12_p778 W H d559 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p4327 W H opp d559 d589 d1045 n1075
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H d225 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p4914 W H d526 opp d707 d708 d709 d710 d711
  have d611 : ca12_l611 W := Classical.byContradiction fun opp => ca12_p2531 W H d559 opp d705
  have d609 : ca12_l609 W := Classical.byContradiction fun opp => ca12_p2530 W H d559 opp d705
  have d605 : ca12_l605 W := Classical.byContradiction fun opp => ca12_p2528 W H d559 opp d705
  have d610 : ca12_l610 W := Classical.byContradiction fun opp => ca12_p831 W H opp d705
  have d606 : ca12_l606 W := Classical.byContradiction fun opp => ca12_p830 W H opp d705
  have d616 : ¬ ca12_l616 W := fun opp => ca12_p4993 W H n396 d602 d605 d606 d607 d608 d609 d610 d611 n612 n613 opp n617 n743 n866
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p2557 W H d595 d616 opp
  exact ca12_p4758 W H d564 n743 n803 d1038 d1039 n1102 n1103 n1104 d1105 d1168 d1169 d1173 d1174 d1176 d1177 n1178 d1211 n1296 n1300 n1301

theorem ca12_p5347 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l105 W → ca12_l396 W → ca12_l423 W → ¬ ca12_l504 W → ca12_l633 W → ¬ ca12_l705 W → ¬ ca12_l719 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l984 W → ca12_l1038 W → ca12_l1073 W → ca12_l1075 W → ca12_l1077 W → ca12_l1082 W → ca12_l1104 W → ¬ ca12_l1556 W → False := by
  intro n66 n105 n396 n423 n504 n633 n705 n719 n803 n866 n984 n1038 n1073 n1075 n1077 n1082 n1104 n1556
  have d602 : ca12_l602 W := Classical.byContradiction fun opp => ca12_p5055 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p743 W H n504 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p742 W H n504 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p739 W H n504 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p738 W H n504 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p737 W H n504 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p736 W H n504 opp
  have d613 : ca12_l613 W := Classical.byContradiction fun opp => ca12_p731 W H n504 opp
  have d612 : ca12_l612 W := Classical.byContradiction fun opp => ca12_p730 W H n504 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p729 W H n504 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4810 W H d6 d52 n423 d575 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H n719 n1073 n984 n1075 opp n1077 d1079 d563 d1081 n1082 d1083 d1084
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d607 : ca12_l607 W := Classical.byContradiction fun opp => ca12_p2529 W H d559 opp n705
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H d256 opp d559
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2350 W H d348 opp n1556
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p4849 W H n423 d561 n633 opp d859 d1045 d1046 d1049 d1050 d1086 d1094 d1095 d1096
  exact ca12_p4997 W H n66 n105 n396 d526 d563 d564 d602 d607 d612 d613 n705 n719 d743 n803 n866 n984 n1038 n1073 n1075 n1077 d1079 n1104 d1105 d1173 d1174 d1300 d1301

theorem ca12_p5348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l396 W → ¬ ca12_l559 W → ca12_l603 W → ca12_l604 W → ca12_l612 W → ca12_l613 W → ca12_l616 W → ca12_l617 W → ¬ ca12_l705 W → False := by
  intro n396 n559 n603 n604 n612 n613 n616 n617 n705
  have d602 : ca12_l602 W := Classical.byContradiction fun opp => ca12_p5055 W H opp
  have d611 : ca12_l611 W := Classical.byContradiction fun opp => ca12_p2531 W H n559 opp n705
  have d609 : ca12_l609 W := Classical.byContradiction fun opp => ca12_p2530 W H n559 opp n705
  have d607 : ca12_l607 W := Classical.byContradiction fun opp => ca12_p2529 W H n559 opp n705
  have d605 : ca12_l605 W := Classical.byContradiction fun opp => ca12_p2528 W H n559 opp n705
  have d610 : ca12_l610 W := Classical.byContradiction fun opp => ca12_p831 W H opp n705
  have d606 : ca12_l606 W := Classical.byContradiction fun opp => ca12_p830 W H opp n705
  have d608 : ca12_l608 W := Classical.byContradiction fun opp => ca12_p778 W H n559 opp
  exact ca12_p30 W H d602 n603 n604 d605 d606 d607 d608 d609 d610 d611 n612 n613 n396 n616 n617

end A9C2CA
