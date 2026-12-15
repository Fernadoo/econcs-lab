import Submission.A9.Case3321s2_c_a_lib12R16

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5755 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l66 W → ca12_l199 W → ca12_l357 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ¬ ca12_l828 W → False := by
  intro n16 n17 n66 n199 n357 n500 n743 n828
  have d1556 : ca12_l1556 W := Classical.byContradiction fun opp => ca12_p5754 W H n16 n17 n66 n199 n357 n500 n743 n828 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p1270 W H opp d1556
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p96 W H d1556 d1551 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H d451 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p2333 W H opp d815 d1556
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2451 W H d451 d595 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H d451 d595 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 n17 n500 d561 d579 d1045 d1046 d1055 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 n199 d825 d1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5745 W H n16 n199 d223 n357 n500 n743 d866 opp d1100 d1102 d1104 d1107 d1108 d1229
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p5753 W H n16 n17 n66 opp n199 d207 n357 n500 n743 n828 d1075 d1082
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p2985 W H d44 d105 d223 opp
  have d1103 : ¬ ca12_l1103 W := fun opp => ca12_p4884 W H d451 d564 d866 d1099 d1100 d1102 opp d1104 d1110
  exact ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 d1103

theorem ca12_p5756 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l500 W → ¬ ca12_l828 W → ¬ ca12_l1056 W → ca12_l1082 W → ca12_l1099 W → ca12_l1102 W → ca12_l1103 W → ca12_l1107 W → ca12_l1110 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n500 n828 n1056 n1082 n1099 n1102 n1103 n1107 n1110 n1556 n1563
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5692 W H n500 opp n828 n1056 n1107 n1556 n1563
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H d559 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5724 W H n66 opp d1076 n1082 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1108 : ¬ ca12_l1108 W := fun opp => ca12_p63 W H d866 n1099 d1100 n1102 n1103 d1104 d1105 d564 n1107 opp d1109 n1110
  exact ca12_p765 W H d532 d1108

theorem ca12_p5757 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l81 W → ¬ ca12_l526 W → ca12_l679 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n81 n526 n679 n1556 n1563
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p2200 W H opp n526 n679
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5420 W H opp d251 n1556 n1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 n81 opp n1556 n1563
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp d251 n1563
  have d248 : ¬ ca12_l248 W := fun opp => ca12_p5081 W H opp d249 d256 n526 n1556
  exact ca12_p2101 W H d248 d256 d763

theorem ca12_p5758 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l164 W → ca12_l207 W → ¬ ca12_l292 W → ca12_l451 W → ¬ ca12_l500 W → ¬ ca12_l803 W → ¬ ca12_l1005 W → ca12_l1015 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1296 W → ca12_l1341 W → ca12_l1342 W → ca12_l1345 W → ca12_l1346 W → ¬ ca12_l1448 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n105 n164 n207 n292 n451 n500 n803 n1005 n1015 n1038 n1102 n1103 n1104 n1177 n1178 n1296 n1341 n1342 n1345 n1346 n1448 n1505 n1506 n1507 n1514
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p2938 W H opp n1448 d1560
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1678 W H n105 opp n1448
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1283 W H opp n1448
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p718 W H n500 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p717 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4880 W H d564 n803 n1038 n1102 n1103 n1104 d1105 d1173 d1174 n1177 n1178 opp d1214 d1215 n1296 d1300 d1301 d1406
  have d1060 : ca12_l1060 W := Classical.byContradiction fun opp => ca12_p3367 W H n164 opp d1211 n1448
  have d1337 : ca12_l1337 W := Classical.byContradiction fun opp => ca12_p1111 W H d1060 opp
  have d1340 : ca12_l1340 W := Classical.byContradiction fun opp => ca12_p2929 W H d1211 opp d1406
  have d1338 : ca12_l1338 W := Classical.byContradiction fun opp => ca12_p2927 W H d1211 opp n1448
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p2923 W H d1211 opp d1406
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp d1211
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1084 W H d1019 opp
  have d1339 : ¬ ca12_l1339 W := fun opp => ca12_p81 W H d1335 d1336 d1337 d1338 opp d1340 n1005 n1341 n1342 n1345 n1346 n207 n451
  have d1499 : ca12_l1499 W := Classical.byContradiction fun opp => ca12_p4055 W H d1211 d1339 n1448 opp
  have d1137 : ¬ ca12_l1137 W := fun opp => ca12_p2800 W H d1060 opp d1339
  have d1502 : ca12_l1502 W := Classical.byContradiction fun opp => ca12_p1677 W H n105 d1339 opp
  have d1501 : ca12_l1501 W := Classical.byContradiction fun opp => ca12_p1676 W H n105 d1339 opp
  exact ca12_p5703 W H n292 n1015 d1060 d1137 n1178 d1339 d1499 d1501 d1502 n1505 n1506 n1507 n1514

theorem ca12_p5760 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l79 W → ca12_l387 W → ca12_l388 W → ca12_l389 W → ca12_l392 W → ca12_l396 W → ca12_l403 W → ¬ ca12_l763 W → ¬ ca12_l828 W → False := by
  intro n79 n387 n388 n389 n392 n396 n403 n763 n828
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2380 W H n387 opp n828
  have d386 : ¬ ca12_l386 W := fun opp => ca12_p5448 W H n79 opp n387 n388 n389 n392 d393 n396 n403 n763
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  exact ca12_p621 W H d386 d866

theorem ca12_p5762 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l79 W → ca12_l387 W → ca12_l388 W → ca12_l396 W → ca12_l403 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ¬ ca12_l1219 W → False := by
  intro n79 n387 n388 n396 n403 n763 n828 n1219
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p3674 W H n387 opp n763 n1219
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p509 W H opp n1219
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p510 W H d270 opp
  exact ca12_p5760 W H n79 n387 n388 d389 d392 n396 n403 n763 n828

theorem ca12_p5763 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1164 W → ¬ ca12_l1165 W → ca12_l1166 W → ca12_l1177 W → ca12_l1178 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → False := by
  intro n44 n803 n1038 n1164 n1165 n1166 n1177 n1178 n1296 n1300 n1301
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1297 : ca12_l1297 W := Classical.byContradiction fun opp => ca12_p4740 W H opp
  have d1212 : ¬ ca12_l1212 W := fun opp => ca12_p3013 W H n44 n1164 n1165 opp
  have d1293 : ca12_l1293 W := Classical.byContradiction fun opp => ca12_p1277 W H d1212 opp
  have d1292 : ca12_l1292 W := Classical.byContradiction fun opp => ca12_p1276 W H d1212 opp
  have d1291 : ca12_l1291 W := Classical.byContradiction fun opp => ca12_p1275 W H d1212 opp
  have d1290 : ca12_l1290 W := Classical.byContradiction fun opp => ca12_p1274 W H d1212 opp
  have d1295 : ca12_l1295 W := Classical.byContradiction fun opp => ca12_p2887 W H n1165 n1166 opp
  have d1294 : ca12_l1294 W := Classical.byContradiction fun opp => ca12_p1218 W H n1165 opp
  exact ca12_p77 W H d1290 d1291 d1292 d1293 d1294 d1295 n1296 d1168 d1297 n1300 n1301 n1038 n1177 n803 n1178

theorem ca12_p5766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l207 W → ¬ ca12_l900 W → ¬ ca12_l1005 W → ¬ ca12_l1060 W → ca12_l1201 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1339 W → ca12_l1490 W → ca12_l1491 W → ca12_l1493 W → False := by
  intro n105 n207 n900 n1005 n1060 n1201 n1203 n1204 n1209 n1210 n1339 n1490 n1491 n1493
  have d1202 : ¬ ca12_l1202 W := fun opp => ca12_p5568 W H n105 n207 n900 n1060 n1201 opp n1203 n1204 n1209 n1210 n1339
  have d1488 : ca12_l1488 W := Classical.byContradiction fun opp => ca12_p4044 W H n1201 d1202 n1339 opp
  have d1487 : ca12_l1487 W := Classical.byContradiction fun opp => ca12_p4043 W H n1201 d1202 n1339 opp
  have d1489 : ca12_l1489 W := Classical.byContradiction fun opp => ca12_p2804 W H n1060 d1202 opp
  have d1486 : ca12_l1486 W := Classical.byContradiction fun opp => ca12_p1269 W H d1202 opp
  have d1485 : ca12_l1485 W := Classical.byContradiction fun opp => ca12_p1268 W H d1202 opp
  have d4 : ca12_l4 W := Classical.byContradiction fun opp => ca12_p101 W H opp d1202
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  exact ca12_p91 W H d4 d1485 d1486 d1487 d1488 d1489 n1490 n1491 n1005 n1493 n207 d1176

theorem ca12_p5767 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l350 W → ca12_l351 W → ¬ ca12_l900 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1188 W → ca12_l1189 W → ca12_l1190 W → ca12_l1191 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1339 W → ¬ ca12_l1500 W → False := by
  intro n350 n351 n900 n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196 n1339 n1500
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p2905 W H opp n1339 n1500
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p2904 W H opp n1339 n1500
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1259 W H opp n1500
  exact ca12_p5569 W H n350 n351 n900 d1179 d1181 d1182 n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196

theorem ca12_p5768 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l207 W → ¬ ca12_l900 W → ¬ ca12_l1005 W → ca12_l1201 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1339 W → ca12_l1490 W → ca12_l1491 W → ca12_l1493 W → False := by
  intro n105 n207 n900 n1005 n1201 n1203 n1204 n1209 n1210 n1339 n1490 n1491 n1493
  have d1060 : ¬ ca12_l1060 W := fun opp => ca12_p2801 W H opp n1201 n1339
  exact ca12_p5766 W H n105 n207 n900 n1005 d1060 n1201 n1203 n1204 n1209 n1210 n1339 n1490 n1491 n1493

theorem ca12_p5769 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l207 W → ¬ ca12_l292 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l900 W → ¬ ca12_l1005 W → ca12_l1015 W → ca12_l1178 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1188 W → ca12_l1189 W → ca12_l1190 W → ca12_l1191 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1211 W → ¬ ca12_l1339 W → ca12_l1490 W → ca12_l1491 W → ca12_l1493 W → ca12_l1502 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n105 n207 n292 n350 n351 n900 n1005 n1015 n1178 n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196 n1203 n1204 n1209 n1210 n1211 n1339 n1490 n1491 n1493 n1502 n1505 n1506 n1507 n1514
  have d1201 : ¬ ca12_l1201 W := fun opp => ca12_p5768 W H n105 n207 n900 n1005 opp n1203 n1204 n1209 n1210 n1339 n1490 n1491 n1493
  have d1500 : ca12_l1500 W := Classical.byContradiction fun opp => ca12_p5767 W H n350 n351 n900 n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196 n1339 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1137 : ¬ ca12_l1137 W := fun opp => ca12_p2853 W H opp n1211 n1339
  have d1501 : ca12_l1501 W := Classical.byContradiction fun opp => ca12_p1676 W H n105 n1339 opp
  have d1062 : ¬ ca12_l1062 W := fun opp => ca12_p1113 W H opp n1339
  have d1499 : ¬ ca12_l1499 W := fun opp => ca12_p92 W H d1201 d1137 opp d1500 d1062 d1501 n1502 n1505 n1506 n1507 n1015 n1178 n292 n1514 d1152
  exact ca12_p2722 W H n900 d1201 d1499

theorem ca12_p5771 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l350 W → ca12_l351 W → ¬ ca12_l900 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1188 W → ca12_l1189 W → ca12_l1190 W → ca12_l1191 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1486 W → False := by
  intro n350 n351 n900 n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196 n1486
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1258 W H opp n1486
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1253 W H opp n1486
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p1242 W H opp n1486
  exact ca12_p5569 W H n350 n351 n900 d1179 d1181 d1182 n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196

theorem ca12_p5773 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l387 W → ¬ ca12_l743 W → ¬ ca12_l1103 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n387 n743 n1103 n1216 n1217 n1223 n1224 n1229 n1556 n1563
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d261 : ca12_l261 W := Classical.byContradiction fun opp => ca12_p3606 W H opp n387 n1103 n1556
  have d560 : ¬ ca12_l560 W := fun opp => ca12_p782 W H opp n1103
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2384 W H n387 d560 opp
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p532 W H opp n387
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p2281 W H d272 d560 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp d1222 n1563
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p5176 W H n743 n1216 n1217 d1218 opp d1220 d1222 n1223 n1224 n1229 n1556
  have d259 : ¬ ca12_l259 W := fun opp => ca12_p484 W H opp d1219
  exact ca12_p3598 W H d259 d261 d1046 n1103

theorem ca12_p5779 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n823 n825 n828 n1556 n1563
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p5379 W H n66 opp n823 n825 n828 n1556 n1563
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p5420 W H d77 opp n1556 n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p459 W H d251 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  exact ca12_p5479 W H n66 d712 d713 n825 n828 d1082 n1556 n1563

theorem ca12_p5781 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l719 W → ca12_l984 W → ca12_l1073 W → ¬ ca12_l1081 W → ca12_l1312 W → False := by
  intro n719 n984 n1073 n1081 n1312
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1143 W H n1081 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p1142 W H n1081 opp
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p1141 W H n1081 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1140 W H n1081 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p795 W H opp n719
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1333 : ¬ ca12_l1333 W := fun opp => ca12_p80 W H n719 n1073 n984 n1312 d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p5656 W H d66 opp
  exact ca12_p2791 W H d1057 n1081 d1333

theorem ca12_p5782 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l81 W → ca12_l127 W → ¬ ca12_l292 W → ca12_l387 W → ¬ ca12_l705 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l743 W → ca12_l799 W → ¬ ca12_l866 W → ca12_l1038 W → ca12_l1056 W → ¬ ca12_l1057 W → ca12_l1081 W → ca12_l1082 W → ca12_l1086 W → ca12_l1100 W → ca12_l1104 W → ca12_l1216 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n81 n127 n292 n387 n705 n712 n713 n743 n799 n866 n1038 n1056 n1057 n1081 n1082 n1086 n1100 n1104 n1216 n1556 n1563
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H n127 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 n81 opp n1556 n1563
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2379 W H n387 opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 n387 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H n127 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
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
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 n799 opp n1038
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p869 W H opp n743
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H n127 opp d675
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp n127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp n127 d199 d287
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5606 W H d17 opp d287 n743 n1086
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H n127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H n127 d199 d579 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2197 W H d256 n387 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p2076 W H d238 n387 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p281 W H n127 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H n127 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 opp d1077 d1079 d563 n1081 n1082 d1083 d1084
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5587 W H n77 n78 n81 n127 d238 n292 n743 n866 d984 n1038 n1057 d1076 d1077 n1081 n1082 n1086 d1091 d1092 d1102 n1216 d1217 opp d1223 d1224 n1556 n1563
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p1695 W H opp n705 d1218
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p2277 W H opp d527 d1076
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p5024 W H d16 d17 d561 d564 d575 n866 n1056 opp n1100 d1102 d1103 n1104 d1105
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1153 W H d1099 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1152 W H d1099 opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5749 W H d386 d390 opp d559 d1218
  have d1309 : ca12_l1309 W := Classical.byContradiction fun opp => ca12_p3693 W H d396 n1056 n1057 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p635 W H d396 opp
  have d1178 : ¬ ca12_l1178 W := fun opp => ca12_p5003 W H d564 d803 n866 n1038 n1100 d1102 d1103 n1104 d1107 d1108 d1110 d1177 opp d1214 d1215
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5586 W H n77 n78 n81 n127 d238 d271 n292 d388 d390 d559 n743 n866 d984 n1038 n1057 d1077 n1081 n1082 n1086 d1091 d1092 d1102 opp n1556 n1563
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp d1222 n1556
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p4328 W H opp d559 d1045 d1218 d1221
  have d679 : ¬ ca12_l679 W := fun opp => ca12_p5245 W H n127 d225 d238 d271 opp n712 n713 n743 d1217 d1223 d1224 d1229 n1556 n1563
  have d1310 : ¬ ca12_l1310 W := fun opp => ca12_p5295 W H n78 d113 d238 d679 n743 d990 d991 n1057 n1086 d1091 d1092 n1216 d1217 d1223 d1224 d1309 opp n1556 n1563
  exact ca12_p3868 W H d803 n1057 d1178 d1310

theorem ca12_p5789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l392 W → ¬ ca12_l743 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n392 n743 n1216 n1217 n1223 n1224 n1229 n1556 n1563
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p631 W H n392 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp d1222 n1563
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p629 W H n392 opp
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p5176 W H n743 n1216 n1217 d1218 opp d1220 d1222 n1223 n1224 n1229 n1556
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p510 W H opp n392
  exact ca12_p509 W H d270 d1219

theorem ca12_p5790 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l79 W → ca12_l386 W → ca12_l387 W → ca12_l389 W → ca12_l392 W → ca12_l396 W → ca12_l403 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ¬ ca12_l763 W → False := by
  intro n79 n386 n387 n389 n392 n396 n403 n679 n705 n763
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p3675 W H n387 opp n679 n705
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 n387 opp
  exact ca12_p5448 W H n79 n386 n387 d388 n389 n392 d393 n396 n403 n763

theorem ca12_p5791 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l272 W → ca12_l471 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ca12_l859 W → ¬ ca12_l988 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ¬ ca12_l1104 W → ¬ ca12_l1184 W → ca12_l1216 W → ca12_l1217 W → ca12_l1220 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1312 W → ¬ ca12_l1556 W → False := by
  intro n272 n471 n679 n705 n743 n763 n859 n988 n1086 n1091 n1092 n1094 n1095 n1096 n1104 n1184 n1216 n1217 n1220 n1222 n1223 n1224 n1229 n1312 n1556
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3721 W H opp n988 n1104 n1184
  exact ca12_p5628 W H n272 d457 n471 n679 n705 n743 n763 n859 n988 n1086 n1091 n1092 n1094 n1095 n1096 n1104 n1184 n1216 n1217 n1220 n1222 n1223 n1224 n1229 n1312 n1556

theorem ca12_p5793 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l51 W → ¬ ca12_l423 W → ¬ ca12_l454 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l562 W → ¬ ca12_l579 W → ¬ ca12_l679 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1082 W → ca12_l1086 W → ¬ ca12_l1160 W → ca12_l1188 W → ca12_l1189 W → ca12_l1190 W → ca12_l1191 W → ca12_l1216 W → ca12_l1273 W → ¬ ca12_l1309 W → ¬ ca12_l1312 W → ca12_l1463 W → False := by
  intro n16 n51 n423 n454 n500 n512 n562 n579 n679 n1057 n1081 n1082 n1086 n1160 n1188 n1189 n1190 n1191 n1216 n1273 n1309 n1312 n1463
  have d441 : ¬ ca12_l441 W := fun opp => ca12_p5214 W H n51 opp
  have d900 : ca12_l900 W := Classical.byContradiction fun opp => ca12_p670 W H d441 opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d948 : ca12_l948 W := Classical.byContradiction fun opp => ca12_p1504 W H n51 opp n1312
  have d901 : ¬ ca12_l901 W := fun opp => ca12_p1499 W H n51 n679 opp
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p1004 W H d901 opp
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p197 W H n51 opp
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p5276 W H n51 opp d451 n454 n679 n1057 d1076 n1082 n1086 n1160 n1188 n1189 n1190 n1191 n1216 n1273 n1309
  have d1469 : ca12_l1469 W := Classical.byContradiction fun opp => ca12_p3658 W H d323 n423 n579 opp
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H d323 n423 n500 opp
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 n500 opp
  have d944 : ca12_l944 W := Classical.byContradiction fun opp => ca12_p195 W H n51 opp
  exact ca12_p5212 W H n16 n512 n562 d900 d908 d944 d948 n1057 n1081 n1309 d1429 n1463 d1466 d1469 d1470 d1471

theorem ca12_p5794 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l387 W → ca12_l562 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ca12_l1216 W → ca12_l1218 W → ca12_l1222 W → ca12_l1273 W → ¬ ca12_l1309 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n387 n562 n679 n743 n1057 n1081 n1086 n1216 n1218 n1222 n1273 n1309 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4461 W H d623 opp n1057 n1081 n1309
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4460 W H d623 opp n1057 n1081 n1309
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4306 W H opp d623 n1057 n1081 n1309
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p345 W H d181 opp
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p2364 W H d357 n1057 opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d981 : ca12_l981 W := Classical.byContradiction fun opp => ca12_p4785 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 n1563
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p2792 W H n1057 opp n1309
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
  have d950 : ca12_l950 W := Classical.byContradiction fun opp => ca12_p2737 W H opp n1057 n1309
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4434 W H opp d623 d950 n1057 n1081
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp n1556
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2381 W H n387 opp n1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3766 W H d546 opp n1057 n1081
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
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
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p622 W H n387 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p532 W H opp n387
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p1013 W H opp d1312
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5606 W H d17 opp d287 n743 n1086
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5773 W H n387 n743 opp n1216 d1217 d1223 d1224 d1229 n1556 n1563
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp n1057
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p2603 W H n679 d799 opp
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p5176 W H n743 n1216 d1217 n1218 opp d1220 n1222 d1223 d1224 d1229 n1556
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p4446 W H opp d684 d1219 d1221 d1312
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5166 W H opp d559 d560 d563 d567 d568 d570 n679
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p2594 W H opp n1218 d1219
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p912 W H opp d1219
  have d138 : ¬ ca12_l138 W := fun opp => ca12_p292 W H opp d1219
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p296 W H d138 opp
  have d980 : ca12_l980 W := Classical.byContradiction fun opp => ca12_p147 W H d44 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5342 W H d17 opp n743 d859 n1086 d1094 d1095 d1096
  have d112 : ca12_l112 W := Classical.byContradiction fun opp => ca12_p277 W H opp n679
  have d111 : ca12_l111 W := Classical.byContradiction fun opp => ca12_p275 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H n78 d81 d526 opp n1556 n1563
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p5643 W H n78 opp n679 d705 n1556 n1563
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p1560 W H opp d237 d705
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p222 W H d74 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp d705
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp d705
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 n78 d81 opp n1556 n1563
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p3856 W H opp d763 n1218 d1219
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p3302 W H d138 opp d763 d1221
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2660 W H d763 d1219 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p2658 W H d763 opp d1219
  have d663 : ¬ ca12_l663 W := fun opp => ca12_p5303 W H n78 opp n679 n743 d763 d859 n1086 d1091 d1092 d1094 d1095 d1096 n1216 d1217 n1218 d1223 d1224 d1229 n1556 n1563
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p3823 W H d663 opp d1219 d1220
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d1067 : ca12_l1067 W := Classical.byContradiction fun opp => ca12_p225 W H d75 opp
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5555 W H d199 n743 d763 d859 n1086 opp d1094 d1095 d1096 n1216 n1218 n1556
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d93 : ca12_l93 W := Classical.byContradiction fun opp => ca12_p239 W H d80 opp
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d983 : ca12_l983 W := Classical.byContradiction fun opp => ca12_p5321 W H d44 d75 d77 n78 d79 d93 d111 d112 d113 d114 d127 opp
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H n78 d79 d81 opp d575 d705 n1556 n1563
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5302 W H d16 d17 n78 d238 opp d500 d567 n679 n743 d763 d913 n1057 n1081 n1086 n1216 d1310 n1556 n1563
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 d559 d579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d1191 : ca12_l1191 W := Classical.byContradiction fun opp => ca12_p2675 W H d770 d919 opp
  have d1190 : ca12_l1190 W := Classical.byContradiction fun opp => ca12_p2674 W H d770 d919 opp
  have d1188 : ca12_l1188 W := Classical.byContradiction fun opp => ca12_p1014 W H d919 opp
  have d1189 : ca12_l1189 W := Classical.byContradiction fun opp => ca12_p5323 W H d500 d526 d777 d919 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5793 W H d16 opp d423 d454 d500 d512 n562 d579 n679 n1057 n1081 d1082 n1086 d1160 d1188 d1189 d1190 d1191 n1216 n1273 n1309 d1312 d1463
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d1104 : ¬ ca12_l1104 W := fun opp => ca12_p5024 W H d16 d17 d561 d564 d575 d866 d1056 d1099 d1100 d1102 d1103 opp d1105
  have d769 : ¬ ca12_l769 W := fun opp => ca12_p2670 W H opp d1046 d1104
  have d1088 : ca12_l1088 W := Classical.byContradiction fun opp => ca12_p948 W H d769 opp
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p5211 W H n679 n743 d748 d751 d859 opp n1086 d1087 d1088 d1091 d1092 d1094 d1095 d1096
  have d987 : ca12_l987 W := Classical.byContradiction fun opp => ca12_p4473 W H n679 d985 opp d1103 d1104
  have d986 : ca12_l986 W := Classical.byContradiction fun opp => ca12_p3077 W H d51 d985 opp d1104
  have d988 : ¬ ca12_l988 W := fun opp => ca12_p54 W H d980 d981 d982 d983 d164 d984 d665 d666 d985 d986 d987 opp d83 d990 d991
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p5791 W H d272 d471 n679 d705 n743 d763 d859 d988 n1086 d1091 d1092 d1094 d1095 d1096 d1104 opp n1216 d1217 d1220 n1222 d1223 d1224 d1229 d1312 n1556
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5322 W H opp d471 d526 d985 d988
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p4370 W H d250 n387 d763 opp d1219
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p4369 W H d250 n387 d763 opp d1219
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp d763
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p5629 W H d250 opp n743 n1216 d1217 n1222 d1223 d1224 d1229 n1556 n1563
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p1841 W H d152 d1104 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1170 W H d1104 opp
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p5644 W H d77 n78 d113 n679 opp d763 n1057 n1081 n1086 d1091 d1092 d1104 n1216 d1217 n1218 d1223 d1224 n1556 n1563
  exact ca12_p5632 W H d16 d44 d75 d77 n78 d105 d113 d114 d287 d350 d351 d423 d454 d500 d512 n562 d579 n679 d750 d770 d919 d990 d991 n1057 d1067 n1081 d1141 d1150 d1160 d1183 d1184 d1185 d1187 n1273 d1288 d1289 n1309 d1312 d1505 d1506 d1507

theorem ca12_p5797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l44 W → ca12_l75 W → ca12_l77 W → ¬ ca12_l105 W → ca12_l114 W → ¬ ca12_l292 W → ca12_l386 W → ca12_l396 W → ¬ ca12_l423 W → ¬ ca12_l454 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l559 W → ca12_l562 W → ¬ ca12_l579 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l770 W → ca12_l909 W → ca12_l910 W → ¬ ca12_l919 W → ca12_l950 W → ca12_l952 W → ca12_l953 W → ca12_l990 W → ca12_l991 W → ca12_l1004 W → ca12_l1005 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ¬ ca12_l1102 W → ca12_l1141 W → ca12_l1150 W → ¬ ca12_l1160 W → ca12_l1178 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1222 W → ca12_l1273 W → ca12_l1288 W → ca12_l1289 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → ca12_l1514 W → False := by
  intro n16 n44 n75 n77 n105 n114 n292 n386 n396 n423 n454 n500 n512 n559 n562 n579 n679 n750 n770 n909 n910 n919 n950 n952 n953 n990 n991 n1004 n1005 n1013 n1014 n1015 n1102 n1141 n1150 n1160 n1178 n1193 n1194 n1195 n1196 n1222 n1273 n1288 n1289 n1472 n1473 n1474 n1475 n1476 n1477 n1514
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p3763 W H d544 n1102 opp n1222
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p3348 W H d152 n1102 opp n1222
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p2827 W H n1102 opp n1222
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p2271 W H opp n1102 n1222
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p526 W H d271 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p525 W H d271 opp
  have d901 : ¬ ca12_l901 W := fun opp => ca12_p1698 W H n114 opp n1102
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p1004 W H d901 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H d350 d351 n770 n919 d1183 d1184 d1185 d1187 n1193 n1194 n1195 n1196 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1437 W H n44 opp d1286
  have d1008 : ca12_l1008 W := Classical.byContradiction fun opp => ca12_p801 W H n579 opp
  have d1007 : ca12_l1007 W := Classical.byContradiction fun opp => ca12_p800 W H n579 opp
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p314 W H d141 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p607 W H opp d589
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4908 W H d271 opp d363
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H n105 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp n423 d451 n454 n1160 n1273 d1274 d1279
  have d1469 : ca12_l1469 W := Classical.byContradiction fun opp => ca12_p3658 W H d323 n423 n579 opp
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H d323 n423 n500 opp
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 n500 opp
  have d1467 : ¬ ca12_l1467 W := fun opp => ca12_p5454 W H d323 n423 n500 n562 d1463 d1466 opp n1472 n1473 n1474 n1475 n1476 n1477
  have d900 : ca12_l900 W := Classical.byContradiction fun opp => ca12_p5604 W H n44 n75 n77 n105 n114 n292 d350 d351 n559 n679 n750 n770 opp n919 n990 n991 n1004 n1005 d1007 d1008 n1013 n1014 n1015 n1102 n1141 n1150 n1178 n1193 n1194 n1195 n1196 n1222 n1288 n1289 d1467 n1514
  exact ca12_p5325 W H n16 n386 n396 n512 n562 d900 d908 n909 n910 n950 n952 n953 d1429 d1463 d1469 d1470 d1471 n1472 n1473 n1474 n1475 n1476 n1477

theorem ca12_p5798 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l387 W → ca12_l471 W → ¬ ca12_l988 W → ¬ ca12_l1104 W → ¬ ca12_l1187 W → ¬ ca12_l1222 W → False := by
  intro n387 n471 n988 n1104 n1187 n1222
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p2470 W H opp n1187 n1222
  exact ca12_p5624 W H n387 d459 n471 n988 n1104 n1187 n1222

theorem ca12_p5799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l387 W → ca12_l562 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ca12_l1216 W → ca12_l1218 W → ca12_l1273 W → ¬ ca12_l1309 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n387 n562 n679 n743 n1057 n1081 n1086 n1216 n1218 n1273 n1309 n1556 n1563
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5794 W H n78 n387 n562 n679 n743 n1057 n1081 n1086 n1216 n1218 opp n1273 n1309 n1556 n1563
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2649 W H opp n1218 d1222
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2383 W H n387 opp d1222
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp n1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p1870 W H opp n387 d1222
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p1694 W H opp n679 d1222
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p1292 W H d1222 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp d1222
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p1147 W H opp d1222
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp d1222
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p2229 W H d262 n387 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp n1057
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p2603 W H n679 d799 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4463 W H d623 n1057 n1081 opp n1309
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4462 W H d623 n1057 n1081 opp n1309
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4461 W H d623 opp n1057 n1081 n1309
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4460 W H d623 opp n1057 n1081 n1309
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4306 W H opp d623 n1057 n1081 n1309
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p345 W H d181 opp
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p2364 W H d357 n1057 opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2580 W H d623 n1081 opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4455 W H d595 n1057 n1081 opp n1309
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d981 : ca12_l981 W := Classical.byContradiction fun opp => ca12_p4785 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1514 : ca12_l1514 W := Classical.byContradiction fun opp => ca12_p3945 W H n1057 n1081 n1309 opp
  have d1473 : ca12_l1473 W := Classical.byContradiction fun opp => ca12_p3944 W H n1057 n1081 n1309 opp
  have d1472 : ca12_l1472 W := Classical.byContradiction fun opp => ca12_p3943 W H n1057 n1081 n1309 opp
  have d910 : ca12_l910 W := Classical.byContradiction fun opp => ca12_p3895 W H opp n1057 n1081 n1309
  have d909 : ca12_l909 W := Classical.byContradiction fun opp => ca12_p3894 W H opp n1057 n1081 n1309
  have d1477 : ca12_l1477 W := Classical.byContradiction fun opp => ca12_p2796 W H n1057 n1309 opp
  have d1476 : ca12_l1476 W := Classical.byContradiction fun opp => ca12_p2795 W H n1057 n1309 opp
  have d1475 : ca12_l1475 W := Classical.byContradiction fun opp => ca12_p2794 W H n1057 n1309 opp
  have d1474 : ca12_l1474 W := Classical.byContradiction fun opp => ca12_p2793 W H n1057 n1309 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p2792 W H n1057 opp n1309
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
  have d953 : ca12_l953 W := Classical.byContradiction fun opp => ca12_p2739 W H opp n1057 n1309
  have d952 : ca12_l952 W := Classical.byContradiction fun opp => ca12_p2738 W H opp n1057 n1309
  have d950 : ca12_l950 W := Classical.byContradiction fun opp => ca12_p2737 W H opp n1057 n1309
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4434 W H opp d623 d950 n1057 n1081
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp n1556
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2381 W H n387 opp n1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3766 W H d546 opp n1057 n1081
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1143 W H n1081 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p1142 W H n1081 opp
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p1141 W H n1081 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1140 W H n1081 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H n1057 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H n1057 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p1081 W H opp n1057
  have d1014 : ca12_l1014 W := Classical.byContradiction fun opp => ca12_p1080 W H opp n1081
  have d1013 : ca12_l1013 W := Classical.byContradiction fun opp => ca12_p1079 W H opp n1081
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p849 W H opp n679
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p532 W H opp n387
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2281 W H d272 opp d1222
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5166 W H opp d559 d560 d563 d567 d568 d570 n679
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H d500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H d500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H d500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d1005 : ca12_l1005 W := Classical.byContradiction fun opp => ca12_p1078 W H opp d1312
  have d1004 : ca12_l1004 W := Classical.byContradiction fun opp => ca12_p1075 W H opp d1312
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d1008 : ca12_l1008 W := Classical.byContradiction fun opp => ca12_p801 W H d579 opp
  have d1007 : ca12_l1007 W := Classical.byContradiction fun opp => ca12_p800 W H d579 opp
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5606 W H d17 opp d287 n743 n1086
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d980 : ca12_l980 W := Classical.byContradiction fun opp => ca12_p147 W H d44 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5342 W H d17 opp n743 d859 n1086 d1094 d1095 d1096
  have d112 : ca12_l112 W := Classical.byContradiction fun opp => ca12_p277 W H opp n679
  have d111 : ca12_l111 W := Classical.byContradiction fun opp => ca12_p275 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H n78 d81 d526 opp n1556 n1563
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p1560 W H opp d237 d705
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p222 W H d74 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp d705
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp d705
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 n78 d81 opp n1556 n1563
  have d663 : ¬ ca12_l663 W := fun opp => ca12_p5303 W H n78 opp n679 n743 d763 d859 n1086 d1091 d1092 d1094 d1095 d1096 n1216 d1217 n1218 d1223 d1224 d1229 n1556 n1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d1067 : ca12_l1067 W := Classical.byContradiction fun opp => ca12_p225 W H d75 opp
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p5311 W H n78 d113 n679 d705 n743 d748 d763 opp d1038 n1057 d1082 n1086 d1087 n1216 d1222 n1556 n1563
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p5210 W H d664 d748 opp d985 d1222
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p2596 W H opp d985 d1222
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p2593 W H opp d748 d985
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p867 W H opp d985
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d93 : ca12_l93 W := Classical.byContradiction fun opp => ca12_p239 W H d80 opp
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d983 : ca12_l983 W := Classical.byContradiction fun opp => ca12_p5321 W H d44 d75 d77 n78 d79 d93 d111 d112 d113 d114 d127 opp
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H n78 d79 d81 opp d575 d705 n1556 n1563
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5595 W H d16 d17 opp n78 d170 d171 d173 d175 d188 d238 d500 d559 d663 n679 n743 d770 d912 d913 d915 d985 d990 d991 n1057 n1081 n1086 d1160 d1222 n1273 d1312 d1463 n1556 n1563
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p3655 W H d292 n1057 opp n1309
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p5594 W H d16 d17 n78 d170 d171 d173 d175 d188 d238 d500 d559 d663 n679 n743 d763 d770 d912 d913 d915 d985 d990 d991 n1057 n1081 n1086 opp d1160 d1222 n1273 d1312 d1463 n1556 n1563
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 d559 d579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5293 W H d170 d171 d172 d173 d174 d175 d176 d188 opp d500 d559 d912 d913 d915 d916 d917 n1057 n1081 n1309
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p3693 W H opp d1056 n1057 n1309
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5797 W H d16 d44 d75 d77 d105 d114 d292 d386 d396 d423 d454 d500 d512 d559 n562 d579 n679 d750 d770 d909 d910 d919 d950 d952 d953 d990 d991 d1004 d1005 d1013 d1014 d1015 opp d1141 d1150 d1160 d1178 d1193 d1194 d1195 d1196 d1222 n1273 d1288 d1289 d1472 d1473 d1474 d1475 d1476 d1477 d1514
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5627 W H d17 d51 d77 n78 d127 d559 n679 n743 d913 d982 d1056 n1081 n1086 d1099 d1100 d1102 n1216 d1222 opp d1310 n1556 n1563
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1437 W H d44 opp d1286
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp d423 d451 d454 d1160 n1273 d1274 d1279
  have d1469 : ca12_l1469 W := Classical.byContradiction fun opp => ca12_p3658 W H d323 d423 d579 opp
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H d323 d423 d500 opp
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 d500 opp
  have d1104 : ¬ ca12_l1104 W := fun opp => ca12_p63 W H d866 d1099 d1100 d1102 d1103 opp d1105 d564 d1107 d1108 d1109 d1110
  have d987 : ca12_l987 W := Classical.byContradiction fun opp => ca12_p4473 W H n679 d985 opp d1103 d1104
  have d986 : ca12_l986 W := Classical.byContradiction fun opp => ca12_p3077 W H d51 d985 opp d1104
  have d988 : ¬ ca12_l988 W := fun opp => ca12_p54 W H d980 d981 d982 d983 d164 d984 d665 d666 d985 d986 d987 opp d83 d990 d991
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p5798 W H n387 d471 d988 d1104 opp d1222
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p5626 W H n387 d471 d985 d988 d1104 opp d1222
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5322 W H opp d471 d526 d985 d988
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp d763
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p3667 W H opp d351 d669 d1222
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p1841 W H d152 d1104 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1170 W H d1104 opp
  have d1184 : ¬ ca12_l1184 W := fun opp => ca12_p5630 W H d16 d44 d75 d77 n78 d105 d113 d114 d287 d350 d351 d396 d512 d559 n562 n679 d750 d770 d866 d908 d909 d910 d919 d990 d991 d1004 d1005 d1007 d1008 d1013 d1014 n1057 d1067 d1141 d1150 d1183 opp d1185 d1187 d1193 d1194 d1195 d1196 d1288 d1289 n1309 d1429 d1469 d1470 d1471 d1472 d1473 d1505 d1506 d1507 d1514
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p4648 W H opp d544 d985 d988 d1104 d1184
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p4633 W H n387 opp d985 d988 d1184 d1222
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3721 W H opp d988 d1104 d1184
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p2469 W H opp d1184 d1222
  have d466 : ¬ ca12_l466 W := fun opp => ca12_p21 W H d457 d458 d459 d464 d465 opp d467 d471
  exact ca12_p2466 W H d458 d466 d1222

theorem ca12_p5802 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ¬ ca12_l238 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ca12_l750 W → ¬ ca12_l763 W → ca12_l859 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ¬ ca12_l1218 W → False := by
  intro n77 n78 n238 n679 n743 n750 n763 n859 n1086 n1091 n1092 n1094 n1095 n1096 n1218
  have d668 : ¬ ca12_l668 W := fun opp => ca12_p5288 W H n78 n238 opp n679 n743 n750 n763 n859 n1086 n1091 n1092 n1094 n1095 n1096 n1218
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p3163 W H n77 n750 opp n1218
  have d1088 : ca12_l1088 W := Classical.byContradiction fun opp => ca12_p2650 W H n750 n763 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2084 W H n238 opp n750
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p911 W H opp n1218
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p5211 W H n679 n743 d748 d751 n859 opp n1086 d1087 d1088 n1091 n1092 n1094 n1095 n1096
  exact ca12_p864 W H d668 d985

theorem ca12_p5803 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l141 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l423 W → ¬ ca12_l454 W → ca12_l562 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l770 W → ¬ ca12_l919 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ¬ ca12_l1104 W → ca12_l1141 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1273 W → ca12_l1288 W → ca12_l1289 W → ¬ ca12_l1309 W → False := by
  intro n75 n77 n78 n105 n113 n114 n141 n350 n351 n423 n454 n562 n679 n750 n770 n919 n1057 n1081 n1104 n1141 n1183 n1184 n1185 n1187 n1273 n1288 n1289 n1309
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p1841 W H d152 n1104 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p2792 W H n1057 opp n1309
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p1838 W H n141 n1104 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1170 W H n1104 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p899 W H opp n1104
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d1067 : ca12_l1067 W := Classical.byContradiction fun opp => ca12_p225 W H n75 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p201 W H opp n141
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p130 W H opp n423
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H d12 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 n105 d859 d1094 d1095 d1096 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5020 W H d16 d17 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p5632 W H d16 d44 n75 n77 n78 n105 n113 n114 d287 n350 n351 n423 n454 d500 d512 n562 d579 n679 n750 n770 n919 d990 d991 n1057 d1067 n1081 n1141 d1150 d1160 n1183 n1184 n1185 n1187 n1273 n1288 n1289 n1309 opp d1505 d1506 d1507
  exact ca12_p5781 W H d719 d984 d1073 n1081 d1312

end A9C2CA
