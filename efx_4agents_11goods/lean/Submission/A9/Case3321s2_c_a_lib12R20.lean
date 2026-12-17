import Submission.A9.Case3321s2_c_a_lib12R19

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5865 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l16 W → ¬ ca12_l44 W → ca12_l66 W → ca12_l172 W → ca12_l287 W → ¬ ca12_l292 W → ca12_l351 W → ¬ ca12_l357 W → ca12_l392 W → ca12_l396 W → ca12_l403 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l526 W → ¬ ca12_l579 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l866 W → ¬ ca12_l891 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1160 W → ¬ ca12_l1218 W → False := by
  intro n12 n16 n44 n66 n172 n287 n292 n351 n357 n392 n396 n403 n500 n512 n526 n579 n743 n828 n866 n891 n984 n1056 n1102 n1103 n1104 n1160 n1218
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d1450 : ca12_l1450 W := Classical.byContradiction fun opp => ca12_p2687 W H n828 opp d1563
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H n357 n1056 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H n357 opp n1056
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p1930 W H opp n396 n1056
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H n828 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp n866
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H n579 opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p802 W H n579 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p788 W H opp n579
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H n526 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p718 W H n500 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p717 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5812 W H n66 opp d451 n526 d823 d825
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d258 : ¬ ca12_l258 W := fun opp => ca12_p482 W H opp n1218
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p2208 W H d258 opp n526
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5844 W H d137 opp n396
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p1732 W H d137 opp n526
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 n1056 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p288 W H d137 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp n512
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p150 W H n44 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H n66 opp n743 n828 d1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5756 W H n66 n500 n828 n1056 d1082 d1099 n1102 n1103 opp d1110 d1556 d1563
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 n526 n579 opp d777
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 d1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p5861 W H d79 opp d389 n392 n396 n403 d763 n828
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p2390 W H d387 opp n1218
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p2389 W H d387 opp n1218
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p2386 W H d387 opp n1218
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2382 W H d387 opp n1218
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H d559 opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 d1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H n66 d78 opp d705 d823 d825 d1556 d1563
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp n500 n512 n579 n743 d859 d1086 d1094 d1095 d1096
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H n12 n16 n44 d51 d54 d57 n66 d105 opp
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H n12 n16 d50 d51 d54 d57 n66 d105 opp
  have d1451 : ca12_l1451 W := Classical.byContradiction fun opp => ca12_p2688 W H n828 opp d1556
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5565 W H n12 n44 n66 d78 d170 n172 d175 d199 d223 n351 d423 n500 n512 n579 d705 d723 n743 d763 d770 n828 d913 n1056 d1076 d1082 opp d1107 d1110 n1160 n1218 d1273 d1447 d1459 d1463 d1556 d1563
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p5863 W H n12 n16 n44 n66 n172 n287 n292 n351 n357 d387 n396 n500 n512 n526 n579 d705 n743 d770 n828 n866 n891 n984 n1056 d1087 n1102 n1103 n1104 n1160 n1218 d1273 opp d1447
  have d47 : ca12_l47 W := Classical.byContradiction fun opp => ca12_p3020 W H opp d105 d223 d1274
  have d1480 : ca12_l1480 W := Classical.byContradiction fun opp => ca12_p151 W H d47 opp
  have d1482 : ca12_l1482 W := Classical.byContradiction fun opp => ca12_p1675 W H d105 d1274 opp
  have d1481 : ca12_l1481 W := Classical.byContradiction fun opp => ca12_p1674 W H d105 d1274 opp
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1673 W H d105 d1274 opp
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1280 W H opp d1274
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1278 W H opp d1274
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4880 W H d564 d803 d1038 n1102 n1103 n1104 d1105 d1173 d1174 d1177 d1178 opp d1214 d1215 d1296 d1300 d1301 d1406
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5864 W H d170 d171 n172 d174 d175 d176 d207 n351 n357 d387 n579 n743 d770 n828 d912 d913 d915 n984 n1056 opp d1107 d1211 n1218 d1274
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5862 W H n12 n44 n66 n287 n351 n357 n500 n512 d532 d559 n579 d705 n743 d770 n828 n866 n984 n1056 d1077 n1160 opp d1273 d1447
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p60 W H d719 d1073 n984 opp d1076 d1077 d1079 d563 d1081 d1082 d1083 d1084
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p4482 W H d705 d1075 opp n1218 d1563
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p3860 W H d763 d1075 d1077 opp
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p3842 W H d705 d1075 opp n1218
  have d943 : ¬ ca12_l943 W := fun opp => ca12_p2655 W H d763 opp d1075
  have d1467 : ca12_l1467 W := Classical.byContradiction fun opp => ca12_p1018 W H d943 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1121 W H d1075 opp
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H n357 d723 n984 n1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4603 W H opp d532 d595 n1056 d1107 d1330
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p1875 W H d181 d1107 opp
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 n172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4438 W H d532 d595 d1107 opp d1330
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4437 W H d532 d595 d1107 opp d1330
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p5677 W H d57 d171 d176 d181 d350 n351 d387 d423 n500 d559 d562 n579 d712 d713 d770 n828 d912 d913 d914 d915 n1056 d1107 n1160 d1183 d1184 d1187 d1193 d1196 d1222 d1273 opp d1463 d1466 d1467 d1556 d1563
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p90 W H d1480 d1481 d1482 d1450 d1451 d1452 d52 d6 d423 opp n891 n12 d57 n1056 d1458 d1459
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1254 W H opp d1274
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1247 W H opp d1274
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p1244 W H opp d1274
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p1225 W H opp d1274
  have d919 : ca12_l919 W := Classical.byContradiction fun opp => ca12_p5268 W H d350 n351 d770 opp d1179 d1180 d1181 d1182 d1183 d1184 d1185 d1187 d1193 d1194 d1195 d1196
  have d965 : ca12_l965 W := Classical.byContradiction fun opp => ca12_p2546 W H n579 d919 opp
  exact ca12_p2676 W H d770 d965 d1483

theorem ca12_p5868 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l172 W → ¬ ca12_l256 W → ¬ ca12_l693 W → ¬ ca12_l723 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l859 W → ca12_l1038 W → ca12_l1057 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n105 n172 n256 n693 n723 n743 n828 n859 n1038 n1057 n1094 n1095 n1096 n1296 n1556 n1563
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H n723 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp n723
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p558 W H d287 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p659 W H d431 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H n256 opp
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2008 W H opp d527 n723
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5511 W H d199 d226 n743 n859 n1057 d1075 d1086 n1094 n1095 n1096 d1216 d1221 opp n1563
  exact ca12_p5722 W H n105 n172 d199 n256 d287 n693 n828 n1038 d1222 n1296 n1556 n1563

theorem ca12_p5870 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l172 W → ¬ ca12_l387 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ¬ ca12_l828 W → ca12_l1038 W → ca12_l1082 W → ca12_l1108 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n172 n387 n693 n705 n828 n1038 n1082 n1108 n1296 n1556 n1563
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p1870 W H n172 n387 opp
  have d199 : ¬ ca12_l199 W := fun opp => ca12_p5711 W H n66 n172 opp n693 n705 n828 n1038 n1082 n1108 d1222 n1296 n1556 n1563
  exact ca12_p5847 W H d199 n828

theorem ca12_p5871 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l351 W → ¬ ca12_l357 W → ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1077 W → ca12_l1103 W → ca12_l1221 W → ca12_l1222 W → False := by
  intro n351 n357 n559 n743 n828 n984 n1056 n1077 n1103 n1221 n1222
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H n357 n1056 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H n357 opp n1056
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1097 W H n1056 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1096 W H n1056 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1095 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p996 W H opp n1056
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 d1076
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H d66 n743 n828 opp
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H d66 opp n743 n828 d1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p774 W H d557 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5724 W H d66 opp d1076 d1082 d1556 d1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 n1056 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 d1563
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 d1556 d1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5711 W H d66 opp d199 d693 d705 n828 d1038 d1082 d1108 n1222 d1296 d1556 d1563
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 d1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 d199 d825 d1082 d1084 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H d66 d78 opp d705 d823 d825 d1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp d199 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H d579 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 d66 d105 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p63 W H d866 d1099 d1100 d1102 n1103 d1104 d1105 d564 opp d1108 d1109 d1110
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 d1107
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5535 W H d105 opp d693 d803 d859 d887 d890 d1038 d1094 d1095 d1096 d1102 n1103 d1104 d1177 d1178 d1296
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp d500 d512 d579 n743 d859 d1086 d1094 d1095 d1096
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 d66 d105 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p5545 W H d105 d199 opp d500 n743 n828 n1056 d1459 d1556 d1563
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp d1107
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5868 W H d105 d172 d256 d693 opp n743 n828 d859 d1038 d1057 d1094 d1095 d1096 d1296 d1556 d1563
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p60 W H d719 d1073 n984 opp d1076 n1077 d1079 d563 d1081 d1082 d1083 d1084
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p5511 W H d199 opp n743 d859 d1057 d1075 d1086 d1094 d1095 d1096 d1216 n1221 n1222 d1563
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p3477 W H d226 d256 opp d1075
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3930 W H d1045 d1075 opp d1220
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p4848 W H d13 d16 d17 d497 d561 d575 d648 n743 d1055 d1057 d1216 opp d1219 d1220 n1221 n1222 d1224 d1228
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5564 W H d12 d199 n351 d423 d500 d512 d579 d705 d723 n743 d750 n828 d841 d982 n1056 n1077 d1084 d1110 d1218 d1447 opp d1459 d1556 d1563
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4305 W H opp d595 n1056 d1107 d1458
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p3860 W H d763 d1075 n1077 opp
  have d943 : ¬ ca12_l943 W := fun opp => ca12_p2655 W H d763 opp d1075
  have d1467 : ca12_l1467 W := Classical.byContradiction fun opp => ca12_p1018 W H d943 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1121 W H d1075 opp
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H n357 d723 n984 n1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4438 W H d532 d595 d1107 opp d1330
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4437 W H d532 d595 d1107 opp d1330
  exact ca12_p5676 W H d12 d44 d78 d170 d175 d176 d181 d199 d223 n351 d500 d512 n559 d579 d705 d723 n743 d770 n828 d859 d913 n1056 d1057 d1075 n1077 d1084 d1086 d1094 d1095 d1096 d1107 d1110 d1160 d1193 d1196 d1216 n1222 d1273 d1447 d1459 d1463 d1466 d1467 d1556 d1563

theorem ca12_p5872 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l351 W → ¬ ca12_l357 W → ¬ ca12_l387 W → ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1077 W → ca12_l1103 W → False := by
  intro n351 n357 n387 n559 n743 n828 n984 n1056 n1077 n1103
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H n559 opp n828
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H n357 n1056 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1097 W H n1056 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1096 W H n1056 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1095 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p996 W H opp n1056
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 d1076
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H d199 d890 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p622 W H n387 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5871 W H n351 n357 n559 n743 n828 n984 n1056 n1077 n1103 d1221 opp
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p1870 W H opp n387 d1222
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp d1222
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp d1222
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1609 W H opp d141 n828
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p532 W H opp n387
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2281 W H d272 opp d1222
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H d66 n743 n828 opp
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H d66 opp n743 n828 d1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p774 W H d557 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p773 W H d557 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p772 W H d557 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2381 W H n387 opp d1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 n1056 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp d1556 d1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 d705 d1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p5742 W H d105 d199 opp d256 d693 n743 n828 d1038 d1296
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5722 W H d105 d172 d199 d256 opp d693 n828 d1038 d1222 d1296 d1556 d1563
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5147 W H d199 d287 n357 opp n559 d560 d562 d890 d1086
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp d500 n743 d859 d1086 d1094 d1095 d1096
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp d500 n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp d199 d500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 d500 d512 d887 d890 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H d579 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5606 W H d17 opp d287 n743 d1086
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5198 W H d66 d199 d563 opp d1076 n1077 d1081 d1082 d1084 d1203 d1209 d1210
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p3860 W H d763 d1075 n1077 opp
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p3745 W H d527 d1075 opp d1222
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p3370 W H d172 d1075 opp d1222
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p2811 W H d1075 opp d1222
  have d943 : ¬ ca12_l943 W := fun opp => ca12_p2655 W H d763 opp d1075
  have d1467 : ca12_l1467 W := Classical.byContradiction fun opp => ca12_p1018 W H d943 opp
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p2270 W H opp d1075 d1222
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p525 W H d271 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1121 W H d1075 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 d199 d825 d1082 d1084 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 d66 d105 opp
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 d66 d105 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p63 W H d866 d1099 d1100 d1102 n1103 d1104 d1105 d564 opp d1108 d1109 d1110
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H n357 d723 n984 n1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4603 W H opp d532 d595 n1056 d1107 d1330
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p1875 W H d181 d1107 opp
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4438 W H d532 d595 d1107 opp d1330
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4437 W H d532 d595 d1107 opp d1330
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p5677 W H d57 d171 d176 d181 d350 n351 n387 d423 d500 n559 d562 d579 d712 d713 d770 n828 d912 d913 d914 d915 n1056 d1107 d1160 d1183 d1184 d1187 d1193 d1196 d1222 d1273 opp d1463 d1466 d1467 d1556 d1563
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5550 W H d12 d57 d77 d78 d199 d223 d500 n743 n828 d891 n984 n1056 d1086 d1091 d1216 d1217 d1223 d1458 d1459 opp d1556 d1563
  have d1448 : ¬ ca12_l1448 W := fun opp => ca12_p5716 W H d12 d78 d199 d500 d512 n743 n828 d891 d982 n984 n1056 d1091 d1100 d1217 d1223 d1447 opp d1458 d1459 d1556 d1563
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 d1107 opp
  have d919 : ca12_l919 W := Classical.byContradiction fun opp => ca12_p5459 W H d105 d350 n351 d770 opp d1183 d1184 d1185 d1187 d1193 d1194 d1195 d1196 d1448
  have d965 : ca12_l965 W := Classical.byContradiction fun opp => ca12_p2546 W H d579 d919 opp
  exact ca12_p2676 W H d770 d965 d1483

theorem ca12_p5873 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l828 W → ca12_l1075 W → ca12_l1076 W → ca12_l1077 W → ca12_l1082 W → False := by
  intro n66 n828 n1075 n1076 n1077 n1082
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 n1076
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H d199 d890 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  exact ca12_p5353 W H n66 n828 n1075 n1076 n1077 n1082 d1203 d1209 d1210

theorem ca12_p5874 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l256 W → ca12_l351 W → ¬ ca12_l357 W → ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1077 W → False := by
  intro n256 n351 n357 n559 n743 n828 n984 n1056 n1077
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5873 W H d66 n828 opp d1076 n1077 d1082
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H n256 opp d1075
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H d1075 opp
  exact ca12_p5872 W H n351 n357 d387 n559 n743 n828 n984 n1056 n1077 d1103

theorem ca12_p5875 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l351 W → ¬ ca12_l357 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1077 W → False := by
  intro n351 n357 n743 n828 n984 n1056 n1077
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1097 W H n1056 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1096 W H n1056 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1095 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p996 W H opp n1056
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p253 W H opp n828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 d199 d825 d1082 d1084 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H d66 n743 n828 opp
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H d66 opp n743 n828 d1556 d1563
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p774 W H d557 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5336 W H opp n984 n1056 d1073 n1077 d1556 d1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 d1563
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp d1556 d1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p5874 W H d256 n351 n357 opp n743 n828 n984 n1056 n1077
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H d256 opp d559
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p523 W H opp d348
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p780 W H d559 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p2 W H d74 d75 d76 d77 d78 d79 d80 d81 d83 d91 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p5738 W H d66 d78 d105 d199 d526 d559 n743 n828 opp d1102 d1556 d1563
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5873 W H d66 n828 opp d1076 n1077 d1082
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2532 W H d559 d1075 opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2351 W H d348 d1075 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p2270 W H d271 d1075 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p1120 W H d1075 opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp d199 d887
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5685 W H d500 d559 n743 n828 n1056 d1100 opp d1556 d1563
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp d1107
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  exact ca12_p4848 W H d13 d16 d17 d497 d561 d575 d648 n743 d1055 d1057 d1216 d1218 d1219 d1220 d1221 d1222 d1224 d1228

theorem ca12_p5876 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l164 W → ca12_l172 W → ca12_l207 W → ca12_l287 W → ca12_l351 W → ¬ ca12_l357 W → ca12_l392 W → ca12_l403 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l984 W → ¬ ca12_l1005 W → ca12_l1015 W → ¬ ca12_l1056 W → ca12_l1102 W → ca12_l1103 W → ca12_l1177 W → ¬ ca12_l1218 W → ca12_l1296 W → ca12_l1341 W → ca12_l1342 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n66 n78 n164 n172 n207 n287 n351 n357 n392 n403 n743 n828 n984 n1005 n1015 n1056 n1102 n1103 n1177 n1218 n1296 n1341 n1342 n1505 n1506 n1507 n1514
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H n66 d595 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H n357 n1056 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H n357 opp n1056
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5474 W H opp n1005 d1556 d1563
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5840 W H n66 opp d451 d803 n828 n1177
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5475 W H n78 d81 opp n1005 d1556 d1563
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p217 W H n66 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5535 W H d105 opp d693 d803 d859 d887 d890 d1038 d1094 d1095 d1096 n1102 n1103 d1104 n1177 d1178 n1296
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp d199 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 d500 d512 d887 d890 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 n66 d105 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 n287 d51 opp
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5865 W H d12 d16 d44 n66 n172 n287 d292 n351 n357 n392 opp n403 d500 d512 d526 d579 n743 n828 d866 d891 n984 n1056 n1102 n1103 d1104 d1160 n1218
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p2416 W H d396 n1056 opp
  have d1448 : ca12_l1448 W := Classical.byContradiction fun opp => ca12_p5758 W H d105 n164 n207 d292 d451 d500 d803 n1005 n1015 d1038 n1102 n1103 d1104 n1177 d1178 n1296 n1341 n1342 d1345 d1346 opp n1505 n1506 n1507 n1514
  exact ca12_p5716 W H d12 n78 d199 d500 d512 n743 n828 d891 d982 n984 n1056 d1091 d1100 d1217 d1223 d1447 d1448 d1458 d1459 d1556 d1563

theorem ca12_p5877 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ¬ ca12_l743 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ca12_l982 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1100 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ca12_l1217 W → ca12_l1447 W → ca12_l1458 W → ca12_l1459 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n77 n78 n105 n350 n351 n500 n512 n579 n743 n770 n828 n891 n982 n984 n1056 n1100 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 n1217 n1447 n1458 n1459 n1556 n1563
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p5545 W H n105 d199 opp n500 n743 n828 n1056 n1459 n1556 n1563
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H n579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H n579 opp
  have d1448 : ¬ ca12_l1448 W := fun opp => ca12_p5716 W H n12 n78 d199 n500 n512 n743 n828 n891 n982 n984 n1056 d1091 n1100 n1217 d1223 n1447 opp n1458 n1459 n1556 n1563
  have d919 : ca12_l919 W := Classical.byContradiction fun opp => ca12_p5459 W H n105 n350 n351 n770 opp n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 d1448
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5550 W H n12 d57 n77 n78 d199 d223 n500 n743 n828 n891 n984 n1056 d1086 d1091 d1216 n1217 d1223 n1458 n1459 opp n1556 n1563
  have d965 : ¬ ca12_l965 W := fun opp => ca12_p2676 W H n770 opp d1483
  exact ca12_p2546 W H n579 d919 d965

theorem ca12_p5878 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l77 W → ca12_l78 W → ca12_l172 W → ca12_l181 W → ¬ ca12_l357 W → ca12_l431 W → ca12_l438 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l984 W → ¬ ca12_l1005 W → ca12_l1015 W → ¬ ca12_l1056 W → ca12_l1057 W → ¬ ca12_l1075 W → ca12_l1193 W → ca12_l1196 W → ca12_l1222 W → ca12_l1341 W → ca12_l1342 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n66 n77 n78 n172 n181 n357 n431 n438 n743 n828 n984 n1005 n1015 n1056 n1057 n1075 n1193 n1196 n1222 n1341 n1342 n1505 n1506 n1507 n1514
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 d1563
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p3747 W H d527 n1075 opp d1563
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p3739 W H d527 opp d589 n1075
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d432 : ca12_l432 W := Classical.byContradiction fun opp => ca12_p2064 W H d237 opp n1075
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H n77 opp d237
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H n357 n1056 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H n1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H n1075 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3930 W H d1045 n1075 opp d1220
  have d949 : ¬ ca12_l949 W := fun opp => ca12_p2736 W H opp d1045 n1075
  have d1467 : ca12_l1467 W := Classical.byContradiction fun opp => ca12_p1024 W H d949 opp
  have d430 : ca12_l430 W := Classical.byContradiction fun opp => ca12_p2432 W H opp d1045 n1075
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2356 W H opp d1045 n1075
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p5875 W H d351 n357 n743 n828 n984 n1056 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p659 W H n431 opp
  have d429 : ca12_l429 W := Classical.byContradiction fun opp => ca12_p653 W H opp n1075
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H n66 opp n743 n828 d1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p773 W H d557 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p772 W H d557 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5393 W H opp n1075 d1556 d1563
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p5383 W H n66 n77 opp d823 n1075 d1556 d1563
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H d256 opp n1075
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5475 W H n78 d81 opp n1005 d1556 d1563
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p5742 W H d105 d199 opp d256 d693 n743 n828 d1038 d1296
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 d81 opp d1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H n77 opp
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 n172 d173 d174 d175 d176 n181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p5511 W H d199 opp n743 d859 n1057 n1075 d1086 d1094 d1095 d1096 d1216 d1221 n1222 d1563
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p3477 W H d226 d256 opp n1075
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5490 W H d199 n743 d859 n1057 d1086 d1094 d1095 d1096 d1216 opp d1219 d1220 d1221 n1222
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p3683 W H d387 d1077 opp d1218
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p3682 W H d387 d1077 opp d1218
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p2390 W H d387 opp d1218
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p2389 W H d387 opp d1218
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp d1218
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp d1218
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p289 W H d137 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p288 W H d137 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp d199 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5675 W H d16 d17 d256 opp n743 n1057 n1075 d1216
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp d500 d512 d579 n743 d859 d1086 d1094 d1095 d1096
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 d500 d512 d887 d890 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5756 W H n66 d500 n828 n1056 d1082 d1099 d1102 d1103 opp d1110 d1556 d1563
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5458 W H d12 d57 d74 n77 n78 n181 d223 d423 opp d500 d559 d750 n828 d891 d913 d914 d917 n1056 d1107 d1459 d1556 d1563
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 d1107 opp
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p1875 W H n181 d1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p5876 W H n66 n78 d164 n172 d207 opp d351 n357 d392 d403 n743 n828 n984 n1005 n1015 n1056 d1102 d1103 d1177 d1218 d1296 n1341 n1342 n1505 n1506 n1507 n1514
  have d439 : ca12_l439 W := Classical.byContradiction fun opp => ca12_p561 W H d287 opp
  have d441 : ¬ ca12_l441 W := fun opp => ca12_p19 W H d429 d430 n431 d432 n438 d439 opp
  have d900 : ca12_l900 W := Classical.byContradiction fun opp => ca12_p670 W H d441 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 n66 d105 opp
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5877 W H d12 n77 n78 d105 d350 d351 d500 d512 d579 n743 d770 n828 d891 d982 n984 n1056 d1100 d1183 d1184 d1185 d1187 n1193 d1194 d1195 n1196 d1217 d1447 opp d1459 d1556 d1563
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp n1056 d1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp n1056 d1107 d1458
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H n181 d559 d579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H d350 d351 d770 d919 d1183 d1184 d1185 d1187 n1193 d1194 d1195 n1196 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1437 W H d44 opp d1286
  have d1474 : ca12_l1474 W := Classical.byContradiction fun opp => ca12_p3939 W H n1056 d1107 d1458 opp
  have d1472 : ca12_l1472 W := Classical.byContradiction fun opp => ca12_p3938 W H n1056 d1107 d1458 opp
  have d1477 : ca12_l1477 W := Classical.byContradiction fun opp => ca12_p2789 W H n1056 d1458 opp
  have d1476 : ca12_l1476 W := Classical.byContradiction fun opp => ca12_p2788 W H n1056 d1458 opp
  have d1475 : ca12_l1475 W := Classical.byContradiction fun opp => ca12_p2787 W H n1056 d1458 opp
  have d1473 : ca12_l1473 W := Classical.byContradiction fun opp => ca12_p2786 W H n1056 d1458 opp
  have d910 : ca12_l910 W := Classical.byContradiction fun opp => ca12_p2731 W H opp n1056 d1458
  have d909 : ca12_l909 W := Classical.byContradiction fun opp => ca12_p2730 W H opp n1056 d1458
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p2416 W H opp n1056 d1458
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 n66 d105 opp
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp d423 d451 d454 d1160 d1273 d1274 d1279
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 d500 opp
  have d1466 : ¬ ca12_l1466 W := fun opp => ca12_p5454 W H d323 d423 d500 d562 d1463 opp d1467 d1472 d1473 d1474 d1475 d1476 d1477
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  exact ca12_p5324 W H d386 d396 d900 d908 d909 d910 d1466

theorem ca12_p5879 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l172 W → ¬ ca12_l357 W → ca12_l723 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l984 W → ¬ ca12_l1056 W → ¬ ca12_l1075 W → ¬ ca12_l1077 W → ca12_l1203 W → False := by
  intro n66 n172 n357 n723 n743 n828 n984 n1056 n1075 n1077 n1203
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5592 W H opp n1077
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp n723 d1250 d1252
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 n723 d735
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1328 : ca12_l1328 W := Classical.byContradiction fun opp => ca12_p2561 W H d595 n1056 opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3196 W H opp d589 n828 n1077
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2553 W H d589 opp n1077
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p3747 W H d527 n1075 opp d1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3178 W H opp d527 n828 n1077
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p2510 W H d527 n1077 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2506 W H d527 opp n1077
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2069 W H d237 n1077 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 n1077 opp
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H n357 n1056 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1138 W H n1077 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H n1077 opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p1135 W H n1077 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H n1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H n1075 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp n1077
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1078 W H d1005 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p881 W H opp n1077
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p874 W H opp n1077
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p871 W H opp n1077
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2356 W H opp d1045 n1075
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H n66 opp n743 n828 d1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5393 W H opp n1075 d1556 d1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p769 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 n1056 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p5383 W H n66 d77 opp d823 n1075 d1556 d1563
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H d256 opp n1075
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp d1556 d1563
  have d228 : ¬ ca12_l228 W := fun opp => ca12_p2052 W H opp d679 d705
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p2055 W H d228 opp n1075
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5475 W H d78 d81 opp d1005 d1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p266 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp d1556 d1563
  have d663 : ¬ ca12_l663 W := fun opp => ca12_p2585 W H opp d763 n1075
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp d199 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H d579 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5675 W H d16 d17 d256 opp n743 d1057 n1075 d1216
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp d500 d512 d579 n743 d859 d1086 d1094 d1095 d1096
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 d500 d512 d887 d890 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5159 W H opp d680 d683 n743 d1216 d1217 d1223 d1224 d1229 d1556
  have d438 : ca12_l438 W := Classical.byContradiction fun opp => ca12_p2301 W H d273 d431 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5756 W H n66 d500 n828 n1056 d1082 d1099 d1102 d1103 opp d1110 d1556 d1563
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H n357 n723 n984 n1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4603 W H opp d532 d595 n1056 d1107 d1330
  have d1443 : ca12_l1443 W := Classical.byContradiction fun opp => ca12_p1876 W H d181 d1107 opp
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p1875 W H d181 d1107 opp
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 n172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4438 W H d532 d595 d1107 opp d1330
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4437 W H d532 d595 d1107 opp d1330
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d1444 : ca12_l1444 W := Classical.byContradiction fun opp => ca12_p2779 W H n1056 d1107 opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 d1107 opp
  have d1446 : ca12_l1446 W := Classical.byContradiction fun opp => ca12_p1175 W H d1107 opp
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 n1056 d1209 d1210 opp d1436 d1444 d1446
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H n723 n1056 d1107 d1252 d1257 d1258 opp
  have d1323 : ca12_l1323 W := Classical.byContradiction fun opp => ca12_p3956 W H d1107 d1257 d1261 opp
  have d1325 : ca12_l1325 W := Classical.byContradiction fun opp => ca12_p2366 W H n357 d1261 opp
  have d1514 : ca12_l1514 W := Classical.byContradiction fun opp => ca12_p5702 W H d719 n984 d1005 d1073 d1107 d1209 d1210 d1261 d1319 d1323 d1325 d1327 d1328 d1436 d1439 d1440 d1443 d1444 opp
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p1082 W H opp d1261
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5878 W H n66 d77 d78 n172 d181 n357 d431 d438 n743 n828 n984 d1005 d1015 n1056 d1057 n1075 d1193 d1196 opp d1341 d1342 d1505 d1506 d1507 d1514
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p3745 W H d527 n1075 opp d1222
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p3370 W H n172 n1075 opp d1222
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p2811 W H n1075 opp d1222
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p2270 W H opp n1075 d1222
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p525 W H d271 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp d1222
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p1147 W H opp d1222
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p5515 W H d663 n743 d748 opp d751 d763 n828 d859 d1086 d1087 d1091 d1092 d1094 d1095 d1096
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp d1222
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 n66 d105 opp
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5877 W H d12 d77 d78 d105 d350 d351 d500 d512 d579 n743 d770 n828 d891 d982 n984 n1056 d1100 d1183 d1184 d1185 d1187 d1193 d1194 d1195 d1196 d1217 d1447 opp d1459 d1556 d1563
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp n1056 d1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp n1056 d1107 d1458
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 d559 d579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H d350 d351 d770 d919 d1183 d1184 d1185 d1187 d1193 d1194 d1195 d1196 opp
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p2416 W H opp n1056 d1458
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 n66 d105 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5718 W H d12 d44 n172 d199 opp d387 d423 d500 d512 d579 d693 d750 n828 n984 d1038 n1056 d1107 d1160 d1222 d1273 d1296 d1447 d1556 d1563
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p5859 W H d12 d16 n66 d141 n172 d292 d350 d351 n357 d386 d396 d500 d512 d526 d559 d579 n723 n743 d751 n828 d891 n1056 n1077 d1087 d1102 d1103 d1104 d1160 d1183 d1185 d1187 n1203 d1217 opp d1342 d1440 d1447 d1507
  exact ca12_p1437 W H d44 d1274 d1286

end A9C2CA
