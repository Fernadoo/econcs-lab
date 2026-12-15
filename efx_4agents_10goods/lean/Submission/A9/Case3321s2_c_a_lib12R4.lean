import Submission.A9.Case3321s2_c_a_lib12R3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l357 W → ¬ ca12_l526 W → ¬ ca12_l1556 W → False := by
  intro n357 n526 n1556
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d354 : ca12_l354 W := Classical.byContradiction fun opp => ca12_p2359 W H opp n526 n1556
  have d352 : ca12_l352 W := Classical.byContradiction fun opp => ca12_p2357 W H opp n526 n1556
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2354 W H opp n526 n1556
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p2353 W H opp n526 n1556
  have d349 : ca12_l349 W := Classical.byContradiction fun opp => ca12_p2352 W H opp n526 n1556
  have d348 : ca12_l348 W := Classical.byContradiction fun opp => ca12_p2350 W H opp n526 n1556
  exact ca12_p14 W H d345 d348 d349 d350 d351 d352 d354 n357 d363

theorem ca12_p5170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l357 W → ¬ ca12_l1075 W → ¬ ca12_l1218 W → False := by
  intro n357 n1075 n1218
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d354 : ca12_l354 W := Classical.byContradiction fun opp => ca12_p2360 W H opp n1075 n1218
  have d352 : ca12_l352 W := Classical.byContradiction fun opp => ca12_p2358 W H opp n1075 n1218
  have d348 : ca12_l348 W := Classical.byContradiction fun opp => ca12_p2351 W H opp n1075 n1218
  have d349 : ca12_l349 W := Classical.byContradiction fun opp => ca12_p600 W H opp n1218
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p1814 W H opp d269 d527
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p290 W H d137 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p607 W H opp d589
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p288 W H d137 opp
  have d351 : ¬ ca12_l351 W := fun opp => ca12_p14 W H d345 d348 d349 d350 opp d352 d354 n357 d363
  exact ca12_p1828 W H d141 d351 n1075

theorem ca12_p5171 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l207 W → ¬ ca12_l223 W → ¬ ca12_l693 W → ¬ ca12_l866 W → ¬ ca12_l1057 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1108 W → ca12_l1110 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → ca12_l1218 W → ca12_l1219 W → ca12_l1220 W → ca12_l1221 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → False := by
  intro n44 n207 n223 n693 n866 n1057 n1100 n1102 n1103 n1104 n1108 n1110 n1140 n1141 n1150 n1203 n1204 n1209 n1210 n1218 n1219 n1220 n1221 n1222 n1223 n1224
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H n44 d648 opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d1227 : ca12_l1227 W := Classical.byContradiction fun opp => ca12_p4835 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H n1057 opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p139 W H n44 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p138 W H n44 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p4754 W H d497 d498 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H n866 opp n1100 n1102 n1103 n1104 d1105 d564 d1107 n1108 d1109 n1110
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p4986 W H n44 n207 n693 opp d1099 n1140 n1141 n1150 n1203 n1204 n1209 n1210
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p4100 W H n44 n223 d648 d1099 opp
  exact ca12_p71 W H d1216 d1217 d648 d743 n1218 n1219 n1220 n1221 n1222 n1223 n1224 d1227 d1228 d1229 d1055

theorem ca12_p5172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ca12_l705 W → ca12_l710 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n81 n705 n710 n712 n713 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H n81 n705 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p1599 W H n78 n705 opp
  have d708 : ¬ ca12_l708 W := fun opp => ca12_p4768 W H n81 n705 d707 opp d709 n710 n712 n713
  have d225 : ¬ ca12_l225 W := fun opp => ca12_p379 W H opp d708
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p1996 W H d225 n705 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H d225 opp
  exact ca12_p4841 W H n78 n81 d575 d763 d765 n1556 n1563

theorem ca12_p5175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l271 W → ¬ ca12_l559 W → ¬ ca12_l743 W → ca12_l1057 W → ¬ ca12_l1075 W → ca12_l1216 W → ca12_l1218 W → False := by
  intro n16 n17 n271 n559 n743 n1057 n1075 n1216 n1218
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p4787 W H n16 n17 d497 opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p127 W H opp d512
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2532 W H n559 n1075 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p2270 W H n271 n1075 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p1120 W H n1075 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H n271 opp
  have d1224 : ¬ ca12_l1224 W := fun opp => ca12_p4848 W H d13 n16 n17 d497 d561 d575 d648 n743 d1055 n1057 n1216 n1218 d1219 d1220 d1221 d1222 opp d1228
  exact ca12_p721 W H d500 d1224

theorem ca12_p5176 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ca12_l1216 W → ca12_l1217 W → ca12_l1218 W → ca12_l1219 W → ca12_l1220 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → False := by
  intro n743 n1216 n1217 n1218 n1219 n1220 n1222 n1223 n1224 n1229 n1556
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d1227 : ca12_l1227 W := Classical.byContradiction fun opp => ca12_p4835 W H opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp n1222 n1556
  exact ca12_p71 W H n1216 n1217 d648 n743 n1218 n1219 n1220 d1221 n1222 n1223 n1224 d1227 d1228 n1229 d1055

theorem ca12_p5177 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ¬ ca12_l105 W → ca12_l859 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1160 W → False := by
  intro n16 n17 n105 n859 n1094 n1095 n1096 n1160
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p4787 W H n16 n17 d497 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5020 W H n16 n17 opp
  have d1159 : ca12_l1159 W := Classical.byContradiction fun opp => ca12_p1433 W H d44 opp n1160
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d1158 : ca12_l1158 W := Classical.byContradiction fun opp => ca12_p1664 W H n105 opp n1160
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  exact ca12_p4873 W H n16 n17 d500 d512 d561 d579 n859 d1045 d1046 n1094 n1095 n1096 d1158 d1159 n1160

theorem ca12_p5178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l81 W → ca12_l763 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n81 n763 n1556 n1563
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p1586 W H n77 n763 opp
  have d575 : ¬ ca12_l575 W := fun opp => ca12_p4841 W H n78 n81 opp n763 d765 n1556 n1563
  exact ca12_p5138 W H d575

theorem ca12_p5179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l887 W → ca12_l890 W → ca12_l891 W → False := by
  intro n66 n500 n512 n887 n890 n891
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p2486 W H n500 n891 opp
  exact ca12_p5101 W H n66 n512 n887 n890 n891 d896

theorem ca12_p5180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l359 W → ca12_l361 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ca12_l1423 W → ca12_l1424 W → ca12_l1425 W → ¬ ca12_l1428 W → ca12_l1431 W → ca12_l1432 W → ca12_l1433 W → ca12_l1434 W → ca12_l1531 W → ca12_l1532 W → ca12_l1533 W → False := by
  intro n359 n361 n423 n500 n1423 n1424 n1425 n1428 n1431 n1432 n1433 n1434 n1531 n1532 n1533
  have d1244 : ca12_l1244 W := Classical.byContradiction fun opp => ca12_p4865 W H opp
  have d1538 : ca12_l1538 W := Classical.byContradiction fun opp => ca12_p2493 W H n500 n1428 opp
  have d1536 : ca12_l1536 W := Classical.byContradiction fun opp => ca12_p2492 W H n500 n1428 opp
  have d1537 : ca12_l1537 W := Classical.byContradiction fun opp => ca12_p2429 W H n423 n1428 opp
  exact ca12_p94 W H n1531 n1532 n1533 d1244 n1423 n1424 n1425 d1536 d1537 d1538 n359 n361 n1431 n1432 n1433 n1434

theorem ca12_p5181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l17 W → ca12_l359 W → ca12_l361 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ca12_l1420 W → ca12_l1423 W → ca12_l1424 W → ca12_l1425 W → ca12_l1431 W → ca12_l1432 W → ca12_l1433 W → ca12_l1434 W → ca12_l1531 W → ca12_l1532 W → ca12_l1533 W → False := by
  intro n17 n359 n361 n423 n500 n512 n579 n1420 n1423 n1424 n1425 n1431 n1432 n1433 n1434 n1531 n1532 n1533
  have d1428 : ca12_l1428 W := Classical.byContradiction fun opp => ca12_p5180 W H n359 n361 n423 n500 n1423 n1424 n1425 opp n1431 n1432 n1433 n1434 n1531 n1532 n1533
  have d1244 : ca12_l1244 W := Classical.byContradiction fun opp => ca12_p4865 W H opp
  have d1430 : ca12_l1430 W := Classical.byContradiction fun opp => ca12_p726 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1427 : ¬ ca12_l1427 W := fun opp => ca12_p86 W H n1420 n1423 n1424 n1425 opp d1428 n512 d1429 n17 d1430 n1431 n1432 n1433 n1434 n359 n361
  have d1538 : ca12_l1538 W := Classical.byContradiction fun opp => ca12_p2549 W H n579 d1427 opp
  have d1536 : ca12_l1536 W := Classical.byContradiction fun opp => ca12_p2491 W H n500 d1427 opp
  have d1537 : ca12_l1537 W := Classical.byContradiction fun opp => ca12_p2428 W H n423 d1427 opp
  exact ca12_p94 W H n1531 n1532 n1533 d1244 n1423 n1424 n1425 d1536 d1537 d1538 n359 n361 n1431 n1432 n1433 n1434

theorem ca12_p5182 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l357 W → ca12_l970 W → ¬ ca12_l1424 W → False := by
  intro n357 n970 n1424
  have d965 : ca12_l965 W := Classical.byContradiction fun opp => ca12_p5163 W H n357 opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d977 : ca12_l977 W := Classical.byContradiction fun opp => ca12_p1054 W H opp n1424
  have d975 : ca12_l975 W := Classical.byContradiction fun opp => ca12_p1053 W H opp n1424
  have d974 : ca12_l974 W := Classical.byContradiction fun opp => ca12_p1052 W H opp n1424
  have d973 : ca12_l973 W := Classical.byContradiction fun opp => ca12_p1049 W H opp n1424
  have d972 : ca12_l972 W := Classical.byContradiction fun opp => ca12_p1048 W H opp n1424
  have d971 : ca12_l971 W := Classical.byContradiction fun opp => ca12_p1042 W H opp n1424
  exact ca12_p53 W H n970 d345 d971 d972 d973 d974 d975 d977 d965 n357

theorem ca12_p5184 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l526 W → ¬ ca12_l579 W → ca12_l770 W → ca12_l772 W → ca12_l776 W → ca12_l777 W → False := by
  intro n526 n579 n770 n772 n776 n777
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d773 : ca12_l773 W := Classical.byContradiction fun opp => ca12_p2543 W H n579 n770 opp
  exact ca12_p41 W H n526 d485 d544 n770 n772 d773 n776 n777

theorem ca12_p5185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l12 W → ca12_l16 W → ca12_l17 W → False := by
  intro n12 n16 n17
  have d311 : ca12_l311 W := Classical.byContradiction fun opp => ca12_p1382 W H n12 n17 opp
  exact ca12_p4766 W H n12 n16 d311

theorem ca12_p5187 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l57 W → ¬ ca12_l423 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ¬ ca12_l1056 W → ca12_l1450 W → ca12_l1458 W → ca12_l1459 W → ca12_l1480 W → ca12_l1481 W → ca12_l1482 W → ca12_l1483 W → ¬ ca12_l1556 W → False := by
  intro n12 n57 n423 n828 n891 n1056 n1450 n1458 n1459 n1480 n1481 n1482 n1483 n1556
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1451 : ca12_l1451 W := Classical.byContradiction fun opp => ca12_p2688 W H n828 opp n1556
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H n828 opp
  exact ca12_p90 W H n1480 n1481 n1482 n1450 d1451 d1452 d52 d6 n423 n1483 n891 n12 n57 n1056 n1458 n1459

theorem ca12_p5189 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ca12_l705 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n81 n705 n712 n713 n1556 n1563
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p3212 W H n81 n705 opp n1556
  exact ca12_p5172 W H n78 n81 n705 d710 n712 n713 n1556 n1563

theorem ca12_p5193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l224 W → ca12_l705 W → ca12_l707 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ca12_l830 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n224 n705 n707 n823 n825 n828 n829 n830 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5085 W H n66 opp d575 n823 n825 n828 n829 n1556 n1563
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p5029 W H n66 n224 d575 opp n823 n825 n828 n829 n830 n1556 n1563
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5087 W H n66 opp n823 n825 n828 n829 n830
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p5031 W H n66 opp n823 n825 n828 n829 n830
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p2314 W H d273 opp d769
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2669 W H opp d769 n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d765 : ¬ ca12_l765 W := fun opp => ca12_p4715 W H d83 d575 d576 d763 opp d766 d767 d768 d769
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p386 W H opp d765
  have d710 : ¬ ca12_l710 W := fun opp => ca12_p4971 W H d225 d273 n705 n707 d709 opp d711 n828 n1556 n1563
  have d250 : ¬ ca12_l250 W := fun opp => ca12_p450 W H opp d710
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p2160 W H d250 d273 opp
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p2156 W H d250 opp n1556
  exact ca12_p5043 W H n66 d251 d273 d575 n823 n825 n828 n830 d831 n1556 n1563

theorem ca12_p5196 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l563 W → ca12_l828 W → ca12_l1075 W → ca12_l1084 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1556 W → ca12_l1563 W → False := by
  intro n66 n563 n828 n1075 n1084 n1209 n1210 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H n1563 d1551 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p3404 W H opp d527 d588 n1563
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p3953 W H n1075 opp n1556 n1563
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p2807 W H n1075 opp n1563
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5072 W H opp d868 d1140 d1150
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d984 : ¬ ca12_l984 W := fun opp => ca12_p60 W H d719 d1073 opp n1075 d1076 d1077 d1079 n563 d1081 d1082 d1083 n1084
  have d1203 : ¬ ca12_l1203 W := fun opp => ca12_p4704 W H d207 d984 d1152 opp d1204 n1209 n1210
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p2639 W H d723 opp d1203
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p555 W H opp d1203
  exact ca12_p5096 W H n66 d287 d823 d825 n828 d833 d1045

theorem ca12_p5197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l765 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l833 W → ¬ ca12_l1077 W → False := by
  intro n66 n765 n823 n825 n828 n833 n1077
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p2554 W H d589 opp n1077
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p3744 W H d527 n765 opp n1077
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p2507 W H d527 opp n1077
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p930 W H n765 opp
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p2690 W H opp d1045 n1077
  exact ca12_p44 W H n823 n825 d676 n828 d829 d830 d831 d832 n833 d83 n66

theorem ca12_p5198 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ca12_l563 W → ca12_l1075 W → ca12_l1076 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1203 W → ca12_l1209 W → ca12_l1210 W → False := by
  intro n66 n199 n563 n1075 n1076 n1077 n1081 n1082 n1084 n1203 n1209 n1210
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 n1203 d1204 n1209 n1210
  exact ca12_p60 W H d719 d1073 d984 n1075 n1076 n1077 d1079 n563 n1081 n1082 d1083 n1084

theorem ca12_p5199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l269 W → ca12_l563 W → ca12_l823 W → ca12_l1075 W → ca12_l1076 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1203 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1556 W → False := by
  intro n66 n269 n563 n823 n1075 n1076 n1077 n1081 n1082 n1084 n1203 n1209 n1210 n1556
  have d199 : ¬ ca12_l199 W := fun opp => ca12_p5198 W H n66 opp n563 n1075 n1076 n1077 n1081 n1082 n1084 n1203 n1209 n1210
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1711 W H opp d199 n269
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  exact ca12_p4817 W H n66 d137 d152 d199 n823 d825 d1045 n1076 n1556

theorem ca12_p5203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ca12_l451 W → ¬ ca12_l823 W → ca12_l1022 W → ca12_l1024 W → ¬ ca12_l1203 W → ca12_l1345 W → ca12_l1346 W → False := by
  intro n207 n451 n823 n1022 n1024 n1203 n1345 n1346
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p4893 W H opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p2316 W H d274 n1203 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1021 : ca12_l1021 W := Classical.byContradiction fun opp => ca12_p2581 W H d648 n823 opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p2578 W H d621 n1203 opp
  have d1028 : ca12_l1028 W := Classical.byContradiction fun opp => ca12_p1086 W H opp n1203
  have d1027 : ca12_l1027 W := Classical.byContradiction fun opp => ca12_p1085 W H opp n1203
  have d1338 : ca12_l1338 W := Classical.byContradiction fun opp => ca12_p975 W H n823 opp
  have d1100 : ¬ ca12_l1100 W := fun opp => ca12_p969 W H n823 opp
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p254 W H opp d1100
  have d1023 : ca12_l1023 W := Classical.byContradiction fun opp => ca12_p968 W H n823 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p555 W H opp n1203
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2329 W H d287 opp d527
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p762 W H d532 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p576 W H d287 opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p562 W H d287 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p36 W H opp d527 d544 d695 d696
  have d1020 : ca12_l1020 W := Classical.byContradiction fun opp => ca12_p2625 W H d693 n823 opp
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p56 W H opp d1020 d1021 n1022 d1023 n1024 d1027 d1028 d1038 d1039
  have d1337 : ca12_l1337 W := Classical.byContradiction fun opp => ca12_p2681 W H n823 d1019 opp
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p2680 W H n823 d1019 opp
  have d1062 : ca12_l1062 W := Classical.byContradiction fun opp => ca12_p2679 W H n823 d1019 opp
  have d1340 : ca12_l1340 W := Classical.byContradiction fun opp => ca12_p1663 W H d105 d1062 opp
  have d1339 : ca12_l1339 W := Classical.byContradiction fun opp => ca12_p1113 W H d1062 opp
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1084 W H d1019 opp
  exact ca12_p81 W H d1335 d1336 d1337 d1338 d1339 d1340 d1005 d1341 d1342 n1345 n1346 n207 n451

theorem ca12_p5204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l890 W → ¬ ca12_l1210 W → False := by
  intro n199 n890 n1210
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p741 W H opp n1210
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p720 W H opp n1210
  exact ca12_p5144 W H n199 d500 d504 d561 d575 n890

theorem ca12_p5205 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l563 W → ¬ ca12_l823 W → ca12_l1209 W → False := by
  intro n66 n563 n823 n1209
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1116 : ca12_l1116 W := Classical.byContradiction fun opp => ca12_p4859 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H n66 d595 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1233 : ca12_l1233 W := Classical.byContradiction fun opp => ca12_p974 W H n823 opp
  have d1232 : ca12_l1232 W := Classical.byContradiction fun opp => ca12_p973 W H n823 opp
  have d1231 : ca12_l1231 W := Classical.byContradiction fun opp => ca12_p972 W H n823 opp
  have d1230 : ca12_l1230 W := Classical.byContradiction fun opp => ca12_p971 W H n823 opp
  have d1100 : ¬ ca12_l1100 W := fun opp => ca12_p969 W H n823 opp
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p1159 W H d1100 opp
  have d1133 : ca12_l1133 W := Classical.byContradiction fun opp => ca12_p1155 W H d1100 opp
  have d866 : ca12_l866 W := Classical.byContradiction fun opp => ca12_p967 W H n823 opp
  have d51 : ¬ ca12_l51 W := fun opp => ca12_p46 W H d866 d5 opp d815 d868
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p3100 W H d51 d544 d621 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p3097 W H d51 d544 d621 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p3096 W H d51 d544 d621 opp
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p3095 W H d51 d544 opp d621
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p197 W H d51 opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p187 W H d51 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p176 W H d51 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H d199 d890 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H d199 opp
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p217 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1140 : ¬ ca12_l1140 W := fun opp => ca12_p4790 W H d1100 opp d1141 d1150 d1152
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p2269 W H opp d621 d1140
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4908 W H d271 opp d363
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p1548 W H n66 d357 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p4164 W H d51 d152 opp d527 d1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p4963 W H opp d799 n823 d868 d1038 d1141 d1150
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p4958 W H n66 opp d559 d560 d561 n563 d564 d568 d799 n823 d1038 d1141 d1150 d1250 d1252
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p774 W H d557 opp
  have d1236 : ca12_l1236 W := Classical.byContradiction fun opp => ca12_p1203 W H d1140 opp
  have d1234 : ¬ ca12_l1234 W := fun opp => ca12_p72 W H d1133 d1230 d1231 d1232 d1137 d1233 opp d799 d1236 d1150 d1038 d1039 d451
  have d1104 : ¬ ca12_l1104 W := fun opp => ca12_p1169 W H opp d1234
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p1134 W H opp d1104
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p1118 W H opp d1104
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d984 : ¬ ca12_l984 W := fun opp => ca12_p60 W H d719 d1073 opp d1075 d1076 d1077 d1079 n563 d1081 d1082 d1083 d1084
  have d1022 : ca12_l1022 W := Classical.byContradiction fun opp => ca12_p2749 W H d984 opp d1116
  have d1024 : ca12_l1024 W := Classical.byContradiction fun opp => ca12_p1059 W H d984 opp
  have d1203 : ¬ ca12_l1203 W := fun opp => ca12_p5198 W H n66 d199 n563 d1075 d1076 d1077 d1081 d1082 d1084 opp n1209 d1210
  exact ca12_p5203 W H d207 d451 n823 d1022 d1024 d1203 d1345 d1346

theorem ca12_p5206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l890 W → ¬ ca12_l1209 W → False := by
  intro n199 n890 n1209
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p740 W H opp n1209
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p719 W H opp n1209
  exact ca12_p5144 W H n199 d500 d504 d561 d575 n890

theorem ca12_p5208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l66 W → ¬ ca12_l127 W → False := by
  intro n66 n127
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1050 : ¬ ca12_l1050 W := fun opp => ca12_p4965 W H n66 n127 d561 d575 d1046 opp
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p748 W H opp d1050
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p736 W H opp d1050
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p4969 W H opp d504 d505
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p4960 W H opp d497 d1050
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp d423
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H n127 opp
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H n66 opp
  exact ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 d1056 d1057

theorem ca12_p5209 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ca12_l1216 W → ca12_l1217 W → ca12_l1218 W → ca12_l1219 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n743 n1216 n1217 n1218 n1219 n1222 n1223 n1224 n1229 n1556 n1563
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 n1563
  exact ca12_p5176 W H n743 n1216 n1217 n1218 n1219 d1220 n1222 n1223 n1224 n1229 n1556

theorem ca12_p5210 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l664 W → ca12_l748 W → ca12_l750 W → ca12_l985 W → ¬ ca12_l1222 W → False := by
  intro n664 n748 n750 n985 n1222
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p2596 W H opp n985 n1222
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p2593 W H opp n748 n985
  have d663 : ca12_l663 W := Classical.byContradiction fun opp => ca12_p2586 W H opp n750 n985
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p867 W H opp n985
  have d668 : ca12_l668 W := Classical.byContradiction fun opp => ca12_p864 W H opp n985
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p861 W H opp n985
  exact ca12_p34 W H d497 d498 d663 n664 d665 d666 d667 d668 d669 d83

theorem ca12_p5211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l679 W → ¬ ca12_l743 W → ca12_l748 W → ca12_l751 W → ca12_l859 W → ¬ ca12_l985 W → ca12_l1086 W → ca12_l1087 W → ca12_l1088 W → ca12_l1091 W → ca12_l1092 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n679 n743 n748 n751 n859 n985 n1086 n1087 n1088 n1091 n1092 n1094 n1095 n1096
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p5054 W H opp
  have d1089 : ca12_l1089 W := Classical.byContradiction fun opp => ca12_p2606 W H n679 n985 opp
  exact ca12_p61 W H n743 n1086 d630 n748 n751 n1087 n1088 n985 d1089 n1091 n1092 n1094 n1095 n1096 n859

theorem ca12_p5212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l512 W → ca12_l562 W → ca12_l900 W → ca12_l908 W → ca12_l944 W → ca12_l948 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ¬ ca12_l1309 W → ca12_l1429 W → ca12_l1463 W → ca12_l1466 W → ca12_l1469 W → ca12_l1470 W → ca12_l1471 W → False := by
  intro n16 n512 n562 n900 n908 n944 n948 n1057 n1081 n1309 n1429 n1463 n1466 n1469 n1470 n1471
  have d1473 : ca12_l1473 W := Classical.byContradiction fun opp => ca12_p3944 W H n1057 n1081 n1309 opp
  have d1472 : ca12_l1472 W := Classical.byContradiction fun opp => ca12_p3943 W H n1057 n1081 n1309 opp
  have d1477 : ca12_l1477 W := Classical.byContradiction fun opp => ca12_p2796 W H n1057 n1309 opp
  have d1476 : ca12_l1476 W := Classical.byContradiction fun opp => ca12_p2795 W H n1057 n1309 opp
  have d1475 : ca12_l1475 W := Classical.byContradiction fun opp => ca12_p2794 W H n1057 n1309 opp
  have d1474 : ca12_l1474 W := Classical.byContradiction fun opp => ca12_p2793 W H n1057 n1309 opp
  have d1467 : ¬ ca12_l1467 W := fun opp => ca12_p89 W H n1463 n562 n1466 opp n1469 n1470 n512 n1429 n16 n1471 d1472 d1473 d1474 d1475 d1476 d1477
  have d949 : ca12_l949 W := Classical.byContradiction fun opp => ca12_p1024 W H opp d1467
  have d947 : ca12_l947 W := Classical.byContradiction fun opp => ca12_p1022 W H opp d1467
  have d946 : ca12_l946 W := Classical.byContradiction fun opp => ca12_p1021 W H opp d1467
  have d945 : ca12_l945 W := Classical.byContradiction fun opp => ca12_p1020 W H opp d1467
  have d943 : ca12_l943 W := Classical.byContradiction fun opp => ca12_p1018 W H opp d1467
  have d953 : ca12_l953 W := Classical.byContradiction fun opp => ca12_p2739 W H opp n1057 n1309
  have d952 : ca12_l952 W := Classical.byContradiction fun opp => ca12_p2738 W H opp n1057 n1309
  have d950 : ca12_l950 W := Classical.byContradiction fun opp => ca12_p2737 W H opp n1057 n1309
  exact ca12_p51 W H n900 d943 n944 d945 d946 d947 n948 d949 n908 d950 d952 d953

theorem ca12_p5213 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ¬ ca12_l579 W → ¬ ca12_l990 W → False := by
  intro n127 n579 n990
  have d812 : ca12_l812 W := Classical.byContradiction fun opp => ca12_p5058 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d813 : ca12_l813 W := Classical.byContradiction fun opp => ca12_p4783 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d821 : ca12_l821 W := Classical.byContradiction fun opp => ca12_p2544 W H n579 opp n990
  have d822 : ca12_l822 W := Classical.byContradiction fun opp => ca12_p966 W H opp n990
  have d816 : ca12_l816 W := Classical.byContradiction fun opp => ca12_p965 W H opp n990
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p43 W H d812 d813 d815 opp d5 d6 d816 d821 d822 n127
  exact ca12_p4970 W H n127 d287 d675

theorem ca12_p5214 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ca12_l441 W → False := by
  intro n51 n441
  have d439 : ca12_l439 W := Classical.byContradiction fun opp => ca12_p185 W H n51 opp
  have d438 : ca12_l438 W := Classical.byContradiction fun opp => ca12_p184 W H n51 opp
  have d432 : ca12_l432 W := Classical.byContradiction fun opp => ca12_p183 W H n51 opp
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p182 W H n51 opp
  have d430 : ca12_l430 W := Classical.byContradiction fun opp => ca12_p181 W H n51 opp
  have d429 : ca12_l429 W := Classical.byContradiction fun opp => ca12_p180 W H n51 opp
  exact ca12_p19 W H d429 d430 d431 d432 d438 d439 n441

theorem ca12_p5215 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ca12_l1288 W → ca12_l1289 W → ca12_l1309 W → ca12_l1310 W → False := by
  intro n75 n77 n78 n113 n114 n679 n750 n990 n991 n1057 n1288 n1289 n1309 n1310
  have d1307 : ¬ ca12_l1307 W := fun opp => ca12_p5155 W H n75 n77 n78 n113 n114 n679 n750 n990 n991 n1057 n1288 n1289 opp n1309 n1310
  have d1287 : ca12_l1287 W := Classical.byContradiction fun opp => ca12_p1309 W H opp d1307
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p1306 W H opp d1307
  have d1285 : ca12_l1285 W := Classical.byContradiction fun opp => ca12_p1303 W H opp d1307
  have d1159 : ¬ ca12_l1159 W := fun opp => ca12_p1208 W H opp d1307
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  exact ca12_p76 W H d1159 d1285 d1286 d1287 n113 n75 n114 n77 n78 n750 n1288 n1289 n679 d83 n990 n991

theorem ca12_p5222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l127 W → ¬ ca12_l273 W → ca12_l679 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n127 n273 n679 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d682 : ca12_l682 W := Classical.byContradiction fun opp => ca12_p2304 W H n273 d544 opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p1585 W H n77 n679 opp
  have d681 : ca12_l681 W := Classical.byContradiction fun opp => ca12_p539 W H n273 opp
  have d683 : ¬ ca12_l683 W := fun opp => ca12_p35 W H d675 d676 n679 d680 d681 d682 opp d684 d83 n127
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2618 W H d683 opp n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2617 W H d683 opp n1563
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p2602 W H n679 d683 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p880 W H d683 opp
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p2314 W H n273 opp d769
  have d765 : ¬ ca12_l765 W := fun opp => ca12_p4715 W H d83 d575 d576 d763 opp d766 d767 d768 d769
  exact ca12_p1586 W H n77 d763 d765

theorem ca12_p5225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ¬ ca12_l77 W → ca12_l78 W → ca12_l79 W → ¬ ca12_l679 W → ¬ ca12_l1556 W → False := by
  intro n75 n77 n78 n79 n679 n1556
  have d680 : ¬ ca12_l680 W := fun opp => ca12_p1593 W H n77 n679 opp
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p1589 W H n77 n79 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p233 W H n77 opp
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p1599 W H n78 d705 opp
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p231 W H n77 opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p1565 W H n75 opp d238
  exact ca12_p4978 W H d225 d226 d238 d680 d705 d707 n1556

theorem ca12_p5226 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l127 W → ca12_l287 W → ¬ ca12_l500 W → False := by
  intro n16 n127 n287 n500
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p1398 W H n16 n500 opp
  exact ca12_p5117 W H n16 n127 n287 d504

theorem ca12_p5230 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l357 W → ca12_l604 W → ca12_l957 W → ca12_l959 W → ¬ ca12_l1425 W → False := by
  intro n357 n604 n957 n959 n1425
  have d965 : ca12_l965 W := Classical.byContradiction fun opp => ca12_p5163 W H n357 opp
  have d318 : ca12_l318 W := Classical.byContradiction fun opp => ca12_p4778 W H opp
  have d964 : ca12_l964 W := Classical.byContradiction fun opp => ca12_p1036 W H opp n1425
  have d962 : ca12_l962 W := Classical.byContradiction fun opp => ca12_p1035 W H opp n1425
  have d961 : ca12_l961 W := Classical.byContradiction fun opp => ca12_p1033 W H opp n1425
  have d960 : ca12_l960 W := Classical.byContradiction fun opp => ca12_p1032 W H opp n1425
  have d958 : ca12_l958 W := Classical.byContradiction fun opp => ca12_p1027 W H opp n1425
  exact ca12_p52 W H n604 n957 d318 d958 n959 d960 d961 d962 d964 d965 n357

theorem ca12_p5231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l17 W → ¬ ca12_l44 W → ca12_l359 W → ca12_l361 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ¬ ca12_l743 W → ¬ ca12_l1160 W → ¬ ca12_l1274 W → ca12_l1420 W → ca12_l1423 W → ca12_l1424 W → ca12_l1425 W → ca12_l1431 W → ca12_l1432 W → ca12_l1433 W → ca12_l1434 W → ca12_l1532 W → False := by
  intro n17 n44 n359 n361 n423 n500 n512 n579 n743 n1160 n1274 n1420 n1423 n1424 n1425 n1431 n1432 n1433 n1434 n1532
  have d1531 : ca12_l1531 W := Classical.byContradiction fun opp => ca12_p3855 W H n743 n1160 n1274 opp
  have d1533 : ca12_l1533 W := Classical.byContradiction fun opp => ca12_p3011 W H n44 n1160 n1274 opp
  exact ca12_p5181 W H n17 n359 n361 n423 n500 n512 n579 n1420 n1423 n1424 n1425 n1431 n1432 n1433 n1434 d1531 n1532 d1533

theorem ca12_p5232 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l329 W → ca12_l357 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l500 W → ca12_l604 W → ¬ ca12_l743 W → ca12_l916 W → ca12_l959 W → ¬ ca12_l1160 W → ca12_l1273 W → ca12_l1420 W → ca12_l1423 W → ca12_l1424 W → ca12_l1425 W → ca12_l1431 W → ca12_l1432 W → ca12_l1433 W → ca12_l1434 W → ca12_l1532 W → False := by
  intro n16 n17 n329 n357 n423 n451 n500 n604 n743 n916 n959 n1160 n1273 n1420 n1423 n1424 n1425 n1431 n1432 n1433 n1434 n1532
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 n17
  have d323 : ¬ ca12_l323 W := fun opp => ca12_p4881 W H d12 opp n329
  have d965 : ca12_l965 W := Classical.byContradiction fun opp => ca12_p5163 W H n357 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1276 : ca12_l1276 W := Classical.byContradiction fun opp => ca12_p1302 W H opp d1563
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d1430 : ca12_l1430 W := Classical.byContradiction fun opp => ca12_p726 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d361 : ca12_l361 W := Classical.byContradiction fun opp => ca12_p602 W H n357 opp
  have d359 : ca12_l359 W := Classical.byContradiction fun opp => ca12_p601 W H n357 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p5231 W H n17 d44 d359 d361 n423 n500 d512 d579 n743 n1160 opp n1420 n1423 n1424 n1425 n1431 n1432 n1433 n1434 n1532
  have d1049 : ¬ ca12_l1049 W := fun opp => ca12_p5162 W H n16 n17 n329 n357 n423 n451 n604 n959 d965 opp n1160 n1273 d1274 n1420 n1423 n1424 n1431 n1432 n1433 n1434
  have d454 : ca12_l454 W := Classical.byContradiction fun opp => ca12_p75 W H n1273 d1274 n1160 d1276 n916 d57 d13 d323 opp n423 d1279
  have d1428 : ca12_l1428 W := Classical.byContradiction fun opp => ca12_p3699 W H n423 d454 n500 opp
  have d1427 : ¬ ca12_l1427 W := fun opp => ca12_p86 W H n1420 n1423 n1424 n1425 opp d1428 d512 d1429 n17 d1430 n1431 n1432 n1433 n1434 d359 d361
  exact ca12_p3716 W H d454 d579 d1049 d1427

theorem ca12_p5234 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l423 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ¬ ca12_l743 W → ca12_l859 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n423 n500 n512 n579 n743 n859 n1086 n1094 n1095 n1096
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p5054 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p2427 W H n423 n579 opp
  have d1051 : ca12_l1051 W := Classical.byContradiction fun opp => ca12_p2425 W H n423 n512 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H n423 n500 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  exact ca12_p62 W H n743 n1086 d630 d561 d1045 d1046 d1049 d1050 d1051 n859 n1094 n1095 n1096

theorem ca12_p5242 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ca12_l665 W → ¬ ca12_l679 W → ca12_l985 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ca12_l1309 W → ca12_l1310 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n113 n114 n665 n679 n985 n990 n991 n1057 n1309 n1310 n1556 n1563
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp n1556
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp n1563
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p867 W H opp n985
  have d668 : ca12_l668 W := Classical.byContradiction fun opp => ca12_p864 W H opp n985
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p861 W H opp n985
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p849 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 d81 opp n1556 n1563
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p5215 W H d75 n77 n78 n113 n114 n679 opp n990 n991 n1057 d1288 d1289 n1309 n1310
  have d663 : ca12_l663 W := Classical.byContradiction fun opp => ca12_p2586 W H opp d750 n985
  have d666 : ¬ ca12_l666 W := fun opp => ca12_p34 W H d497 d498 d663 d664 n665 opp d667 d668 d669 d83
  exact ca12_p1598 W H n78 d663 d666

theorem ca12_p5244 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l127 W → ca12_l225 W → ¬ ca12_l238 W → ca12_l271 W → ca12_l273 W → ca12_l679 W → ca12_l680 W → ¬ ca12_l1556 W → False := by
  intro n78 n127 n225 n238 n271 n273 n679 n680 n1556
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2283 W H opp n273 n1556
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p1611 W H n78 opp n238
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1755 W H opp d224 n225
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p5067 W H opp d272 n273 d278
  have d681 : ca12_l681 W := Classical.byContradiction fun opp => ca12_p315 W H d141 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p2074 W H n238 opp d278
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p4911 W H d269 opp n271 n273 d278 n1556
  have d682 : ca12_l682 W := Classical.byContradiction fun opp => ca12_p1956 W H d224 d270 opp
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p1743 W H d138 d270 opp
  exact ca12_p35 W H d675 d676 n679 n680 d681 d682 d683 d684 d83 n127

theorem ca12_p5245 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ca12_l225 W → ¬ ca12_l238 W → ca12_l271 W → ca12_l679 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l743 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n127 n225 n238 n271 n679 n712 n713 n743 n1217 n1223 n1224 n1229 n1556 n1563
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p869 W H opp n743
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H n238 opp
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p427 W H n238 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p231 W H opp n238
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p5222 W H d77 n127 opp n679 n1556 n1563
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p1585 W H d77 n679 opp
  have d682 : ca12_l682 W := Classical.byContradiction fun opp => ca12_p4726 W H d274 d345 d363 d544 n679 d680 opp d1046 d1551 n1556
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5244 W H opp n127 n225 n238 n271 d273 n679 d680 n1556
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p4722 W H d77 d78 d575 d576 n679 opp n1556 n1563
  have d681 : ¬ ca12_l681 W := fun opp => ca12_p35 W H d675 d676 n679 d680 opp d682 d683 d684 d83 n127
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p1594 W H d78 opp d681
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d1216 : ¬ ca12_l1216 W := fun opp => ca12_p5159 W H d273 d680 d683 n743 opp n1217 n1223 n1224 n1229 n1556
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p1659 W H opp d648 d1216
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p4996 W H d78 d79 d81 d105 d575 opp n1556 n1563
  exact ca12_p5189 W H d78 d81 d705 n712 n713 n1556 n1563

theorem ca12_p5246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l238 W → ¬ ca12_l679 W → ca12_l985 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ca12_l1309 W → ca12_l1310 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n75 n77 n78 n113 n114 n238 n679 n985 n990 n991 n1057 n1309 n1310 n1556 n1563
  have d665 : ¬ ca12_l665 W := fun opp => ca12_p5242 W H n77 n78 n113 n114 opp n679 n985 n990 n991 n1057 n1309 n1310 n1556 n1563
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp n1556
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp n1563
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p5215 W H n75 n77 n78 n113 n114 n679 opp n990 n991 n1057 d1288 d1289 n1309 n1310
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2084 W H n238 opp d750
  exact ca12_p2593 W H d665 d748 n985

theorem ca12_p5248 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l108 W → ca12_l559 W → ca12_l743 W → ca12_l1001 W → ca12_l1004 W → ca12_l1005 W → ca12_l1007 W → ca12_l1008 W → ca12_l1013 W → ca12_l1014 W → ca12_l1015 W → False := by
  intro n108 n559 n743 n1001 n1004 n1005 n1007 n1008 n1013 n1014 n1015
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d1000 : ca12_l1000 W := Classical.byContradiction fun opp => ca12_p3243 W H n108 n743 opp d1560
  have d1002 : ¬ ca12_l1002 W := fun opp => ca12_p55 W H d1000 n1001 opp n1004 n559 n1005 d50 d868 n1007 n1008 n1013 n1014 n1015
  exact ca12_p3242 W H n108 n743 d1000 d1002

theorem ca12_p5249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l743 W → ¬ ca12_l1002 W → ¬ ca12_l1286 W → False := by
  intro n743 n1002 n1286
  have d1000 : ¬ ca12_l1000 W := fun opp => ca12_p3850 W H n743 opp n1002 n1286
  have d1560 : ca12_l1560 W := Classical.byContradiction fun opp => ca12_p3851 W H n743 d1000 n1286 opp
  exact ca12_p4854 W H d1560

theorem ca12_p5250 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l679 W → ca12_l743 W → ¬ ca12_l750 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1002 W → ¬ ca12_l1159 W → ca12_l1285 W → ca12_l1288 W → ca12_l1289 W → False := by
  intro n75 n77 n78 n113 n114 n679 n743 n750 n990 n991 n1002 n1159 n1285 n1288 n1289
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5249 W H n743 n1002 opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1287 : ca12_l1287 W := Classical.byContradiction fun opp => ca12_p1074 W H n1002 opp
  exact ca12_p76 W H n1159 n1285 d1286 d1287 n113 n75 n114 n77 n78 n750 n1288 n1289 n679 d83 n990 n991

theorem ca12_p5251 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l679 W → ca12_l743 W → ¬ ca12_l750 W → ca12_l984 W → ca12_l990 W → ca12_l991 W → ca12_l1001 W → ca12_l1007 W → ca12_l1008 W → ¬ ca12_l1057 W → ca12_l1073 W → ¬ ca12_l1081 W → ca12_l1288 W → ca12_l1289 W → False := by
  intro n75 n77 n78 n113 n114 n679 n743 n750 n984 n990 n991 n1001 n1007 n1008 n1057 n1073 n1081 n1288 n1289
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1143 W H n1081 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p1142 W H n1081 opp
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p1141 W H n1081 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1140 W H n1081 opp
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p1081 W H opp n1057
  have d1014 : ca12_l1014 W := Classical.byContradiction fun opp => ca12_p1080 W H opp n1081
  have d1013 : ca12_l1013 W := Classical.byContradiction fun opp => ca12_p1079 W H opp n1081
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 n1073 n984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d1005 : ca12_l1005 W := Classical.byContradiction fun opp => ca12_p1078 W H opp d1312
  have d1004 : ca12_l1004 W := Classical.byContradiction fun opp => ca12_p1075 W H opp d1312
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d108 : ¬ ca12_l108 W := fun opp => ca12_p5248 W H opp d559 n743 n1001 d1004 d1005 n1007 n1008 d1013 d1014 d1015
  have d1285 : ca12_l1285 W := Classical.byContradiction fun opp => ca12_p273 W H d108 opp
  have d1159 : ¬ ca12_l1159 W := fun opp => ca12_p271 W H d108 opp
  have d1002 : ca12_l1002 W := Classical.byContradiction fun opp => ca12_p5250 W H n75 n77 n78 n113 n114 n679 n743 n750 n990 n991 opp d1159 d1285 n1288 n1289
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p224 W H n75 opp
  have d1000 : ¬ ca12_l1000 W := fun opp => ca12_p55 W H opp n1001 d1002 d1004 d559 d1005 d50 d868 n1007 n1008 d1013 d1014 d1015
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p3851 W H n743 d1000 opp d1560
  have d1287 : ca12_l1287 W := Classical.byContradiction fun opp => ca12_p2763 W H d1000 opp d1560
  exact ca12_p76 W H d1159 d1285 d1286 d1287 n113 n75 n114 n77 n78 n750 n1288 n1289 n679 d83 n990 n991

theorem ca12_p5254 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ca12_l127 W → ca12_l199 W → ca12_l287 W → False := by
  intro n17 n127 n199 n287
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p5123 W H n17 n127 opp
  have d822 : ca12_l822 W := Classical.byContradiction fun opp => ca12_p735 W H d504 opp
  have d821 : ca12_l821 W := Classical.byContradiction fun opp => ca12_p734 W H d504 opp
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5122 W H n17 n127 n199 opp
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p1391 W H opp d500 d504
  have d812 : ca12_l812 W := Classical.byContradiction fun opp => ca12_p5058 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  exact ca12_p4765 W H d6 d16 n127 n287 d812 d815 d821 d822

theorem ca12_p5256 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l719 W → ca12_l984 W → ca12_l1073 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ¬ ca12_l1102 W → False := by
  intro n719 n984 n1073 n1081 n1082 n1084 n1102
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p1132 W H opp n1102
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p1124 W H opp n1102
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p1116 W H opp n1102
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p795 W H opp n719
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  exact ca12_p60 W H n719 n1073 n984 d1075 d1076 d1077 d1079 d563 n1081 n1082 d1083 n1084

theorem ca12_p5260 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l557 W → ca12_l559 W → ca12_l560 W → ca12_l567 W → ca12_l568 W → ¬ ca12_l679 W → ¬ ca12_l1057 W → False := by
  intro n557 n559 n560 n567 n568 n679 n1057
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H n568 opp n1057
  exact ca12_p5166 W H n557 n559 n560 d563 n567 n568 d570 n679

theorem ca12_p5262 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l791 W → ca12_l798 W → ca12_l799 W → ca12_l803 W → ca12_l806 W → False := by
  intro n791 n798 n799 n803 n806
  have d807 : ¬ ca12_l807 W := fun opp => ca12_p42 W H n791 n798 n799 n803 n806 opp
  have d595 : ca12_l595 W := Classical.byContradiction fun opp => ca12_p2558 W H opp n803 d807
  exact ca12_p4828 W H d595

theorem ca12_p5263 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l568 W → ca12_l799 W → ¬ ca12_l1057 W → False := by
  intro n568 n799 n1057
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d806 : ca12_l806 W := Classical.byContradiction fun opp => ca12_p2542 W H n568 opp n1057
  have d803 : ca12_l803 W := Classical.byContradiction fun opp => ca12_p794 W H n568 opp
  exact ca12_p5262 W H d791 d798 n799 d803 d806

theorem ca12_p5264 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l526 W → ca12_l567 W → ca12_l568 W → ca12_l570 W → ¬ ca12_l763 W → ca12_l1100 W → ca12_l1102 W → ca12_l1107 W → ca12_l1108 W → ca12_l1110 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n526 n567 n568 n570 n763 n1100 n1102 n1107 n1108 n1110 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1967 W H opp n526 d588
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2381 W H opp n526 n1563
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p2107 W H opp n526 n763
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp n526 n1556
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4691 W H d227 opp
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp n526 n1563
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p1986 W H opp n526 n763
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p2182 W H d251 d544 opp
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp d251 n1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p5081 W H d248 d249 opp n526 n1556
  have d679 : ¬ ca12_l679 W := fun opp => ca12_p2200 W H d256 n526 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p3094 W H opp d387 d544 d679
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2060 W H opp d256 n526
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p424 W H opp n526
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp n526
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p7 W H d224 d225 d226 d227 d228 d234 d237 opp
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5011 W H d238 n526 opp d563 d564 n567 n568 n570 d575 n1556 n1563
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p3532 W H d238 n526 opp n1556
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H d866 opp n1100 n1102 d1103 d1104 d1105 d564 n1107 n1108 d1109 n1110
  exact ca12_p775 W H d557 d1099

theorem ca12_p5265 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l181 W → ca12_l454 W → ¬ ca12_l500 W → ca12_l559 W → ca12_l912 W → ca12_l913 W → ca12_l914 W → ca12_l915 W → ca12_l916 W → ca12_l917 W → ca12_l926 W → ca12_l927 W → False := by
  intro n181 n454 n500 n559 n912 n913 n914 n915 n916 n917 n926 n927
  have d924 : ca12_l924 W := Classical.byContradiction fun opp => ca12_p2453 W H n454 n500 opp
  have d919 : ca12_l919 W := Classical.byContradiction fun opp => ca12_p694 W H n454 opp
  exact ca12_p49 W H n912 n913 n914 n915 n916 n917 n559 d919 d924 n181 n926 n927

theorem ca12_p5266 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l181 W → ca12_l559 W → ¬ ca12_l579 W → ca12_l912 W → ca12_l913 W → ca12_l914 W → ca12_l915 W → ca12_l916 W → ca12_l917 W → ca12_l919 W → ca12_l926 W → ca12_l927 W → False := by
  intro n181 n559 n579 n912 n913 n914 n915 n916 n917 n919 n926 n927
  have d924 : ¬ ca12_l924 W := fun opp => ca12_p49 W H n912 n913 n914 n915 n916 n917 n559 n919 opp n181 n926 n927
  exact ca12_p2545 W H n579 n919 d924

theorem ca12_p5268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l350 W → ca12_l351 W → ¬ ca12_l770 W → ¬ ca12_l919 W → ca12_l1179 W → ca12_l1180 W → ca12_l1181 W → ca12_l1182 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → False := by
  intro n350 n351 n770 n919 n1179 n1180 n1181 n1182 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196
  have d1191 : ca12_l1191 W := Classical.byContradiction fun opp => ca12_p2675 W H n770 n919 opp
  have d1190 : ca12_l1190 W := Classical.byContradiction fun opp => ca12_p2674 W H n770 n919 opp
  have d1189 : ca12_l1189 W := Classical.byContradiction fun opp => ca12_p2673 W H n770 n919 opp
  have d1188 : ca12_l1188 W := Classical.byContradiction fun opp => ca12_p1014 W H n919 opp
  exact ca12_p68 W H n1179 n1180 n1181 n1182 n1183 n1184 n1185 n1187 n350 n351 d1188 d1189 d1190 d1191 n1193 n1194 n1195 n1196

theorem ca12_p5269 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l323 W → ¬ ca12_l500 W → ca12_l526 W → ¬ ca12_l579 W → ca12_l770 W → ca12_l777 W → False := by
  intro n323 n500 n526 n579 n770 n777
  have d776 : ca12_l776 W := Classical.byContradiction fun opp => ca12_p2484 W H n500 n770 opp
  have d772 : ca12_l772 W := Classical.byContradiction fun opp => ca12_p2345 W H n323 n770 opp
  exact ca12_p5184 W H n526 n579 n770 d772 d776 n777

theorem ca12_p5270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l287 W → ca12_l984 W → ca12_l1073 W → ca12_l1076 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1099 W → ca12_l1100 W → ca12_l1107 W → ca12_l1108 W → ca12_l1110 W → False := by
  intro n287 n984 n1073 n1076 n1077 n1081 n1082 n1084 n1099 n1100 n1107 n1108 n1110
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p60 W H d719 n1073 n984 opp n1076 n1077 d1079 d563 n1081 n1082 d1083 n1084
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p1490 W H opp n287 d1075
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1118 W H d1075 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H d1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H d1075 opp
  exact ca12_p63 W H d866 n1099 n1100 d1102 d1103 d1104 d1105 d564 n1107 n1108 d1109 n1110

theorem ca12_p5271 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ¬ ca12_l743 W → ¬ ca12_l1184 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → False := by
  intro n51 n743 n1184 n1216 n1217 n1223 n1224 n1229 n1556
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p1515 W H n51 n1184 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p1514 W H n51 n1184 opp
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p177 W H n51 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4691 W H d227 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p3106 W H n51 d544 n1184 opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p3105 W H n51 d544 n1184 opp
  exact ca12_p5176 W H n743 n1216 n1217 d1218 d1219 d1220 d1222 n1223 n1224 n1229 n1556

theorem ca12_p5272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l79 W → ca12_l93 W → ca12_l111 W → ca12_l112 W → ca12_l113 W → ca12_l114 W → ca12_l127 W → ¬ ca12_l1273 W → False := by
  intro n44 n75 n77 n78 n79 n93 n111 n112 n113 n114 n127 n1273
  have d108 : ca12_l108 W := Classical.byContradiction fun opp => ca12_p1424 W H n44 opp n1273
  exact ca12_p5165 W H n44 n75 n77 n78 n79 n93 d108 n111 n112 n113 n114 n127 n1273

theorem ca12_p5273 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ca12_l1179 W → ca12_l1180 W → ca12_l1181 W → ca12_l1182 W → ca12_l1184 W → ca12_l1188 W → ca12_l1189 W → ca12_l1190 W → ca12_l1191 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1219 W → False := by
  intro n51 n1179 n1180 n1181 n1182 n1184 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196 n1219
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p1518 W H n51 opp n1219
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1517 W H n51 opp n1219
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p1511 W H n51 opp n1219
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p509 W H opp n1219
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p1486 W H n51 d270 opp
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p526 W H d271 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p525 W H d271 opp
  exact ca12_p68 W H n1179 n1180 n1181 n1182 d1183 n1184 d1185 d1187 d350 d351 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196

theorem ca12_p5274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ¬ ca12_l743 W → ¬ ca12_l1183 W → ca12_l1216 W → ca12_l1217 W → ca12_l1219 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → False := by
  intro n51 n743 n1183 n1216 n1217 n1219 n1223 n1224 n1229 n1556
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p1513 W H n51 n1183 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p1512 W H n51 n1183 opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p1510 W H n51 n1183 opp
  exact ca12_p5176 W H n743 n1216 n1217 d1218 n1219 d1220 d1222 n1223 n1224 n1229 n1556

theorem ca12_p5275 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ca12_l1179 W → ca12_l1180 W → ca12_l1181 W → ca12_l1182 W → ca12_l1183 W → ca12_l1184 W → ca12_l1188 W → ca12_l1189 W → ca12_l1190 W → ca12_l1191 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1222 W → False := by
  intro n51 n1179 n1180 n1181 n1182 n1183 n1184 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196 n1222
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p1489 W H n51 opp n1222
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p526 W H d271 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p525 W H d271 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p177 W H n51 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4691 W H d227 opp
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p3108 W H n51 d544 opp n1222
  exact ca12_p68 W H n1179 n1180 n1181 n1182 n1183 n1184 d1185 d1187 d350 d351 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196

end A9C2CA
