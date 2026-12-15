import Submission.A9.Case3321s2_c_a_lib12R25

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p6031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l803 W → ca12_l1177 W → ca12_l1178 W → ca12_l1212 W → ¬ ca12_l1215 W → ¬ ca12_l1390 W → ¬ ca12_l1486 W → ¬ ca12_l1515 W → False := by
  intro n803 n1177 n1178 n1212 n1215 n1390 n1486 n1515
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1213 : ¬ ca12_l1213 W := fun opp => ca12_p4058 W H opp n1215 n1390 n1515
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p2890 W H opp n1212 d1213
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p1217 W H opp d1213
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p1215 W H opp d1213
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p3995 W H d1163 opp n1390 n1486
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p1213 W H opp d1213
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p1210 W H opp d1213
  exact ca12_p67 W H d1161 d1162 d1163 d1164 d1165 d1166 d1167 d1168 d1169 d1173 d1174 d1176 d1039 n1177 n803 n1178

theorem ca12_p6032 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l803 W → ca12_l1165 W → ca12_l1166 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1213 W → False := by
  intro n803 n1165 n1166 n1177 n1178 n1213
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p1217 W H opp n1213
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p1215 W H opp n1213
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p1213 W H opp n1213
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p1210 W H opp n1213
  exact ca12_p67 W H d1161 d1162 d1163 d1164 n1165 n1166 d1167 d1168 d1169 d1173 d1174 d1176 d1039 n1177 n803 n1178

theorem ca12_p6033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ¬ ca12_l454 W → ca12_l463 W → ca12_l680 W → ¬ ca12_l1107 W → ca12_l1114 W → ca12_l1115 W → ca12_l1117 W → ca12_l1118 W → ca12_l1119 W → ca12_l1120 W → ca12_l1126 W → ca12_l1127 W → ca12_l1128 W → ca12_l1129 W → ca12_l1130 W → ca12_l1131 W → ca12_l1132 W → ca12_l1347 W → ca12_l1348 W → ca12_l1349 W → ca12_l1350 W → ca12_l1351 W → ca12_l1352 W → ca12_l1353 W → ca12_l1354 W → ca12_l1355 W → ca12_l1368 W → ca12_l1371 W → ca12_l1388 W → ca12_l1389 W → ca12_l1390 W → ca12_l1391 W → ca12_l1392 W → ca12_l1393 W → ca12_l1394 W → ca12_l1396 W → ca12_l1397 W → ¬ ca12_l1410 W → ¬ ca12_l1445 W → ¬ ca12_l1550 W → False := by
  intro n207 n454 n463 n680 n1107 n1114 n1115 n1117 n1118 n1119 n1120 n1126 n1127 n1128 n1129 n1130 n1131 n1132 n1347 n1348 n1349 n1350 n1351 n1352 n1353 n1354 n1355 n1368 n1371 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1410 n1445 n1550
  have d1125 : ¬ ca12_l1125 W := fun opp => ca12_p6011 W H n454 n1114 n1115 n1117 n1118 n1119 n1120 opp n1126 n1127 n1128 n1129 n1130 n1131 n1132 n1550
  have d1356 : ca12_l1356 W := Classical.byContradiction fun opp => ca12_p3975 W H d1125 opp n1410 n1550
  have d1266 : ca12_l1266 W := Classical.byContradiction fun opp => ca12_p6006 W H n207 n463 n680 n1107 d1125 opp n1347 n1348 n1349 n1350 n1351 n1352 n1353 n1354 n1355 d1356 n1368 n1371 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1445 n1550
  have d1264 : ca12_l1264 W := Classical.byContradiction fun opp => ca12_p1199 W H d1125 opp
  have d1263 : ca12_l1263 W := Classical.byContradiction fun opp => ca12_p1198 W H d1125 opp
  exact ca12_p6015 W H n207 n1107 n1114 n1115 n1117 n1118 n1119 n1120 d1263 d1264 d1266

theorem ca12_p6034 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ¬ ca12_l454 W → ca12_l463 W → ca12_l680 W → ¬ ca12_l803 W → ¬ ca12_l900 W → ca12_l982 W → ¬ ca12_l1107 W → ca12_l1117 W → ca12_l1118 W → ca12_l1119 W → ca12_l1120 W → ca12_l1126 W → ca12_l1127 W → ca12_l1128 W → ca12_l1129 W → ca12_l1130 W → ca12_l1131 W → ca12_l1132 W → ca12_l1163 W → ca12_l1165 W → ca12_l1166 W → ca12_l1178 W → ¬ ca12_l1215 W → ca12_l1347 W → ca12_l1348 W → ca12_l1349 W → ca12_l1351 W → ca12_l1352 W → ca12_l1353 W → ca12_l1354 W → ca12_l1355 W → ca12_l1371 W → ca12_l1388 W → ca12_l1389 W → ca12_l1390 W → ca12_l1391 W → ca12_l1392 W → ca12_l1393 W → ca12_l1394 W → ca12_l1396 W → ca12_l1397 W → ¬ ca12_l1410 W → ¬ ca12_l1445 W → ¬ ca12_l1486 W → ¬ ca12_l1550 W → False := by
  intro n207 n454 n463 n680 n803 n900 n982 n1107 n1117 n1118 n1119 n1120 n1126 n1127 n1128 n1129 n1130 n1131 n1132 n1163 n1165 n1166 n1178 n1215 n1347 n1348 n1349 n1351 n1352 n1353 n1354 n1355 n1371 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1410 n1445 n1486 n1550
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1368 : ca12_l1368 W := Classical.byContradiction fun opp => ca12_p1281 W H n1215 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H n1107 opp
  have d1213 : ca12_l1213 W := Classical.byContradiction fun opp => ca12_p6032 W H n803 n1165 n1166 d1177 n1178 opp
  have d1115 : ca12_l1115 W := Classical.byContradiction fun opp => ca12_p3970 W H opp d1213 n1215 n1486
  have d1350 : ca12_l1350 W := Classical.byContradiction fun opp => ca12_p1003 W H n900 opp
  have d1114 : ¬ ca12_l1114 W := fun opp => ca12_p6033 W H n207 n454 n463 n680 n1107 opp d1115 n1117 n1118 n1119 n1120 n1126 n1127 n1128 n1129 n1130 n1131 n1132 n1347 n1348 n1349 d1350 n1351 n1352 n1353 n1354 n1355 d1368 n1371 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1410 n1445 n1550
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p3820 W H d648 n982 d1114 opp
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p2708 W H n900 d1114 opp
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p1177 W H d1114 opp
  exact ca12_p67 W H d1161 d1162 n1163 d1164 n1165 n1166 d1167 d1168 d1169 d1173 d1174 d1176 d1039 d1177 n803 n1178

theorem ca12_p6035 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ¬ ca12_l454 W → ca12_l463 W → ca12_l680 W → ¬ ca12_l1107 W → ca12_l1117 W → ca12_l1118 W → ca12_l1119 W → ca12_l1120 W → ca12_l1126 W → ca12_l1127 W → ca12_l1128 W → ca12_l1129 W → ca12_l1130 W → ca12_l1131 W → ca12_l1132 W → ¬ ca12_l1166 W → ca12_l1347 W → ca12_l1348 W → ca12_l1349 W → ca12_l1350 W → ca12_l1351 W → ca12_l1352 W → ca12_l1353 W → ca12_l1354 W → ca12_l1355 W → ca12_l1368 W → ca12_l1371 W → ca12_l1388 W → ca12_l1389 W → ca12_l1390 W → ca12_l1391 W → ca12_l1392 W → ca12_l1393 W → ca12_l1394 W → ca12_l1396 W → ca12_l1397 W → ¬ ca12_l1410 W → ¬ ca12_l1445 W → ¬ ca12_l1550 W → False := by
  intro n207 n454 n463 n680 n1107 n1117 n1118 n1119 n1120 n1126 n1127 n1128 n1129 n1130 n1131 n1132 n1166 n1347 n1348 n1349 n1350 n1351 n1352 n1353 n1354 n1355 n1368 n1371 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1410 n1445 n1550
  have d1115 : ca12_l1115 W := Classical.byContradiction fun opp => ca12_p1182 W H opp n1166
  have d1114 : ca12_l1114 W := Classical.byContradiction fun opp => ca12_p1179 W H opp n1166
  exact ca12_p6033 W H n207 n454 n463 n680 n1107 d1114 d1115 n1117 n1118 n1119 n1120 n1126 n1127 n1128 n1129 n1130 n1131 n1132 n1347 n1348 n1349 n1350 n1351 n1352 n1353 n1354 n1355 n1368 n1371 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1410 n1445 n1550

theorem ca12_p6037 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l141 W → ca12_l172 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l357 W → ca12_l396 W → ¬ ca12_l500 W → ca12_l526 W → ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1056 W → ¬ ca12_l1077 W → ca12_l1087 W → ¬ ca12_l1160 W → ca12_l1185 W → ca12_l1274 W → ¬ ca12_l1355 W → ca12_l1447 W → False := by
  intro n16 n66 n141 n172 n350 n351 n357 n396 n500 n526 n559 n743 n828 n1056 n1077 n1087 n1160 n1185 n1274 n1355 n1447
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p1264 W H opp n1355
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p1260 W H opp n1355
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H n1077 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1133 W H n1077 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1132 W H n1077 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 d1076
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp d199 n500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 d17
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 n500 d512 d887 d890 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H n141 opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p314 W H n141 opp
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2553 W H d589 opp n1077
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p310 W H n141 opp
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2069 W H d237 n1077 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 n1077 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p201 W H opp n141
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  exact ca12_p5859 W H d12 n16 n66 n141 n172 d292 n350 n351 n357 d386 n396 n500 d512 n526 n559 d579 d723 n743 d751 n828 d891 n1056 n1077 n1087 d1102 d1103 d1104 n1160 d1183 n1185 d1187 d1203 d1217 n1274 d1342 d1440 n1447 d1507

theorem ca12_p6038 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l1077 W → ca12_l1218 W → ¬ ca12_l1394 W → ¬ ca12_l1556 W → False := by
  intro n66 n1077 n1218 n1394 n1556
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5986 W H n1556 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p6024 W H opp n1556 d1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5980 W H opp n1556
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p6018 W H n66 d823 d825 opp n1556
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H d828 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 n1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H n66 d78 opp d705 d823 d825 n1556 d1563
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p2822 W H n1077 opp n1394
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p2265 W H opp n1077 n1394
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p509 W H d270 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1132 W H n1077 opp
  have d693 : ca12_l693 W := Classical.byContradiction fun opp => ca12_p5481 W H n66 d105 d199 d287 opp d705 d828 d890 d1038 d1082 d1102 d1108 n1218 d1219 d1222 d1296 n1556 d1563
  exact ca12_p5492 W H d526 d693

theorem ca12_p6039 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l1077 W → ca12_l1218 W → ¬ ca12_l1397 W → ¬ ca12_l1556 W → False := by
  intro n66 n1077 n1218 n1397 n1556
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5986 W H n1556 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p6024 W H opp n1556 d1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5980 W H opp n1556
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p6018 W H n66 d823 d825 opp n1556
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H d828 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 n1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H n66 d78 opp d705 d823 d825 n1556 d1563
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p2266 W H opp n1077 n1397
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p509 W H d270 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p1290 W H opp n1397
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1132 W H n1077 opp
  have d693 : ca12_l693 W := Classical.byContradiction fun opp => ca12_p5481 W H n66 d105 d199 d287 opp d705 d828 d890 d1038 d1082 d1102 d1108 n1218 d1219 d1222 d1296 n1556 d1563
  exact ca12_p5492 W H d526 d693

theorem ca12_p6040 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l79 W → ca12_l351 W → ca12_l396 W → ¬ ca12_l500 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ¬ ca12_l1219 W → ¬ ca12_l1556 W → False := by
  intro n16 n79 n351 n396 n500 n763 n828 n1219 n1556
  have d138 : ¬ ca12_l138 W := fun opp => ca12_p292 W H opp n1219
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p293 W H d138 opp
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p5994 W H n79 opp n396 d403 n763 n828 n1219
  exact ca12_p5996 W H n16 n351 d387 n500 n1219 n1556

theorem ca12_p6044 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1166 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1213 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → False := by
  intro n44 n803 n1038 n1166 n1177 n1178 n1213 n1296 n1300 n1301
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p1217 W H opp n1213
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p5763 W H n44 n803 n1038 d1164 opp n1166 n1177 n1178 n1296 n1300 n1301
  exact ca12_p6032 W H n803 d1165 n1166 n1177 n1178 n1213

theorem ca12_p6046 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l228 W → ¬ ca12_l256 W → ¬ ca12_l387 W → ca12_l396 W → ca12_l603 W → ca12_l604 W → ca12_l606 W → ca12_l610 W → ca12_l612 W → ca12_l613 W → ca12_l616 W → ca12_l617 W → ¬ ca12_l763 W → ¬ ca12_l1183 W → ¬ ca12_l1222 W → False := by
  intro n228 n256 n387 n396 n603 n604 n606 n610 n612 n613 n616 n617 n763 n1183 n1222
  have d602 : ca12_l602 W := Classical.byContradiction fun opp => ca12_p5055 W H opp
  have d605 : ca12_l605 W := Classical.byContradiction fun opp => ca12_p3680 W H n387 opp n1183 n1222
  have d607 : ca12_l607 W := Classical.byContradiction fun opp => ca12_p3517 W H n228 n256 opp n1183
  have d611 : ca12_l611 W := Classical.byContradiction fun opp => ca12_p2573 W H opp n1183 n1222
  have d609 : ca12_l609 W := Classical.byContradiction fun opp => ca12_p2571 W H opp n1183 n1222
  have d608 : ca12_l608 W := Classical.byContradiction fun opp => ca12_p2570 W H opp n763 n1183
  exact ca12_p30 W H d602 n603 n604 d605 n606 d607 d608 d609 n610 d611 n612 n613 n396 n616 n617

theorem ca12_p6047 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l387 W → ca12_l459 W → ca12_l471 W → ¬ ca12_l1077 W → ¬ ca12_l1187 W → ¬ ca12_l1222 W → False := by
  intro n387 n459 n471 n1077 n1187 n1222
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p3679 W H n387 opp n1187 n1222
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3621 W H opp n387 n1187 n1222
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3614 W H d269 opp n1187 n1222
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H d269 opp n1222
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p4387 W H d269 opp n1077 n1187 n1222
  exact ca12_p21 W H d457 d458 n459 d464 d465 d466 d467 n471

theorem ca12_p6049 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1162 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1201 W → ¬ ca12_l1211 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → ¬ ca12_l1389 W → False := by
  intro n44 n803 n1038 n1162 n1177 n1178 n1201 n1211 n1296 n1300 n1301 n1389
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p4018 W H opp n1201 n1211 n1389
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p3998 W H opp n1201 n1211 n1389
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p2870 W H opp n1211 n1389
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp n1211
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p2773 W H d1019 opp n1389
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p5763 W H n44 n803 n1038 d1164 opp d1166 n1177 n1178 n1296 n1300 n1301
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p138 W H n44 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5005 W H d497 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p4906 W H d497 opp
  exact ca12_p67 W H d1161 n1162 d1163 d1164 d1165 d1166 d1167 d1168 d1169 d1173 d1174 d1176 d1039 n1177 n803 n1178

theorem ca12_p6050 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l207 W → ca12_l451 W → ¬ ca12_l1005 W → ca12_l1060 W → ca12_l1201 W → ca12_l1338 W → ca12_l1339 W → ca12_l1341 W → ca12_l1342 W → ca12_l1345 W → ca12_l1346 W → False := by
  intro n105 n207 n451 n1005 n1060 n1201 n1338 n1339 n1341 n1342 n1345 n1346
  have d1340 : ca12_l1340 W := Classical.byContradiction fun opp => ca12_p3231 W H n105 n1060 n1201 opp
  have d1337 : ca12_l1337 W := Classical.byContradiction fun opp => ca12_p1111 W H n1060 opp
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p1110 W H n1060 opp
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1109 W H n1060 opp
  exact ca12_p81 W H d1335 d1336 d1337 n1338 n1339 d1340 n1005 n1341 n1342 n1345 n1346 n207 n451

theorem ca12_p6051 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ca12_l451 W → ¬ ca12_l1005 W → ¬ ca12_l1211 W → ca12_l1336 W → ca12_l1337 W → ca12_l1338 W → ca12_l1339 W → ca12_l1341 W → ca12_l1342 W → ca12_l1345 W → ca12_l1346 W → ca12_l1485 W → ca12_l1488 W → ca12_l1490 W → ca12_l1491 W → ca12_l1493 W → False := by
  intro n207 n451 n1005 n1211 n1336 n1337 n1338 n1339 n1341 n1342 n1345 n1346 n1485 n1488 n1490 n1491 n1493
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp n1211
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1084 W H d1019 opp
  have d1340 : ¬ ca12_l1340 W := fun opp => ca12_p81 W H d1335 n1336 n1337 n1338 n1339 opp n1005 n1341 n1342 n1345 n1346 n207 n451
  have d4 : ¬ ca12_l4 W := fun opp => ca12_p5573 W H opp n207 n451 n1005 d1335 n1336 n1337 n1338 n1339 n1341 n1342 n1345 n1346 n1485 n1488 n1490 n1491 n1493
  exact ca12_p1333 W H d4 n1211 d1340

theorem ca12_p6052 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l207 W → ca12_l451 W → ¬ ca12_l1005 W → ca12_l1200 W → ca12_l1201 W → ca12_l1209 W → ¬ ca12_l1211 W → ca12_l1336 W → ca12_l1338 W → ca12_l1339 W → ca12_l1341 W → ca12_l1342 W → ca12_l1345 W → ca12_l1346 W → ca12_l1485 W → ca12_l1488 W → ca12_l1490 W → ca12_l1491 W → ca12_l1493 W → False := by
  intro n105 n207 n451 n1005 n1200 n1201 n1209 n1211 n1336 n1338 n1339 n1341 n1342 n1345 n1346 n1485 n1488 n1490 n1491 n1493
  have d1337 : ¬ ca12_l1337 W := fun opp => ca12_p6051 W H n207 n451 n1005 n1211 n1336 opp n1338 n1339 n1341 n1342 n1345 n1346 n1485 n1488 n1490 n1491 n1493
  have d1199 : ca12_l1199 W := Classical.byContradiction fun opp => ca12_p1672 W H n105 opp d1337
  have d1198 : ca12_l1198 W := Classical.byContradiction fun opp => ca12_p1670 W H n105 opp d1337
  have d1060 : ¬ ca12_l1060 W := fun opp => ca12_p6050 W H n105 n207 n451 n1005 opp n1201 n1338 n1339 n1341 n1342 n1345 n1346
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1202 : ¬ ca12_l1202 W := fun opp => ca12_p69 W H d1060 d1198 d1199 n1200 n1201 opp d1203 d1204 n1209 d1210 n207 d1152
  have d1487 : ca12_l1487 W := Classical.byContradiction fun opp => ca12_p4050 W H d1202 d1337 n1339 opp
  have d1489 : ca12_l1489 W := Classical.byContradiction fun opp => ca12_p2804 W H d1060 d1202 opp
  have d1486 : ca12_l1486 W := Classical.byContradiction fun opp => ca12_p1269 W H d1202 opp
  have d4 : ca12_l4 W := Classical.byContradiction fun opp => ca12_p101 W H opp d1202
  exact ca12_p91 W H d4 n1485 d1486 d1487 n1488 d1489 n1490 n1491 n1005 n1493 n207 d1176

theorem ca12_p6053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l803 W → ca12_l1162 W → ca12_l1165 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1211 W → ¬ ca12_l1488 W → False := by
  intro n803 n1162 n1165 n1177 n1178 n1211 n1488
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p2886 W H opp n1211 n1488
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p1222 W H opp n1488
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p1216 W H opp n1488
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p1212 W H opp n1488
  exact ca12_p67 W H d1161 n1162 d1163 d1164 n1165 d1166 d1167 d1168 d1169 d1173 d1174 d1176 d1039 n1177 n803 n1178

theorem ca12_p6054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ca12_l386 W → ca12_l396 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l454 W → ¬ ca12_l500 W → ca12_l562 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l909 W → ca12_l910 W → ca12_l1076 W → ¬ ca12_l1160 W → ¬ ca12_l1200 W → ca12_l1201 W → ca12_l1209 W → ¬ ca12_l1211 W → ca12_l1273 W → ¬ ca12_l1337 W → ca12_l1463 W → ca12_l1469 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → False := by
  intro n16 n66 n386 n396 n423 n451 n454 n500 n562 n750 n763 n828 n909 n910 n1076 n1160 n1200 n1201 n1209 n1211 n1273 n1337 n1463 n1469 n1472 n1473 n1474 n1475 n1476 n1477
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p4042 W H n1200 n1211 opp n1337
  have d900 : ca12_l900 W := Classical.byContradiction fun opp => ca12_p2719 W H opp n1200 n1201
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp n423 n451 n454 n1160 n1273 d1274 d1279
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H d323 n423 n500 opp
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 n500 opp
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p5324 W H n386 n396 d900 d908 n909 n910 opp
  exact ca12_p5449 W H n16 n66 d512 n562 n750 n763 n828 n1076 d1082 d1203 n1209 d1210 d1429 n1463 d1466 n1469 d1470 d1471 n1472 n1473 n1474 n1475 n1476 n1477

theorem ca12_p6055 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l105 W → ca12_l386 W → ca12_l396 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l454 W → ¬ ca12_l500 W → ca12_l562 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l909 W → ca12_l910 W → ¬ ca12_l1005 W → ca12_l1076 W → ¬ ca12_l1160 W → ca12_l1201 W → ca12_l1209 W → ¬ ca12_l1211 W → ca12_l1273 W → ¬ ca12_l1337 W → ca12_l1339 W → ca12_l1469 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → ca12_l1485 W → ca12_l1488 W → ca12_l1490 W → ca12_l1491 W → False := by
  intro n16 n66 n105 n386 n396 n423 n451 n454 n500 n562 n750 n763 n828 n909 n910 n1005 n1076 n1160 n1201 n1209 n1211 n1273 n1337 n1339 n1469 n1472 n1473 n1474 n1475 n1476 n1477 n1485 n1488 n1490 n1491
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1199 : ca12_l1199 W := Classical.byContradiction fun opp => ca12_p1672 W H n105 opp n1337
  have d1198 : ca12_l1198 W := Classical.byContradiction fun opp => ca12_p1670 W H n105 opp n1337
  have d1060 : ¬ ca12_l1060 W := fun opp => ca12_p1111 W H opp n1337
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p919 W H n763 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d1493 : ca12_l1493 W := Classical.byContradiction fun opp => ca12_p728 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H n105 opp
  have d1200 : ca12_l1200 W := Classical.byContradiction fun opp => ca12_p6054 W H n16 n66 n386 n396 n423 n451 n454 n500 n562 n750 n763 n828 n909 n910 n1076 n1160 opp n1201 n1209 n1211 n1273 n1337 d1463 n1469 n1472 n1473 n1474 n1475 n1476 n1477
  have d1202 : ¬ ca12_l1202 W := fun opp => ca12_p69 W H d1060 d1198 d1199 d1200 n1201 opp d1203 d1204 n1209 d1210 d207 d1152
  have d1487 : ca12_l1487 W := Classical.byContradiction fun opp => ca12_p4050 W H d1202 n1337 n1339 opp
  have d1489 : ca12_l1489 W := Classical.byContradiction fun opp => ca12_p2804 W H d1060 d1202 opp
  have d1486 : ca12_l1486 W := Classical.byContradiction fun opp => ca12_p1269 W H d1202 opp
  have d4 : ca12_l4 W := Classical.byContradiction fun opp => ca12_p101 W H opp d1202
  exact ca12_p91 W H d4 n1485 d1486 d1487 n1488 d1489 n1490 n1491 n1005 d1493 d207 d1176

theorem ca12_p6056 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ca12_l386 W → ca12_l396 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l454 W → ¬ ca12_l500 W → ca12_l562 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l909 W → ca12_l910 W → ca12_l1076 W → ¬ ca12_l1160 W → ca12_l1209 W → ¬ ca12_l1211 W → ca12_l1273 W → ¬ ca12_l1336 W → ca12_l1463 W → ca12_l1469 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → False := by
  intro n16 n66 n386 n396 n423 n451 n454 n500 n562 n750 n763 n828 n909 n910 n1076 n1160 n1209 n1211 n1273 n1336 n1463 n1469 n1472 n1473 n1474 n1475 n1476 n1477
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p2919 W H n1211 opp n1336
  have d900 : ca12_l900 W := Classical.byContradiction fun opp => ca12_p2723 W H opp n1211 n1336
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp n423 n451 n454 n1160 n1273 d1274 d1279
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H d323 n423 n500 opp
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 n500 opp
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p5324 W H n386 n396 d900 d908 n909 n910 opp
  exact ca12_p5449 W H n16 n66 d512 n562 n750 n763 n828 n1076 d1082 d1203 n1209 d1210 d1429 n1463 d1466 n1469 d1470 d1471 n1472 n1473 n1474 n1475 n1476 n1477

theorem ca12_p6057 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l105 W → ca12_l386 W → ca12_l396 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l454 W → ¬ ca12_l500 W → ca12_l562 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l909 W → ca12_l910 W → ca12_l1076 W → ¬ ca12_l1160 W → ca12_l1209 W → ¬ ca12_l1211 W → ca12_l1273 W → ¬ ca12_l1338 W → ca12_l1469 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → False := by
  intro n16 n66 n105 n386 n396 n423 n451 n454 n500 n562 n750 n763 n828 n909 n910 n1076 n1160 n1209 n1211 n1273 n1338 n1469 n1472 n1473 n1474 n1475 n1476 n1477
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p3241 W H n105 n1211 opp n1338
  have d900 : ca12_l900 W := Classical.byContradiction fun opp => ca12_p2724 W H opp n1211 n1338
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H n105 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp n423 n451 n454 n1160 n1273 d1274 d1279
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H d323 n423 n500 opp
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 n500 opp
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p5324 W H n386 n396 d900 d908 n909 n910 opp
  exact ca12_p5449 W H n16 n66 d512 n562 n750 n763 n828 n1076 d1082 d1203 n1209 d1210 d1429 d1463 d1466 n1469 d1470 d1471 n1472 n1473 n1474 n1475 n1476 n1477

theorem ca12_p6058 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l323 W → ca12_l386 W → ca12_l396 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ca12_l562 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l900 W → ca12_l909 W → ca12_l910 W → ca12_l1076 W → ca12_l1209 W → ca12_l1463 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → False := by
  intro n66 n323 n386 n396 n423 n500 n562 n750 n763 n828 n900 n909 n910 n1076 n1209 n1463 n1472 n1473 n1474 n1475 n1476 n1477
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H n323 n500 opp
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p5324 W H n386 n396 n900 d908 n909 n910 opp
  have d1467 : ¬ ca12_l1467 W := fun opp => ca12_p5454 W H n323 n423 n500 n562 n1463 d1466 opp n1472 n1473 n1474 n1475 n1476 n1477
  have d943 : ca12_l943 W := Classical.byContradiction fun opp => ca12_p1018 W H opp d1467
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p3857 W H n750 d943 opp d1466
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2655 W H n763 d943 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 n1076
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  exact ca12_p5198 W H n66 d199 d563 d1075 n1076 d1077 d1081 d1082 d1084 d1203 n1209 d1210

theorem ca12_p6059 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l803 W → ¬ ca12_l1160 W → ca12_l1162 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1211 W → ¬ ca12_l1274 W → ¬ ca12_l1389 W → False := by
  intro n105 n803 n1160 n1162 n1177 n1178 n1211 n1274 n1389
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p4002 W H opp n1211 n1274 n1389
  exact ca12_p5539 W H n105 n803 n1160 n1162 d1163 d1173 d1174 n1177 n1178 n1274

theorem ca12_p6060 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l105 W → ca12_l386 W → ca12_l396 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l454 W → ¬ ca12_l500 W → ca12_l562 W → ¬ ca12_l603 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l803 W → ¬ ca12_l828 W → ca12_l909 W → ca12_l910 W → ¬ ca12_l1005 W → ca12_l1038 W → ca12_l1076 W → ¬ ca12_l1160 W → ca12_l1177 W → ca12_l1209 W → ¬ ca12_l1211 W → ca12_l1273 W → ca12_l1296 W → ca12_l1341 W → ca12_l1342 W → ¬ ca12_l1389 W → ca12_l1469 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → ca12_l1490 W → ca12_l1491 W → False := by
  intro n16 n66 n105 n386 n396 n423 n451 n454 n500 n562 n603 n750 n763 n803 n828 n909 n910 n1005 n1038 n1076 n1160 n1177 n1209 n1211 n1273 n1296 n1341 n1342 n1389 n1469 n1472 n1473 n1474 n1475 n1476 n1477 n1490 n1491
  have d1338 : ca12_l1338 W := Classical.byContradiction fun opp => ca12_p6057 W H n16 n66 n105 n386 n396 n423 n451 n454 n500 n562 n750 n763 n828 n909 n910 n1076 n1160 n1209 n1211 n1273 opp n1469 n1472 n1473 n1474 n1475 n1476 n1477
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H n66 d595 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p2565 W H n603 opp n1211
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p919 W H n763 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d1485 : ca12_l1485 W := Classical.byContradiction fun opp => ca12_p827 W H n603 opp
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p825 W H n603 opp
  have d1493 : ca12_l1493 W := Classical.byContradiction fun opp => ca12_p728 W H n500 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H n105 opp
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p6056 W H n16 n66 n386 n396 n423 n451 n454 n500 n562 n750 n763 n828 n909 n910 n1076 n1160 n1209 n1211 n1273 opp d1463 n1469 n1472 n1473 n1474 n1475 n1476 n1477
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p217 W H n66 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p6059 W H n105 n803 n1160 d1162 n1177 d1178 n1211 opp n1389
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp n423 n451 n454 n1160 n1273 d1274 d1279
  have d900 : ¬ ca12_l900 W := fun opp => ca12_p6058 W H n66 d323 n386 n396 n423 n500 n562 n750 n763 n828 opp n909 n910 n1076 n1209 d1463 n1472 n1473 n1474 n1475 n1476 n1477
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d1201 : ca12_l1201 W := Classical.byContradiction fun opp => ca12_p6049 W H d44 n803 n1038 d1162 n1177 d1178 opp n1211 n1296 d1300 d1301 n1389
  have d1339 : ca12_l1339 W := Classical.byContradiction fun opp => ca12_p5768 W H n105 d207 d900 n1005 d1201 d1203 d1204 n1209 d1210 opp n1490 n1491 d1493
  have d1200 : ca12_l1200 W := Classical.byContradiction fun opp => ca12_p2719 W H d900 opp d1201
  have d1488 : ¬ ca12_l1488 W := fun opp => ca12_p6052 W H n105 d207 n451 n1005 d1200 d1201 n1209 n1211 d1336 d1338 d1339 n1341 n1342 d1345 d1346 d1485 opp n1490 n1491 d1493
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p2886 W H opp n1211 d1488
  have d1165 : ¬ ca12_l1165 W := fun opp => ca12_p6053 W H n803 d1162 opp n1177 d1178 n1211 d1488
  exact ca12_p3013 W H d44 d1164 d1165 d1212

theorem ca12_p6061 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l105 W → ¬ ca12_l164 W → ca12_l386 W → ca12_l396 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l454 W → ¬ ca12_l500 W → ca12_l562 W → ¬ ca12_l603 W → ¬ ca12_l693 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ca12_l909 W → ca12_l910 W → ¬ ca12_l1005 W → ca12_l1038 W → ca12_l1076 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1160 W → ca12_l1177 W → ca12_l1209 W → ca12_l1213 W → ca12_l1273 W → ca12_l1296 W → ca12_l1341 W → ca12_l1342 W → ¬ ca12_l1389 W → ca12_l1469 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → ca12_l1490 W → ca12_l1491 W → ca12_l1518 W → ca12_l1519 W → ca12_l1520 W → ca12_l1522 W → ca12_l1523 W → ca12_l1527 W → ca12_l1528 W → ca12_l1529 W → ca12_l1530 W → False := by
  intro n16 n66 n105 n164 n386 n396 n423 n451 n454 n500 n562 n603 n693 n750 n763 n770 n828 n909 n910 n1005 n1038 n1076 n1102 n1103 n1104 n1160 n1177 n1209 n1213 n1273 n1296 n1341 n1342 n1389 n1469 n1472 n1473 n1474 n1475 n1476 n1477 n1490 n1491 n1518 n1519 n1520 n1522 n1523 n1527 n1528 n1529 n1530
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p919 W H n763 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d1485 : ca12_l1485 W := Classical.byContradiction fun opp => ca12_p827 W H n603 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p826 W H n603 opp
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p825 W H n603 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p822 W H n603 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H d743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p6060 W H n16 n66 n105 n386 n396 n423 n451 n454 n500 n562 n603 n750 n763 d803 n828 n909 n910 n1005 n1038 n1076 n1160 n1177 n1209 opp n1273 n1296 n1341 n1342 n1389 n1469 n1472 n1473 n1474 n1475 n1476 n1477 n1490 n1491
  have d1493 : ca12_l1493 W := Classical.byContradiction fun opp => ca12_p728 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H n105 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1215 : ¬ ca12_l1215 W := fun opp => ca12_p70 W H d1211 d1212 n1213 d1214 opp n1102 n1103 n1104 d1105 d564 n1177 d803 d1178 n1038 d1039
  have d1339 : ¬ ca12_l1339 W := fun opp => ca12_p4056 W H n1213 d1215 opp n1389
  have d1488 : ca12_l1488 W := Classical.byContradiction fun opp => ca12_p2937 W H n1213 d1215 opp
  have d1487 : ca12_l1487 W := Classical.byContradiction fun opp => ca12_p2931 W H d1212 d1215 opp
  have d1489 : ca12_l1489 W := Classical.byContradiction fun opp => ca12_p2918 W H d1211 d1215 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1280 W H d1215 opp
  have d4 : ca12_l4 W := Classical.byContradiction fun opp => ca12_p102 W H opp d1215
  have d1486 : ¬ ca12_l1486 W := fun opp => ca12_p91 W H d4 d1485 opp d1487 d1488 d1489 n1490 n1491 n1005 d1493 d207 d1176
  have d1060 : ¬ ca12_l1060 W := fun opp => ca12_p3948 W H opp d1211 d1215 d1486
  have d1202 : ca12_l1202 W := Classical.byContradiction fun opp => ca12_p1269 W H opp d1486
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp n423 n451 n454 n1160 n1273 d1274 d1279
  have d1524 : ca12_l1524 W := Classical.byContradiction fun opp => ca12_p2342 W H d323 n770 opp
  have d1515 : ¬ ca12_l1515 W := fun opp => ca12_p6030 W H n693 d1202 d1215 n1472 n1477 opp n1518 n1519 n1520 n1522 n1523 d1524 n1527 n1528 n1529 n1530
  have d900 : ¬ ca12_l900 W := fun opp => ca12_p6058 W H n66 d323 n386 n396 n423 n500 n562 n750 n763 n828 opp n909 n910 n1076 n1209 d1463 n1472 n1473 n1474 n1475 n1476 n1477
  have d1201 : ¬ ca12_l1201 W := fun opp => ca12_p5568 W H n105 d207 d900 d1060 opp d1202 d1203 d1204 n1209 d1210 d1339
  exact ca12_p3369 W H n164 d1201 n1389 d1515

theorem ca12_p6066 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ca12_l172 W → ¬ ca12_l228 W → ¬ ca12_l256 W → ca12_l350 W → ¬ ca12_l387 W → ca12_l396 W → ca12_l471 W → ca12_l526 W → ca12_l559 W → ca12_l603 W → ca12_l604 W → ca12_l606 W → ca12_l610 W → ca12_l613 W → ca12_l616 W → ca12_l617 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ¬ ca12_l919 W → ¬ ca12_l1056 W → ¬ ca12_l1077 W → ca12_l1087 W → ¬ ca12_l1160 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1222 W → ca12_l1447 W → False := by
  intro n16 n66 n172 n228 n256 n350 n387 n396 n471 n526 n559 n603 n604 n606 n610 n613 n616 n617 n743 n763 n770 n828 n919 n1056 n1077 n1087 n1160 n1193 n1194 n1195 n1196 n1222 n1447
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5999 W H opp n471 n526 n1077
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp n763
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p603 W H opp n471
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1817 W H d141 opp n387
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 d199 opp
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p6000 W H n16 n66 n172 n350 d351 d357 n396 opp d500 n526 n559 n743 n770 n828 n919 n1056 n1077 n1087 n1160 n1193 n1194 n1195 n1196 n1222 n1447
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p6047 W H n387 d459 n471 n1077 opp n1222
  have d612 : ca12_l612 W := Classical.byContradiction fun opp => ca12_p712 W H d500 opp
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p6046 W H n228 n256 n387 n396 n603 n604 n606 n610 d612 n613 n616 n617 n763 opp n1222
  exact ca12_p6001 W H n16 n66 d141 n172 n350 d351 d357 n396 d500 n526 n559 n743 n770 n828 n919 n1056 n1077 n1087 n1160 d1183 d1185 d1187 n1193 n1194 n1195 n1196 n1447

theorem ca12_p6067 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ca12_l172 W → ¬ ca12_l228 W → ¬ ca12_l256 W → ca12_l350 W → ca12_l392 W → ca12_l396 W → ca12_l403 W → ca12_l471 W → ca12_l526 W → ca12_l603 W → ca12_l606 W → ca12_l610 W → ca12_l613 W → ca12_l616 W → ca12_l617 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ¬ ca12_l919 W → ¬ ca12_l1056 W → ¬ ca12_l1077 W → ca12_l1087 W → ¬ ca12_l1160 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1222 W → ca12_l1447 W → False := by
  intro n16 n66 n172 n228 n256 n350 n392 n396 n403 n471 n526 n603 n606 n610 n613 n616 n617 n743 n763 n770 n828 n919 n1056 n1077 n1087 n1160 n1193 n1194 n1195 n1196 n1222 n1447
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5999 W H opp n471 n526 n1077
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp n763
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d602 : ca12_l602 W := Classical.byContradiction fun opp => ca12_p5055 W H opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H n16 opp d887 d890
  have d612 : ca12_l612 W := Classical.byContradiction fun opp => ca12_p712 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p694 W H opp n919
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p133 W H opp d454
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p603 W H opp n471
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H d141 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5683 W H d79 n396 opp n763 n1222
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p6000 W H n16 n66 n172 n350 d351 d357 n396 opp d500 n526 d559 n743 n770 n828 n919 n1056 n1077 n1087 n1160 n1193 n1194 n1195 n1196 n1222 n1447
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p105 W H opp n228
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d604 : ca12_l604 W := Classical.byContradiction fun opp => ca12_p1428 W H d44 d386 opp
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p6066 W H n16 n66 n172 n228 n256 n350 opp n396 n471 n526 d559 n603 d604 n606 n610 n613 n616 n617 n743 n763 n770 n828 n919 n1056 n1077 n1087 n1160 n1193 n1194 n1195 n1196 n1222 n1447
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2380 W H d387 opp n828
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 d387 opp
  have d389 : ¬ ca12_l389 W := fun opp => ca12_p5448 W H d79 d386 d387 d388 opp n392 d393 n396 n403 n763
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p507 W H opp d389
  have d607 : ca12_l607 W := Classical.byContradiction fun opp => ca12_p504 W H d269 opp
  have d605 : ca12_l605 W := Classical.byContradiction fun opp => ca12_p2238 W H d269 d387 opp
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p6002 W H d389 d459 n471 n1077 opp n1222
  have d1183 : ¬ ca12_l1183 W := fun opp => ca12_p6001 W H n16 n66 d141 n172 n350 d351 d357 n396 d500 n526 d559 n743 n770 n828 n919 n1056 n1077 n1087 n1160 opp d1185 d1187 n1193 n1194 n1195 n1196 n1447
  have d611 : ca12_l611 W := Classical.byContradiction fun opp => ca12_p2573 W H opp d1183 n1222
  have d609 : ca12_l609 W := Classical.byContradiction fun opp => ca12_p2571 W H opp d1183 n1222
  have d608 : ca12_l608 W := Classical.byContradiction fun opp => ca12_p2570 W H opp n763 d1183
  exact ca12_p30 W H d602 n603 d604 d605 n606 d607 d608 d609 n610 d611 d612 n613 n396 n616 n617

theorem ca12_p6068 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l207 W → ¬ ca12_l454 W → ca12_l463 W → ¬ ca12_l557 W → ca12_l680 W → ¬ ca12_l803 W → ¬ ca12_l900 W → ca12_l982 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1107 W → ca12_l1117 W → ca12_l1118 W → ca12_l1119 W → ca12_l1120 W → ca12_l1126 W → ca12_l1127 W → ca12_l1128 W → ca12_l1129 W → ca12_l1130 W → ca12_l1131 W → ca12_l1132 W → ca12_l1178 W → ca12_l1211 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → ca12_l1347 W → ca12_l1348 W → ca12_l1349 W → ca12_l1351 W → ca12_l1352 W → ca12_l1353 W → ca12_l1354 W → ca12_l1355 W → ca12_l1368 W → ca12_l1371 W → ca12_l1388 W → ca12_l1389 W → ca12_l1390 W → ca12_l1391 W → ca12_l1392 W → ca12_l1393 W → ca12_l1394 W → ca12_l1396 W → ca12_l1397 W → ¬ ca12_l1410 W → ¬ ca12_l1445 W → ¬ ca12_l1486 W → False := by
  intro n44 n207 n454 n463 n557 n680 n803 n900 n982 n1038 n1102 n1103 n1104 n1107 n1117 n1118 n1119 n1120 n1126 n1127 n1128 n1129 n1130 n1131 n1132 n1178 n1211 n1296 n1300 n1301 n1347 n1348 n1349 n1351 n1352 n1353 n1354 n1355 n1368 n1371 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1410 n1445 n1486
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2450 W H opp d595 n1107
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H n1107 opp
  have d1350 : ca12_l1350 W := Classical.byContradiction fun opp => ca12_p1003 W H n900 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1002 W H n900 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p150 W H n44 opp
  have d1550 : ¬ ca12_l1550 W := fun opp => ca12_p95 W H opp d1551 d451
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p6035 W H n207 n454 n463 n680 n1107 n1117 n1118 n1119 n1120 n1126 n1127 n1128 n1129 n1130 n1131 n1132 opp n1347 n1348 n1349 d1350 n1351 n1352 n1353 n1354 n1355 n1368 n1371 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1410 n1445 d1550
  have d1213 : ca12_l1213 W := Classical.byContradiction fun opp => ca12_p6044 W H n44 n803 n1038 d1166 d1177 n1178 opp n1296 n1300 n1301
  have d1215 : ¬ ca12_l1215 W := fun opp => ca12_p5855 W H n803 n1038 n1102 n1103 n1104 d1177 n1178 n1211 d1213 d1214 opp n1296 n1300 n1301
  have d1115 : ca12_l1115 W := Classical.byContradiction fun opp => ca12_p3970 W H opp d1213 d1215 n1486
  have d1114 : ¬ ca12_l1114 W := fun opp => ca12_p6033 W H n207 n454 n463 n680 n1107 opp d1115 n1117 n1118 n1119 n1120 n1126 n1127 n1128 n1129 n1130 n1131 n1132 n1347 n1348 n1349 d1350 n1351 n1352 n1353 n1354 n1355 n1368 n1371 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1410 n1445 d1550
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p2519 W H n557 d1114 opp
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p1178 W H d1114 opp
  exact ca12_p6034 W H n207 n454 n463 n680 n803 n900 n982 n1107 n1117 n1118 n1119 n1120 n1126 n1127 n1128 n1129 n1130 n1131 n1132 d1163 d1165 d1166 n1178 d1215 n1347 n1348 n1349 n1351 n1352 n1353 n1354 n1355 n1371 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1410 n1445 n1486 d1550

theorem ca12_p6069 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l164 W → ¬ ca12_l693 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1202 W → ca12_l1211 W → ca12_l1214 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → ¬ ca12_l1347 W → ca12_l1472 W → ca12_l1477 W → ca12_l1518 W → ca12_l1519 W → ca12_l1520 W → ca12_l1522 W → ca12_l1523 W → ca12_l1524 W → ca12_l1527 W → ca12_l1528 W → ca12_l1529 W → ca12_l1530 W → False := by
  intro n105 n164 n693 n803 n1038 n1102 n1103 n1104 n1177 n1178 n1202 n1211 n1214 n1296 n1300 n1301 n1347 n1472 n1477 n1518 n1519 n1520 n1522 n1523 n1524 n1527 n1528 n1529 n1530
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p1667 W H n105 opp n1347
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p1666 W H n105 opp n1347
  have d1213 : ca12_l1213 W := Classical.byContradiction fun opp => ca12_p6032 W H n803 d1165 d1166 n1177 n1178 opp
  have d1215 : ¬ ca12_l1215 W := fun opp => ca12_p5855 W H n803 n1038 n1102 n1103 n1104 n1177 n1178 n1211 d1213 n1214 opp n1296 n1300 n1301
  have d1515 : ¬ ca12_l1515 W := fun opp => ca12_p6030 W H n693 n1202 d1215 n1472 n1477 opp n1518 n1519 n1520 n1522 n1523 n1524 n1527 n1528 n1529 n1530
  exact ca12_p4588 W H n105 n164 n1211 d1215 n1347 d1515

theorem ca12_p6070 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l105 W → ¬ ca12_l164 W → ca12_l396 W → ¬ ca12_l423 W → ca12_l562 W → ¬ ca12_l603 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ¬ ca12_l900 W → ca12_l909 W → ca12_l910 W → ca12_l1076 W → ¬ ca12_l1160 W → ca12_l1209 W → ca12_l1211 W → ca12_l1213 W → ca12_l1352 W → ca12_l1353 W → ca12_l1354 W → ca12_l1355 W → ca12_l1469 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → ca12_l1518 W → ca12_l1519 W → ca12_l1522 W → ca12_l1524 W → False := by
  intro n16 n66 n105 n164 n396 n423 n562 n603 n750 n763 n828 n900 n909 n910 n1076 n1160 n1209 n1211 n1213 n1352 n1353 n1354 n1355 n1469 n1472 n1473 n1474 n1475 n1476 n1477 n1518 n1519 n1522 n1524
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p4777 W H opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p1865 W H n164 d413 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 n1076
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 d199 opp
  have d1493 : ca12_l1493 W := Classical.byContradiction fun opp => ca12_p728 W H d500 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp n1160
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H d199 d890 opp
  have d1393 : ca12_l1393 W := Classical.byContradiction fun opp => ca12_p921 W H n763 opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p919 W H n763 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 n1209 d1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p826 W H n603 opp
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p825 W H n603 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p822 W H n603 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 d743 n828 opp
  have d1408 : ca12_l1408 W := Classical.byContradiction fun opp => ca12_p2685 W H n828 opp d1563
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H n164 opp
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p266 W H n105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp n750
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5072 W H opp d868 d1140 d1150
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 d199 d825 d1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5755 W H n16 d17 n66 d199 opp d500 d743 n828
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5992 W H d500 opp d1556
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 n1076 opp d1079 d563 d1081 d1082 d1083 d1084
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p2510 W H d527 d1077 opp
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2069 W H d237 d1077 opp
  have d1491 : ca12_l1491 W := Classical.byContradiction fun opp => ca12_p2068 W H d237 d1077 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 d1077 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1138 W H d1077 opp
  have d1396 : ca12_l1396 W := Classical.byContradiction fun opp => ca12_p1137 W H d1077 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H d1077 opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p1135 W H d1077 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp d1077
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p874 W H opp d1077
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5854 W H n16 n66 d500 n828 d866 d887 opp d1102 d1103 d1104 d1556 d1563
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H d357 opp d1056
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p6016 W H n105 d451 n828 d984 d1056 d1073 d1100 opp
  have d1132 : ca12_l1132 W := Classical.byContradiction fun opp => ca12_p3792 W H d595 d1056 d1107 opp
  have d1131 : ca12_l1131 W := Classical.byContradiction fun opp => ca12_p3791 W H d595 d1056 d1107 opp
  have d1130 : ca12_l1130 W := Classical.byContradiction fun opp => ca12_p3790 W H d595 d1056 d1107 opp
  have d1129 : ca12_l1129 W := Classical.byContradiction fun opp => ca12_p3789 W H d595 d1056 d1107 opp
  have d1128 : ca12_l1128 W := Classical.byContradiction fun opp => ca12_p3788 W H d595 d1056 d1107 opp
  have d1127 : ca12_l1127 W := Classical.byContradiction fun opp => ca12_p3787 W H d595 d1056 d1107 opp
  have d1126 : ca12_l1126 W := Classical.byContradiction fun opp => ca12_p3786 W H d595 d1056 d1107 opp
  have d1444 : ca12_l1444 W := Classical.byContradiction fun opp => ca12_p2779 W H d1056 d1107 opp
  have d1446 : ca12_l1446 W := Classical.byContradiction fun opp => ca12_p1175 W H d1107 opp
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 d1056 n1209 d1210 opp d1436 d1444 d1446
  have d1441 : ca12_l1441 W := Classical.byContradiction fun opp => ca12_p1174 W H d1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H n66 opp d743 n828 d1556 d1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5446 W H d386 n396 opp n763 d1556 d1563
  have d1490 : ca12_l1490 W := Classical.byContradiction fun opp => ca12_p2501 W H d526 d1077 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p769 W H d546 opp
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H d723 d1056 d1107 d1252 d1257 d1258 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp d1056 d1107
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1215 : ¬ ca12_l1215 W := fun opp => ca12_p5855 W H d803 d1038 d1102 d1103 d1104 d1177 d1178 n1211 n1213 d1214 opp d1296 d1300 d1301
  have d1391 : ca12_l1391 W := Classical.byContradiction fun opp => ca12_p2569 W H n603 d1215 opp
  have d1388 : ca12_l1388 W := Classical.byContradiction fun opp => ca12_p2568 W H n603 d1215 opp
  have d1368 : ca12_l1368 W := Classical.byContradiction fun opp => ca12_p1281 W H d1215 opp
  have d1486 : ¬ ca12_l1486 W := fun opp => ca12_p5465 W H d207 d803 n900 d1005 d1038 d1102 d1103 d1104 d1177 d1178 n1211 d1212 opp d1490 d1491 d1493
  have d1202 : ca12_l1202 W := Classical.byContradiction fun opp => ca12_p1269 W H opp d1486
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5476 W H n66 opp d526 d823 d825 n828 d1556 d1563
  have d1409 : ca12_l1409 W := Classical.byContradiction fun opp => ca12_p2686 W H n828 opp d1556
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 d17
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5020 W H n16 d17 opp
  have d1351 : ca12_l1351 W := Classical.byContradiction fun opp => ca12_p3016 W H d44 n1213 d1215 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 d500 d512 d887 d890 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 n16 d44 d51 d54 d57 n66 n105 opp
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 n16 d50 d51 d54 d57 n66 n105 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5997 W H d12 d500 d512 d579 d743 d841 d982 d1056 d1217 d1447 opp d1556
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp d1056 d1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp d1056 d1107 d1458
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4433 W H opp d595 d1056 d1107 d1458
  have d463 : ca12_l463 W := Classical.byContradiction fun opp => ca12_p700 W H opp d471
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5999 W H opp d471 d526 d1077
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp n763
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p6040 W H n16 d79 d351 n396 d500 n763 n828 opp d1556
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4305 W H opp d595 d1056 d1107 d1458
  have d1528 : ca12_l1528 W := Classical.byContradiction fun opp => ca12_p3941 W H d1056 d1107 d1458 opp
  have d1514 : ca12_l1514 W := Classical.byContradiction fun opp => ca12_p3940 W H d1056 d1107 d1458 opp
  have d1443 : ca12_l1443 W := Classical.byContradiction fun opp => ca12_p3937 W H d1056 d1107 opp d1458
  have d1445 : ¬ ca12_l1445 W := fun opp => ca12_p6007 W H d1005 n1209 d1261 d1436 d1439 d1440 d1441 d1443 d1444 opp d1446
  have d1529 : ca12_l1529 W := Classical.byContradiction fun opp => ca12_p3751 W H d532 d1056 d1458 opp
  have d1527 : ca12_l1527 W := Classical.byContradiction fun opp => ca12_p3750 W H d532 d1056 d1458 opp
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p3654 W H d292 opp d1056 d1458
  have d1530 : ca12_l1530 W := Classical.byContradiction fun opp => ca12_p2790 W H d1056 d1458 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5789 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5696 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5998 W H opp d392 n396 d403 d1556
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5865 W H d12 n16 d44 n66 d172 d287 d292 d351 d357 d392 n396 d403 d500 d512 d526 d579 d743 n828 d866 d891 d984 d1056 d1102 d1103 d1104 n1160 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5209 W H d743 d1216 d1217 d1218 d1219 opp d1223 d1224 d1229 d1556 d1563
  have d1520 : ca12_l1520 W := Classical.byContradiction fun opp => ca12_p1293 W H d1222 opp
  have d1120 : ca12_l1120 W := Classical.byContradiction fun opp => ca12_p1192 W H opp d1222
  have d1119 : ca12_l1119 W := Classical.byContradiction fun opp => ca12_p1190 W H opp d1222
  have d1118 : ca12_l1118 W := Classical.byContradiction fun opp => ca12_p1188 W H opp d1222
  have d1117 : ca12_l1117 W := Classical.byContradiction fun opp => ca12_p1186 W H opp d1222
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5683 W H d79 n396 opp n763 d1222
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5265 W H d181 opp d500 d559 d912 d913 d914 d915 d916 d917 d926 d927
  have d1410 : ¬ ca12_l1410 W := fun opp => ca12_p6027 W H n16 n66 d74 d77 d78 n105 n396 n423 d451 d454 d500 n562 n603 n750 n763 n828 n909 n910 d1005 d1015 d1038 n1076 n1211 d1296 d1408 d1409 opp n1472 n1473 n1474 n1475 n1476 n1477 d1490 d1491 d1505 d1506 d1507 d1514
  have d1523 : ca12_l1523 W := Classical.byContradiction fun opp => ca12_p1328 W H d1410 opp
  have d1347 : ca12_l1347 W := Classical.byContradiction fun opp => ca12_p6069 W H n105 n164 d693 d803 d1038 d1102 d1103 d1104 d1177 d1178 d1202 n1211 d1214 d1296 d1300 d1301 opp n1472 n1477 n1518 n1519 d1520 n1522 d1523 n1524 d1527 d1528 d1529 d1530
  have d1389 : ca12_l1389 W := Classical.byContradiction fun opp => ca12_p6061 W H n16 n66 n105 n164 d386 n396 n423 d451 d454 d500 n562 n603 d693 n750 n763 d770 n828 n909 n910 d1005 d1038 n1076 d1102 d1103 d1104 n1160 d1177 n1209 n1213 d1273 d1296 d1341 d1342 opp n1469 n1472 n1473 n1474 n1475 n1476 n1477 d1490 d1491 n1518 n1519 d1520 n1522 d1523 d1527 d1528 d1529 d1530
  have d1515 : ¬ ca12_l1515 W := fun opp => ca12_p6030 W H d693 d1202 d1215 n1472 n1477 opp n1518 n1519 d1520 n1522 d1523 n1524 d1527 d1528 d1529 d1530
  have d1371 : ca12_l1371 W := Classical.byContradiction fun opp => ca12_p4297 W H n164 n1211 d1215 opp d1515
  have d1349 : ca12_l1349 W := Classical.byContradiction fun opp => ca12_p4296 W H n164 n1211 d1215 opp d1515
  have d1348 : ca12_l1348 W := Classical.byContradiction fun opp => ca12_p4054 W H n1211 d1215 opp d1515
  have d1392 : ca12_l1392 W := Classical.byContradiction fun opp => ca12_p2939 W H d1215 opp d1515
  have d1390 : ca12_l1390 W := Classical.byContradiction fun opp => ca12_p6031 W H d803 d1177 d1178 d1212 d1215 opp d1486 d1515
  have d1397 : ca12_l1397 W := Classical.byContradiction fun opp => ca12_p6039 W H n66 d1077 d1218 opp d1556
  have d1394 : ca12_l1394 W := Classical.byContradiction fun opp => ca12_p6038 W H n66 d1077 d1218 opp d1556
  exact ca12_p6068 W H d44 d207 d454 d463 d557 d680 d803 n900 d982 d1038 d1102 d1103 d1104 d1107 d1117 d1118 d1119 d1120 d1126 d1127 d1128 d1129 d1130 d1131 d1132 d1178 n1211 d1296 d1300 d1301 d1347 d1348 d1349 d1351 n1352 n1353 n1354 n1355 d1368 d1371 d1388 d1389 d1390 d1391 d1392 d1393 d1394 d1396 d1397 d1410 d1445 d1486

end A9C2CA
