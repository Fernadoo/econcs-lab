import Submission.A9.Case3321s2_c_a_lib12R10

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1056 W → ¬ ca12_l1107 W → ¬ ca12_l1160 W → ca12_l1209 W → ca12_l1210 W → ca12_l1216 W → ca12_l1217 W → ca12_l1273 W → ca12_l1274 W → ca12_l1420 W → ¬ ca12_l1459 W → False := by
  intro n12 n423 n451 n500 n512 n579 n743 n828 n1056 n1107 n1160 n1209 n1210 n1216 n1217 n1273 n1274 n1420 n1459
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d329 : ca12_l329 W := Classical.byContradiction fun opp => ca12_p4407 W H opp d595 n1056 n1107 n1459
  have d323 : ¬ ca12_l323 W := fun opp => ca12_p4881 W H n12 opp d329
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d1433 : ca12_l1433 W := Classical.byContradiction fun opp => ca12_p3936 W H n1056 n1107 opp n1459
  have d1431 : ca12_l1431 W := Classical.byContradiction fun opp => ca12_p3935 W H n1056 n1107 opp n1459
  have d1434 : ca12_l1434 W := Classical.byContradiction fun opp => ca12_p2785 W H n1056 opp n1459
  have d1432 : ca12_l1432 W := Classical.byContradiction fun opp => ca12_p2784 W H n1056 opp n1459
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p2363 W H opp n1056 n1459
  have d361 : ca12_l361 W := Classical.byContradiction fun opp => ca12_p602 W H d357 opp
  have d359 : ca12_l359 W := Classical.byContradiction fun opp => ca12_p601 W H d357 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H n579 opp
  have d1430 : ca12_l1430 W := Classical.byContradiction fun opp => ca12_p726 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1423 : ca12_l1423 W := Classical.byContradiction fun opp => ca12_p5442 W H d271 n743 n1216 n1217 d1223 d1224 d1229 opp d1556
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d454 : ca12_l454 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 d323 n423 n451 opp n1160 n1273 n1274 d1279
  have d1428 : ca12_l1428 W := Classical.byContradiction fun opp => ca12_p3699 W H n423 d454 n500 opp
  have d448 : ca12_l448 W := Classical.byContradiction fun opp => ca12_p2444 W H opp d454 n500
  have d455 : ¬ ca12_l455 W := fun opp => ca12_p20 W H d448 n451 d454 opp
  have d970 : ca12_l970 W := Classical.byContradiction fun opp => ca12_p697 W H d455 opp
  have d1424 : ca12_l1424 W := Classical.byContradiction fun opp => ca12_p5182 W H d357 d970 opp
  have d1425 : ca12_l1425 W := Classical.byContradiction fun opp => ca12_p5443 W H d66 n828 d1082 n1209 n1210 d1424 opp
  have d1427 : ¬ ca12_l1427 W := fun opp => ca12_p86 W H n1420 d1423 d1424 d1425 opp d1428 n512 d1429 d17 d1430 d1431 d1432 d1433 d1434 d359 d361
  have d1049 : ¬ ca12_l1049 W := fun opp => ca12_p3701 W H n423 d454 opp d1427
  exact ca12_p3716 W H d454 n579 d1049 d1427

theorem ca12_p5582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l500 W → ca12_l887 W → ca12_l890 W → False := by
  intro n16 n500 n887 n890
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p1391 W H n16 n500 opp
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H d497 d498 d5 d6 n500 d504 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5534 W H opp d52 d497 n500 d504 d561 d675 d791 n887 n890 d1045 d1052
  exact ca12_p1408 W H d17 n500 d505

theorem ca12_p5583 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l199 W → ¬ ca12_l828 W → ¬ ca12_l866 W → ca12_l1099 W → ca12_l1100 W → ca12_l1107 W → ca12_l1108 W → ca12_l1110 W → False := by
  intro n199 n828 n866 n1099 n1100 n1107 n1108 n1110
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p1915 W H n199 n828 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1124 W H d1076 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  exact ca12_p63 W H n866 n1099 n1100 d1102 d1103 d1104 d1105 d564 n1107 n1108 d1109 n1110

theorem ca12_p5585 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l500 W → ¬ ca12_l719 W → ¬ ca12_l743 W → ca12_l825 W → ¬ ca12_l866 W → ca12_l887 W → ca12_l984 W → ca12_l1056 W → ca12_l1073 W → ca12_l1082 W → ca12_l1086 W → ca12_l1096 W → ca12_l1099 W → ca12_l1100 W → ca12_l1104 W → False := by
  intro n66 n500 n719 n743 n825 n866 n887 n984 n1056 n1073 n1082 n1086 n1096 n1099 n1100 n1104
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p795 W H opp n719
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H n719 n984 n1073 d1081 n1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 n719 n984 n1073 d1081 n1082 d1084 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp n500 n743 d859 n1086 d1094 d1095 n1096
  exact ca12_p5470 W H d16 n500 n825 n866 n887 n1056 n1099 n1100 d1102 d1103 n1104

theorem ca12_p5586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l81 W → ca12_l127 W → ¬ ca12_l238 W → ca12_l271 W → ¬ ca12_l292 W → ca12_l388 W → ca12_l390 W → ¬ ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l866 W → ca12_l984 W → ca12_l1038 W → ¬ ca12_l1057 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1102 W → ¬ ca12_l1222 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n81 n127 n238 n271 n292 n388 n390 n559 n743 n866 n984 n1038 n1057 n1077 n1081 n1082 n1086 n1091 n1092 n1102 n1222 n1556 n1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 n81 opp n1556 n1563
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H n127 opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2408 W H opp n559 n1222
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p2403 W H opp n559 n1222
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2383 W H opp n559 n1222
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2270 W H n271 opp n1222
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp n81 n1556
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p1147 W H opp n1222
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p915 W H opp n1222
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H n559 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p537 W H opp n1222
  have d679 : ¬ ca12_l679 W := fun opp => ca12_p5222 W H n77 n127 d273 opp n1556 n1563
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H d679 opp n1556
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H d679 opp n1563
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp d679
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H n238 opp
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p3210 W H n81 opp d273 d544
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p5312 W H d75 n77 n78 d113 d114 n292 d387 n388 n390 d391 d393 d679 opp n866 n1038 n1057 d1075 n1081 n1082 n1102 d1140 n1222 d1288 d1289
  have d1088 : ca12_l1088 W := Classical.byContradiction fun opp => ca12_p2650 W H d750 d763 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2084 W H n238 opp d750
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p1827 W H d141 n271 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p281 W H n127 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H n127 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H d719 d1073 n984 d1075 opp n1077 d1079 d563 n1081 n1082 d1083 d1084
  have d985 : ¬ ca12_l985 W := fun opp => ca12_p2757 W H opp d1076 d1088
  exact ca12_p5211 W H d679 n743 d748 d751 d859 d985 n1086 d1087 d1088 n1091 n1092 d1094 d1095 d1096

theorem ca12_p5587 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l81 W → ca12_l127 W → ¬ ca12_l238 W → ¬ ca12_l292 W → ¬ ca12_l743 W → ¬ ca12_l866 W → ca12_l984 W → ca12_l1038 W → ¬ ca12_l1057 W → ¬ ca12_l1076 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1102 W → ca12_l1216 W → ca12_l1217 W → ca12_l1218 W → ca12_l1223 W → ca12_l1224 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n81 n127 n238 n292 n743 n866 n984 n1038 n1057 n1076 n1077 n1081 n1082 n1086 n1091 n1092 n1102 n1216 n1217 n1218 n1223 n1224 n1556 n1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 n81 opp n1556 n1563
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p2277 W H opp d527 n1076
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp n1076
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp n1076
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2396 W H opp d559 d763
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5586 W H n77 n78 n81 n127 n238 d271 n292 d388 d390 d559 n743 n866 n984 n1038 n1057 n1077 n1081 n1082 n1086 n1091 n1092 n1102 opp n1556 n1563
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp d1222 n1556
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3776 W H d559 d1045 opp d1221
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p780 W H d559 opp
  exact ca12_p5176 W H n743 n1216 n1217 n1218 d1219 d1220 d1222 n1223 n1224 d1229 n1556

theorem ca12_p5588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ¬ ca12_l1075 W → ca12_l1216 W → ca12_l1217 W → ca12_l1218 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n743 n1075 n1216 n1217 n1218 n1222 n1223 n1224 n1229 n1556 n1563
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 n1563
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p5176 W H n743 n1216 n1217 n1218 opp d1220 n1222 n1223 n1224 n1229 n1556
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  exact ca12_p3930 W H d1045 n1075 d1219 d1220

theorem ca12_p5589 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l81 W → ca12_l127 W → ¬ ca12_l238 W → ¬ ca12_l256 W → ¬ ca12_l292 W → ¬ ca12_l743 W → ca12_l799 W → ¬ ca12_l866 W → ca12_l984 W → ca12_l1038 W → ¬ ca12_l1057 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1102 W → ca12_l1140 W → ca12_l1216 W → ca12_l1217 W → ca12_l1218 W → ca12_l1223 W → ca12_l1224 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n81 n127 n238 n256 n292 n743 n799 n866 n984 n1038 n1057 n1077 n1081 n1082 n1086 n1091 n1092 n1102 n1140 n1216 n1217 n1218 n1223 n1224 n1556 n1563
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p5587 W H n77 n78 n81 n127 n238 n292 n743 n866 n984 n1038 n1057 opp n1077 n1081 n1082 n1086 n1091 n1092 n1102 n1216 n1217 n1218 n1223 n1224 n1556 n1563
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp n799 n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H n127 opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 n799 opp n1038
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H d803 opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p869 W H opp n743
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H n127 opp d675
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p281 W H n127 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H n127 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p60 W H d719 d1073 n984 opp d1076 n1077 d1079 d563 n1081 n1082 d1083 d1084
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5588 W H n743 d1075 n1216 n1217 n1218 opp n1223 n1224 d1229 n1556 n1563
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p537 W H opp d1222
  have d679 : ¬ ca12_l679 W := fun opp => ca12_p5222 W H n77 n127 d273 opp n1556 n1563
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H n256 opp d1075
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2383 W H d387 opp d1222
  exact ca12_p5310 W H d559 d568 d679 n1057 n1081 n1082 n1140 d1150 d1222

theorem ca12_p5592 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ¬ ca12_l1077 W → False := by
  intro n127 n1077
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p884 W H opp n1077
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p881 W H opp n1077
  have d682 : ca12_l682 W := Classical.byContradiction fun opp => ca12_p878 W H opp n1077
  have d681 : ca12_l681 W := Classical.byContradiction fun opp => ca12_p876 W H opp n1077
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p874 W H opp n1077
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p871 W H opp n1077
  exact ca12_p35 W H d675 d676 d679 d680 d681 d682 d683 d684 d83 n127

theorem ca12_p5594 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l78 W → ca12_l170 W → ca12_l171 W → ca12_l173 W → ca12_l175 W → ca12_l188 W → ¬ ca12_l238 W → ¬ ca12_l500 W → ca12_l559 W → ¬ ca12_l663 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l770 W → ca12_l912 W → ca12_l913 W → ca12_l915 W → ca12_l985 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ¬ ca12_l1140 W → ¬ ca12_l1160 W → ¬ ca12_l1222 W → ca12_l1273 W → ¬ ca12_l1312 W → ca12_l1463 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n78 n170 n171 n173 n175 n188 n238 n500 n559 n663 n679 n743 n763 n770 n912 n913 n915 n985 n990 n991 n1057 n1081 n1086 n1140 n1160 n1222 n1273 n1312 n1463 n1556 n1563
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2580 W H d623 n1081 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp n1556
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp n1563
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p2586 W H n663 opp n985
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p1013 W H opp n1312
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5342 W H n17 opp n743 d859 n1086 d1094 d1095 d1096
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H n238 opp
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p343 W H opp n663
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p1344 W H opp d141 n238
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p314 W H d141 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p607 W H opp d589
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p279 W H opp n663
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p278 W H opp n663
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p231 W H opp n238
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p227 W H opp n663
  have d51 : ¬ ca12_l51 W := fun opp => ca12_p174 W H opp n1140
  have d441 : ¬ ca12_l441 W := fun opp => ca12_p5214 W H d51 opp
  have d900 : ca12_l900 W := Classical.byContradiction fun opp => ca12_p670 W H d441 opp
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p3108 W H d51 d544 opp n1222
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p3106 W H d51 d544 opp n1222
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p3083 W H d51 opp n663 n985
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p1513 W H d51 opp n1222
  have d948 : ca12_l948 W := Classical.byContradiction fun opp => ca12_p1504 W H d51 opp n1312
  have d901 : ¬ ca12_l901 W := fun opp => ca12_p1499 W H d51 n679 opp
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p1004 W H d901 opp
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p1489 W H d51 opp n1222
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p526 W H d271 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p525 W H d271 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4908 W H d271 opp d363
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p2364 W H d357 n1057 opp
  have d1309 : ¬ ca12_l1309 W := fun opp => ca12_p5215 W H d75 d77 n78 d113 d114 n679 d750 n990 n991 n1057 d1288 d1289 opp d1310
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4463 W H d623 n1057 n1081 opp d1309
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4462 W H d623 n1057 n1081 opp d1309
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4461 W H d623 opp n1057 n1081 d1309
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4460 W H d623 opp n1057 n1081 d1309
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4455 W H d595 n1057 n1081 opp d1309
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4306 W H opp d623 n1057 n1081 d1309
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp n170 n171 d172 n173 d174 n175 d176 d181 n188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5293 W H n170 n171 d172 n173 d174 n175 d176 n188 opp n500 n559 n912 n913 n915 d916 d917 n1057 n1081 d1309
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2278 W H d271 d544 opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2533 W H d560 opp n679
  have d944 : ca12_l944 W := Classical.byContradiction fun opp => ca12_p195 W H d51 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p175 W H d51 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 n559 d579 n912 n913 d914 n915 d916 d917 opp d926 d927
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H d350 d351 n770 d919 d1183 d1184 d1185 d1187 d1193 d1194 d1195 d1196 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1437 W H d44 opp d1286
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp d423 d451 d454 n1160 n1273 d1274 d1279
  have d1469 : ca12_l1469 W := Classical.byContradiction fun opp => ca12_p3658 W H d323 d423 d579 opp
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H d323 d423 n500 opp
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 n500 opp
  exact ca12_p5212 W H n16 d512 d562 d900 d908 d944 d948 n1057 n1081 d1309 d1429 n1463 d1466 d1469 d1470 d1471

theorem ca12_p5595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ¬ ca12_l51 W → ca12_l78 W → ca12_l170 W → ca12_l171 W → ca12_l173 W → ca12_l175 W → ca12_l188 W → ¬ ca12_l238 W → ¬ ca12_l500 W → ca12_l559 W → ¬ ca12_l663 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l770 W → ca12_l912 W → ca12_l913 W → ca12_l915 W → ca12_l985 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ¬ ca12_l1160 W → ¬ ca12_l1222 W → ca12_l1273 W → ¬ ca12_l1312 W → ca12_l1463 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n51 n78 n170 n171 n173 n175 n188 n238 n500 n559 n663 n679 n743 n770 n912 n913 n915 n985 n990 n991 n1057 n1081 n1086 n1160 n1222 n1273 n1312 n1463 n1556 n1563
  have d441 : ¬ ca12_l441 W := fun opp => ca12_p5214 W H n51 opp
  have d900 : ca12_l900 W := Classical.byContradiction fun opp => ca12_p670 W H d441 opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2580 W H d623 n1081 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p3083 W H n51 opp n663 n985
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp n1556
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp n1563
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p2586 W H n663 opp n985
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p1513 W H n51 opp n1222
  have d948 : ca12_l948 W := Classical.byContradiction fun opp => ca12_p1504 W H n51 opp n1312
  have d901 : ¬ ca12_l901 W := fun opp => ca12_p1499 W H n51 n679 opp
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p1004 W H d901 opp
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p1489 W H n51 opp n1222
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p526 W H d271 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p525 W H d271 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p1013 W H opp n1312
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5342 W H n17 opp n743 d859 n1086 d1094 d1095 d1096
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H n238 opp
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p3108 W H n51 d544 opp n1222
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p3106 W H n51 d544 opp n1222
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2278 W H d271 d544 opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2533 W H d560 opp n679
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p343 W H opp n663
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p1344 W H opp d141 n238
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p314 W H d141 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p607 W H opp d589
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4908 W H d271 opp d363
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p2364 W H d357 n1057 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p279 W H opp n663
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p278 W H opp n663
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p231 W H opp n238
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p227 W H opp n663
  have d1309 : ¬ ca12_l1309 W := fun opp => ca12_p5215 W H d75 d77 n78 d113 d114 n679 d750 n990 n991 n1057 d1288 d1289 opp d1310
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4463 W H d623 n1057 n1081 opp d1309
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4462 W H d623 n1057 n1081 opp d1309
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4461 W H d623 opp n1057 n1081 d1309
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4460 W H d623 opp n1057 n1081 d1309
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4455 W H d595 n1057 n1081 opp d1309
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4306 W H opp d623 n1057 n1081 d1309
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp n170 n171 d172 n173 d174 n175 d176 d181 n188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5293 W H n170 n171 d172 n173 d174 n175 d176 n188 opp n500 n559 n912 n913 n915 d916 d917 n1057 n1081 d1309
  have d944 : ca12_l944 W := Classical.byContradiction fun opp => ca12_p195 W H n51 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p175 W H n51 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p110 W H opp n51
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 n559 d579 n912 n913 d914 n915 d916 d917 opp d926 d927
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H d350 d351 n770 d919 d1183 d1184 d1185 d1187 d1193 d1194 d1195 d1196 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1437 W H d44 opp d1286
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp d423 d451 d454 n1160 n1273 d1274 d1279
  have d1469 : ca12_l1469 W := Classical.byContradiction fun opp => ca12_p3658 W H d323 d423 d579 opp
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H d323 d423 n500 opp
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 n500 opp
  exact ca12_p5212 W H n16 d512 d562 d900 d908 d944 d948 n1057 n1081 d1309 d1429 n1463 d1466 d1469 d1470 d1471

theorem ca12_p5596 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l559 W → ¬ ca12_l900 W → ca12_l1004 W → ca12_l1005 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ca12_l1067 W → ca12_l1141 W → ca12_l1150 W → ca12_l1159 W → ¬ ca12_l1182 W → ¬ ca12_l1501 W → False := by
  intro n105 n559 n900 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1067 n1141 n1150 n1159 n1182 n1501
  have d1001 : ca12_l1001 W := Classical.byContradiction fun opp => ca12_p2767 W H opp n1159 n1501
  have d1140 : ¬ ca12_l1140 W := fun opp => ca12_p5326 W H n105 n559 n900 d1001 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1067 opp n1141 n1150 n1159 n1182
  have d441 : ca12_l441 W := Classical.byContradiction fun opp => ca12_p670 W H opp n900
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5214 W H opp d441
  exact ca12_p174 W H d51 d1140

theorem ca12_p5597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l113 W → ca12_l114 W → ca12_l559 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l900 W → ca12_l990 W → ca12_l991 W → ca12_l1004 W → ca12_l1005 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ca12_l1141 W → ca12_l1150 W → ¬ ca12_l1182 W → ca12_l1286 W → ca12_l1288 W → ca12_l1289 W → ¬ ca12_l1501 W → False := by
  intro n75 n77 n78 n105 n113 n114 n559 n679 n750 n900 n990 n991 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1141 n1150 n1182 n1286 n1288 n1289 n1501
  have d441 : ca12_l441 W := Classical.byContradiction fun opp => ca12_p670 W H opp n900
  have d1067 : ca12_l1067 W := Classical.byContradiction fun opp => ca12_p225 W H n75 opp
  have d1159 : ¬ ca12_l1159 W := fun opp => ca12_p5596 W H n105 n559 n900 n1004 n1005 n1007 n1008 n1013 n1014 n1015 d1067 n1141 n1150 opp n1182 n1501
  have d1287 : ¬ ca12_l1287 W := fun opp => ca12_p5330 W H n75 n77 n78 n113 n114 d441 n679 n750 n990 n991 d1159 n1286 opp n1288 n1289
  have d1001 : ca12_l1001 W := Classical.byContradiction fun opp => ca12_p2769 W H opp d1287 n1501
  exact ca12_p5327 W H n559 d1001 n1004 n1005 n1007 n1008 n1013 n1014 n1015 d1287

theorem ca12_p5598 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l292 W → ca12_l559 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l900 W → ca12_l990 W → ca12_l991 W → ca12_l1004 W → ca12_l1005 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ¬ ca12_l1159 W → ca12_l1178 W → ca12_l1286 W → ca12_l1288 W → ca12_l1289 W → ca12_l1500 W → ca12_l1501 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n44 n75 n77 n78 n113 n114 n292 n559 n679 n750 n900 n990 n991 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1159 n1178 n1286 n1288 n1289 n1500 n1501 n1505 n1506 n1507 n1514
  have d1066 : ca12_l1066 W := Classical.byContradiction fun opp => ca12_p4896 W H opp
  have d441 : ca12_l441 W := Classical.byContradiction fun opp => ca12_p670 W H opp n900
  have d1287 : ¬ ca12_l1287 W := fun opp => ca12_p5330 W H n75 n77 n78 n113 n114 d441 n679 n750 n990 n991 n1159 n1286 opp n1288 n1289
  have d1001 : ¬ ca12_l1001 W := fun opp => ca12_p5327 W H n559 opp n1004 n1005 n1007 n1008 n1013 n1014 n1015 d1287
  have d1137 : ¬ ca12_l1137 W := fun opp => ca12_p3921 W H d1001 opp n1159 d1287
  have d1502 : ca12_l1502 W := Classical.byContradiction fun opp => ca12_p2770 W H d1001 d1287 opp
  have d1201 : ¬ ca12_l1201 W := fun opp => ca12_p1073 W H d1001 opp
  have d1062 : ca12_l1062 W := Classical.byContradiction fun opp => ca12_p5461 W H n292 n900 n1015 opp d1137 n1178 d1201 n1500 n1501 d1502 n1505 n1506 n1507 n1514
  have d1060 : ca12_l1060 W := Classical.byContradiction fun opp => ca12_p2803 W H opp d1062 d1201
  have d1063 : ca12_l1063 W := Classical.byContradiction fun opp => ca12_p2799 W H d1060 opp d1287
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1431 W H n44 opp d1060
  have d1059 : ca12_l1059 W := Classical.byContradiction fun opp => ca12_p2764 W H d1001 opp d1062
  have d1061 : ca12_l1061 W := Classical.byContradiction fun opp => ca12_p2706 W H n900 opp d1062
  have d714 : ¬ ca12_l714 W := fun opp => ca12_p2635 W H opp d1001 d1062
  have d1067 : ca12_l1067 W := Classical.byContradiction fun opp => ca12_p225 W H n75 opp
  exact ca12_p59 W H d1019 d714 d1059 d1060 d1061 d1062 d1063 d1066 d1067 n1007 n1008 n1013 n1014 n1015

theorem ca12_p5599 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l900 W → ¬ ca12_l1001 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ¬ ca12_l1019 W → ca12_l1060 W → ca12_l1062 W → ca12_l1063 W → ca12_l1067 W → False := by
  intro n900 n1001 n1007 n1008 n1013 n1014 n1015 n1019 n1060 n1062 n1063 n1067
  have d1066 : ca12_l1066 W := Classical.byContradiction fun opp => ca12_p4896 W H opp
  have d1059 : ca12_l1059 W := Classical.byContradiction fun opp => ca12_p2764 W H n1001 opp n1062
  have d1061 : ca12_l1061 W := Classical.byContradiction fun opp => ca12_p2706 W H n900 opp n1062
  have d714 : ¬ ca12_l714 W := fun opp => ca12_p2635 W H opp n1001 n1062
  exact ca12_p59 W H n1019 d714 d1059 n1060 d1061 n1062 n1063 d1066 n1067 n1007 n1008 n1013 n1014 n1015

theorem ca12_p5600 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l292 W → ¬ ca12_l900 W → ¬ ca12_l1001 W → ca12_l1015 W → ¬ ca12_l1062 W → ca12_l1141 W → ca12_l1150 W → ca12_l1159 W → ca12_l1178 W → ca12_l1500 W → ca12_l1501 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n292 n900 n1001 n1015 n1062 n1141 n1150 n1159 n1178 n1500 n1501 n1505 n1506 n1507 n1514
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d1502 : ca12_l1502 W := Classical.byContradiction fun opp => ca12_p2768 W H n1001 n1159 opp
  have d1201 : ¬ ca12_l1201 W := fun opp => ca12_p1073 W H n1001 opp
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p5461 W H n292 n900 n1015 n1062 opp n1178 d1201 n1500 n1501 d1502 n1505 n1506 n1507 n1514
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p3920 W H n1001 d1137 opp n1159
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p3919 W H n1001 opp d1137 n1159
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p2846 W H opp d1137 n1501
  have d1133 : ca12_l1133 W := Classical.byContradiction fun opp => ca12_p2805 W H n1062 opp d1137
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p2711 W H n900 opp d1137
  have d441 : ca12_l441 W := Classical.byContradiction fun opp => ca12_p670 W H opp n900
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5214 W H opp d441
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  exact ca12_p65 W H d1133 d1134 d1135 d1136 d1137 d1138 d1140 n1141 d1148 d1149 n1150 d1152

theorem ca12_p5601 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l75 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l292 W → ca12_l559 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l900 W → ca12_l990 W → ca12_l991 W → ca12_l1004 W → ca12_l1005 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ca12_l1141 W → ca12_l1150 W → ca12_l1178 W → ¬ ca12_l1182 W → ca12_l1286 W → ca12_l1288 W → ca12_l1289 W → ca12_l1500 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n44 n75 n77 n78 n105 n113 n114 n292 n559 n679 n750 n900 n990 n991 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1141 n1150 n1178 n1182 n1286 n1288 n1289 n1500 n1505 n1506 n1507 n1514
  have d1501 : ca12_l1501 W := Classical.byContradiction fun opp => ca12_p5597 W H n75 n77 n78 n105 n113 n114 n559 n679 n750 n900 n990 n991 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1141 n1150 n1182 n1286 n1288 n1289 opp
  have d1159 : ca12_l1159 W := Classical.byContradiction fun opp => ca12_p5598 W H n44 n75 n77 n78 n113 n114 n292 n559 n679 n750 n900 n990 n991 n1004 n1005 n1007 n1008 n1013 n1014 n1015 opp n1178 n1286 n1288 n1289 n1500 d1501 n1505 n1506 n1507 n1514
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d441 : ca12_l441 W := Classical.byContradiction fun opp => ca12_p670 W H opp n900
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5214 W H opp d441
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d1067 : ca12_l1067 W := Classical.byContradiction fun opp => ca12_p225 W H n75 opp
  have d1001 : ¬ ca12_l1001 W := fun opp => ca12_p5326 W H n105 n559 n900 opp n1004 n1005 n1007 n1008 n1013 n1014 n1015 d1067 d1140 n1141 n1150 d1159 n1182
  have d1201 : ¬ ca12_l1201 W := fun opp => ca12_p1073 W H d1001 opp
  have d1062 : ca12_l1062 W := Classical.byContradiction fun opp => ca12_p5600 W H n292 n900 d1001 n1015 opp n1141 n1150 d1159 n1178 n1500 d1501 n1505 n1506 n1507 n1514
  have d1060 : ca12_l1060 W := Classical.byContradiction fun opp => ca12_p2803 W H opp d1062 d1201
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1431 W H n44 opp d1060
  have d1063 : ¬ ca12_l1063 W := fun opp => ca12_p5599 W H n900 d1001 n1007 n1008 n1013 n1014 n1015 d1019 d1060 d1062 opp d1067
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p3951 W H d1062 d1063 opp d1159
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p3920 W H d1001 d1137 opp d1159
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p3919 W H d1001 opp d1137 d1159
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p2846 W H opp d1137 d1501
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p2711 W H n900 opp d1137
  have d1133 : ca12_l1133 W := Classical.byContradiction fun opp => ca12_p3952 W H d1063 opp d1137 d1159
  exact ca12_p65 W H d1133 d1134 d1135 d1136 d1137 d1138 d1140 n1141 d1148 d1149 n1150 d1152

theorem ca12_p5602 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l292 W → ca12_l559 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l900 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1001 W → ca12_l1004 W → ca12_l1005 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ca12_l1141 W → ca12_l1150 W → ca12_l1178 W → ca12_l1286 W → ca12_l1288 W → ca12_l1289 W → ca12_l1500 W → ca12_l1501 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n44 n75 n77 n78 n113 n114 n292 n559 n679 n750 n900 n990 n991 n1001 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1141 n1150 n1178 n1286 n1288 n1289 n1500 n1501 n1505 n1506 n1507 n1514
  have d1159 : ca12_l1159 W := Classical.byContradiction fun opp => ca12_p5598 W H n44 n75 n77 n78 n113 n114 n292 n559 n679 n750 n900 n990 n991 n1004 n1005 n1007 n1008 n1013 n1014 n1015 opp n1178 n1286 n1288 n1289 n1500 n1501 n1505 n1506 n1507 n1514
  have d1062 : ca12_l1062 W := Classical.byContradiction fun opp => ca12_p5600 W H n292 n900 n1001 n1015 opp n1141 n1150 d1159 n1178 n1500 n1501 n1505 n1506 n1507 n1514
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d1201 : ¬ ca12_l1201 W := fun opp => ca12_p1073 W H n1001 opp
  have d1060 : ca12_l1060 W := Classical.byContradiction fun opp => ca12_p2803 W H opp d1062 d1201
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1431 W H n44 opp d1060
  have d441 : ca12_l441 W := Classical.byContradiction fun opp => ca12_p670 W H opp n900
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5214 W H opp d441
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d1067 : ca12_l1067 W := Classical.byContradiction fun opp => ca12_p225 W H n75 opp
  have d1063 : ¬ ca12_l1063 W := fun opp => ca12_p5599 W H n900 n1001 n1007 n1008 n1013 n1014 n1015 d1019 d1060 d1062 opp d1067
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p3951 W H d1062 d1063 opp d1159
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p3920 W H n1001 d1137 opp d1159
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p3919 W H n1001 opp d1137 d1159
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p2846 W H opp d1137 n1501
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p2711 W H n900 opp d1137
  have d1133 : ca12_l1133 W := Classical.byContradiction fun opp => ca12_p3952 W H d1063 opp d1137 d1159
  exact ca12_p65 W H d1133 d1134 d1135 d1136 d1137 d1138 d1140 n1141 d1148 d1149 n1150 d1152

theorem ca12_p5603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l75 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l292 W → ca12_l350 W → ca12_l351 W → ca12_l559 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l770 W → ¬ ca12_l900 W → ¬ ca12_l919 W → ca12_l990 W → ca12_l991 W → ca12_l1004 W → ca12_l1005 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ca12_l1141 W → ca12_l1150 W → ca12_l1178 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ca12_l1288 W → ca12_l1289 W → ca12_l1500 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n44 n75 n77 n78 n105 n113 n114 n292 n350 n351 n559 n679 n750 n770 n900 n919 n990 n991 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1141 n1150 n1178 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 n1288 n1289 n1500 n1505 n1506 n1507 n1514
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H n350 n351 n770 n919 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 opp
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p5601 W H n44 n75 n77 n78 n105 n113 n114 n292 n559 n679 n750 n900 n990 n991 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1141 n1150 n1178 opp d1286 n1288 n1289 n1500 n1505 n1506 n1507 n1514
  have d441 : ca12_l441 W := Classical.byContradiction fun opp => ca12_p670 W H opp n900
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5214 W H opp d441
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d1001 : ¬ ca12_l1001 W := fun opp => ca12_p5331 W H n75 n77 n78 n105 n113 n114 n350 n351 n559 n679 n750 n770 n900 n919 n990 n991 opp n1004 n1005 n1007 n1008 n1013 n1014 n1015 d1140 n1141 n1150 d1182 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 n1288 n1289
  have d1501 : ¬ ca12_l1501 W := fun opp => ca12_p5602 W H n44 n75 n77 n78 n113 n114 n292 n559 n679 n750 n900 n990 n991 d1001 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1141 n1150 n1178 d1286 n1288 n1289 n1500 opp n1505 n1506 n1507 n1514
  have d1287 : ca12_l1287 W := Classical.byContradiction fun opp => ca12_p2769 W H d1001 opp d1501
  have d1159 : ¬ ca12_l1159 W := fun opp => ca12_p2767 W H d1001 opp d1501
  exact ca12_p5330 W H n75 n77 n78 n113 n114 d441 n679 n750 n990 n991 d1159 d1286 d1287 n1288 n1289

theorem ca12_p5604 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l75 W → ca12_l77 W → ¬ ca12_l105 W → ca12_l114 W → ¬ ca12_l292 W → ca12_l350 W → ca12_l351 W → ca12_l559 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l770 W → ¬ ca12_l900 W → ¬ ca12_l919 W → ca12_l990 W → ca12_l991 W → ca12_l1004 W → ca12_l1005 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ¬ ca12_l1102 W → ca12_l1141 W → ca12_l1150 W → ca12_l1178 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1222 W → ca12_l1288 W → ca12_l1289 W → ¬ ca12_l1467 W → ca12_l1514 W → False := by
  intro n44 n75 n77 n105 n114 n292 n350 n351 n559 n679 n750 n770 n900 n919 n990 n991 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1102 n1141 n1150 n1178 n1193 n1194 n1195 n1196 n1222 n1288 n1289 n1467 n1514
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p3763 W H d544 n1102 opp n1222
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p3348 W H d152 n1102 opp n1222
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p2827 W H n1102 opp n1222
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p1694 W H opp n679 n1222
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p1292 W H n1222 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H n350 n351 n770 n919 d1183 d1184 d1185 d1187 n1193 n1194 n1195 n1196 opp
  have d441 : ca12_l441 W := Classical.byContradiction fun opp => ca12_p670 W H opp n900
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5214 W H opp d441
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1614 W H opp d262 n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p139 W H n44 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p138 W H n44 opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p4706 W H d81 d497 d498 opp
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p4443 W H d544 d684 n1102 n1467 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p3834 W H d684 n1102 n1467 opp
  have d1500 : ¬ ca12_l1500 W := fun opp => ca12_p5603 W H n44 n75 n77 d78 n105 d113 n114 n292 n350 n351 n559 n679 n750 n770 n900 n919 n990 n991 n1004 n1005 n1007 n1008 n1013 n1014 n1015 n1141 n1150 n1178 d1183 d1184 d1185 d1187 n1193 n1194 n1195 n1196 n1288 n1289 opp d1505 d1506 d1507 n1514
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1259 W H opp d1500
  have d1001 : ¬ ca12_l1001 W := fun opp => ca12_p5331 W H n75 n77 d78 n105 d113 n114 n350 n351 n559 n679 n750 n770 n900 n919 n990 n991 opp n1004 n1005 n1007 n1008 n1013 n1014 n1015 d1140 n1141 n1150 d1182 d1183 d1184 d1185 d1187 n1193 n1194 n1195 n1196 n1288 n1289
  have d1287 : ca12_l1287 W := Classical.byContradiction fun opp => ca12_p3925 W H d1001 d1286 opp d1500
  have d1159 : ca12_l1159 W := Classical.byContradiction fun opp => ca12_p5330 W H n75 n77 d78 d113 n114 d441 n679 n750 n990 n991 opp d1286 d1287 n1288 n1289
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p3923 W H d1001 d1159 opp d1500
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p3922 W H d1001 d1159 opp d1500
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p2714 W H n900 opp d1182
  exact ca12_p5268 W H n350 n351 n770 n919 d1179 d1180 d1181 d1182 d1183 d1184 d1185 d1187 n1193 n1194 n1195 n1196

theorem ca12_p5605 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l900 W → ¬ ca12_l1001 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → ca12_l1067 W → ca12_l1137 W → ca12_l1141 W → ca12_l1150 W → ca12_l1159 W → False := by
  intro n105 n900 n1001 n1007 n1008 n1013 n1014 n1015 n1067 n1137 n1141 n1150 n1159
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p3920 W H n1001 n1137 opp n1159
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p3919 W H n1001 opp n1137 n1159
  have d1501 : ca12_l1501 W := Classical.byContradiction fun opp => ca12_p2767 W H n1001 n1159 opp
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p2846 W H opp n1137 d1501
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p2711 W H n900 opp n1137
  have d441 : ca12_l441 W := Classical.byContradiction fun opp => ca12_p670 W H opp n900
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5214 W H opp d441
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d1133 : ¬ ca12_l1133 W := fun opp => ca12_p65 W H opp d1134 d1135 d1136 n1137 d1138 d1140 n1141 d1148 d1149 n1150 d1152
  have d1063 : ca12_l1063 W := Classical.byContradiction fun opp => ca12_p3952 W H opp d1133 n1137 n1159
  have d1060 : ca12_l1060 W := Classical.byContradiction fun opp => ca12_p3918 W H n1001 opp d1133 n1137
  have d1062 : ca12_l1062 W := Classical.byContradiction fun opp => ca12_p2805 W H opp d1133 n1137
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1662 W H n105 opp d1133
  exact ca12_p5599 W H n900 n1001 n1007 n1008 n1013 n1014 n1015 d1019 d1060 d1062 d1063 n1067

theorem ca12_p5606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l17 W → ca12_l44 W → ca12_l287 W → ¬ ca12_l743 W → ca12_l1086 W → False := by
  intro n17 n44 n287 n743 n1086
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5020 W H opp n17 n44
  exact ca12_p5344 W H d16 n17 n287 n743 n1086

theorem ca12_p5608 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l44 W → ca12_l127 W → ca12_l287 W → False := by
  intro n44 n127 n287
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5280 W H opp n44 n127
  exact ca12_p5281 W H d16 n127 n287

theorem ca12_p5609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l77 W → ¬ ca12_l357 W → ca12_l557 W → ca12_l559 W → ¬ ca12_l679 W → False := by
  intro n66 n77 n357 n557 n559 n679
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p1548 W H n66 n357 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H d199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3120 W H n66 d207 n357 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 n357 opp
  have d560 : ¬ ca12_l560 W := fun opp => ca12_p5166 W H n557 n559 opp d563 d567 d568 d570 n679
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2520 W H n559 d560 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p370 W H d223 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H n66 d823 d825 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H n77 d81 opp d1556 d1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5350 W H opp n557 d567 d568 d570 d763 d1556 d1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1209 : ¬ ca12_l1209 W := fun opp => ca12_p5198 W H n66 d199 d563 d1075 d1076 d1077 d1081 d1082 d1084 d1203 opp d1210
  exact ca12_p5206 W H d199 d890 d1209

theorem ca12_p5610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l52 W → ca12_l287 W → ca12_l357 W → ¬ ca12_l500 W → ca12_l561 W → ca12_l812 W → ca12_l887 W → ca12_l890 W → ca12_l1045 W → ca12_l1046 W → ca12_l1049 W → ca12_l1052 W → False := by
  intro n16 n52 n287 n357 n500 n561 n812 n887 n890 n1045 n1046 n1049 n1052
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4812 W H n16 opp n52 n287 n357 n500 n561 n812 n887 n890 n1045 n1046 n1049 n1052
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p1398 W H n16 n500 opp
  have d575 : ¬ ca12_l575 W := fun opp => ca12_p4990 W H n16 d17 n287 n357 d504 n561 opp n812 n887 n890 n1046
  exact ca12_p5138 W H d575

theorem ca12_p5611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l66 W → ca12_l77 W → ca12_l559 W → ¬ ca12_l679 W → ca12_l887 W → ca12_l890 W → ca12_l1086 W → False := by
  intro n16 n66 n77 n559 n679 n887 n890 n1086
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d812 : ca12_l812 W := Classical.byContradiction fun opp => ca12_p5058 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p4745 W H n16 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4810 W H d6 d52 d423 d575 opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5488 W H d423 d561 d633 opp d859 d1045 d1046 n1086 d1094 d1095 d1096
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp d743
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p5609 W H n66 n77 opp d557 n559 n679
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5610 W H n16 d52 d287 d357 opp d561 d812 n887 n890 d1045 d1046 d1049 d1052
  exact ca12_p5099 W H n66 d357 d500 n887 n890

theorem ca12_p5612 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l17 W → ca12_l199 W → ca12_l887 W → False := by
  intro n16 n17 n199 n887
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 n199 opp
  exact ca12_p5469 W H n16 n17 n199 d500 n887

theorem ca12_p5614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l357 W → ¬ ca12_l743 W → ¬ ca12_l1075 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → False := by
  intro n357 n743 n1075 n1216 n1217 n1223 n1224 n1229
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5170 W H n357 n1075 opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d1227 : ca12_l1227 W := Classical.byContradiction fun opp => ca12_p4835 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp n357 d363
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p2270 W H d271 n1075 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p1120 W H n1075 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3930 W H d1045 n1075 opp d1220
  exact ca12_p71 W H n1216 n1217 d648 n743 d1218 d1219 d1220 d1221 d1222 n1223 n1224 d1227 d1228 n1229 d1055

theorem ca12_p5617 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l77 W → ca12_l559 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l866 W → ¬ ca12_l1075 W → ca12_l1100 W → ca12_l1107 W → ca12_l1108 W → ca12_l1110 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → False := by
  intro n66 n77 n559 n679 n743 n866 n1075 n1100 n1107 n1108 n1110 n1216 n1217 n1223 n1224 n1229
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5614 W H opp n743 n1075 n1216 n1217 n1223 n1224 n1229
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1118 W H n1075 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H n1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H n1075 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H n866 opp n1100 d1102 d1103 d1104 d1105 d564 n1107 n1108 d1109 n1110
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p775 W H opp d1099
  exact ca12_p5609 W H n66 n77 d357 d557 n559 n679

theorem ca12_p5619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l386 W → ¬ ca12_l526 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ca12_l990 W → ca12_l991 W → ca12_l1056 W → ¬ ca12_l1057 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1310 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n386 n526 n679 n743 n763 n990 n991 n1056 n1057 n1086 n1091 n1092 n1216 n1217 n1223 n1224 n1310 n1556 n1563
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5446 W H n386 opp n526 n763 n1556 n1563
  have d1309 : ca12_l1309 W := Classical.byContradiction fun opp => ca12_p3693 W H d396 n1056 n1057 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p5419 W H opp n526 n1556 n1563
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p1691 W H opp d238 n526
  exact ca12_p5295 W H n78 d113 d238 n679 n743 n990 n991 n1057 n1086 n1091 n1092 n1216 n1217 n1223 n1224 d1309 n1310 n1556 n1563

theorem ca12_p5620 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l269 W → ca12_l471 W → ca12_l985 W → ¬ ca12_l988 W → ¬ ca12_l1104 W → ¬ ca12_l1183 W → ¬ ca12_l1222 W → False := by
  intro n269 n471 n985 n988 n1104 n1183 n1222
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p4675 W H n269 opp n985 n988 n1104 n1183 n1222
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3720 W H opp n988 n1104 n1183
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3613 W H n269 opp n1183 n1222
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p2468 W H opp n1183 n1222
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H n269 opp n1222
  exact ca12_p21 W H d457 d458 d459 d464 d465 d466 d467 n471

theorem ca12_p5621 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l350 W → ca12_l351 W → ¬ ca12_l459 W → ¬ ca12_l770 W → ¬ ca12_l919 W → ca12_l1183 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1222 W → ¬ ca12_l1286 W → False := by
  intro n350 n351 n459 n770 n919 n1183 n1193 n1194 n1195 n1196 n1222 n1286
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p2470 W H n459 opp n1222
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p2469 W H n459 opp n1222
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1255 W H opp n1286
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1248 W H opp n1286
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p1245 W H opp n1286
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p1226 W H opp n1286
  exact ca12_p5268 W H n350 n351 n770 n919 d1179 d1180 d1181 d1182 n1183 d1184 d1185 d1187 n1193 n1194 n1195 n1196

theorem ca12_p5622 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l389 W → ca12_l459 W → ca12_l471 W → ca12_l985 W → ¬ ca12_l988 W → ¬ ca12_l1104 W → ¬ ca12_l1184 W → ¬ ca12_l1222 W → False := by
  intro n389 n459 n471 n985 n988 n1104 n1184 n1222
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3721 W H opp n988 n1104 n1184
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p3685 W H n389 opp n1184 n1222
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p507 W H opp n389
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H d269 opp n1222
  have d458 : ¬ ca12_l458 W := fun opp => ca12_p21 W H d457 opp n459 d464 d465 d466 d467 n471
  exact ca12_p4648 W H d458 d544 n985 n988 n1104 n1184

theorem ca12_p5623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l51 W → ca12_l78 W → ca12_l79 W → ca12_l170 W → ca12_l173 W → ca12_l181 W → ca12_l188 W → ca12_l387 W → ca12_l396 W → ca12_l471 W → ca12_l526 W → ca12_l559 W → ¬ ca12_l579 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l770 W → ca12_l912 W → ca12_l913 W → ca12_l915 W → ca12_l926 W → ca12_l927 W → ca12_l980 W → ca12_l982 W → ca12_l983 W → ca12_l984 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ca12_l1092 W → ca12_l1100 W → ca12_l1102 W → ca12_l1193 W → ca12_l1194 W → ca12_l1196 W → ca12_l1216 W → ca12_l1217 W → ¬ ca12_l1222 W → ca12_l1224 W → ¬ ca12_l1286 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n51 n78 n79 n170 n173 n181 n188 n387 n396 n471 n526 n559 n579 n679 n705 n743 n763 n770 n912 n913 n915 n926 n927 n980 n982 n983 n984 n990 n991 n1057 n1081 n1086 n1092 n1100 n1102 n1193 n1194 n1196 n1216 n1217 n1222 n1224 n1286 n1556 n1563
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2580 W H d623 n1081 opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d981 : ca12_l981 W := Classical.byContradiction fun opp => ca12_p4785 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p3675 W H n387 opp n679 n705
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H n559 opp n1563
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2379 W H n387 opp n763
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p1694 W H opp n679 n1222
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1255 W H opp n1286
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1248 W H opp n1286
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p1245 W H opp n1286
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p1226 W H opp n1286
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p1147 W H opp n1222
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H n579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H n579 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p631 W H opp n1222
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p537 W H opp n1222
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p495 W H d262 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p702 W H opp d527
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H d238 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3766 W H d546 opp n1057 n1081
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p701 W H opp d544
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp n763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp n763
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p1344 W H opp d141 d238
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H d141 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 n51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p312 W H d141 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p311 W H d141 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H n79 opp
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 n387 opp
  have d389 : ¬ ca12_l389 W := fun opp => ca12_p5448 W H n79 d386 n387 d388 opp d392 d393 n396 d403 n763
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p533 W H opp d389
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p2282 W H d272 opp n1222
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p507 W H opp d389
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p505 W H d269 opp
  have d663 : ¬ ca12_l663 W := fun opp => ca12_p5303 W H n78 opp n679 n743 n763 d859 n1086 d1091 n1092 d1094 d1095 d1096 n1216 n1217 d1218 d1223 n1224 d1229 n1556 n1563
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H d269 opp n1222
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2237 W H d269 d273 opp
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p5311 W H n78 d113 n679 n705 n743 d748 n763 opp d1038 n1057 d1082 n1086 d1087 n1216 n1222 n1556 n1563
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p2596 W H opp d985 n1222
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p2593 W H opp d748 d985
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p867 W H opp d985
  have d1104 : ¬ ca12_l1104 W := fun opp => ca12_p5316 W H n387 d388 d390 d393 n679 d866 n1057 n1081 d1082 n1100 n1102 opp n1222
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p3381 W H opp d663 d985 d1104
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp n170 d171 d172 n173 d174 d175 d176 n181 n188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H n181 n559 n579 n912 n913 d914 n915 d916 d917 opp n926 n927
  have d1191 : ca12_l1191 W := Classical.byContradiction fun opp => ca12_p2675 W H n770 d919 opp
  have d1190 : ca12_l1190 W := Classical.byContradiction fun opp => ca12_p2674 W H n770 d919 opp
  have d1188 : ca12_l1188 W := Classical.byContradiction fun opp => ca12_p1014 W H d919 opp
  have d1189 : ca12_l1189 W := Classical.byContradiction fun opp => ca12_p5323 W H d500 n526 d777 d919 opp
  have d987 : ca12_l987 W := Classical.byContradiction fun opp => ca12_p4473 W H n679 d985 opp d1103 d1104
  have d986 : ca12_l986 W := Classical.byContradiction fun opp => ca12_p3077 W H n51 d985 opp d1104
  have d988 : ¬ ca12_l988 W := fun opp => ca12_p54 W H n980 d981 n982 n983 d164 n984 d665 d666 d985 d986 d987 opp d83 n990 n991
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p5620 W H d269 n471 d985 d988 d1104 opp n1222
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5322 W H opp n471 n526 d985 d988
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp n763
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p3667 W H opp d351 d669 n1222
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p5621 W H d350 d351 opp n770 d919 d1183 n1193 n1194 d1195 n1196 n1222 n1286
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p5622 W H d389 d459 n471 d985 d988 d1104 opp n1222
  have d1187 : ¬ ca12_l1187 W := fun opp => ca12_p68 W H d1179 d1180 d1181 d1182 d1183 d1184 d1185 opp d350 d351 d1188 d1189 d1190 d1191 n1193 n1194 d1195 n1196
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3722 W H opp d988 d1104 d1187
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p3686 W H d389 opp d1187 n1222
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3614 W H d269 opp d1187 n1222
  exact ca12_p21 W H d457 d458 d459 d464 d465 d466 d467 n471

theorem ca12_p5624 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l387 W → ca12_l459 W → ca12_l471 W → ¬ ca12_l988 W → ¬ ca12_l1104 W → ¬ ca12_l1187 W → ¬ ca12_l1222 W → False := by
  intro n387 n459 n471 n988 n1104 n1187 n1222
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3722 W H opp n988 n1104 n1187
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p3679 W H n387 opp n1187 n1222
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3621 W H opp n387 n1187 n1222
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3614 W H d269 opp n1187 n1222
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H d269 opp n1222
  exact ca12_p21 W H d457 d458 n459 d464 d465 d466 d467 n471

theorem ca12_p5625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l350 W → ca12_l351 W → ¬ ca12_l457 W → ¬ ca12_l770 W → ¬ ca12_l919 W → ¬ ca12_l988 W → ¬ ca12_l1104 W → ca12_l1185 W → ca12_l1187 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1286 W → False := by
  intro n350 n351 n457 n770 n919 n988 n1104 n1185 n1187 n1193 n1194 n1195 n1196 n1286
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p3721 W H n457 n988 n1104 opp
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p3720 W H n457 n988 n1104 opp
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1255 W H opp n1286
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1248 W H opp n1286
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p1245 W H opp n1286
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p1226 W H opp n1286
  exact ca12_p5268 W H n350 n351 n770 n919 d1179 d1180 d1181 d1182 d1183 d1184 n1185 n1187 n1193 n1194 n1195 n1196

theorem ca12_p5626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l387 W → ca12_l471 W → ca12_l985 W → ¬ ca12_l988 W → ¬ ca12_l1104 W → ¬ ca12_l1183 W → ¬ ca12_l1222 W → False := by
  intro n387 n471 n985 n988 n1104 n1183 n1222
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3620 W H opp n387 n1183 n1222
  exact ca12_p5620 W H d269 n471 n985 n988 n1104 n1183 n1222

end A9C2CA
