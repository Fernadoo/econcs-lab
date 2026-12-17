import Submission.A9.Case3321s2_c_a_lib12R30

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p6097 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l451 W → ca12_l1164 W → False := by
  intro n451 n1164
  have d1351 : ca12_l1351 W := Classical.byContradiction fun opp => ca12_p6088 W H n451 opp
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p6084 W H n451 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p6078 W H n451 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p6076 W H opp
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
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1276 : ca12_l1276 W := Classical.byContradiction fun opp => ca12_p1302 W H opp d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p6024 W H opp d1556 d1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5979 W H opp d1556 d1563
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5975 W H opp d1556
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5917 W H opp d679 d1556 d1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H d66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 d199 d825 d1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p5556 W H d199 d887 d890 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p5911 W H d679 opp d1556 d1563
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d1550 : ¬ ca12_l1550 W := fun opp => ca12_p95 W H opp d1551 n451
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p769 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p6022 W H d66 opp d1102 d1103 d1556
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p4777 W H opp
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p2421 W H d413 d693 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5479 W H d66 d712 d713 d825 opp d1082 d1556 d1563
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H d828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H d828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp d828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 d1556 d1563
  have d228 : ¬ ca12_l228 W := fun opp => ca12_p2052 W H opp d679 d705
  have d610 : ca12_l610 W := Classical.byContradiction fun opp => ca12_p831 W H opp d705
  have d606 : ca12_l606 W := Classical.byContradiction fun opp => ca12_p830 W H opp d705
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H d66 d78 opp d705 d823 d825 d1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp d828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp d828 d1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp d1556 d1563
  have d1393 : ca12_l1393 W := Classical.byContradiction fun opp => ca12_p921 W H d763 opp
  have d1375 : ca12_l1375 W := Classical.byContradiction fun opp => ca12_p920 W H d763 opp
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p5662 W H d66 d77 d78 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p6023 W H d66 d984 opp d1073 d1082 d1086 d1104 d1216
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p6016 W H d105 n451 d828 d984 d1056 d1073 d1100 opp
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
  have d1441 : ca12_l1441 W := Classical.byContradiction fun opp => ca12_p1174 W H d1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5535 W H d105 opp d693 d803 d859 d887 d890 d1038 d1094 d1095 d1096 d1102 d1103 d1104 d1177 d1178 d1296
  have d1493 : ca12_l1493 W := Classical.byContradiction fun opp => ca12_p728 W H d500 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p4845 W H d105 d564 d648 d693 opp d803 d1038 d1102 d1103 d1104 d1105 d1173 d1174 d1177 d1178 d1296 d1300 d1301
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p6026 W H d66 d78 d105 d199 d526 d743 d828 opp d1177 d1556 d1563
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp d500 d743 d859 d1086 d1094 d1095 d1096
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp d500 d743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp d199 d500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 d66 d105 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 d500 d512 d887 d890 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H d579 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5606 W H d17 opp d287 d743 d1086
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 d66 d105 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5997 W H d12 d500 d512 d579 d743 d841 d982 d1056 d1217 d1447 opp d1556
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4451 W H d595 d1056 d1107 opp d1458
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp d1056 d1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp d1056 d1107 d1458
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4433 W H opp d595 d1056 d1107 d1458
  have d463 : ca12_l463 W := Classical.byContradiction fun opp => ca12_p700 W H opp d471
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4305 W H opp d595 d1056 d1107 d1458
  have d1514 : ca12_l1514 W := Classical.byContradiction fun opp => ca12_p3940 W H d1056 d1107 d1458 opp
  have d1474 : ca12_l1474 W := Classical.byContradiction fun opp => ca12_p3939 W H d1056 d1107 d1458 opp
  have d1472 : ca12_l1472 W := Classical.byContradiction fun opp => ca12_p3938 W H d1056 d1107 d1458 opp
  have d1443 : ca12_l1443 W := Classical.byContradiction fun opp => ca12_p3937 W H d1056 d1107 opp d1458
  have d617 : ca12_l617 W := Classical.byContradiction fun opp => ca12_p3785 W H d595 opp d1056 d1458
  have d1477 : ca12_l1477 W := Classical.byContradiction fun opp => ca12_p2789 W H d1056 d1458 opp
  have d1476 : ca12_l1476 W := Classical.byContradiction fun opp => ca12_p2788 W H d1056 d1458 opp
  have d1475 : ca12_l1475 W := Classical.byContradiction fun opp => ca12_p2787 W H d1056 d1458 opp
  have d1473 : ca12_l1473 W := Classical.byContradiction fun opp => ca12_p2786 W H d1056 d1458 opp
  have d910 : ca12_l910 W := Classical.byContradiction fun opp => ca12_p2731 W H opp d1056 d1458
  have d909 : ca12_l909 W := Classical.byContradiction fun opp => ca12_p2730 W H opp d1056 d1458
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p2416 W H opp d1056 d1458
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p6075 W H d16 d44 d66 d105 d500 d803 d828 d1102 d1103 d1177 d1178 opp
  have d1368 : ca12_l1368 W := Classical.byContradiction fun opp => ca12_p1273 W H d1211 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H d500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5992 W H d500 opp d1556
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 d1076 opp d1079 d563 d1081 d1082 d1083 d1084
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5999 W H opp d471 d526 d1077
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp d763
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p6040 W H d16 d79 d351 d396 d500 d763 d828 opp d1556
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2553 W H d589 opp d1077
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p2510 W H d527 d1077 opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p2507 W H d527 opp d1077
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2506 W H d527 opp d1077
  have d1490 : ca12_l1490 W := Classical.byContradiction fun opp => ca12_p2501 W H d526 d1077 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1138 W H d1077 opp
  have d1396 : ca12_l1396 W := Classical.byContradiction fun opp => ca12_p1137 W H d1077 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H d1077 opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p1135 W H d1077 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp d1077
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 d1056 d1209 d1210 opp d1436 d1444 d1446
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H d723 d1056 d1107 d1252 d1257 d1258 opp
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p1082 W H opp d1261
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1078 W H d1005 opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5789 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5696 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5998 W H opp d392 d396 d403 d1556
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5865 W H d12 d16 d44 d66 d172 d287 d292 d351 d357 d392 d396 d403 d500 d512 d526 d579 d743 d828 d866 d891 d984 d1056 d1102 d1103 d1104 d1160 opp
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5296 W H d743 d763 opp d1216 d1217 d1218 d1223 d1224 d1229 d1556
  have d1088 : ¬ ca12_l1088 W := fun opp => ca12_p5549 W H d66 d199 d743 d748 d751 d828 d859 d1081 d1082 d1084 d1086 d1087 opp d1091 d1092 d1094 d1095 d1096 d1203
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p2650 W H opp d763 d1088
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5209 W H d743 d1216 d1217 d1218 d1219 opp d1223 d1224 d1229 d1556 d1563
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p3668 W H opp d351 d1088 d1222
  have d1376 : ca12_l1376 W := Classical.byContradiction fun opp => ca12_p2821 W H d1077 d1222 opp
  have d1378 : ca12_l1378 W := Classical.byContradiction fun opp => ca12_p2502 W H d526 d1222 opp
  have d1379 : ca12_l1379 W := Classical.byContradiction fun opp => ca12_p1289 W H d1222 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp d1222
  have d1120 : ca12_l1120 W := Classical.byContradiction fun opp => ca12_p1192 W H opp d1222
  have d1119 : ca12_l1119 W := Classical.byContradiction fun opp => ca12_p1190 W H opp d1222
  have d1118 : ca12_l1118 W := Classical.byContradiction fun opp => ca12_p1188 W H opp d1222
  have d1117 : ca12_l1117 W := Classical.byContradiction fun opp => ca12_p1186 W H opp d1222
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp d1222
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5683 W H d79 d396 opp d763 d1222
  have d1355 : ca12_l1355 W := Classical.byContradiction fun opp => ca12_p6037 W H d16 d66 d141 d172 d350 d351 d357 d396 d500 d526 d559 d743 d828 d1056 d1077 d1087 d1160 d1185 d1274 opp d1447
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d1397 : ca12_l1397 W := Classical.byContradiction fun opp => ca12_p6039 W H d66 d1077 d1218 opp d1556
  have d1394 : ca12_l1394 W := Classical.byContradiction fun opp => ca12_p6038 W H d66 d1077 d1218 opp d1556
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p6028 W H d79 d396 opp d743 d763 d828 d1057 d1086 d1216 d1218
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 d1056 opp
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H d357 d723 d984 d1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4438 W H d532 d595 d1107 opp d1330
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4437 W H d532 d595 d1107 opp d1330
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2069 W H d237 d1077 opp
  have d1491 : ca12_l1491 W := Classical.byContradiction fun opp => ca12_p2068 W H d237 d1077 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 d1077 opp
  have d1445 : ¬ ca12_l1445 W := fun opp => ca12_p6007 W H d1005 d1209 d1261 d1436 d1439 d1440 d1441 d1443 d1444 opp d1446
  have d616 : ca12_l616 W := Classical.byContradiction fun opp => ca12_p3798 W H opp d1056 d1445 d1458
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 d559 d579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p6000 W H d16 d66 d172 d350 d351 d357 d396 opp d500 d526 d559 d743 d770 d828 d919 d1056 d1077 d1087 d1160 d1193 d1194 d1195 d1196 d1222 d1447
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p6077 W H d79 d392 d396 d403 d459 d471 d763 d828 d1077 opp d1222
  have d1183 : ¬ ca12_l1183 W := fun opp => ca12_p5859 W H d12 d16 d66 d141 d172 d292 d350 d351 d357 d386 d396 d500 d512 d526 d559 d579 d723 d743 d751 d828 d891 d1056 d1077 d1087 d1102 d1103 d1104 d1160 opp d1185 d1187 d1203 d1217 d1274 d1342 d1440 d1447 d1507
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3719 W H opp d763 d1077 d1183
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p6092 W H d79 opp d392 d396 d763 d828 d1183 d1222
  have d1353 : ca12_l1353 W := Classical.byContradiction fun opp => ca12_p6091 W H d269 d459 d471 d763 d1077 d1183 d1222 opp
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3613 W H d269 opp d1183 d1222
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H d269 opp d1222
  have d467 : ¬ ca12_l467 W := fun opp => ca12_p21 W H d457 d458 d459 d464 d465 d466 opp d471
  have d1352 : ca12_l1352 W := Classical.byContradiction fun opp => ca12_p2241 W H d269 d467 opp
  have d1354 : ca12_l1354 W := Classical.byContradiction fun opp => ca12_p6008 W H d79 d392 d396 d763 d828 d1183 opp
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5265 W H d181 opp d500 d559 d912 d913 d914 d915 d916 d917 d926 d927
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p75 W H d1273 d1274 d1160 d1276 d916 d57 d13 opp d454 d423 d1279
  have d900 : ¬ ca12_l900 W := fun opp => ca12_p6058 W H d66 d323 d386 d396 d423 d500 d562 d750 d763 d828 opp d909 d910 d1076 d1209 d1463 d1472 d1473 d1474 d1475 d1476 d1477
  have d1350 : ca12_l1350 W := Classical.byContradiction fun opp => ca12_p1003 W H d900 opp
  have d1469 : ca12_l1469 W := Classical.byContradiction fun opp => ca12_p3658 W H d323 d423 d579 opp
  have d1122 : ca12_l1122 W := Classical.byContradiction fun opp => ca12_p2340 W H d323 d500 opp
  have d613 : ca12_l613 W := Classical.byContradiction fun opp => ca12_p2338 W H d323 d500 opp
  have d603 : ¬ ca12_l603 W := fun opp => ca12_p6067 W H d16 d66 d172 d228 d256 d350 d392 d396 d403 d471 d526 opp d606 d610 d613 d616 d617 d743 d763 d770 d828 d919 d1056 d1077 d1087 d1160 d1193 d1194 d1195 d1196 d1222 d1447
  have d1389 : ca12_l1389 W := Classical.byContradiction fun opp => ca12_p6060 W H d16 d66 d105 d386 d396 d423 n451 d454 d500 d562 d603 d750 d763 d803 d828 d909 d910 d1005 d1038 d1076 d1160 d1177 d1209 d1211 d1273 d1296 d1341 d1342 opp d1469 d1472 d1473 d1474 d1475 d1476 d1477 d1490 d1491
  have d1369 : ca12_l1369 W := Classical.byContradiction fun opp => ca12_p2567 W H d603 d1211 opp
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p2565 W H d603 opp d1211
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p825 W H d603 opp
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p3013 W H d44 n1164 opp d1212
  have d1166 : ¬ ca12_l1166 W := fun opp => ca12_p6090 W H d105 d803 d1162 d1163 n1164 d1165 opp d1177 d1178
  have d1388 : ca12_l1388 W := Classical.byContradiction fun opp => ca12_p3882 W H d900 n1164 d1166 opp
  have d1391 : ca12_l1391 W := Classical.byContradiction fun opp => ca12_p2894 W H d1166 d1211 opp
  have d1370 : ca12_l1370 W := Classical.byContradiction fun opp => ca12_p2882 W H n1164 d1166 opp
  have d1373 : ca12_l1373 W := Classical.byContradiction fun opp => ca12_p2566 W H d603 d1166 opp
  have d1347 : ca12_l1347 W := Classical.byContradiction fun opp => ca12_p1667 W H d105 d1166 opp
  have d1348 : ca12_l1348 W := Classical.byContradiction fun opp => ca12_p1434 W H d44 d1166 opp
  have d1372 : ca12_l1372 W := Classical.byContradiction fun opp => ca12_p1221 W H d1166 opp
  have d1349 : ca12_l1349 W := Classical.byContradiction fun opp => ca12_p1220 W H d1166 opp
  have d1115 : ca12_l1115 W := Classical.byContradiction fun opp => ca12_p1182 W H opp d1166
  have d1114 : ca12_l1114 W := Classical.byContradiction fun opp => ca12_p1179 W H opp d1166
  have d1125 : ¬ ca12_l1125 W := fun opp => ca12_p6004 W H d1114 d1115 d1117 d1118 d1119 d1120 d1122 opp d1126 d1127 d1128 d1129 d1130 d1131 d1132 d1550
  have d1264 : ca12_l1264 W := Classical.byContradiction fun opp => ca12_p1199 W H d1125 opp
  have d1263 : ca12_l1263 W := Classical.byContradiction fun opp => ca12_p1198 W H d1125 opp
  have d1266 : ¬ ca12_l1266 W := fun opp => ca12_p6005 W H d1056 d1114 d1115 d1117 d1118 d1119 d1120 d1263 d1264 opp d1458
  have d1488 : ca12_l1488 W := Classical.byContradiction fun opp => ca12_p6053 W H d803 d1162 d1165 d1177 d1178 d1211 opp
  have d1339 : ¬ ca12_l1339 W := fun opp => ca12_p6095 W H n451 opp d1349 d1488
  have d1201 : ¬ ca12_l1201 W := fun opp => ca12_p5768 W H d105 d207 d900 d1005 opp d1203 d1204 d1209 d1210 d1339 d1490 d1491 d1493
  have d1486 : ¬ ca12_l1486 W := fun opp => ca12_p6085 W H d105 d164 d207 d292 d603 d900 d1005 d1015 d1178 d1201 d1211 d1339 opp d1488 d1490 d1491 d1493 d1505 d1506 d1507 d1514
  have d1374 : ca12_l1374 W := Classical.byContradiction fun opp => ca12_p4033 W H d1166 d1201 opp d1486
  have d1392 : ca12_l1392 W := Classical.byContradiction fun opp => ca12_p3996 W H d1163 d1166 opp d1486
  have d1390 : ca12_l1390 W := Classical.byContradiction fun opp => ca12_p3995 W H d1163 d1166 opp d1486
  have d1371 : ca12_l1371 W := Classical.byContradiction fun opp => ca12_p2902 W H d1166 opp d1486
  exact ca12_p6010 W H d207 d463 d680 d829 d1107 d1125 d1150 d1266 d1347 d1348 d1349 d1350 d1351 d1352 d1353 d1354 d1355 d1368 d1369 d1370 d1371 d1372 d1373 d1374 d1375 d1376 d1378 d1379 d1388 d1389 d1390 d1391 d1392 d1393 d1394 d1396 d1397 d1445 d1550

theorem ca12_p6099 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l451 W → ca12_l1349 W → False := by
  intro n451 n1349
  have d1164 : ¬ ca12_l1164 W := fun opp => ca12_p6097 W H n451 opp
  have d1351 : ca12_l1351 W := Classical.byContradiction fun opp => ca12_p6087 W H n451 n1349 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p6078 W H n451 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p6076 W H opp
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
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1276 : ca12_l1276 W := Classical.byContradiction fun opp => ca12_p1302 W H opp d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p6024 W H opp d1556 d1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5979 W H opp d1556 d1563
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5975 W H opp d1556
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5917 W H opp d679 d1556 d1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H d66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 d199 d825 d1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p5556 W H d199 d887 d890 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p5911 W H d679 opp d1556 d1563
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d1550 : ¬ ca12_l1550 W := fun opp => ca12_p95 W H opp d1551 n451
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p769 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p6022 W H d66 opp d1102 d1103 d1556
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p4777 W H opp
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p2421 W H d413 d693 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5479 W H d66 d712 d713 d825 opp d1082 d1556 d1563
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H d828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H d828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp d828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 d1556 d1563
  have d228 : ¬ ca12_l228 W := fun opp => ca12_p2052 W H opp d679 d705
  have d610 : ca12_l610 W := Classical.byContradiction fun opp => ca12_p831 W H opp d705
  have d606 : ca12_l606 W := Classical.byContradiction fun opp => ca12_p830 W H opp d705
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H d66 d78 opp d705 d823 d825 d1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp d828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp d828 d1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp d1556 d1563
  have d1393 : ca12_l1393 W := Classical.byContradiction fun opp => ca12_p921 W H d763 opp
  have d1375 : ca12_l1375 W := Classical.byContradiction fun opp => ca12_p920 W H d763 opp
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p5662 W H d66 d77 d78 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p6023 W H d66 d984 opp d1073 d1082 d1086 d1104 d1216
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p6016 W H d105 n451 d828 d984 d1056 d1073 d1100 opp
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
  have d1441 : ca12_l1441 W := Classical.byContradiction fun opp => ca12_p1174 W H d1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5535 W H d105 opp d693 d803 d859 d887 d890 d1038 d1094 d1095 d1096 d1102 d1103 d1104 d1177 d1178 d1296
  have d1493 : ca12_l1493 W := Classical.byContradiction fun opp => ca12_p728 W H d500 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p4845 W H d105 d564 d648 d693 opp d803 d1038 d1102 d1103 d1104 d1105 d1173 d1174 d1177 d1178 d1296 d1300 d1301
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p6026 W H d66 d78 d105 d199 d526 d743 d828 opp d1177 d1556 d1563
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp d500 d743 d859 d1086 d1094 d1095 d1096
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp d500 d743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp d199 d500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 d66 d105 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 d500 d512 d887 d890 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H d579 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5606 W H d17 opp d287 d743 d1086
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 d66 d105 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5997 W H d12 d500 d512 d579 d743 d841 d982 d1056 d1217 d1447 opp d1556
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4451 W H d595 d1056 d1107 opp d1458
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp d1056 d1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp d1056 d1107 d1458
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4433 W H opp d595 d1056 d1107 d1458
  have d463 : ca12_l463 W := Classical.byContradiction fun opp => ca12_p700 W H opp d471
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4305 W H opp d595 d1056 d1107 d1458
  have d1514 : ca12_l1514 W := Classical.byContradiction fun opp => ca12_p3940 W H d1056 d1107 d1458 opp
  have d1474 : ca12_l1474 W := Classical.byContradiction fun opp => ca12_p3939 W H d1056 d1107 d1458 opp
  have d1472 : ca12_l1472 W := Classical.byContradiction fun opp => ca12_p3938 W H d1056 d1107 d1458 opp
  have d1443 : ca12_l1443 W := Classical.byContradiction fun opp => ca12_p3937 W H d1056 d1107 opp d1458
  have d617 : ca12_l617 W := Classical.byContradiction fun opp => ca12_p3785 W H d595 opp d1056 d1458
  have d1477 : ca12_l1477 W := Classical.byContradiction fun opp => ca12_p2789 W H d1056 d1458 opp
  have d1476 : ca12_l1476 W := Classical.byContradiction fun opp => ca12_p2788 W H d1056 d1458 opp
  have d1475 : ca12_l1475 W := Classical.byContradiction fun opp => ca12_p2787 W H d1056 d1458 opp
  have d1473 : ca12_l1473 W := Classical.byContradiction fun opp => ca12_p2786 W H d1056 d1458 opp
  have d910 : ca12_l910 W := Classical.byContradiction fun opp => ca12_p2731 W H opp d1056 d1458
  have d909 : ca12_l909 W := Classical.byContradiction fun opp => ca12_p2730 W H opp d1056 d1458
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p2416 W H opp d1056 d1458
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p6075 W H d16 d44 d66 d105 d500 d803 d828 d1102 d1103 d1177 d1178 opp
  have d1488 : ca12_l1488 W := Classical.byContradiction fun opp => ca12_p2886 W H d1164 d1211 opp
  have d1339 : ¬ ca12_l1339 W := fun opp => ca12_p6095 W H n451 opp n1349 d1488
  have d1392 : ca12_l1392 W := Classical.byContradiction fun opp => ca12_p4031 W H d1164 d1211 d1339 opp
  have d1390 : ca12_l1390 W := Classical.byContradiction fun opp => ca12_p4030 W H d1164 d1211 d1339 opp
  have d1374 : ca12_l1374 W := Classical.byContradiction fun opp => ca12_p4029 W H d1164 d1211 d1339 opp
  have d1372 : ca12_l1372 W := Classical.byContradiction fun opp => ca12_p4028 W H d1164 d1211 d1339 opp
  have d1370 : ca12_l1370 W := Classical.byContradiction fun opp => ca12_p4027 W H d1164 d1211 d1339 opp
  have d1407 : ca12_l1407 W := Classical.byContradiction fun opp => ca12_p2928 W H d1211 d1339 opp
  have d1115 : ca12_l1115 W := Classical.byContradiction fun opp => ca12_p3008 W H d44 opp d1164 d1407
  have d1137 : ¬ ca12_l1137 W := fun opp => ca12_p2853 W H opp d1211 d1339
  have d1502 : ca12_l1502 W := Classical.byContradiction fun opp => ca12_p1677 W H d105 d1339 opp
  have d1501 : ca12_l1501 W := Classical.byContradiction fun opp => ca12_p1676 W H d105 d1339 opp
  have d1373 : ca12_l1373 W := Classical.byContradiction fun opp => ca12_p2885 W H d1164 d1211 opp
  have d1371 : ca12_l1371 W := Classical.byContradiction fun opp => ca12_p2884 W H d1164 d1211 opp
  have d1347 : ca12_l1347 W := Classical.byContradiction fun opp => ca12_p2883 W H d1164 d1211 opp
  have d1114 : ca12_l1114 W := Classical.byContradiction fun opp => ca12_p2841 W H opp d1164 d1211
  have d1368 : ca12_l1368 W := Classical.byContradiction fun opp => ca12_p1273 W H d1211 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H d500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5992 W H d500 opp d1556
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 d1076 opp d1079 d563 d1081 d1082 d1083 d1084
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5999 W H opp d471 d526 d1077
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp d763
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p6040 W H d16 d79 d351 d396 d500 d763 d828 opp d1556
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2553 W H d589 opp d1077
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p2510 W H d527 d1077 opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p2507 W H d527 opp d1077
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2506 W H d527 opp d1077
  have d1490 : ca12_l1490 W := Classical.byContradiction fun opp => ca12_p2501 W H d526 d1077 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1138 W H d1077 opp
  have d1396 : ca12_l1396 W := Classical.byContradiction fun opp => ca12_p1137 W H d1077 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H d1077 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp d1077
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 d1056 d1209 d1210 opp d1436 d1444 d1446
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H d723 d1056 d1107 d1252 d1257 d1258 opp
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p1082 W H opp d1261
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1078 W H d1005 opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5789 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5696 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5998 W H opp d392 d396 d403 d1556
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5865 W H d12 d16 d44 d66 d172 d287 d292 d351 d357 d392 d396 d403 d500 d512 d526 d579 d743 d828 d866 d891 d984 d1056 d1102 d1103 d1104 d1160 opp
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5296 W H d743 d763 opp d1216 d1217 d1218 d1223 d1224 d1229 d1556
  have d1088 : ¬ ca12_l1088 W := fun opp => ca12_p5549 W H d66 d199 d743 d748 d751 d828 d859 d1081 d1082 d1084 d1086 d1087 opp d1091 d1092 d1094 d1095 d1096 d1203
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p2650 W H opp d763 d1088
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5209 W H d743 d1216 d1217 d1218 d1219 opp d1223 d1224 d1229 d1556 d1563
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p3668 W H opp d351 d1088 d1222
  have d1376 : ca12_l1376 W := Classical.byContradiction fun opp => ca12_p2821 W H d1077 d1222 opp
  have d1378 : ca12_l1378 W := Classical.byContradiction fun opp => ca12_p2502 W H d526 d1222 opp
  have d1379 : ca12_l1379 W := Classical.byContradiction fun opp => ca12_p1289 W H d1222 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp d1222
  have d1120 : ca12_l1120 W := Classical.byContradiction fun opp => ca12_p1192 W H opp d1222
  have d1119 : ca12_l1119 W := Classical.byContradiction fun opp => ca12_p1190 W H opp d1222
  have d1118 : ca12_l1118 W := Classical.byContradiction fun opp => ca12_p1188 W H opp d1222
  have d1117 : ca12_l1117 W := Classical.byContradiction fun opp => ca12_p1186 W H opp d1222
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp d1222
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5683 W H d79 d396 opp d763 d1222
  have d1355 : ca12_l1355 W := Classical.byContradiction fun opp => ca12_p6037 W H d16 d66 d141 d172 d350 d351 d357 d396 d500 d526 d559 d743 d828 d1056 d1077 d1087 d1160 d1185 d1274 opp d1447
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d1397 : ca12_l1397 W := Classical.byContradiction fun opp => ca12_p6039 W H d66 d1077 d1218 opp d1556
  have d1394 : ca12_l1394 W := Classical.byContradiction fun opp => ca12_p6038 W H d66 d1077 d1218 opp d1556
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p6028 W H d79 d396 opp d743 d763 d828 d1057 d1086 d1216 d1218
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 d1056 opp
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H d357 d723 d984 d1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4438 W H d532 d595 d1107 opp d1330
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4437 W H d532 d595 d1107 opp d1330
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2069 W H d237 d1077 opp
  have d1491 : ca12_l1491 W := Classical.byContradiction fun opp => ca12_p2068 W H d237 d1077 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 d1077 opp
  have d1445 : ¬ ca12_l1445 W := fun opp => ca12_p6007 W H d1005 d1209 d1261 d1436 d1439 d1440 d1441 d1443 d1444 opp d1446
  have d616 : ca12_l616 W := Classical.byContradiction fun opp => ca12_p3798 W H opp d1056 d1445 d1458
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 d559 d579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p6000 W H d16 d66 d172 d350 d351 d357 d396 opp d500 d526 d559 d743 d770 d828 d919 d1056 d1077 d1087 d1160 d1193 d1194 d1195 d1196 d1222 d1447
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p6077 W H d79 d392 d396 d403 d459 d471 d763 d828 d1077 opp d1222
  have d1183 : ¬ ca12_l1183 W := fun opp => ca12_p5859 W H d12 d16 d66 d141 d172 d292 d350 d351 d357 d386 d396 d500 d512 d526 d559 d579 d723 d743 d751 d828 d891 d1056 d1077 d1087 d1102 d1103 d1104 d1160 opp d1185 d1187 d1203 d1217 d1274 d1342 d1440 d1447 d1507
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3719 W H opp d763 d1077 d1183
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p6092 W H d79 opp d392 d396 d763 d828 d1183 d1222
  have d1353 : ca12_l1353 W := Classical.byContradiction fun opp => ca12_p6091 W H d269 d459 d471 d763 d1077 d1183 d1222 opp
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3613 W H d269 opp d1183 d1222
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H d269 opp d1222
  have d467 : ¬ ca12_l467 W := fun opp => ca12_p21 W H d457 d458 d459 d464 d465 d466 opp d471
  have d1352 : ca12_l1352 W := Classical.byContradiction fun opp => ca12_p2241 W H d269 d467 opp
  have d1354 : ca12_l1354 W := Classical.byContradiction fun opp => ca12_p6008 W H d79 d392 d396 d763 d828 d1183 opp
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5265 W H d181 opp d500 d559 d912 d913 d914 d915 d916 d917 d926 d927
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p75 W H d1273 d1274 d1160 d1276 d916 d57 d13 opp d454 d423 d1279
  have d900 : ¬ ca12_l900 W := fun opp => ca12_p6058 W H d66 d323 d386 d396 d423 d500 d562 d750 d763 d828 opp d909 d910 d1076 d1209 d1463 d1472 d1473 d1474 d1475 d1476 d1477
  have d1201 : ¬ ca12_l1201 W := fun opp => ca12_p5768 W H d105 d207 d900 d1005 opp d1203 d1204 d1209 d1210 d1339 d1490 d1491 d1493
  have d1388 : ca12_l1388 W := Classical.byContradiction fun opp => ca12_p4017 W H d1164 d1201 d1211 opp
  have d1499 : ca12_l1499 W := Classical.byContradiction fun opp => ca12_p2722 W H d900 d1201 opp
  have d1060 : ¬ ca12_l1060 W := fun opp => ca12_p5703 W H d292 d1015 opp d1137 d1178 d1339 d1499 d1501 d1502 d1505 d1506 d1507 d1514
  have d1350 : ca12_l1350 W := Classical.byContradiction fun opp => ca12_p1003 W H d900 opp
  have d613 : ca12_l613 W := Classical.byContradiction fun opp => ca12_p2338 W H d323 d500 opp
  have d603 : ¬ ca12_l603 W := fun opp => ca12_p6067 W H d16 d66 d172 d228 d256 d350 d392 d396 d403 d471 d526 opp d606 d610 d613 d616 d617 d743 d763 d770 d828 d919 d1056 d1077 d1087 d1160 d1193 d1194 d1195 d1196 d1222 d1447
  have d1391 : ca12_l1391 W := Classical.byContradiction fun opp => ca12_p3794 W H d603 d1164 d1211 opp
  have d1369 : ca12_l1369 W := Classical.byContradiction fun opp => ca12_p2567 W H d603 d1211 opp
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p2565 W H d603 opp d1211
  have d1389 : ca12_l1389 W := Classical.byContradiction fun opp => ca12_p6049 W H d44 d803 d1038 d1162 d1177 d1178 d1201 d1211 d1296 d1300 d1301 opp
  have d1125 : ¬ ca12_l1125 W := fun opp => ca12_p6011 W H d454 d1114 d1115 d1117 d1118 d1119 d1120 opp d1126 d1127 d1128 d1129 d1130 d1131 d1132 d1550
  have d1264 : ca12_l1264 W := Classical.byContradiction fun opp => ca12_p1199 W H d1125 opp
  have d1263 : ca12_l1263 W := Classical.byContradiction fun opp => ca12_p1198 W H d1125 opp
  have d1266 : ¬ ca12_l1266 W := fun opp => ca12_p6005 W H d1056 d1114 d1115 d1117 d1118 d1119 d1120 d1263 d1264 opp d1458
  have d1348 : ¬ ca12_l1348 W := fun opp => ca12_p6010 W H d207 d463 d680 d829 d1107 d1125 d1150 d1266 d1347 opp n1349 d1350 d1351 d1352 d1353 d1354 d1355 d1368 d1369 d1370 d1371 d1372 d1373 d1374 d1375 d1376 d1378 d1379 d1388 d1389 d1390 d1391 d1392 d1393 d1394 d1396 d1397 d1445 d1550
  exact ca12_p3950 W H d1060 d1211 d1347 d1348

theorem ca12_p6100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l451 W → False := by
  intro n451
  have d1349 : ¬ ca12_l1349 W := fun opp => ca12_p6099 W H n451 opp
  have d1164 : ¬ ca12_l1164 W := fun opp => ca12_p6097 W H n451 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p6078 W H n451 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p6076 W H opp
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
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1276 : ca12_l1276 W := Classical.byContradiction fun opp => ca12_p1302 W H opp d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p6024 W H opp d1556 d1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5979 W H opp d1556 d1563
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5975 W H opp d1556
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5917 W H opp d679 d1556 d1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p217 W H d66 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H d66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 d199 d825 d1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p5556 W H d199 d887 d890 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p6022 W H d66 opp d1102 d1103 d1556
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H d66 d595 opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5479 W H d66 d712 d713 d825 opp d1082 d1556 d1563
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H d828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H d828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp d828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 d1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H d66 d78 opp d705 d823 d825 d1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp d828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp d828 d1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp d1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p5662 W H d66 d77 d78 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p6023 W H d66 d984 opp d1073 d1082 d1086 d1104 d1216
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p6016 W H d105 n451 d828 d984 d1056 d1073 d1100 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5535 W H d105 opp d693 d803 d859 d887 d890 d1038 d1094 d1095 d1096 d1102 d1103 d1104 d1177 d1178 d1296
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p4845 W H d105 d564 d648 d693 opp d803 d1038 d1102 d1103 d1104 d1105 d1173 d1174 d1177 d1178 d1296 d1300 d1301
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p6026 W H d66 d78 d105 d199 d526 d743 d828 opp d1177 d1556 d1563
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp d500 d743 d859 d1086 d1094 d1095 d1096
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp d500 d743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp d199 d500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 d66 d105 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 d500 d512 d887 d890 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5606 W H d17 opp d287 d743 d1086
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 d66 d105 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5997 W H d12 d500 d512 d579 d743 d841 d982 d1056 d1217 d1447 opp d1556
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp d1056 d1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp d1056 d1107 d1458
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4433 W H opp d595 d1056 d1107 d1458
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
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p6075 W H d16 d44 d66 d105 d500 d803 d828 d1102 d1103 d1177 d1178 opp
  have d1340 : ca12_l1340 W := Classical.byContradiction fun opp => ca12_p4032 W H d1164 d1211 opp d1349
  have d1339 : ca12_l1339 W := Classical.byContradiction fun opp => ca12_p4026 W H d1164 d1211 opp d1349
  have d1337 : ca12_l1337 W := Classical.byContradiction fun opp => ca12_p4020 W H d1164 d1211 opp d1349
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp d1211
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1084 W H d1019 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H d500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5992 W H d500 opp d1556
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 d1076 opp d1079 d563 d1081 d1082 d1083 d1084
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5999 W H opp d471 d526 d1077
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp d763
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p6040 W H d16 d79 d351 d396 d500 d763 d828 opp d1556
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2553 W H d589 opp d1077
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2506 W H d527 opp d1077
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H d1077 opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p1135 W H d1077 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp d1077
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5789 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5696 W H opp d743 d1216 d1217 d1223 d1224 d1229 d1556 d1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5998 W H opp d392 d396 d403 d1556
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5865 W H d12 d16 d44 d66 d172 d287 d292 d351 d357 d392 d396 d403 d500 d512 d526 d579 d743 d828 d866 d891 d984 d1056 d1102 d1103 d1104 d1160 opp
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5296 W H d743 d763 opp d1216 d1217 d1218 d1223 d1224 d1229 d1556
  have d1088 : ¬ ca12_l1088 W := fun opp => ca12_p5549 W H d66 d199 d743 d748 d751 d828 d859 d1081 d1082 d1084 d1086 d1087 opp d1091 d1092 d1094 d1095 d1096 d1203
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p2650 W H opp d763 d1088
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5209 W H d743 d1216 d1217 d1218 d1219 opp d1223 d1224 d1229 d1556 d1563
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5683 W H d79 d396 opp d763 d1222
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p6028 W H d79 d396 opp d743 d763 d828 d1057 d1086 d1216 d1218
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5265 W H d181 opp d500 d559 d912 d913 d914 d915 d916 d917 d926 d927
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p75 W H d1273 d1274 d1160 d1276 d916 d57 d13 opp d454 d423 d1279
  have d1469 : ca12_l1469 W := Classical.byContradiction fun opp => ca12_p3658 W H d323 d423 d579 opp
  have d1338 : ca12_l1338 W := Classical.byContradiction fun opp => ca12_p6057 W H d16 d66 d105 d386 d396 d423 n451 d454 d500 d562 d750 d763 d828 d909 d910 d1076 d1160 d1209 d1211 d1273 opp d1469 d1472 d1473 d1474 d1475 d1476 d1477
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p6056 W H d16 d66 d386 d396 d423 n451 d454 d500 d562 d750 d763 d828 d909 d910 d1076 d1160 d1209 d1211 d1273 opp d1463 d1469 d1472 d1473 d1474 d1475 d1476 d1477
  exact ca12_p81 W H d1335 d1336 d1337 d1338 d1339 d1340 d1005 d1341 d1342 d1345 d1346 d207 n451

theorem ca12_p6101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l207 W → False := by
  intro n207
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p361 W H n207 opp
  exact ca12_p6100 W H d451

theorem ca12_p6102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l357 W → False := by
  intro n357
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  exact ca12_p6100 W H d451

theorem ca12_p6103 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l695 W → False := by
  intro n695
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p686 W H opp n695
  exact ca12_p6100 W H d451

theorem ca12_p6105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l713 W → False := by
  intro n713
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p688 W H opp n713
  exact ca12_p6100 W H d451

theorem ca12_p6106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1108 W → False := by
  intro n1108
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p691 W H opp n1108
  exact ca12_p6100 W H d451

theorem ca12_p6107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1150 W → False := by
  intro n1150
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p692 W H opp n1150
  exact ca12_p6100 W H d451

theorem ca12_p6110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l807 W → False := by
  intro n807
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p6100 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  exact ca12_p2448 W H d451 d595 n807

theorem ca12_p6111 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1107 W → False := by
  intro n1107
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p6100 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  exact ca12_p2450 W H d451 d595 n1107

theorem ca12_p6112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1229 W → False := by
  intro n1229
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p6100 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  exact ca12_p2451 W H d451 d595 n1229

theorem ca12_p6113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1081 W → False := by
  intro n1081
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p6100 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  exact ca12_p2452 W H d451 d623 n1081

theorem ca12_p6114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l223 W → False := by
  intro n223
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p6101 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  exact ca12_p6 W H d52 d199 d207 n223

theorem ca12_p6119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l271 W → False := by
  intro n271
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4908 W H n271 opp d363
  exact ca12_p6102 W H d357

theorem ca12_p6121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l696 W → False := by
  intro n696
  have d713 : ¬ ca12_l713 W := fun opp => ca12_p886 W H n696 opp
  exact ca12_p6105 W H d713

theorem ca12_p6124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1073 W → False := by
  intro n1073
  have d223 : ca12_l223 W := Classical.byContradiction fun opp => ca12_p374 W H opp n1073
  exact ca12_p6114 W H d223

theorem ca12_p6125 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1220 W → False := by
  intro n1220
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p609 W H opp n1220
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p522 W H opp n1220
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p526 W H d271 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4808 W H d271 d351 opp d363
  exact ca12_p6102 W H d357

theorem ca12_p6126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1140 W → False := by
  intro n1140
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p6119 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  exact ca12_p2269 W H d271 d621 n1140

theorem ca12_p6127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l693 W → False := by
  intro n693
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p6121 W H opp
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p6103 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  exact ca12_p36 W H n693 d527 d544 d695 d696

theorem ca12_p6128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l823 W → False := by
  intro n823
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p6126 W H opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p6107 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1100 : ¬ ca12_l1100 W := fun opp => ca12_p969 W H n823 opp
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p1160 W H d1100 opp
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p1159 W H d1100 opp
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p1158 W H d1100 opp
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p1157 W H d1100 opp
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p1156 W H d1100 opp
  have d1133 : ca12_l1133 W := Classical.byContradiction fun opp => ca12_p1155 W H d1100 opp
  have d1141 : ¬ ca12_l1141 W := fun opp => ca12_p65 W H d1133 d1134 d1135 d1136 d1137 d1138 d1140 opp d1148 d1149 d1150 d1152
  have d866 : ca12_l866 W := Classical.byContradiction fun opp => ca12_p967 W H n823 opp
  have d51 : ¬ ca12_l51 W := fun opp => ca12_p46 W H d866 d5 opp d815 d868
  exact ca12_p3100 W H d51 d544 d621 d1141

theorem ca12_p6131 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l984 W → ca12_l1056 W → ca12_l1099 W → ca12_l1100 W → False := by
  intro n16 n984 n1056 n1099 n1100
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p6124 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p6113 W H opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p6111 W H opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p6106 W H opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p5991 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 d199 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp d199 d500 d887
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p4809 W H n16 d17 d52 d497 d561 d575 d1055 n1056 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp d1057
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H d127 opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p4793 W H n16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5956 W H opp d287 n984 d1073 d1077 d1081 d1082 d1084
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 n984 d1073 d1081 d1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 n984 d1073 d1081 d1082 d1084 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1104 : ¬ ca12_l1104 W := fun opp => ca12_p63 W H d866 n1099 n1100 d1102 d1103 opp d1105 d564 d1107 d1108 d1109 d1110
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p1126 W H opp d1104
  exact ca12_p5270 W H d287 n984 d1073 d1076 d1077 d1081 d1082 d1084 n1099 n1100 d1107 d1108 d1110

theorem ca12_p6132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → False := by
  intro n16
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p6102 W H opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p5991 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5281 W H n16 opp d287
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d812 : ca12_l812 W := Classical.byContradiction fun opp => ca12_p5058 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p4960 W H d423 d497 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5124 W H d127 d199 d561 d868 opp d1050
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p4965 W H opp d127 d561 d575 d1046 d1050
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4810 W H d6 d52 d423 d575 opp
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5610 W H n16 d52 d287 d357 opp d561 d812 d887 d890 d1045 d1046 d1049 d1052
  exact ca12_p5099 W H d66 d357 d500 d887 d890

theorem ca12_p6133 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l500 W → False := by
  intro n500
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p6132 W H opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p1391 W H d16 n500 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4787 W H d16 opp d497 n500
  exact ca12_p5132 W H d17 d199 n500 d504 d561 d868

theorem ca12_p6134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → False := by
  intro n17
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p6133 W H opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p6132 W H opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p5991 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5122 W H n17 opp d199 d500
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4759 W H d6 n17 d52 d575 d576 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p132 W H n17 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H d423 d500 opp
  have d890 : ¬ ca12_l890 W := fun opp => ca12_p4987 W H d16 n17 d199 d500 d561 d791 d887 opp d1045 d1046 d1049 d1050
  exact ca12_p5124 W H d127 d199 d561 d868 d890 d1050

theorem ca12_p6135 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l13 W → False := by
  intro n13
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p126 W H n13 opp
  exact ca12_p6133 W H d500

end A9C2CA
