import Submission.A9.Case3321s2_c_a_lib12R17

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5804 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l141 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l423 W → ¬ ca12_l454 W → ca12_l562 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l770 W → ¬ ca12_l866 W → ¬ ca12_l919 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1099 W → ca12_l1100 W → ca12_l1103 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1273 W → ca12_l1288 W → ca12_l1289 W → ¬ ca12_l1309 W → False := by
  intro n75 n77 n78 n105 n113 n114 n141 n350 n351 n423 n454 n562 n679 n750 n770 n866 n919 n1057 n1081 n1099 n1100 n1103 n1183 n1184 n1185 n1187 n1273 n1288 n1289 n1309
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4463 W H d623 n1057 n1081 opp n1309
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4462 W H d623 n1057 n1081 opp n1309
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2580 W H d623 n1081 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4455 W H d595 n1057 n1081 opp n1309
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H n350 n351 n770 n919 n1183 n1184 n1185 n1187 d1193 d1194 d1195 d1196 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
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
  have d1014 : ca12_l1014 W := Classical.byContradiction fun opp => ca12_p1080 W H opp n1081
  have d1013 : ca12_l1013 W := Classical.byContradiction fun opp => ca12_p1079 W H opp n1081
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp n1103
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p2603 W H n679 d799 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p5803 W H n75 n77 n78 n105 n113 n114 n141 n350 n351 n423 n454 n562 n679 n750 n770 n919 n1057 n1081 opp d1141 n1183 n1184 n1185 n1187 n1273 n1288 n1289 n1309
  have d1102 : ¬ ca12_l1102 W := fun opp => ca12_p63 W H n866 n1099 n1100 opp n1103 d1104 d1105 d564 d1107 d1108 d1109 d1110
  have d901 : ¬ ca12_l901 W := fun opp => ca12_p1698 W H n114 opp d1102
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p1004 W H d901 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p695 W H n454 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1067 : ca12_l1067 W := Classical.byContradiction fun opp => ca12_p225 W H n75 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p3693 W H opp d1056 n1057 n1309
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p201 W H opp n141
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p130 W H opp n423
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1008 : ca12_l1008 W := Classical.byContradiction fun opp => ca12_p801 W H d579 opp
  have d1007 : ca12_l1007 W := Classical.byContradiction fun opp => ca12_p800 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H d12 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d1005 : ca12_l1005 W := Classical.byContradiction fun opp => ca12_p1078 W H opp d1312
  have d1004 : ca12_l1004 W := Classical.byContradiction fun opp => ca12_p1075 W H opp d1312
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 n105 d859 d1094 d1095 d1096 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5020 W H d16 d17 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1437 W H d44 opp d1286
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p4787 W H d16 d17 d497 opp
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H d500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H d500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp n423 d451 n454 d1160 n1273 d1274 d1279
  have d1469 : ca12_l1469 W := Classical.byContradiction fun opp => ca12_p3658 W H d323 n423 d579 opp
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H d323 n423 d500 opp
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 d500 opp
  have d1467 : ¬ ca12_l1467 W := fun opp => ca12_p5454 W H d323 n423 d500 n562 d1463 d1466 opp d1472 d1473 d1474 d1475 d1476 d1477
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p4459 W H d621 d684 d1102 d1467 opp
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p4443 W H d544 d684 d1102 d1467 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p3834 W H d684 d1102 d1467 opp
  exact ca12_p5630 W H d16 d44 n75 n77 n78 n105 n113 n114 d287 n350 n351 d396 d512 d559 n562 n679 n750 n770 n866 d908 d909 d910 n919 d990 d991 d1004 d1005 d1007 d1008 d1013 d1014 n1057 d1067 d1141 d1150 n1183 n1184 n1185 n1187 d1193 d1194 d1195 d1196 n1288 n1289 n1309 d1429 d1469 d1470 d1471 d1472 d1473 d1505 d1506 d1507 d1514

theorem ca12_p5805 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l272 W → ¬ ca12_l500 W → ¬ ca12_l705 W → ca12_l825 W → ¬ ca12_l866 W → ca12_l887 W → ca12_l1056 W → ca12_l1099 W → ca12_l1100 W → ca12_l1103 W → ¬ ca12_l1184 W → ¬ ca12_l1218 W → ¬ ca12_l1563 W → False := by
  intro n16 n272 n500 n705 n825 n866 n887 n1056 n1099 n1100 n1103 n1184 n1218 n1563
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p4483 W H n705 opp n1184 n1218 n1563
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p4396 W H n272 n705 opp n1184 n1218
  exact ca12_p5470 W H n16 n500 n825 n866 n887 n1056 n1099 n1100 d1102 n1103 d1104

theorem ca12_p5806 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l387 W → ca12_l562 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ca12_l1216 W → ca12_l1273 W → ¬ ca12_l1309 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n387 n562 n679 n743 n1057 n1081 n1086 n1216 n1273 n1309 n1556 n1563
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5799 W H n78 n387 n562 n679 n743 n1057 n1081 n1086 n1216 opp n1273 n1309 n1556 n1563
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p2390 W H n387 opp d1218
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p2389 W H n387 opp d1218
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2384 W H n387 opp d1218
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p782 W H d560 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp n1057
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2382 W H n387 opp d1218
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp n1563
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp d1218
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2157 W H opp d269 n387
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp d1218
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p288 W H d137 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p3565 W H d250 d544 n679 opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4461 W H d623 opp n1057 n1081 n1309
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4460 W H d623 opp n1057 n1081 n1309
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4306 W H opp d623 n1057 n1081 n1309
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p1814 W H opp d269 d527
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p2792 W H n1057 opp n1309
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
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
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5166 W H opp d559 d560 d563 d567 d568 d570 n679
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p622 W H n387 opp
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2050 W H opp d1218 d1221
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
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5342 W H d17 opp n743 d859 n1086 d1094 d1095 d1096
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H n78 d81 d526 opp n1556 n1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p1868 W H opp d227 d705
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p1695 W H opp d705 d1218
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p1560 W H opp d237 d705
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p222 W H d74 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp d705
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp d705
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 n78 d81 opp n1556 n1563
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p5802 W H d77 n78 d238 n679 n743 opp d763 d859 n1086 d1091 d1092 d1094 d1095 d1096 d1218
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp d763
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H n78 d79 d81 opp d575 d705 n1556 n1563
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 d559 d579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d1191 : ca12_l1191 W := Classical.byContradiction fun opp => ca12_p2675 W H d770 d919 opp
  have d1190 : ca12_l1190 W := Classical.byContradiction fun opp => ca12_p2674 W H d770 d919 opp
  have d1188 : ca12_l1188 W := Classical.byContradiction fun opp => ca12_p1014 W H d919 opp
  have d1189 : ca12_l1189 W := Classical.byContradiction fun opp => ca12_p5323 W H d500 d526 d777 d919 opp
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5293 W H d170 d171 d172 d173 d174 d175 d176 d188 opp d500 d559 d912 d913 d915 d916 d917 n1057 n1081 n1309
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5793 W H d16 opp d423 d454 d500 d512 n562 d579 n679 n1057 n1081 d1082 n1086 d1160 d1188 d1189 d1190 d1191 n1216 n1273 n1309 d1312 d1463
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p5805 W H d16 d272 d500 d705 d825 d866 d887 d1056 d1099 d1100 d1103 opp d1218 n1563
  have d1183 : ¬ ca12_l1183 W := fun opp => ca12_p5804 W H d75 d77 n78 d105 d113 d114 d141 d350 d351 d423 d454 n562 n679 d750 d770 d866 d919 n1057 n1081 d1099 d1100 d1103 opp d1184 d1185 d1187 n1273 d1288 d1289 n1309
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p3845 W H d705 opp d1183 d1218
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p3642 W H d272 opp d1183 d1218
  exact ca12_p5024 W H d16 d17 d561 d564 d575 d866 d1056 d1099 d1100 d1102 d1103 d1104 d1105

theorem ca12_p5807 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ¬ ca12_l78 W → ca12_l81 W → ca12_l140 W → ca12_l273 W → ca12_l568 W → ca12_l570 W → ¬ ca12_l1081 W → ca12_l1216 W → ca12_l1217 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → False := by
  intro n77 n78 n81 n140 n273 n568 n570 n1081 n1216 n1217 n1222 n1223 n1224
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4918 W H opp n273
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H n77 n81 opp d1556 d1563
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p1620 W H n78 d763 opp
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p1615 W H n78 opp d763
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1581 W H n77 n78 opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p284 W H d137 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p4911 W H opp d270 d271 n273 d278 d1556
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p430 W H opp d269
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p1612 W H n78 d247 opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p1996 W H opp d705 d763
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H n81 d705 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 d1563
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p377 W H opp d269
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p1785 W H n140 d224 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p5656 W H d66 opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 d1057 opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5176 W H opp n1216 n1217 d1218 d1219 d1220 n1222 n1223 n1224 d1229 d1556
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp d743
  have d707 : ¬ ca12_l707 W := fun opp => ca12_p5365 W H d225 d557 d567 n568 n570 d705 opp d709 d710 d711
  exact ca12_p375 W H d224 d707

theorem ca12_p5808 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l223 W → ca12_l526 W → ¬ ca12_l719 W → ¬ ca12_l866 W → ¬ ca12_l1057 W → ca12_l1077 W → ca12_l1081 W → ca12_l1084 W → ca12_l1100 W → ca12_l1104 W → ca12_l1110 W → ca12_l1140 W → ca12_l1141 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → ca12_l1218 W → ca12_l1220 W → ca12_l1221 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → False := by
  intro n44 n223 n526 n719 n866 n1057 n1077 n1081 n1084 n1100 n1104 n1110 n1140 n1141 n1203 n1204 n1209 n1210 n1218 n1220 n1221 n1222 n1223 n1224
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H n526 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp n1104
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H n223 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p369 W H n223 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 n1203 n1204 n1209 n1210
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H n719 d984 d1073 n1081 d1082 n1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 n719 d984 d1073 n1081 d1082 n1084 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p143 W H n44 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H d803 opp
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p5171 W H n44 d207 n223 d693 n866 n1057 n1100 d1102 d1103 n1104 d1108 n1110 n1140 n1141 d1150 n1203 n1204 n1209 n1210 n1218 opp n1220 n1221 n1222 n1223 n1224
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p3931 W H d1045 opp d1219 n1221
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p3930 W H d1045 opp d1219 n1220
  exact ca12_p60 W H n719 d1073 d984 d1075 d1076 n1077 d1079 d563 n1081 d1082 d1083 n1084

theorem ca12_p5810 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l526 W → ¬ ca12_l719 W → ¬ ca12_l866 W → ¬ ca12_l1057 W → ca12_l1081 W → ca12_l1104 W → ca12_l1140 W → ca12_l1141 W → ca12_l1209 W → ca12_l1218 W → ca12_l1220 W → ca12_l1221 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → False := by
  intro n526 n719 n866 n1057 n1081 n1104 n1140 n1141 n1209 n1218 n1220 n1221 n1222 n1223 n1224
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H n1057 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp n1104
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p949 W H opp n866
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H d803 opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p870 W H opp n866
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H d127 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H d127 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H d127 opp d675
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d1100 : ¬ ca12_l1100 W := fun opp => ca12_p5808 W H d44 d223 n526 n719 n866 n1057 d1077 n1081 d1084 opp n1104 d1110 n1140 n1141 d1203 d1204 n1209 d1210 n1218 n1220 n1221 n1222 n1223 n1224
  exact ca12_p4790 W H d1100 n1140 n1141 d1150 d1152

theorem ca12_p5811 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ca12_l199 W → ca12_l207 W → ca12_l273 W → ¬ ca12_l451 W → ca12_l709 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l887 W → ca12_l890 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1140 W → ca12_l1141 W → ca12_l1203 W → False := by
  intro n16 n66 n199 n207 n273 n451 n709 n803 n866 n887 n890 n1102 n1103 n1104 n1140 n1141 n1203
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 n890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 n890 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 n207 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp n451
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 d357 opp n887 n890
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp n199 d500 n887
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5092 W H opp n803 n1102 n1104 d1178
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5135 W H n273 opp d575
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5664 W H n16 n199 n207 n451 d500 opp n866 n887 n1102 n1103 n1104 n1140 n1141 d1150 n1203
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p5755 W H n16 d17 n66 n199 d357 d500 d743 opp
  have d1223 : ¬ ca12_l1223 W := fun opp => ca12_p5108 W H d44 d223 n273 n451 d563 d564 d575 n709 n803 d828 n866 n1102 n1103 n1104 d1110 n1141 d1150 d1178 n1203 d1204 d1209 d1210 opp d1224
  exact ca12_p806 W H d579 d1223

theorem ca12_p5812 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l78 W → ca12_l451 W → ca12_l526 W → ca12_l823 W → ca12_l825 W → False := by
  intro n66 n78 n451 n526 n823 n825
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p5476 W H n66 n78 n526 n823 n825 opp d1556 d1563
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  exact ca12_p5479 W H n66 d712 d713 n825 d828 d1082 d1556 d1563

theorem ca12_p5813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l78 W → ca12_l199 W → ca12_l273 W → ca12_l526 W → ca12_l723 W → ¬ ca12_l866 W → ca12_l1077 W → ca12_l1081 W → ca12_l1104 W → ca12_l1140 W → ca12_l1141 W → ca12_l1203 W → ca12_l1218 W → ca12_l1221 W → ca12_l1222 W → False := by
  intro n16 n78 n199 n273 n526 n723 n866 n1077 n1081 n1104 n1140 n1141 n1203 n1218 n1221 n1222
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H n199 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 n199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4918 W H opp n273
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 n723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp n199 d500 d887
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p5810 W H n526 d719 n866 opp n1081 n1104 n1140 n1141 d1209 n1218 d1220 n1221 n1222 d1223 d1224
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp n866
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp n1104
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p949 W H opp n866
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H d803 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp n1140 n1141 d1150 d1152
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5134 W H n273 d278 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p58 W H d561 d1045 d1046 d579 d500 d512 n16 d17 d1055 opp d1057
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp d1056
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p5812 W H d66 n78 opp n526 d823 d825
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H d451 d595 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp n723 d1250 d1252
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 n1203 d1204 d1209 d1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p4793 W H n16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 n1081 d1082 d1084 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 n199 d825 d1082 d1084 opp
  have d709 : ¬ ca12_l709 W := fun opp => ca12_p5811 W H n16 d66 n199 d207 n273 d451 opp d803 n866 d887 d890 d1102 d1103 n1104 n1140 n1141 n1203
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5664 W H n16 n199 d207 d451 d500 opp n866 d887 d1102 d1103 n1104 n1140 n1141 d1150 n1203
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5745 W H n16 n199 d223 d357 d500 d743 n866 opp d1100 d1102 n1104 d1107 d1108 d1229
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 opp n1077 d1079 d563 n1081 d1082 d1083 d1084
  exact ca12_p2065 W H d237 d709 d1076

theorem ca12_p5815 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l77 W → ca12_l251 W → ca12_l451 W → False := by
  intro n77 n251 n451
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  exact ca12_p5420 W H n77 n251 d1556 d1563

theorem ca12_p5820 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l83 W → ca12_l676 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ca12_l830 W → ca12_l831 W → ca12_l832 W → False := by
  intro n66 n83 n676 n823 n825 n828 n829 n830 n831 n832
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5087 W H n66 opp n823 n825 n828 n829 n830
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d833 : ¬ ca12_l833 W := fun opp => ca12_p44 W H n823 n825 n676 n828 n829 n830 n831 n832 opp n83 n66
  exact ca12_p5093 W H d763 d833 d1178

theorem ca12_p5824 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l66 W → ca12_l357 W → ¬ ca12_l693 W → ¬ ca12_l866 W → ca12_l1081 W → ca12_l1082 W → ca12_l1104 W → ca12_l1141 W → ca12_l1150 W → ca12_l1178 W → ca12_l1218 W → False := by
  intro n66 n357 n693 n866 n1081 n1082 n1104 n1141 n1150 n1178 n1218
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p5752 W H n357 opp
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p5656 W H n66 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H d1057 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H d1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H d1057 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H n66 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H d127 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p281 W H d127 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H d127 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H d127 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 d1057 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p371 W H d223 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p370 W H d223 opp
  have d1227 : ca12_l1227 W := Classical.byContradiction fun opp => ca12_p4835 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp n357 d363
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 n1141 n1150 d1152
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp n1104
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 n1178
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p949 W H opp n866
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p870 W H opp n866
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H d127 opp d675
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 d984 d1073 n1081 n1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 n1081 n1082 d1084 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5368 W H d16 d207 n693 opp n866 d1057 d1102 d1103 n1104 d1107 d1108 d1140 n1141 n1150 d1203 d1204 d1209 d1210
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5745 W H d16 d199 d223 n357 d500 d743 n866 opp d1100 d1102 n1104 d1107 d1108 d1229
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 opp d1077 d1079 d563 n1081 n1082 d1083 d1084
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp d1076
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2398 W H opp d1045 d1076
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5669 W H d388 d390 d559 d719 d803 n866 d984 d1038 d1073 d1075 d1077 n1081 n1082 d1084 d1100 d1102 n1104 d1107 d1108 d1110 n1178 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H n66 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p5470 W H d16 d500 d825 n866 d887 d1056 opp d1100 d1102 d1103 n1104
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p4100 W H d44 d223 d648 d1099 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5672 W H d564 d803 d1038 d1099 d1102 d1103 n1104 d1105 opp n1178
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p5106 W H d386 d396 opp
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p71 W H d1216 d1217 d648 d743 n1218 opp d1220 d1221 d1222 d1223 d1224 d1227 d1228 d1229 d1055
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p4994 W H opp d386 d388 d390 d396 d1076
  exact ca12_p509 W H d270 d1219

theorem ca12_p5825 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ¬ ca12_l451 W → ¬ ca12_l743 W → ¬ ca12_l866 W → ca12_l1075 W → ca12_l1077 W → ca12_l1100 W → ca12_l1104 W → ca12_l1110 W → ca12_l1203 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → False := by
  intro n66 n199 n451 n743 n866 n1075 n1077 n1100 n1104 n1110 n1203 n1216 n1217 n1223
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H n199 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p2448 W H n451 d595 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp n866
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp n1104
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H n66 d823 d825 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H n451 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p689 W H n451 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4705 W H d791 d798 d799 opp d807 d1038
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp n451
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 d357 opp d887 d890
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp n451
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 n199 d825 d1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p5405 W H n66 n199 d563 n1075 opp n1077 d1081 d1082 d1084 n1203 d1210
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p4884 W H n451 d564 n866 opp n1100 d1102 d1103 n1104 n1110
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p3411 W H d223 opp d1099 n1100
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  exact ca12_p5748 W H n66 n199 n451 d559 n743 d803 n866 d984 d1038 d1073 n1075 n1077 d1082 n1100 d1102 n1104 n1110 n1203 n1216 n1217 d1220 n1223 d1224

theorem ca12_p5832 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l127 W → ¬ ca12_l500 W → ca12_l887 W → ca12_l890 W → ca12_l1056 W → False := by
  intro n16 n66 n127 n500 n887 n890 n1056
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H n127 opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4809 W H n16 opp d52 d497 d561 d575 d1055 n1056 d1057
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p1414 W H d17 n500 opp
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p4741 W H d6 d17 d50 d52 n66 opp n887 n890 d896
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p134 W H d17 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p132 W H d17 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H d423 n500 opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p5149 W H opp n1056 d1057
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p4815 W H d6 d52 n127 opp d561 n887 n890 d891 d896 d1045 d1046 d1049 d1050 d1052
  exact ca12_p5018 W H n16 d512 d517

theorem ca12_p5833 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l156 W → ¬ ca12_l199 W → ca12_l391 W → ca12_l392 W → ca12_l393 W → ca12_l396 W → False := by
  intro n156 n199 n391 n392 n393 n396
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1896 W H n199 opp d1045
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p1848 W H n156 n199 opp
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p1847 W H n156 n199 opp
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p348 W H n199 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p336 W H n156 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p176 W H opp n199
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p104 W H opp n199
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  exact ca12_p16 W H d386 d387 d388 d389 d390 n391 n392 n393 n396 d403

theorem ca12_p5835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l139 W → ca12_l155 W → ¬ ca12_l403 W → False := by
  intro n139 n155 n403
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p336 W H opp n403
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p311 W H opp n403
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p304 W H opp n403
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p293 W H opp n403
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p289 W H opp n403
  exact ca12_p4 W H d137 d138 n139 d140 d141 d152 n155 d156

theorem ca12_p5836 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l199 W → ¬ ca12_l803 W → ca12_l859 W → ca12_l890 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1218 W → ca12_l1219 W → ca12_l1221 W → ca12_l1222 W → False := by
  intro n16 n199 n803 n859 n890 n1094 n1095 n1096 n1100 n1102 n1103 n1104 n1177 n1178 n1218 n1219 n1221 n1222
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5119 W H opp n199
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3401 W H n199 opp d527 d589
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H n16 opp d887 n890
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5832 W H n16 d66 d127 d500 d887 n890 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H d1056 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H n199 opp d527
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p1893 W H n199 opp d527
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p5533 W H opp d500 d693 n803 n859 d1038 d1057 n1094 n1095 n1096 n1102 n1103 n1104 n1177 n1178 n1218 n1219 d1220 n1221 n1222 d1296
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p5672 W H d564 n803 d1038 opp n1102 n1103 n1104 d1105 n1177 n1178
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p176 W H opp n199
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p104 W H opp n199
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p4884 W H opp d564 d866 d1099 n1100 n1102 n1103 n1104 d1110
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  exact ca12_p5473 W H d105 n199 d825 d1556

theorem ca12_p5837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ¬ ca12_l199 W → ¬ ca12_l500 W → ¬ ca12_l803 W → ca12_l859 W → ca12_l890 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1218 W → ca12_l1219 W → ca12_l1221 W → ca12_l1222 W → False := by
  intro n16 n199 n500 n803 n859 n890 n1094 n1095 n1096 n1102 n1103 n1104 n1177 n1178 n1218 n1219 n1221 n1222
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5119 W H opp n199
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3401 W H n199 opp d527 d589
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5665 W H n16 d287 opp n500 n890
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H n199 opp d527
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p1893 W H n199 opp d527
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p5533 W H opp n500 d693 n803 n859 d1038 d1057 n1094 n1095 n1096 n1102 n1103 n1104 n1177 n1178 n1218 n1219 d1220 n1221 n1222 d1296
  exact ca12_p5473 W H d105 n199 d825 d1556

theorem ca12_p5838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l137 W → ca12_l140 W → ca12_l141 W → ca12_l156 W → ¬ ca12_l199 W → False := by
  intro n66 n137 n140 n141 n156 n199
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p5690 W H n140 n199 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5688 W H n137 n140 n199 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p1916 W H n199 opp d1045
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p1910 W H n199 d589 opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p1908 W H n199 d527 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H n199 opp d527
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p1893 W H n199 opp d527
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1816 W H n141 d621 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p1788 W H n140 d621 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p356 W H n199 opp
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p348 W H n199 opp
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p329 W H opp n199
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p309 W H n141 opp
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p308 W H n141 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p509 W H d270 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p301 W H n140 opp
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p299 W H opp n199
  have d138 : ¬ ca12_l138 W := fun opp => ca12_p4 W H n137 opp d139 n140 n141 d152 d155 n156
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p3304 W H d138 n199 opp d1045
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p1759 W H d138 opp d683
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p2267 W H d271 d273 opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p1752 W H d138 n199 opp
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p1750 W H d138 n199 opp
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p1749 W H d138 n199 opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1748 W H d138 n199 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p1746 W H d138 n199 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5820 W H n66 d83 d676 d823 d825 opp d829 d830 d831 d832
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3189 W H opp n199 d589 d828
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3167 W H opp n199 d527 d828
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p3147 W H opp n199 d828 d1045
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p1915 W H n199 d828 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1124 W H d1076 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p3312 W H d138 opp d1076 d1221
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2137 W H opp d273 d1076
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p3260 W H n137 d138 d249 opp
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p253 W H opp d828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H n66 d823 d825 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p1745 W H d138 n140 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p938 W H d768 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p1707 W H n137 d138 opp
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p297 W H d138 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p4715 W H d83 d575 d576 opp d765 d766 d767 d768 d769
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5835 W H d139 d155 opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p284 W H n137 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p176 W H opp n199
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p104 W H opp n199
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p16 W H d386 d387 d388 d389 d390 d391 d392 d393 opp d403
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p635 W H d396 opp
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5836 W H opp n199 d803 d859 d890 d1094 d1095 d1096 d1100 d1102 d1103 d1104 d1177 d1178 d1218 d1219 d1221 d1222
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5837 W H d16 n199 opp d803 d859 d890 d1094 d1095 d1096 d1102 d1103 d1104 d1177 d1178 d1218 d1219 d1221 d1222
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p5535 W H opp d500 d693 d803 d859 d887 d890 d1038 d1094 d1095 d1096 d1102 d1103 d1104 d1177 d1178 d1296
  have d80 : ¬ ca12_l80 W := fun opp => ca12_p2 W H d74 d75 d76 d77 d78 d79 opp d81 d83 d91 d105
  have d1556 : ca12_l1556 W := Classical.byContradiction fun opp => ca12_p1635 W H d80 d81 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5099 W H n66 opp d500 d887 d890
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  exact ca12_p96 W H d1556 d1551 d451

theorem ca12_p5839 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l199 W → ca12_l500 W → ¬ ca12_l803 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → False := by
  intro n66 n199 n500 n803 n1102 n1103 n1104 n1177
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3401 W H n199 opp d527 d589
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H n66 d823 d825 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5099 W H n66 opp n500 d887 d890
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H n199 opp d527
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p5535 W H opp n500 d693 n803 d859 d887 d890 d1038 d1094 d1095 d1096 n1102 n1103 n1104 n1177 d1178 d1296
  have d1556 : ca12_l1556 W := Classical.byContradiction fun opp => ca12_p5473 W H d105 n199 d825 opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p96 W H d1556 d1551 opp
  exact ca12_p604 W H d357 d451

theorem ca12_p5840 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l199 W → ca12_l451 W → ¬ ca12_l803 W → ¬ ca12_l828 W → ca12_l1177 W → False := by
  intro n66 n199 n451 n803 n828 n1177
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3189 W H opp n199 d589 n828
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H n199 opp d527
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p4690 W H opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p3400 W H n199 d275 opp d1556
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p1915 W H n199 n828 opp
  have d1423 : ca12_l1423 W := Classical.byContradiction fun opp => ca12_p3741 W H d527 d589 d1076 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1124 W H d1076 opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5839 W H n66 n199 opp n803 d1102 d1103 d1104 n1177
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1425 : ca12_l1425 W := Classical.byContradiction fun opp => ca12_p360 W H n199 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp d1556 d1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p5672 W H d564 n803 d1038 opp d1102 d1103 d1104 d1105 n1177 d1178
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5392 W H d78 d81 d526 d693 opp d1102 d1103 d1104 n1177 d1178 d1296 d1300 d1301 d1556 d1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 d705 d1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1420 : ca12_l1420 W := Classical.byContradiction fun opp => ca12_p265 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H d105 opp
  have d840 : ca12_l840 W := Classical.byContradiction fun opp => ca12_p259 W H d105 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H d105 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp d500 d743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp d423
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp d500 d743 d859 d1086 d1094 d1095 d1096
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p176 W H opp n199
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 n66 d105 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p104 W H opp n199
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5470 W H d16 d500 d825 d866 d887 opp d1099 d1100 d1102 d1103 d1104
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5685 W H d500 d559 d743 n828 d1056 d1100 opp d1556 d1563
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp d1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d1459 : ¬ ca12_l1459 W := fun opp => ca12_p5538 W H n199 d500 d743 d770 n828 d840 d1056 d1086 d1216 opp d1556 d1563
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p5580 W H d12 d423 n451 d500 d512 d579 d743 n828 d1056 d1107 d1160 d1209 d1210 d1216 d1217 d1273 opp d1420 d1459
  have d1531 : ca12_l1531 W := Classical.byContradiction fun opp => ca12_p3855 W H d743 d1160 d1274 opp
  have d1532 : ca12_l1532 W := Classical.byContradiction fun opp => ca12_p3233 W H d105 d1160 d1274 opp
  have d1533 : ca12_l1533 W := Classical.byContradiction fun opp => ca12_p3011 W H d44 d1160 d1274 opp
  have d970 : ca12_l970 W := Classical.byContradiction fun opp => ca12_p1041 W H opp d1274
  have d1433 : ca12_l1433 W := Classical.byContradiction fun opp => ca12_p3936 W H d1056 d1107 opp d1459
  have d1431 : ca12_l1431 W := Classical.byContradiction fun opp => ca12_p3935 W H d1056 d1107 opp d1459
  have d1434 : ca12_l1434 W := Classical.byContradiction fun opp => ca12_p2785 W H d1056 opp d1459
  have d1432 : ca12_l1432 W := Classical.byContradiction fun opp => ca12_p2784 W H d1056 opp d1459
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p2363 W H opp d1056 d1459
  have d361 : ca12_l361 W := Classical.byContradiction fun opp => ca12_p602 W H d357 opp
  have d359 : ca12_l359 W := Classical.byContradiction fun opp => ca12_p601 W H d357 opp
  have d1424 : ¬ ca12_l1424 W := fun opp => ca12_p5181 W H d17 d359 d361 d423 d500 d512 d579 d1420 d1423 opp d1425 d1431 d1432 d1433 d1434 d1531 d1532 d1533
  exact ca12_p5182 W H d357 d970 d1424

end A9C2CA
