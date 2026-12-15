import Submission.A9.Case3321s2_c_a_lib12R26

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p6071 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l105 W → ¬ ca12_l164 W → ¬ ca12_l389 W → ca12_l396 W → ¬ ca12_l423 W → ca12_l562 W → ¬ ca12_l603 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ¬ ca12_l900 W → ca12_l909 W → ca12_l910 W → ca12_l1076 W → ¬ ca12_l1160 W → ca12_l1209 W → ca12_l1211 W → ca12_l1355 W → ca12_l1469 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → ca12_l1524 W → False := by
  intro n16 n66 n105 n164 n389 n396 n423 n562 n603 n750 n763 n828 n900 n909 n910 n1076 n1160 n1209 n1211 n1355 n1469 n1472 n1473 n1474 n1475 n1476 n1477 n1524
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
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
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p4777 W H opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p1865 W H n164 d413 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 n1076
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 d199 opp
  have d1493 : ca12_l1493 W := Classical.byContradiction fun opp => ca12_p728 W H d500 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp n1160
  have d1350 : ca12_l1350 W := Classical.byContradiction fun opp => ca12_p1003 W H n900 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H d199 d890 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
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
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2392 W H n389 opp d1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p769 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H d743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p507 W H opp n389
  have d1354 : ca12_l1354 W := Classical.byContradiction fun opp => ca12_p506 W H d269 opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p505 W H d269 opp
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H n164 opp
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p266 W H n105 opp
  have d1244 : ca12_l1244 W := Classical.byContradiction fun opp => ca12_p264 W H n105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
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
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 d199 d825 d1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5755 W H n16 d17 n66 d199 opp d500 d743 n828
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5992 W H d500 opp d1556
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 n1076 opp d1079 d563 d1081 d1082 d1083 d1084
  have d1397 : ca12_l1397 W := Classical.byContradiction fun opp => ca12_p6039 W H n66 d1077 d1218 opp d1556
  have d1394 : ca12_l1394 W := Classical.byContradiction fun opp => ca12_p6038 W H n66 d1077 d1218 opp d1556
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2553 W H d589 opp d1077
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p2510 W H d527 d1077 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2506 W H d527 opp d1077
  have d1490 : ca12_l1490 W := Classical.byContradiction fun opp => ca12_p2501 W H d526 d1077 opp
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2069 W H d237 d1077 opp
  have d1491 : ca12_l1491 W := Classical.byContradiction fun opp => ca12_p2068 W H d237 d1077 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 d1077 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1138 W H d1077 opp
  have d1396 : ca12_l1396 W := Classical.byContradiction fun opp => ca12_p1137 W H d1077 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp d1077
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p874 W H opp d1077
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5854 W H n16 n66 d500 n828 d866 d887 opp d1102 d1103 d1104 d1556 d1563
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p6016 W H n105 d451 n828 d984 d1056 d1073 d1100 opp
  have d1132 : ca12_l1132 W := Classical.byContradiction fun opp => ca12_p3792 W H d595 d1056 d1107 opp
  have d1131 : ca12_l1131 W := Classical.byContradiction fun opp => ca12_p3791 W H d595 d1056 d1107 opp
  have d1130 : ca12_l1130 W := Classical.byContradiction fun opp => ca12_p3790 W H d595 d1056 d1107 opp
  have d1129 : ca12_l1129 W := Classical.byContradiction fun opp => ca12_p3789 W H d595 d1056 d1107 opp
  have d1128 : ca12_l1128 W := Classical.byContradiction fun opp => ca12_p3788 W H d595 d1056 d1107 opp
  have d1127 : ca12_l1127 W := Classical.byContradiction fun opp => ca12_p3787 W H d595 d1056 d1107 opp
  have d1126 : ca12_l1126 W := Classical.byContradiction fun opp => ca12_p3786 W H d595 d1056 d1107 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp d1056 d1107
  have d1444 : ca12_l1444 W := Classical.byContradiction fun opp => ca12_p2779 W H d1056 d1107 opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 d1107 opp
  have d1446 : ca12_l1446 W := Classical.byContradiction fun opp => ca12_p1175 W H d1107 opp
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 d1056 n1209 d1210 opp d1436 d1444 d1446
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H d723 d1056 d1107 d1252 d1257 d1258 opp
  have d1441 : ca12_l1441 W := Classical.byContradiction fun opp => ca12_p1174 W H d1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d1486 : ¬ ca12_l1486 W := fun opp => ca12_p5465 W H d207 d803 n900 d1005 d1038 d1102 d1103 d1104 d1177 d1178 n1211 d1212 opp d1490 d1491 d1493
  have d1200 : ca12_l1200 W := Classical.byContradiction fun opp => ca12_p2720 W H n900 opp d1486
  have d1202 : ca12_l1202 W := Classical.byContradiction fun opp => ca12_p1269 W H opp d1486
  have d1199 : ca12_l1199 W := Classical.byContradiction fun opp => ca12_p1266 W H opp d1486
  have d1198 : ca12_l1198 W := Classical.byContradiction fun opp => ca12_p1265 W H opp d1486
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5555 W H d199 d743 n763 d859 d1086 opp d1094 d1095 d1096 d1216 d1218 d1556
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d1409 : ca12_l1409 W := Classical.byContradiction fun opp => ca12_p2686 W H n828 opp d1556
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d1550 : ¬ ca12_l1550 W := fun opp => ca12_p95 W H opp d1551 d451
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5812 W H n66 opp d451 d526 d823 d825
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 d17
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5020 W H n16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 n16 d44 d51 d54 d57 n66 n105 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5997 W H d12 d500 d512 d579 d743 d841 d982 d1056 d1217 d1447 opp d1556
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4452 W H d595 d1056 d1107 opp d1458
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4451 W H d595 d1056 d1107 opp d1458
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4450 W H d595 d1056 d1107 opp d1458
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
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5209 W H d743 d1216 d1217 d1218 d1219 opp d1223 d1224 d1229 d1556 d1563
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H d269 opp d1222
  have d1520 : ca12_l1520 W := Classical.byContradiction fun opp => ca12_p1293 W H d1222 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp d1222
  have d1120 : ca12_l1120 W := Classical.byContradiction fun opp => ca12_p1192 W H opp d1222
  have d1119 : ca12_l1119 W := Classical.byContradiction fun opp => ca12_p1190 W H opp d1222
  have d1118 : ca12_l1118 W := Classical.byContradiction fun opp => ca12_p1188 W H opp d1222
  have d1117 : ca12_l1117 W := Classical.byContradiction fun opp => ca12_p1186 W H opp d1222
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp d1222
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5683 W H d79 n396 opp n763 d1222
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 d559 d579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5265 W H d181 opp d500 d559 d912 d913 d914 d915 d916 d917 d926 d927
  have d1410 : ¬ ca12_l1410 W := fun opp => ca12_p6027 W H n16 n66 d74 d77 d78 n105 n396 n423 d451 d454 d500 n562 n603 n750 n763 n828 n909 n910 d1005 d1015 d1038 n1076 n1211 d1296 d1408 d1409 opp n1472 n1473 n1474 n1475 n1476 n1477 d1490 d1491 d1505 d1506 d1507 d1514
  have d1523 : ca12_l1523 W := Classical.byContradiction fun opp => ca12_p1328 W H d1410 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5789 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5696 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5998 W H opp d392 n396 d403 d1556
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d1088 : ¬ ca12_l1088 W := fun opp => ca12_p5549 W H n66 d199 d743 d748 d751 n828 d859 d1081 d1082 d1084 d1086 d1087 opp d1091 d1092 d1094 d1095 d1096 d1203
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p3668 W H opp d351 d1088 d1222
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p6000 W H n16 n66 d172 d350 d351 d357 n396 opp d500 d526 d559 d743 d770 n828 d919 d1056 d1077 d1087 n1160 d1193 d1194 d1195 d1196 d1222 d1447
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p6002 W H n389 d459 d471 d1077 opp d1222
  have d1183 : ¬ ca12_l1183 W := fun opp => ca12_p6001 W H n16 n66 d141 d172 d350 d351 d357 n396 d500 d526 d559 d743 d770 n828 d919 d1056 d1077 d1087 n1160 opp d1185 d1187 d1193 d1194 d1195 d1196 d1447
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3719 W H opp n763 d1077 d1183
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3613 W H d269 opp d1183 d1222
  have d467 : ¬ ca12_l467 W := fun opp => ca12_p21 W H d457 d458 d459 d464 d465 d466 opp d471
  have d1353 : ca12_l1353 W := Classical.byContradiction fun opp => ca12_p4625 W H d269 d467 n763 d1077 d1183 opp
  have d1519 : ca12_l1519 W := Classical.byContradiction fun opp => ca12_p4432 W H d467 n763 d1183 d1222 opp
  have d1518 : ca12_l1518 W := Classical.byContradiction fun opp => ca12_p3728 W H d467 d1183 d1222 opp
  have d1352 : ca12_l1352 W := Classical.byContradiction fun opp => ca12_p2241 W H d269 d467 opp
  have d1522 : ca12_l1522 W := Classical.byContradiction fun opp => ca12_p2909 W H d1183 d1222 opp
  have d1213 : ¬ ca12_l1213 W := fun opp => ca12_p6070 W H n16 n66 n105 n164 n396 n423 n562 n603 n750 n763 n828 n900 n909 n910 n1076 n1160 n1209 n1211 opp d1352 d1353 d1354 n1355 n1469 n1472 n1473 n1474 n1475 n1476 n1477 d1518 d1519 d1522 n1524
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p2890 W H opp d1212 d1213
  have d1166 : ¬ ca12_l1166 W := fun opp => ca12_p6032 W H d803 d1165 opp d1177 d1178 d1213
  have d1060 : ¬ ca12_l1060 W := fun opp => ca12_p4493 W H opp d1166 n1211 d1213 d1486
  have d1201 : ¬ ca12_l1201 W := fun opp => ca12_p69 W H d1060 d1198 d1199 d1200 opp d1202 d1203 d1204 n1209 d1210 d207 d1152
  have d1516 : ca12_l1516 W := Classical.byContradiction fun opp => ca12_p4035 W H d1166 n1211 d1213 opp
  have d1371 : ca12_l1371 W := Classical.byContradiction fun opp => ca12_p2902 W H d1166 opp d1486
  have d1517 : ca12_l1517 W := Classical.byContradiction fun opp => ca12_p2900 W H d1166 d1213 opp
  have d1515 : ¬ ca12_l1515 W := fun opp => ca12_p93 W H opp d1516 d693 d1517 d1244 d1518 d1519 d1520 d1522 d1523 n1524 d1527 d1528 d1529 n1472 n1477 d1530
  have d1391 : ca12_l1391 W := Classical.byContradiction fun opp => ca12_p2897 W H d1166 d1213 opp
  have d1368 : ca12_l1368 W := Classical.byContradiction fun opp => ca12_p2895 W H d1166 d1213 opp
  have d1351 : ca12_l1351 W := Classical.byContradiction fun opp => ca12_p1435 W H d44 d1166 opp
  have d1348 : ca12_l1348 W := Classical.byContradiction fun opp => ca12_p1434 W H d44 d1166 opp
  have d1349 : ca12_l1349 W := Classical.byContradiction fun opp => ca12_p1220 W H d1166 opp
  have d1115 : ca12_l1115 W := Classical.byContradiction fun opp => ca12_p1182 W H opp d1166
  have d1114 : ca12_l1114 W := Classical.byContradiction fun opp => ca12_p1179 W H opp d1166
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p1217 W H opp d1213
  have d1388 : ca12_l1388 W := Classical.byContradiction fun opp => ca12_p3882 W H n900 d1164 d1166 opp
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p1215 W H opp d1213
  have d1392 : ca12_l1392 W := Classical.byContradiction fun opp => ca12_p3996 W H d1163 d1166 opp d1486
  have d1390 : ca12_l1390 W := Classical.byContradiction fun opp => ca12_p3995 W H d1163 d1166 opp d1486
  have d1347 : ca12_l1347 W := Classical.byContradiction fun opp => ca12_p6069 W H n105 n164 d693 d803 d1038 d1102 d1103 d1104 d1177 d1178 d1202 n1211 d1214 d1296 d1300 d1301 opp n1472 n1477 d1518 d1519 d1520 d1522 d1523 n1524 d1527 d1528 d1529 d1530
  have d1389 : ¬ ca12_l1389 W := fun opp => ca12_p6033 W H d207 d454 d463 d680 d1107 d1114 d1115 d1117 d1118 d1119 d1120 d1126 d1127 d1128 d1129 d1130 d1131 d1132 d1347 d1348 d1349 d1350 d1351 d1352 d1353 d1354 n1355 d1368 d1371 d1388 opp d1390 d1391 d1392 d1393 d1394 d1396 d1397 d1410 d1445 d1550
  exact ca12_p3369 W H n164 d1201 d1389 d1515

theorem ca12_p6072 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l105 W → ca12_l396 W → ¬ ca12_l423 W → ca12_l562 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l909 W → ca12_l910 W → ca12_l1076 W → ¬ ca12_l1160 W → ca12_l1209 W → ca12_l1211 W → ca12_l1274 W → ca12_l1463 W → ca12_l1469 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → False := by
  intro n16 n66 n105 n396 n423 n562 n750 n763 n828 n909 n910 n1076 n1160 n1209 n1211 n1274 n1463 n1469 n1472 n1473 n1474 n1475 n1476 n1477
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 n1076
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 d199 opp
  have d1493 : ca12_l1493 W := Classical.byContradiction fun opp => ca12_p728 W H d500 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H d500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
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
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp n763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp n763
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p266 W H n105 opp
  have d1244 : ca12_l1244 W := Classical.byContradiction fun opp => ca12_p264 W H n105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p6023 W H n66 d984 opp d1073 d1082 d1086 d1104 d1216
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp n750
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p241 W H opp n750
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p6017 W H n105 n828 d984 d1056 d1073 opp d1150
  have d1132 : ca12_l1132 W := Classical.byContradiction fun opp => ca12_p3792 W H d595 d1056 d1107 opp
  have d1131 : ca12_l1131 W := Classical.byContradiction fun opp => ca12_p3791 W H d595 d1056 d1107 opp
  have d1130 : ca12_l1130 W := Classical.byContradiction fun opp => ca12_p3790 W H d595 d1056 d1107 opp
  have d1129 : ca12_l1129 W := Classical.byContradiction fun opp => ca12_p3789 W H d595 d1056 d1107 opp
  have d1128 : ca12_l1128 W := Classical.byContradiction fun opp => ca12_p3788 W H d595 d1056 d1107 opp
  have d1127 : ca12_l1127 W := Classical.byContradiction fun opp => ca12_p3787 W H d595 d1056 d1107 opp
  have d1126 : ca12_l1126 W := Classical.byContradiction fun opp => ca12_p3786 W H d595 d1056 d1107 opp
  have d1444 : ca12_l1444 W := Classical.byContradiction fun opp => ca12_p2779 W H d1056 d1107 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p2777 W H d1056 d1107 opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 d1107 opp
  have d1446 : ca12_l1446 W := Classical.byContradiction fun opp => ca12_p1175 W H d1107 opp
  have d1441 : ca12_l1441 W := Classical.byContradiction fun opp => ca12_p1174 W H d1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp d1107
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5072 W H opp d868 d1140 d1150
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 d199 d825 d1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5500 W H n16 n105 d199 opp d887 d890 d1056 d1102 d1103 d1104
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 d743 n828 opp
  have d1408 : ca12_l1408 W := Classical.byContradiction fun opp => ca12_p2685 W H n828 opp d1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d1276 : ca12_l1276 W := Classical.byContradiction fun opp => ca12_p1302 W H opp d1563
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5755 W H n16 d17 n66 d199 opp d500 d743 n828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H d357 opp d1056
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5992 W H d500 opp d1556
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 n1076 opp d1079 d563 d1081 d1082 d1083 d1084
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2553 W H d589 opp d1077
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p2510 W H d527 d1077 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2506 W H d527 opp d1077
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2069 W H d237 d1077 opp
  have d1491 : ca12_l1491 W := Classical.byContradiction fun opp => ca12_p2068 W H d237 d1077 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 d1077 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1138 W H d1077 opp
  have d1396 : ca12_l1396 W := Classical.byContradiction fun opp => ca12_p1137 W H d1077 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H d1077 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp d1077
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 d1056 n1209 d1210 opp d1436 d1444 d1446
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H d723 d1056 d1107 d1252 d1257 d1258 opp
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5446 W H d386 n396 opp n763 d1556 d1563
  have d1490 : ca12_l1490 W := Classical.byContradiction fun opp => ca12_p2501 W H d526 d1077 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp d1056 d1107
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5476 W H n66 opp d526 d823 d825 n828 d1556 d1563
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp d1556 d1563
  have d610 : ca12_l610 W := Classical.byContradiction fun opp => ca12_p831 W H opp d705
  have d606 : ca12_l606 W := Classical.byContradiction fun opp => ca12_p830 W H opp d705
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d1409 : ca12_l1409 W := Classical.byContradiction fun opp => ca12_p2686 W H n828 opp d1556
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d1550 : ¬ ca12_l1550 W := fun opp => ca12_p95 W H opp d1551 d451
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 d17
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5020 W H n16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 d500 d512 d887 d890 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5678 W H n16 d17 n66 d78 d79 n105 d170 d199 d223 d451 d500 opp d705 d743 n763 d803 d866 d890 d891 d984 d1057 d1100 d1102 d1103 d1104 d1203 d1556 d1563
  have d228 : ¬ ca12_l228 W := fun opp => ca12_p2052 W H opp d679 d705
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p5911 W H d679 opp d1556 d1563
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 n16 d44 d51 d54 d57 n66 n105 opp
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 n16 d50 d51 d54 d57 n66 n105 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5997 W H d12 d500 d512 d579 d743 d841 d982 d1056 d1217 d1447 opp d1556
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4452 W H d595 d1056 d1107 opp d1458
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4451 W H d595 d1056 d1107 opp d1458
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4450 W H d595 d1056 d1107 opp d1458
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
  have d616 : ca12_l616 W := Classical.byContradiction fun opp => ca12_p3798 W H opp d1056 d1445 d1458
  have d617 : ca12_l617 W := Classical.byContradiction fun opp => ca12_p3785 W H d595 opp d1056 d1458
  have d1529 : ca12_l1529 W := Classical.byContradiction fun opp => ca12_p3751 W H d532 d1056 d1458 opp
  have d1527 : ca12_l1527 W := Classical.byContradiction fun opp => ca12_p3750 W H d532 d1056 d1458 opp
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p3654 W H d292 opp d1056 d1458
  have d1530 : ca12_l1530 W := Classical.byContradiction fun opp => ca12_p2790 W H d1056 d1458 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5789 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5696 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5998 W H opp d392 n396 d403 d1556
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5865 W H d12 n16 d44 n66 d172 d287 d292 d351 d357 d392 n396 d403 d500 d512 d526 d579 d743 n828 d866 d891 d984 d1056 d1102 d1103 d1104 n1160 opp
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5296 W H d743 n763 opp d1216 d1217 d1218 d1223 d1224 d1229 d1556
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5209 W H d743 d1216 d1217 d1218 d1219 opp d1223 d1224 d1229 d1556 d1563
  have d1520 : ca12_l1520 W := Classical.byContradiction fun opp => ca12_p1293 W H d1222 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp d1222
  have d1120 : ca12_l1120 W := Classical.byContradiction fun opp => ca12_p1192 W H opp d1222
  have d1119 : ca12_l1119 W := Classical.byContradiction fun opp => ca12_p1190 W H opp d1222
  have d1118 : ca12_l1118 W := Classical.byContradiction fun opp => ca12_p1188 W H opp d1222
  have d1117 : ca12_l1117 W := Classical.byContradiction fun opp => ca12_p1186 W H opp d1222
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp d1222
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5683 W H d79 n396 opp n763 d1222
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d1397 : ca12_l1397 W := Classical.byContradiction fun opp => ca12_p6039 W H n66 d1077 d1218 opp d1556
  have d1394 : ca12_l1394 W := Classical.byContradiction fun opp => ca12_p6038 W H n66 d1077 d1218 opp d1556
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 d559 d579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5265 W H d181 opp d500 d559 d912 d913 d914 d915 d916 d917 d926 d927
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p75 W H d1273 n1274 n1160 d1276 d916 d57 d13 opp d454 n423 d1279
  have d900 : ¬ ca12_l900 W := fun opp => ca12_p6058 W H n66 d323 d386 n396 n423 d500 n562 n750 n763 n828 opp n909 n910 n1076 n1209 n1463 n1472 n1473 n1474 n1475 n1476 n1477
  have d1350 : ca12_l1350 W := Classical.byContradiction fun opp => ca12_p1003 W H d900 opp
  have d1524 : ca12_l1524 W := Classical.byContradiction fun opp => ca12_p2342 W H d323 d770 opp
  have d613 : ca12_l613 W := Classical.byContradiction fun opp => ca12_p2338 W H d323 d500 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d1088 : ¬ ca12_l1088 W := fun opp => ca12_p5549 W H n66 d199 d743 d748 d751 n828 d859 d1081 d1082 d1084 d1086 d1087 opp d1091 d1092 d1094 d1095 d1096 d1203
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p3668 W H opp d351 d1088 d1222
  have d603 : ¬ ca12_l603 W := fun opp => ca12_p6067 W H n16 n66 d172 d228 d256 d350 d392 n396 d403 d471 d526 opp d606 d610 d613 d616 d617 d743 n763 d770 n828 d919 d1056 d1077 d1087 n1160 d1193 d1194 d1195 d1196 d1222 d1447
  have d1410 : ¬ ca12_l1410 W := fun opp => ca12_p6027 W H n16 n66 d74 d77 d78 n105 n396 n423 d451 d454 d500 n562 d603 n750 n763 n828 n909 n910 d1005 d1015 d1038 n1076 n1211 d1296 d1408 d1409 opp n1472 n1473 n1474 n1475 n1476 n1477 d1490 d1491 d1505 d1506 d1507 d1514
  have d1523 : ca12_l1523 W := Classical.byContradiction fun opp => ca12_p1328 W H d1410 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p826 W H d603 opp
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p825 W H d603 opp
  have d1486 : ¬ ca12_l1486 W := fun opp => ca12_p5465 W H d207 d803 d900 d1005 d1038 d1102 d1103 d1104 d1177 d1178 n1211 d1212 opp d1490 d1491 d1493
  have d1200 : ca12_l1200 W := Classical.byContradiction fun opp => ca12_p2720 W H d900 opp d1486
  have d1202 : ca12_l1202 W := Classical.byContradiction fun opp => ca12_p1269 W H opp d1486
  have d1199 : ca12_l1199 W := Classical.byContradiction fun opp => ca12_p1266 W H opp d1486
  have d1198 : ca12_l1198 W := Classical.byContradiction fun opp => ca12_p1265 W H opp d1486
  have d1355 : ca12_l1355 W := Classical.byContradiction fun opp => ca12_p6037 W H n16 n66 d141 d172 d350 d351 d357 n396 d500 d526 d559 d743 n828 d1056 d1077 d1087 n1160 d1185 n1274 opp d1447
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p6071 W H n16 n66 n105 d164 opp n396 n423 n562 d603 n750 n763 n828 d900 n909 n910 n1076 n1160 n1209 n1211 d1355 n1469 n1472 n1473 n1474 n1475 n1476 n1477 d1524
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p5861 W H d79 opp d389 d392 n396 d403 n763 n828
  have d1352 : ca12_l1352 W := Classical.byContradiction fun opp => ca12_p623 W H d387 opp
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p6000 W H n16 n66 d172 d350 d351 d357 n396 opp d500 d526 d559 d743 d770 n828 d919 d1056 d1077 d1087 n1160 d1193 d1194 d1195 d1196 d1222 d1447
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p6047 W H d387 d459 d471 d1077 opp d1222
  have d1183 : ¬ ca12_l1183 W := fun opp => ca12_p5859 W H d12 n16 n66 d141 d172 d292 d350 d351 d357 d386 n396 d500 d512 d526 d559 d579 d723 d743 d751 n828 d891 d1056 d1077 d1087 d1102 d1103 d1104 n1160 opp d1185 d1187 d1203 d1217 n1274 d1342 d1440 d1447 d1507
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3719 W H opp n763 d1077 d1183
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3620 W H opp d387 d1183 d1222
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3613 W H d269 opp d1183 d1222
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H d269 opp d1222
  have d467 : ¬ ca12_l467 W := fun opp => ca12_p21 W H d457 d458 d459 d464 d465 d466 opp d471
  have d1353 : ca12_l1353 W := Classical.byContradiction fun opp => ca12_p4625 W H d269 d467 n763 d1077 d1183 opp
  have d1519 : ca12_l1519 W := Classical.byContradiction fun opp => ca12_p4432 W H d467 n763 d1183 d1222 opp
  have d1518 : ca12_l1518 W := Classical.byContradiction fun opp => ca12_p3728 W H d467 d1183 d1222 opp
  have d1522 : ca12_l1522 W := Classical.byContradiction fun opp => ca12_p2909 W H d1183 d1222 opp
  have d1347 : ca12_l1347 W := Classical.byContradiction fun opp => ca12_p6069 W H n105 d164 d693 d803 d1038 d1102 d1103 d1104 d1177 d1178 d1202 n1211 d1214 d1296 d1300 d1301 opp n1472 n1477 d1518 d1519 d1520 d1522 d1523 d1524 d1527 d1528 d1529 d1530
  have d1354 : ca12_l1354 W := Classical.byContradiction fun opp => ca12_p6008 W H d79 d392 n396 n763 n828 d1183 opp
  have d1213 : ¬ ca12_l1213 W := fun opp => ca12_p6070 W H n16 n66 n105 d164 n396 n423 n562 d603 n750 n763 n828 d900 n909 n910 n1076 n1160 n1209 n1211 opp d1352 d1353 d1354 d1355 n1469 n1472 n1473 n1474 n1475 n1476 n1477 d1518 d1519 d1522 d1524
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p2890 W H opp d1212 d1213
  have d1166 : ¬ ca12_l1166 W := fun opp => ca12_p6032 W H d803 d1165 opp d1177 d1178 d1213
  have d1060 : ¬ ca12_l1060 W := fun opp => ca12_p4493 W H opp d1166 n1211 d1213 d1486
  have d1201 : ¬ ca12_l1201 W := fun opp => ca12_p69 W H d1060 d1198 d1199 d1200 opp d1202 d1203 d1204 n1209 d1210 d207 d1152
  have d1516 : ca12_l1516 W := Classical.byContradiction fun opp => ca12_p4035 W H d1166 n1211 d1213 opp
  have d1371 : ca12_l1371 W := Classical.byContradiction fun opp => ca12_p2902 W H d1166 opp d1486
  have d1517 : ca12_l1517 W := Classical.byContradiction fun opp => ca12_p2900 W H d1166 d1213 opp
  have d1515 : ¬ ca12_l1515 W := fun opp => ca12_p93 W H opp d1516 d693 d1517 d1244 d1518 d1519 d1520 d1522 d1523 d1524 d1527 d1528 d1529 n1472 n1477 d1530
  have d1391 : ca12_l1391 W := Classical.byContradiction fun opp => ca12_p2897 W H d1166 d1213 opp
  have d1368 : ca12_l1368 W := Classical.byContradiction fun opp => ca12_p2895 W H d1166 d1213 opp
  have d1351 : ca12_l1351 W := Classical.byContradiction fun opp => ca12_p1435 W H d44 d1166 opp
  have d1348 : ca12_l1348 W := Classical.byContradiction fun opp => ca12_p1434 W H d44 d1166 opp
  have d1349 : ca12_l1349 W := Classical.byContradiction fun opp => ca12_p1220 W H d1166 opp
  have d1115 : ca12_l1115 W := Classical.byContradiction fun opp => ca12_p1182 W H opp d1166
  have d1114 : ca12_l1114 W := Classical.byContradiction fun opp => ca12_p1179 W H opp d1166
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p1217 W H opp d1213
  have d1388 : ca12_l1388 W := Classical.byContradiction fun opp => ca12_p3882 W H d900 d1164 d1166 opp
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p1215 W H opp d1213
  have d1392 : ca12_l1392 W := Classical.byContradiction fun opp => ca12_p3996 W H d1163 d1166 opp d1486
  have d1390 : ca12_l1390 W := Classical.byContradiction fun opp => ca12_p3995 W H d1163 d1166 opp d1486
  have d1389 : ¬ ca12_l1389 W := fun opp => ca12_p6033 W H d207 d454 d463 d680 d1107 d1114 d1115 d1117 d1118 d1119 d1120 d1126 d1127 d1128 d1129 d1130 d1131 d1132 d1347 d1348 d1349 d1350 d1351 d1352 d1353 d1354 d1355 d1368 d1371 d1388 opp d1390 d1391 d1392 d1393 d1394 d1396 d1397 d1410 d1445 d1550
  exact ca12_p3369 W H d164 d1201 d1389 d1515

theorem ca12_p6073 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l74 W → ca12_l75 W → ca12_l76 W → ca12_l80 W → ca12_l105 W → ¬ ca12_l223 W → ¬ ca12_l828 W → ca12_l1102 W → ca12_l1103 W → ca12_l1110 W → False := by
  intro n44 n74 n75 n76 n80 n105 n223 n828 n1102 n1103 n1110
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p2985 W H n44 n105 n223 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p254 W H n105 opp
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p253 W H opp n828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p224 W H n75 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p4884 W H opp d564 d866 d1099 d1100 n1102 n1103 d1104 n1110
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p150 W H n44 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp n80 d763 n828 d1563
  exact ca12_p2 W H n74 n75 n76 d77 d78 d79 n80 d81 d83 d91 n105

theorem ca12_p6074 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ca12_l396 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l909 W → ca12_l910 W → ¬ ca12_l1160 W → ca12_l1209 W → ca12_l1211 W → ca12_l1469 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → False := by
  intro n16 n66 n396 n750 n763 n828 n909 n910 n1160 n1209 n1211 n1469 n1472 n1473 n1474 n1475 n1476 n1477
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p5991 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5845 W H opp n396
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 d199 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp d199 d500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 d17
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp n1160
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 d500 d512 d887 d890 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p919 W H n763 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 n1209 d1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p917 W H n763 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp n750
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p241 W H opp n750
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp n763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp n763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5072 W H opp d868 d1140 d1150
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 d199 d825 d1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p6073 W H d44 d74 d75 d76 d80 opp d223 n828 d1102 d1103 d1110
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 n16 d44 d51 d54 d57 n66 d105 opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p6023 W H n66 d984 opp d1073 d1082 d1086 d1104 d1216
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p6017 W H d105 n828 d984 d1056 d1073 opp d1150
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp d1107
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5500 W H n16 d105 d199 opp d887 d890 d1056 d1102 d1103 d1104
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp d500 d512 d579 d743 d859 d1086 d1094 d1095 d1096
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5755 W H n16 d17 n66 d199 opp d500 d743 n828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H d357 opp d1056
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5997 W H d12 d500 d512 d579 d743 d841 d982 d1056 d1217 d1447 opp d1556
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4433 W H opp d595 d1056 d1107 d1458
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5992 W H d500 opp d1556
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 d743 n828 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5446 W H d386 n396 opp n763 d1556 d1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5476 W H n66 opp d526 d823 d825 n828 d1556 d1563
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p6026 W H n66 d78 d105 d199 d526 d743 n828 opp d1177 d1556 d1563
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 d1076 opp d1079 d563 d1081 d1082 d1083 d1084
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5999 W H opp d471 d526 d1077
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp n763
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5789 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5696 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5998 W H opp d392 n396 d403 d1556
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5865 W H d12 n16 d44 n66 d172 d287 d292 d351 d357 d392 n396 d403 d500 d512 d526 d579 d743 n828 d866 d891 d984 d1056 d1102 d1103 d1104 n1160 opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p6028 W H d79 n396 opp d743 n763 n828 d1057 d1086 d1216 d1218
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p6072 W H n16 n66 d105 n396 d423 d562 n750 n763 n828 n909 n910 d1076 n1160 n1209 n1211 opp d1463 n1469 n1472 n1473 n1474 n1475 n1476 n1477
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1673 W H d105 d1274 opp
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1280 W H opp d1274
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1278 W H opp d1274
  exact ca12_p4880 W H d564 d803 d1038 d1102 d1103 d1104 d1105 d1173 d1174 d1177 d1178 n1211 d1214 d1215 d1296 d1300 d1301 d1406

theorem ca12_p6075 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l44 W → ca12_l66 W → ¬ ca12_l105 W → ¬ ca12_l500 W → ¬ ca12_l803 W → ¬ ca12_l828 W → ca12_l1102 W → ca12_l1103 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → False := by
  intro n16 n44 n66 n105 n500 n803 n828 n1102 n1103 n1177 n1178 n1211
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H n44 d648 opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p718 W H n500 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p717 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p6023 W H n66 d984 opp d1073 d1082 d1086 d1104 d1216
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5500 W H n16 n105 d199 opp d887 d890 d1056 n1102 n1103 d1104
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 d743 n828 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp d199 n500 d887
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5755 W H n16 d17 n66 d199 opp n500 d743 n828
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 d17
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 n500 d512 d887 d890 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p6017 W H n105 n828 d984 d1056 d1073 opp d1150
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp d1107
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp n500 d512 d579 d743 d859 d1086 d1094 d1095 d1096
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H n16 d17 n105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 n16 n44 d51 d54 d57 n66 n105 opp
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 n16 d50 d51 d54 d57 n66 n105 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p150 W H n44 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5992 W H n500 opp d1556
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5789 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5696 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 d1563
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5679 W H n16 d17 n66 d78 d81 d199 d223 n500 opp d743 d866 d890 d891 d984 d1057 d1100 n1102 n1103 d1104 d1203 d1556 d1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5757 W H d81 opp d679 d1556 d1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p6026 W H n66 d78 n105 d199 d526 d743 n828 opp n1177 d1556 d1563
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 d1076 opp d1079 d563 d1081 d1082 d1083 d1084
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2553 W H d589 opp d1077
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2506 W H d527 opp d1077
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H n44 opp
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5997 W H d12 n500 d512 d579 d743 d841 d982 d1056 d1217 d1447 opp d1556
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp d1056 d1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp d1056 d1107 d1458
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4433 W H opp d595 d1056 d1107 d1458
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5999 W H opp d471 d526 d1077
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp d763
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4305 W H opp d595 d1056 d1107 d1458
  have d1474 : ca12_l1474 W := Classical.byContradiction fun opp => ca12_p3939 W H d1056 d1107 d1458 opp
  have d1472 : ca12_l1472 W := Classical.byContradiction fun opp => ca12_p3938 W H d1056 d1107 d1458 opp
  have d1477 : ca12_l1477 W := Classical.byContradiction fun opp => ca12_p2789 W H d1056 d1458 opp
  have d1476 : ca12_l1476 W := Classical.byContradiction fun opp => ca12_p2788 W H d1056 d1458 opp
  have d1475 : ca12_l1475 W := Classical.byContradiction fun opp => ca12_p2787 W H d1056 d1458 opp
  have d1473 : ca12_l1473 W := Classical.byContradiction fun opp => ca12_p2786 W H d1056 d1458 opp
  have d910 : ca12_l910 W := Classical.byContradiction fun opp => ca12_p2731 W H opp d1056 d1458
  have d909 : ca12_l909 W := Classical.byContradiction fun opp => ca12_p2730 W H opp d1056 d1458
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p2416 W H opp d1056 d1458
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p6040 W H n16 d79 d351 d396 n500 d763 n828 opp d1556
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5998 W H opp d392 d396 d403 d1556
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5865 W H d12 n16 n44 n66 d172 d287 d292 d351 d357 d392 d396 d403 n500 d512 d526 d579 d743 n828 d866 d891 d984 d1056 n1102 n1103 d1104 d1160 opp
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5296 W H d743 d763 opp d1216 d1217 d1218 d1223 d1224 d1229 d1556
  have d1088 : ¬ ca12_l1088 W := fun opp => ca12_p5549 W H n66 d199 d743 d748 d751 n828 d859 d1081 d1082 d1084 d1086 d1087 opp d1091 d1092 d1094 d1095 d1096 d1203
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p2650 W H opp d763 d1088
  have d1469 : ¬ ca12_l1469 W := fun opp => ca12_p6074 W H n16 n66 d396 d750 d763 n828 d909 d910 d1160 d1209 n1211 opp d1472 d1473 d1474 d1475 d1476 d1477
  have d323 : ¬ ca12_l323 W := fun opp => ca12_p3658 W H opp d423 d579 d1469
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5209 W H d743 d1216 d1217 d1218 d1219 opp d1223 d1224 d1229 d1556 d1563
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5683 W H d79 d396 opp d763 d1222
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5265 W H d181 opp n500 d559 d912 d913 d914 d915 d916 d917 d926 d927
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p4883 W H d13 d57 d323 d423 d451 d454 d1160 d1273 opp d1279
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1673 W H n105 d1274 opp
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1280 W H opp d1274
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1278 W H opp d1274
  exact ca12_p4880 W H d564 n803 d1038 n1102 n1103 d1104 d1105 d1173 d1174 n1177 n1178 n1211 d1214 d1215 d1296 d1300 d1301 d1406

theorem ca12_p6076 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1038 W → False := by
  intro n1038
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ca12_l532 W := Classical.byContradiction fun opp => ca12_p764 W H opp n1038
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p25 W H opp d484 d527 d532
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p689 W H opp n1038
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d679 : ¬ ca12_l679 W := fun opp => ca12_p5908 W H d526 opp d1556 d1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5903 W H opp d526 d1556 d1563
  exact ca12_p5963 W H d78 d679 d1556 d1563

theorem ca12_p6077 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l79 W → ca12_l392 W → ca12_l396 W → ca12_l403 W → ca12_l459 W → ca12_l471 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ¬ ca12_l1077 W → ¬ ca12_l1187 W → ¬ ca12_l1222 W → False := by
  intro n79 n392 n396 n403 n459 n471 n763 n828 n1077 n1187 n1222
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p6047 W H opp n459 n471 n1077 n1187 n1222
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p6002 W H opp n459 n471 n1077 n1187 n1222
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2415 W H opp n1187 n1222
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H d141 opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 d387 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  exact ca12_p5448 W H n79 d386 d387 d388 d389 n392 d393 n396 n403 n763

end A9C2CA
