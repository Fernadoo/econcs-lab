import Submission.A9.Case3321s2_c_a_lib12R9

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5530 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l357 W → ca12_l723 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1073 W → ¬ ca12_l1107 W → ca12_l1252 W → ¬ ca12_l1261 W → ca12_l1312 W → ca12_l1319 W → ca12_l1327 W → ca12_l1330 W → ¬ ca12_l1331 W → False := by
  intro n357 n723 n984 n1056 n1073 n1107 n1252 n1261 n1312 n1319 n1327 n1330 n1331
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1326 : ca12_l1326 W := Classical.byContradiction fun opp => ca12_p3670 W H n357 n1261 opp n1331
  have d1325 : ca12_l1325 W := Classical.byContradiction fun opp => ca12_p2366 W H n357 n1261 opp
  have d1324 : ¬ ca12_l1324 W := fun opp => ca12_p5528 W H n357 n723 n984 n1056 n1073 n1107 n1252 n1312 n1319 opp d1325 d1326 n1327 n1330
  exact ca12_p4456 W H d595 n1107 n1261 d1324 n1331

theorem ca12_p5531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l357 W → ca12_l723 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1073 W → ¬ ca12_l1107 W → ca12_l1252 W → ca12_l1312 W → ca12_l1319 W → ca12_l1327 W → ca12_l1330 W → False := by
  intro n357 n723 n984 n1056 n1073 n1107 n1252 n1312 n1319 n1327 n1330
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d1244 : ca12_l1244 W := Classical.byContradiction fun opp => ca12_p4865 W H opp
  have d1259 : ca12_l1259 W := Classical.byContradiction fun opp => ca12_p4864 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 n723 d735
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d981 : ca12_l981 W := Classical.byContradiction fun opp => ca12_p4785 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2778 W H n1056 n1107 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p2777 W H n1056 n1107 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1173 W H n1107 opp
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5529 W H n357 d719 n984 n1073 opp n1312 d1329 n1330 d1333
  have d1260 : ca12_l1260 W := Classical.byContradiction fun opp => ca12_p4453 W H d595 n1056 n1107 d1257 opp
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p73 W H d1244 d981 d1250 n723 n1252 d1257 d1258 d1259 d1260 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p5530 W H n357 n723 n984 n1056 n1073 n1107 n1252 d1261 n1312 n1319 n1327 n1330 opp
  have d1332 : ¬ ca12_l1332 W := fun opp => ca12_p80 W H d719 n1073 n984 n1312 d1313 d1314 d1079 d563 d1329 n1330 d1331 opp d1333
  have d1324 : ca12_l1324 W := Classical.byContradiction fun opp => ca12_p4059 W H d1261 opp n1330 d1332
  have d1326 : ca12_l1326 W := Classical.byContradiction fun opp => ca12_p2944 W H d1261 opp d1332
  have d1325 : ca12_l1325 W := Classical.byContradiction fun opp => ca12_p2366 W H n357 d1261 opp
  exact ca12_p5527 W H n723 n984 n1056 n1073 n1107 n1252 n1312 n1319 d1324 d1325 d1326 n1327 d1332

theorem ca12_p5533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l500 W → ¬ ca12_l693 W → ¬ ca12_l803 W → ca12_l859 W → ca12_l1038 W → ca12_l1057 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1218 W → ca12_l1219 W → ca12_l1220 W → ca12_l1221 W → ca12_l1222 W → ca12_l1296 W → False := by
  intro n105 n500 n693 n803 n859 n1038 n1057 n1094 n1095 n1096 n1102 n1103 n1104 n1177 n1178 n1218 n1219 n1220 n1221 n1222 n1296
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p718 W H n500 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p717 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p4845 W H n105 d564 d648 n693 opp n803 n1038 n1102 n1103 n1104 d1105 d1173 d1174 n1177 n1178 n1296 d1300 d1301
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp n500 d743 n859 d1086 n1094 n1095 n1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp d423
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp n500 d743 n859 d1086 n1094 n1095 n1096
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  exact ca12_p4848 W H d13 d16 d17 d497 d561 d575 d648 d743 d1055 n1057 d1216 n1218 n1219 n1220 n1221 n1222 d1224 d1228

theorem ca12_p5534 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ca12_l52 W → ca12_l497 W → ca12_l500 W → ca12_l504 W → ca12_l561 W → ca12_l675 W → ca12_l791 W → ca12_l887 W → ca12_l890 W → ca12_l1045 W → ca12_l1052 W → False := by
  intro n17 n52 n497 n500 n504 n561 n675 n791 n887 n890 n1045 n1052
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d1049 : ¬ ca12_l1049 W := fun opp => ca12_p4814 W H n17 n52 n497 n500 n504 n561 n675 n791 n887 n890 n1045 opp n1052
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  exact ca12_p4759 W H d6 n17 n52 d575 d576 d1049

theorem ca12_p5535 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l500 W → ¬ ca12_l693 W → ¬ ca12_l803 W → ca12_l859 W → ca12_l887 W → ca12_l890 W → ca12_l1038 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1296 W → False := by
  intro n105 n500 n693 n803 n859 n887 n890 n1038 n1094 n1095 n1096 n1102 n1103 n1104 n1177 n1178 n1296
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5097 W H n500 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p5091 W H n500 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p4903 W H d497 n500 opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p4845 W H n105 d564 d648 n693 opp n803 n1038 n1102 n1103 n1104 d1105 d1173 d1174 n1177 n1178 n1296 d1300 d1301
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp d743 n859 d1086 n1094 n1095 n1096
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4787 W H d16 opp d497 n500
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p1391 W H d16 n500 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  exact ca12_p5534 W H d17 d52 d497 n500 d504 d561 d675 d791 n887 n890 d1045 d1052

theorem ca12_p5538 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l199 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ca12_l840 W → ¬ ca12_l1056 W → ca12_l1086 W → ca12_l1216 W → ca12_l1459 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n199 n500 n743 n770 n828 n840 n1056 n1086 n1216 n1459 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3189 W H opp n199 d589 n828
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3167 W H opp n199 d527 n828
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p1907 W H n199 d527 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H n199 opp d527
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p1915 W H n199 n828 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1097 W H n1056 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1096 W H n1056 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1095 W H n1056 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p996 W H opp n1056
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp n500 n743 d859 n1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp d423
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp n500 n743 d859 n1086 d1094 d1095 d1096
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d856 : ca12_l856 W := Classical.byContradiction fun opp => ca12_p995 W H opp n1056
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d839 : ca12_l839 W := Classical.byContradiction fun opp => ca12_p908 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H n500 opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p351 W H n199 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 n1556 n1563
  have d227 : ¬ ca12_l227 W := fun opp => ca12_p1888 W H n199 opp d705
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp n1556 n1563
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 n500 d512 d887 d890 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p176 W H opp n199
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p104 W H opp n199
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5525 W H n199 d712 n743 n828 n1216 d1217 opp d1223 d1224 d1229 n1556 n1563
  have d845 : ca12_l845 W := Classical.byContradiction fun opp => ca12_p1925 W H n199 opp d1222
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p1147 W H opp d1222
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p915 W H opp d1222
  have d1088 : ¬ ca12_l1088 W := fun opp => ca12_p5428 W H n743 d748 d751 n828 d859 d1076 n1086 d1087 opp d1091 d1092 d1094 d1095 d1096
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p2650 W H opp d763 d1088
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5427 W H n199 d227 d386 opp n743 d1076 n1216 d1217 d1223 d1224 d1229 n1556
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p2416 W H d396 n1056 opp
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5457 W H d12 d57 d74 d77 d78 d423 d750 n828 d891 n1056 d1458 n1459 opp n1556 n1563
  have d852 : ca12_l852 W := Classical.byContradiction fun opp => ca12_p3782 W H d579 n770 opp d1483
  have d853 : ca12_l853 W := Classical.byContradiction fun opp => ca12_p3731 W H n500 n770 opp d1483
  have d854 : ca12_l854 W := Classical.byContradiction fun opp => ca12_p2672 W H n770 opp d1483
  have d848 : ca12_l848 W := Classical.byContradiction fun opp => ca12_p2671 W H n770 opp d1483
  exact ca12_p5523 W H n199 d839 n840 d841 d845 d848 d852 d853 d854 d856 d1222

theorem ca12_p5539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l803 W → ¬ ca12_l1160 W → ca12_l1162 W → ca12_l1163 W → ca12_l1173 W → ca12_l1174 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1274 W → False := by
  intro n105 n803 n1160 n1162 n1163 n1173 n1174 n1177 n1178 n1274
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p2876 W H n1163 opp n1274
  exact ca12_p4885 W H n105 n803 n1160 n1162 n1163 d1165 n1173 n1174 n1177 n1178 n1274

theorem ca12_p5540 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l105 W → ¬ ca12_l323 W → ¬ ca12_l423 W → ¬ ca12_l441 W → ca12_l451 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l803 W → ca12_l1038 W → ¬ ca12_l1056 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1160 W → ca12_l1177 W → ca12_l1214 W → ca12_l1273 W → ca12_l1296 W → ca12_l1447 W → ca12_l1449 W → ca12_l1450 W → ca12_l1451 W → ca12_l1452 W → ca12_l1458 W → ca12_l1459 W → ¬ ca12_l1483 W → False := by
  intro n44 n105 n323 n423 n441 n451 n500 n512 n803 n1038 n1056 n1100 n1102 n1103 n1104 n1160 n1177 n1214 n1273 n1296 n1447 n1449 n1450 n1451 n1452 n1458 n1459 n1483
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1297 : ca12_l1297 W := Classical.byContradiction fun opp => ca12_p4740 W H opp
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p3700 W H n423 opp n500 n1483
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp n1160
  have d1448 : ¬ ca12_l1448 W := fun opp => ca12_p4870 W H n500 n512 d982 n1056 n1100 n1447 opp n1449 n1450 n1451 n1452 n1458 n1459 n1483
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p718 W H n500 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p717 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p594 W H n323 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p4883 W H d13 d57 n323 n423 n451 d454 n1160 n1273 opp d1279
  have d1295 : ca12_l1295 W := Classical.byContradiction fun opp => ca12_p2991 W H n44 n441 d1274 opp
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1673 W H n105 d1274 opp
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1280 W H opp d1274
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4880 W H d564 n803 n1038 n1102 n1103 n1104 d1105 d1173 d1174 n1177 d1178 opp n1214 d1215 n1296 d1300 d1301 d1406
  have d1290 : ca12_l1290 W := Classical.byContradiction fun opp => ca12_p3712 W H n441 d1211 opp d1448
  have d1293 : ca12_l1293 W := Classical.byContradiction fun opp => ca12_p3711 W H n441 d1211 d1274 opp
  have d1291 : ca12_l1291 W := Classical.byContradiction fun opp => ca12_p2922 W H d1211 opp d1448
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p2874 W H opp d1211 d1448
  have d1163 : ¬ ca12_l1163 W := fun opp => ca12_p5539 W H n105 n803 n1160 d1162 opp d1173 d1174 n1177 d1178 d1274
  have d1294 : ca12_l1294 W := Classical.byContradiction fun opp => ca12_p4539 W H n44 n441 d1163 d1211 d1274 opp
  have d1292 : ca12_l1292 W := Classical.byContradiction fun opp => ca12_p4538 W H n44 n441 d1163 d1211 d1274 opp
  exact ca12_p77 W H d1290 d1291 d1292 d1293 d1294 d1295 n1296 d1168 d1297 d1300 d1301 n1038 n1177 n803 d1178

theorem ca12_p5541 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l199 W → ca12_l223 W → ca12_l451 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ¬ ca12_l803 W → ¬ ca12_l828 W → ¬ ca12_l1056 W → ¬ ca12_l1107 W → ca12_l1214 W → ca12_l1459 W → False := by
  intro n105 n199 n223 n451 n500 n743 n803 n828 n1056 n1107 n1214 n1459
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1450 : ca12_l1450 W := Classical.byContradiction fun opp => ca12_p2687 W H n828 opp d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d1451 : ca12_l1451 W := Classical.byContradiction fun opp => ca12_p2688 W H n828 opp d1556
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d207 : ¬ ca12_l207 W := fun opp => ca12_p6 W H d52 n199 opp n223
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p1930 W H d207 opp n1056
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p2416 W H d396 n1056 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H n1107 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp n1107
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1097 W H n1056 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1096 W H n1056 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1095 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p996 W H opp n1056
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H n828 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H n803 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H n500 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d1449 : ca12_l1449 W := Classical.byContradiction fun opp => ca12_p268 W H n105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp n500 n743 d859 d1086 d1094 d1095 d1096
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp n500 n743 d859 d1086 d1094 d1095 d1096
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp n199 n500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 n105 d859 d1094 d1095 d1096 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 n500 d512 d887 d890 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p4887 W H d66 d207 opp d1250 d1252
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2551 W H d589 d723 opp
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2008 W H opp d527 d723
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p2038 W H d226 opp d1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2030 W H d226 opp d1563
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d329 : ca12_l329 W := Classical.byContradiction fun opp => ca12_p4569 W H d66 d207 opp d532 d595 n1107
  have d323 : ¬ ca12_l323 W := fun opp => ca12_p4881 W H d12 opp d329
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H d723 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3193 W H opp d287 d589 n828
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3176 W H opp d287 d527 n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp d1556 d1563
  have d663 : ¬ ca12_l663 W := fun opp => ca12_p2585 W H opp d763 d1075
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2328 W H d287 d465 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p577 W H d287 opp
  have d439 : ca12_l439 W := Classical.byContradiction fun opp => ca12_p561 W H d287 opp
  have d438 : ca12_l438 W := Classical.byContradiction fun opp => ca12_p560 W H d287 opp
  have d432 : ca12_l432 W := Classical.byContradiction fun opp => ca12_p559 W H d287 opp
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p558 W H d287 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p659 W H d431 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5511 W H n199 d226 n743 d859 d1057 d1075 d1086 d1094 d1095 d1096 d1216 d1221 opp d1563
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p1147 W H opp d1222
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p5515 W H d663 n743 d748 opp d751 d763 n828 d859 d1086 d1087 d1091 d1092 d1094 d1095 d1096
  have d430 : ca12_l430 W := Classical.byContradiction fun opp => ca12_p557 W H d287 opp
  have d429 : ca12_l429 W := Classical.byContradiction fun opp => ca12_p556 W H d287 opp
  have d441 : ¬ ca12_l441 W := fun opp => ca12_p19 W H d429 d430 d431 d432 d438 d439 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 n199 d825 d1082 d1084 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 d66 n105 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 d66 n105 opp
  have d1483 : ca12_l1483 W := Classical.byContradiction fun opp => ca12_p5540 W H d44 n105 d323 d423 d441 n451 n500 d512 n803 d1038 n1056 d1100 d1102 d1103 d1104 d1160 d1177 n1214 d1273 d1296 d1447 d1449 d1450 d1451 d1452 d1458 n1459 opp
  exact ca12_p5457 W H d12 d57 d74 d77 d78 d423 d750 n828 d891 n1056 d1458 n1459 d1483 d1556 d1563

theorem ca12_p5544 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l199 W → ca12_l223 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l1038 W → ¬ ca12_l1056 W → ca12_l1103 W → ca12_l1108 W → ¬ ca12_l1448 W → ca12_l1459 W → False := by
  intro n105 n199 n223 n500 n743 n828 n1038 n1056 n1103 n1108 n1448 n1459
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p2938 W H opp n1448 d1560
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d207 : ¬ ca12_l207 W := fun opp => ca12_p6 W H d52 n199 opp n223
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p365 W H d207 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p361 W H d207 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1283 W H opp n1448
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 n199 d825 d1082 d1084 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5003 W H d564 d803 d866 n1038 d1100 d1102 n1103 d1104 opp n1108 d1110 d1177 d1178 d1214 d1215
  exact ca12_p5541 W H n105 n199 n223 d451 n500 n743 d803 n828 n1056 d1107 d1214 n1459

theorem ca12_p5545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l199 W → ca12_l223 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1056 W → ca12_l1459 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n105 n199 n223 n500 n743 n828 n1056 n1459 n1556 n1563
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d207 : ¬ ca12_l207 W := fun opp => ca12_p6 W H d52 n199 opp n223
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p1930 W H d207 opp n1056
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p2416 W H d396 n1056 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p280 W H opp d207
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1451 : ca12_l1451 W := Classical.byContradiction fun opp => ca12_p2688 W H n828 opp n1556
  have d1450 : ca12_l1450 W := Classical.byContradiction fun opp => ca12_p2687 W H n828 opp n1563
  have d1409 : ca12_l1409 W := Classical.byContradiction fun opp => ca12_p2686 W H n828 opp n1556
  have d1408 : ca12_l1408 W := Classical.byContradiction fun opp => ca12_p2685 W H n828 opp n1563
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1097 W H n1056 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1096 W H n1056 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1095 W H n1056 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p996 W H opp n1056
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H n828 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H n500 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d1449 : ca12_l1449 W := Classical.byContradiction fun opp => ca12_p268 W H n105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp n500 n743 d859 d1086 d1094 d1095 d1096
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp n500 n743 d859 d1086 d1094 d1095 d1096
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp n199 n500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 n105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 n500 d512 d887 d890 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p4887 W H d66 d207 opp d1250 d1252
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2551 W H d589 d723 opp
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2008 W H opp d527 d723
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2030 W H d226 opp n1563
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H d723 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3193 W H opp d287 d589 n828
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3176 W H opp d287 d527 n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp n1556 n1563
  have d663 : ¬ ca12_l663 W := fun opp => ca12_p2585 W H opp d763 d1075
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p3151 W H opp d287 n828 d1045
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2328 W H d287 d465 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p577 W H d287 opp
  have d1448 : ca12_l1448 W := Classical.byContradiction fun opp => ca12_p5544 W H n105 n199 n223 n500 n743 n828 d1038 n1056 d1103 d1108 opp n1459
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p558 W H d287 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p659 W H d431 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5511 W H n199 d226 n743 d859 d1057 d1075 d1086 d1094 d1095 d1096 d1216 d1221 opp n1563
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p1147 W H opp d1222
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p5515 W H d663 n743 d748 opp d751 d763 n828 d859 d1086 d1087 d1091 d1092 d1094 d1095 d1096
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1158 : ¬ ca12_l1158 W := fun opp => ca12_p4874 W H d12 d16 d17 d51 d423 n500 d561 d579 d891 d1045 d1046 n1056 d1100 opp d1448 d1449 d1450 d1451 d1452 d1458 n1459
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 d66 n105 opp
  have d1483 : ca12_l1483 W := Classical.byContradiction fun opp => ca12_p4870 W H n500 d512 d982 n1056 d1100 d1447 d1448 d1449 d1450 d1451 d1452 d1458 n1459 opp
  exact ca12_p4878 W H d12 d57 d74 d75 d76 d77 d78 d423 d750 n828 d891 n1056 d1158 d1408 d1409 d1450 d1451 d1458 n1459 d1483

theorem ca12_p5546 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l57 W → ca12_l199 W → ¬ ca12_l223 W → ¬ ca12_l500 W → ¬ ca12_l723 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ¬ ca12_l1056 W → ca12_l1086 W → ca12_l1091 W → ca12_l1216 W → ca12_l1458 W → ca12_l1459 W → ca12_l1483 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n57 n199 n223 n500 n723 n743 n828 n891 n1056 n1086 n1091 n1216 n1458 n1459 n1483 n1556 n1563
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2551 W H d589 n723 opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2008 W H opp d527 n723
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1097 W H n1056 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1096 W H n1056 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1095 W H n1056 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p996 W H opp n1056
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H n723 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5393 W H opp d1075 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p893 W H n723 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5072 W H opp d868 d1140 d1150
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p869 W H opp n743
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H n500 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp n723
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3176 W H opp d287 d527 n828
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2328 W H d287 d465 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p4970 W H opp d287 d675
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p558 W H d287 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p659 W H d431 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5511 W H n199 d226 n743 d859 d1057 d1075 n1086 d1094 d1095 d1096 n1216 d1221 opp n1563
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p1147 W H opp d1222
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p370 W H n223 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5476 W H d66 opp d526 d823 d825 n828 n1556 n1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp n1556 n1563
  have d663 : ¬ ca12_l663 W := fun opp => ca12_p2585 W H opp d763 d1075
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p134 W H opp n891
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5342 W H d17 opp n743 d859 n1086 d1094 d1095 d1096
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p5457 W H n12 n57 d74 d77 d78 d423 opp n828 n891 n1056 n1458 n1459 n1483 n1556 n1563
  exact ca12_p5515 W H d663 n743 d748 d750 d751 d763 n828 d859 n1086 d1087 n1091 d1092 d1094 d1095 d1096

theorem ca12_p5547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ca12_l748 W → ca12_l750 W → ca12_l751 W → ¬ ca12_l763 W → ca12_l859 W → ca12_l1086 W → ca12_l1089 W → ca12_l1091 W → ca12_l1092 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ¬ ca12_l1222 W → False := by
  intro n743 n748 n750 n751 n763 n859 n1086 n1089 n1091 n1092 n1094 n1095 n1096 n1222
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p5054 W H opp
  have d1088 : ca12_l1088 W := Classical.byContradiction fun opp => ca12_p2650 W H n750 n763 opp
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p1147 W H opp n1222
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p61 W H n743 n1086 d630 n748 n751 d1087 d1088 opp n1089 n1091 n1092 n1094 n1095 n1096 n859
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p2590 W H opp n763 d985
  exact ca12_p5210 W H d664 n748 n750 d985 n1222

theorem ca12_p5548 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l748 W → ca12_l750 W → ¬ ca12_l763 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1073 W → ¬ ca12_l1556 W → False := by
  intro n78 n748 n750 n763 n984 n1056 n1073 n1556
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p2506 W H d527 n748 opp
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p2084 W H opp n748 n750
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p426 W H d238 opp
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p1599 W H n78 d705 opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p1997 W H opp n748 n763
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H d225 opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p462 W H opp n748
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H d251 opp
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p448 W H opp n748
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p407 W H opp n748
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p402 W H d227 opp
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p396 W H opp n748
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p391 W H d226 opp
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p4914 W H opp d705 d707 d708 d709 d710 d711
  exact ca12_p5151 W H d249 d526 d563 n984 n1056 n1073 d1077 n1556

theorem ca12_p5549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ¬ ca12_l743 W → ca12_l748 W → ca12_l751 W → ¬ ca12_l828 W → ca12_l859 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1086 W → ca12_l1087 W → ca12_l1088 W → ca12_l1091 W → ca12_l1092 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1203 W → False := by
  intro n66 n199 n743 n748 n751 n828 n859 n1081 n1082 n1084 n1086 n1087 n1088 n1091 n1092 n1094 n1095 n1096 n1203
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p5428 W H n743 n748 n751 n828 n859 opp n1086 n1087 n1088 n1091 n1092 n1094 n1095 n1096
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p5054 W H opp
  have d1089 : ca12_l1089 W := Classical.byContradiction fun opp => ca12_p2684 W H n828 n1088 opp
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p61 W H n743 n1086 d630 n748 n751 n1087 n1088 opp d1089 n1091 n1092 n1094 n1095 n1096 n859
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p867 W H opp d985
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p2600 W H d669 opp n1088
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5516 W H n743 n748 n751 n859 opp n1086 n1087 n1088 d1089 n1091 n1092 n1094 n1095 n1096
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 d890 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  exact ca12_p5198 W H n66 n199 d563 d1075 d1076 d1077 n1081 n1082 n1084 n1203 d1209 d1210

theorem ca12_p5550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l57 W → ca12_l77 W → ca12_l78 W → ca12_l199 W → ¬ ca12_l223 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1086 W → ca12_l1091 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1458 W → ca12_l1459 W → ca12_l1483 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n57 n77 n78 n199 n223 n500 n743 n828 n891 n984 n1056 n1086 n1091 n1216 n1217 n1223 n1458 n1459 n1483 n1556 n1563
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5546 W H n12 n57 n199 n223 n500 opp n743 n828 n891 n1056 n1086 n1091 n1216 n1458 n1459 n1483 n1556 n1563
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1097 W H n1056 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1096 W H n1056 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1095 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p996 W H opp n1056
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H n500 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H n223 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 d81 opp n1556 n1563
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p134 W H opp n891
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5342 W H d17 opp n743 d859 n1086 d1094 d1095 d1096
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p5457 W H n12 n57 d74 n77 n78 d423 opp n828 n891 n1056 n1458 n1459 n1483 n1556 n1563
  have d1088 : ca12_l1088 W := Classical.byContradiction fun opp => ca12_p2650 W H d750 d763 opp
  have d1089 : ca12_l1089 W := Classical.byContradiction fun opp => ca12_p2684 W H n828 d1088 opp
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p1600 W H n78 d750 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p5548 W H n78 opp d750 d763 n984 n1056 d1073 n1556
  have d1087 : ¬ ca12_l1087 W := fun opp => ca12_p5549 W H d66 n199 n743 d748 d751 n828 d859 d1081 d1082 d1084 n1086 opp d1088 n1091 d1092 d1094 d1095 d1096 d1203
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p3163 W H n77 d750 d1087 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2657 W H d763 d1087 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p1145 W H d1087 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5547 W H n743 d748 d750 d751 d763 d859 n1086 d1089 n1091 d1092 d1094 d1095 d1096 opp
  exact ca12_p5176 W H n743 n1216 n1217 d1218 d1219 d1220 d1222 n1223 d1224 d1229 n1556

theorem ca12_p5551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l77 W → ¬ ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n828 n1556 n1563
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p232 W H n77 opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p2184 W H opp d256 n828
  exact ca12_p5420 W H n77 d251 n1556 n1563

theorem ca12_p5553 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l81 W → ca12_l763 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n81 n763 n1556 n1563
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p5178 W H n77 opp n81 n763 n1556 n1563
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H d78 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1647 W H n81 n763 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p1586 W H n77 n763 opp
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p5045 W H opp d575 n763 d765 d769 n1556 n1563
  exact ca12_p5079 W H d273 d278 d575 n763 d765 d769 n1556 n1563

theorem ca12_p5554 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ¬ ca12_l78 W → ca12_l80 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n80 n763 n828 n1563
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1609 W H n78 opp n828
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1771 W H opp d141 n1563
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1605 W H n78 n80 opp
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1581 W H n77 n78 opp
  exact ca12_p5039 W H n78 d137 d139 d140 d141 n763

theorem ca12_p5555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ca12_l859 W → ca12_l1086 W → ¬ ca12_l1087 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1216 W → ca12_l1218 W → ¬ ca12_l1556 W → False := by
  intro n199 n743 n763 n859 n1086 n1087 n1094 n1095 n1096 n1216 n1218 n1556
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 n859 n1086 n1094 n1095 n1096
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 n199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2657 W H n763 n1087 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p1147 W H n1087 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p1146 W H n1087 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p1145 W H n1087 opp
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p5490 W H n199 n743 n859 opp n1086 n1094 n1095 n1096 n1216 n1218 d1219 d1220 d1221 d1222
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 d1057 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp d1057
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5280 W H d16 opp d127
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1223 : ¬ ca12_l1223 W := fun opp => ca12_p5176 W H n743 n1216 d1217 n1218 d1219 d1220 d1222 opp d1224 d1229 n1556
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p869 W H opp n743
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H d127 opp d675
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 n199 d287
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  exact ca12_p806 W H d579 d1223

theorem ca12_p5556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l887 W → ca12_l890 W → ¬ ca12_l1096 W → False := by
  intro n199 n887 n890 n1096
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1104 W H opp n1096
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p214 W H opp n1096
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H d66 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H d127 opp d675
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 n199 d287
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p5367 W H n199 opp n887 n890 d1056 d1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5117 W H opp d127 d287 d504
  exact ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 d1056 d1057

theorem ca12_p5560 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l500 W → ¬ ca12_l743 W → ca12_l859 W → ca12_l1057 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1216 W → ca12_l1218 W → ca12_l1219 W → ca12_l1220 W → ca12_l1221 W → ca12_l1222 W → False := by
  intro n500 n743 n859 n1057 n1086 n1094 n1095 n1096 n1216 n1218 n1219 n1220 n1221 n1222
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp n500 n743 n859 n1086 n1094 n1095 n1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp d423
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp n500 n743 n859 n1086 n1094 n1095 n1096
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  exact ca12_p4848 W H d13 d16 d17 d497 d561 d575 d648 n743 d1055 n1057 n1216 n1218 n1219 n1220 n1221 n1222 d1224 d1228

theorem ca12_p5563 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l57 W → ca12_l79 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ca12_l526 W → ¬ ca12_l579 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l839 W → ca12_l840 W → ca12_l841 W → ¬ ca12_l891 W → ¬ ca12_l1056 W → ¬ ca12_l1076 W → ca12_l1102 W → ca12_l1103 W → ca12_l1110 W → ca12_l1214 W → ca12_l1215 W → ¬ ca12_l1218 W → ca12_l1450 W → ca12_l1459 W → ca12_l1480 W → ca12_l1481 W → ca12_l1482 W → ¬ ca12_l1556 W → False := by
  intro n12 n57 n79 n423 n500 n526 n579 n763 n828 n839 n840 n841 n891 n1056 n1076 n1102 n1103 n1110 n1214 n1215 n1218 n1450 n1459 n1480 n1481 n1482 n1556
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp n1076
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2407 W H opp d559 n1218
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2382 W H opp d559 n1218
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H d559 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp n1218
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p1733 W H d137 n526 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p1732 W H d137 opp n526
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p289 W H d137 opp
  have d770 : ca12_l770 W := Classical.byContradiction fun opp => ca12_p5526 W H n12 n57 n79 d403 n423 n500 n579 n763 opp n828 n839 n840 n841 n891 n1056 n1076 n1218 n1450 n1459 n1480 n1481 n1482 n1556
  have d776 : ca12_l776 W := Classical.byContradiction fun opp => ca12_p2484 W H n500 d770 opp
  have d772 : ca12_l772 W := Classical.byContradiction fun opp => ca12_p2483 W H n500 d770 opp
  have d777 : ¬ ca12_l777 W := fun opp => ca12_p5184 W H n526 n579 d770 d772 d776 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 d777 n1056 opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 d387 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5448 W H n79 d386 d387 d388 d389 d392 d393 opp d403 n763
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p635 W H d396 opp
  exact ca12_p5003 W H d564 d803 d866 d1038 d1100 n1102 n1103 d1104 d1107 d1108 n1110 d1177 d1178 n1214 n1215

theorem ca12_p5564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l199 W → ca12_l351 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ¬ ca12_l705 W → ca12_l723 W → ¬ ca12_l743 W → ¬ ca12_l750 W → ¬ ca12_l828 W → ca12_l841 W → ca12_l982 W → ¬ ca12_l1056 W → ca12_l1077 W → ca12_l1084 W → ca12_l1110 W → ¬ ca12_l1218 W → ca12_l1447 W → ca12_l1458 W → ca12_l1459 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n199 n351 n423 n500 n512 n579 n705 n723 n743 n750 n828 n841 n982 n1056 n1077 n1084 n1110 n1218 n1447 n1458 n1459 n1556 n1563
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 n723 d735
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1451 : ca12_l1451 W := Classical.byContradiction fun opp => ca12_p2688 W H n828 opp n1556
  have d1450 : ca12_l1450 W := Classical.byContradiction fun opp => ca12_p2687 W H n828 opp n1563
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H n723 n828 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H n828 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1449 : ca12_l1449 W := Classical.byContradiction fun opp => ca12_p910 W H n743 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d839 : ca12_l839 W := Classical.byContradiction fun opp => ca12_p908 W H n743 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H n579 opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p802 W H n579 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p788 W H opp n579
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p508 W H d269 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p2479 W H opp d527 d588
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d278 : ¬ ca12_l278 W := fun opp => ca12_p2074 W H d238 d269 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p2321 W H d278 opp n705
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p1358 W H opp d238 d269
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p288 W H d137 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp n750
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1581 W H d77 opp d137
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp n1556 n1563
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 n705 n1556 n1563
  have d840 : ca12_l840 W := Classical.byContradiction fun opp => ca12_p259 W H d105 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p5545 W H d105 n199 opp n500 n743 n828 n1056 n1459 n1556 n1563
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp n723 d1250 d1252
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 n199 d825 d1082 n1084 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 n500 n512 d887 d890 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5457 W H n12 d57 d74 d77 d78 n423 n750 n828 d891 n1056 n1458 n1459 opp n1556 n1563
  have d1448 : ¬ ca12_l1448 W := fun opp => ca12_p4870 W H n500 n512 n982 n1056 d1100 n1447 opp d1449 d1450 d1451 d1452 n1458 n1459 d1483
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p2938 W H opp d1448 d1560
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1678 W H d105 opp d1448
  have d1482 : ca12_l1482 W := Classical.byContradiction fun opp => ca12_p1323 W H d1406 opp
  have d1481 : ca12_l1481 W := Classical.byContradiction fun opp => ca12_p1322 W H d1406 opp
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p1241 W H opp d1406
  have d47 : ca12_l47 W := Classical.byContradiction fun opp => ca12_p1445 W H opp d223 d1448
  have d1480 : ca12_l1480 W := Classical.byContradiction fun opp => ca12_p151 W H d47 opp
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1283 W H opp d1448
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1257 W H opp d1448
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1252 W H opp d1448
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p1246 W H opp d1448
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p125 W H n12 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H n12 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5336 W H opp d984 n1056 d1073 n1077 n1556 n1563
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 n1056 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 n1084 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p5563 W H n12 d57 d79 n423 n500 d526 n579 d763 n828 d839 d840 n841 d891 n1056 opp d1102 d1103 n1110 d1214 d1215 n1218 d1450 n1459 d1480 d1481 d1482 n1556
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p60 W H d719 d1073 d984 opp d1076 n1077 d1079 d563 d1081 d1082 d1083 n1084
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5170 W H opp d1075 n1218
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3120 W H d66 d207 d357 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 d357 opp
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p4482 W H n705 d1075 opp n1218 n1563
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p3842 W H n705 d1075 opp n1218
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H d256 opp d1075
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p2390 W H d387 opp n1218
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p2389 W H d387 opp n1218
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2382 W H d387 opp n1218
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H d559 opp n828
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p4799 W H opp d559 d561 d562 d563 d564 d567 d568 d569 d570 d1075
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p63 W H d866 d1099 d1100 d1102 d1103 d1104 d1105 d564 opp d1108 d1109 n1110
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 d526 n579 opp d777
  have d965 : ¬ ca12_l965 W := fun opp => ca12_p2676 W H d770 opp d1483
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p2546 W H n579 opp d965
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 d1107 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1121 W H d1075 opp
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H d357 n723 d984 n1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4603 W H opp d532 d595 n1056 d1107 d1330
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p1875 W H d181 d1107 opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4438 W H d532 d595 d1107 opp d1330
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4437 W H d532 d595 d1107 opp d1330
  exact ca12_p5268 W H d350 n351 d770 d919 d1179 d1180 d1181 d1182 d1183 d1184 d1185 d1187 d1193 d1194 d1195 d1196

theorem ca12_p5565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ¬ ca12_l44 W → ca12_l66 W → ca12_l78 W → ca12_l170 W → ca12_l172 W → ca12_l175 W → ca12_l199 W → ¬ ca12_l223 W → ca12_l351 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ¬ ca12_l705 W → ca12_l723 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ca12_l913 W → ¬ ca12_l1056 W → ca12_l1076 W → ca12_l1082 W → ¬ ca12_l1087 W → ¬ ca12_l1107 W → ca12_l1110 W → ¬ ca12_l1160 W → ¬ ca12_l1218 W → ca12_l1273 W → ca12_l1447 W → ca12_l1459 W → ca12_l1463 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n44 n66 n78 n170 n172 n175 n199 n223 n351 n423 n500 n512 n579 n705 n723 n743 n763 n770 n828 n913 n1056 n1076 n1082 n1087 n1107 n1110 n1160 n1218 n1273 n1447 n1459 n1463 n1556 n1563
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 n1107 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H n723 n828 opp
  have d1276 : ca12_l1276 W := Classical.byContradiction fun opp => ca12_p1302 W H opp n1563
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp n1160
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p788 W H opp n579
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p3748 W H d527 opp n1087 n1218
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H n223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H n223 opp
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp n763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp n763
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p288 W H d137 opp
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p3163 W H d77 opp n1087 n1218
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H n44 opp
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5564 W H n12 n199 n351 n423 n500 n512 n579 n705 n723 n743 d750 n828 d841 d982 n1056 d1077 d1084 n1110 n1218 n1447 opp n1459 n1556 n1563
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4452 W H d595 n1056 n1107 opp d1458
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4451 W H d595 n1056 n1107 opp d1458
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4450 W H d595 n1056 n1107 opp d1458
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp n1056 n1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp n1056 n1107 d1458
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4305 W H opp d595 n1056 n1107 d1458
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp n170 d171 n172 d173 d174 n175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d1474 : ca12_l1474 W := Classical.byContradiction fun opp => ca12_p3939 W H n1056 n1107 d1458 opp
  have d1472 : ca12_l1472 W := Classical.byContradiction fun opp => ca12_p3938 W H n1056 n1107 d1458 opp
  have d1477 : ca12_l1477 W := Classical.byContradiction fun opp => ca12_p2789 W H n1056 d1458 opp
  have d1476 : ca12_l1476 W := Classical.byContradiction fun opp => ca12_p2788 W H n1056 d1458 opp
  have d1475 : ca12_l1475 W := Classical.byContradiction fun opp => ca12_p2787 W H n1056 d1458 opp
  have d1473 : ca12_l1473 W := Classical.byContradiction fun opp => ca12_p2786 W H n1056 d1458 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p125 W H n12 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H n12 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5198 W H n66 n199 d563 opp n1076 d1077 d1081 n1082 d1084 d1203 d1209 d1210
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p4482 W H n705 d1075 opp n1218 n1563
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p3860 W H n763 d1075 d1077 opp
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p3842 W H n705 d1075 opp n1218
  have d943 : ¬ ca12_l943 W := fun opp => ca12_p2655 W H n763 opp d1075
  have d1467 : ca12_l1467 W := Classical.byContradiction fun opp => ca12_p1018 W H d943 opp
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H d256 opp d1075
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p2390 W H d387 opp n1218
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p2389 W H d387 opp n1218
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2382 W H d387 opp n1218
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp n1563
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 d559 n579 d912 n913 d914 d915 d916 d917 opp d926 d927
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H d350 n351 n770 d919 d1183 d1184 d1185 d1187 d1193 d1194 d1195 d1196 opp
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5265 W H d181 opp n500 d559 d912 n913 d914 d915 d916 d917 d926 d927
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H d559 opp n828
  have d323 : ¬ ca12_l323 W := fun opp => ca12_p5454 W H opp n423 n500 d562 n1463 d1466 d1467 d1472 d1473 d1474 d1475 d1476 d1477
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p75 W H n1273 opp n1160 d1276 d916 d57 d13 d323 d454 n423 d1279
  exact ca12_p1437 W H n44 d1274 d1286

theorem ca12_p5566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l723 W → ¬ ca12_l1056 W → ¬ ca12_l1107 W → ca12_l1252 W → ca12_l1257 W → ca12_l1258 W → ca12_l1261 W → False := by
  intro n723 n1056 n1107 n1252 n1257 n1258 n1261
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d1244 : ca12_l1244 W := Classical.byContradiction fun opp => ca12_p4865 W H opp
  have d1259 : ca12_l1259 W := Classical.byContradiction fun opp => ca12_p4864 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d981 : ca12_l981 W := Classical.byContradiction fun opp => ca12_p4785 W H opp
  have d1260 : ¬ ca12_l1260 W := fun opp => ca12_p73 W H d1244 d981 d1250 n723 n1252 n1257 n1258 d1259 opp n1261
  exact ca12_p4453 W H d595 n1056 n1107 n1257 d1260

theorem ca12_p5567 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1005 W → ¬ ca12_l1056 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1257 W → ca12_l1436 W → ca12_l1444 W → ca12_l1446 W → False := by
  intro n1005 n1056 n1209 n1210 n1257 n1436 n1444 n1446
  have d1437 : ca12_l1437 W := Classical.byContradiction fun opp => ca12_p4867 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2556 W H d589 n1005 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 n1005 opp
  have d1445 : ca12_l1445 W := Classical.byContradiction fun opp => ca12_p2781 W H n1056 n1257 opp
  have d1443 : ca12_l1443 W := Classical.byContradiction fun opp => ca12_p1300 W H n1257 opp
  have d1442 : ca12_l1442 W := Classical.byContradiction fun opp => ca12_p1299 W H n1257 opp
  have d1441 : ca12_l1441 W := Classical.byContradiction fun opp => ca12_p1298 W H n1257 opp
  exact ca12_p87 W H n1436 d1437 n1005 d1439 d1440 n1209 n1210 d1441 d1442 d1443 n1444 d1445 n1446

theorem ca12_p5568 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l207 W → ¬ ca12_l900 W → ¬ ca12_l1060 W → ca12_l1201 W → ca12_l1202 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1339 W → False := by
  intro n105 n207 n900 n1060 n1201 n1202 n1203 n1204 n1209 n1210 n1339
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1199 : ca12_l1199 W := Classical.byContradiction fun opp => ca12_p3240 W H n105 opp n1201 n1339
  have d1198 : ca12_l1198 W := Classical.byContradiction fun opp => ca12_p3239 W H n105 opp n1201 n1339
  have d1200 : ca12_l1200 W := Classical.byContradiction fun opp => ca12_p2719 W H n900 opp n1201
  exact ca12_p69 W H n1060 d1198 d1199 d1200 n1201 n1202 n1203 n1204 n1209 n1210 n207 d1152

theorem ca12_p5569 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l350 W → ca12_l351 W → ¬ ca12_l900 W → ca12_l1179 W → ca12_l1181 W → ca12_l1182 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1188 W → ca12_l1189 W → ca12_l1190 W → ca12_l1191 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → False := by
  intro n350 n351 n900 n1179 n1181 n1182 n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196
  have d1180 : ¬ ca12_l1180 W := fun opp => ca12_p68 W H n1179 opp n1181 n1182 n1183 n1184 n1185 n1187 n350 n351 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196
  exact ca12_p2714 W H n900 d1180 n1182

theorem ca12_p5573 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l4 W → ca12_l207 W → ca12_l451 W → ¬ ca12_l1005 W → ca12_l1335 W → ca12_l1336 W → ca12_l1337 W → ca12_l1338 W → ca12_l1339 W → ca12_l1341 W → ca12_l1342 W → ca12_l1345 W → ca12_l1346 W → ca12_l1485 W → ca12_l1488 W → ca12_l1490 W → ca12_l1491 W → ca12_l1493 W → False := by
  intro n4 n207 n451 n1005 n1335 n1336 n1337 n1338 n1339 n1341 n1342 n1345 n1346 n1485 n1488 n1490 n1491 n1493
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1340 : ¬ ca12_l1340 W := fun opp => ca12_p81 W H n1335 n1336 n1337 n1338 n1339 opp n1005 n1341 n1342 n1345 n1346 n207 n451
  have d1487 : ca12_l1487 W := Classical.byContradiction fun opp => ca12_p2949 W H n1339 d1340 opp
  have d1486 : ca12_l1486 W := Classical.byContradiction fun opp => ca12_p2947 W H n1337 d1340 opp
  have d1489 : ca12_l1489 W := Classical.byContradiction fun opp => ca12_p1314 W H d1340 opp
  exact ca12_p91 W H n4 n1485 d1486 d1487 n1488 d1489 n1490 n1491 n1005 n1493 n207 d1176

theorem ca12_p5574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l350 W → ca12_l351 W → ¬ ca12_l900 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1188 W → ca12_l1189 W → ca12_l1190 W → ca12_l1191 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1337 W → ca12_l1339 W → False := by
  intro n350 n351 n900 n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196 n1337 n1339
  have d1500 : ¬ ca12_l1500 W := fun opp => ca12_p2948 W H n1337 n1339 opp
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1249 W H opp n1337
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p1227 W H opp n1337
  have d1182 : ¬ ca12_l1182 W := fun opp => ca12_p5569 W H n350 n351 n900 d1179 d1181 opp n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196
  exact ca12_p1259 W H d1182 d1500

theorem ca12_p5576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l500 W → ¬ ca12_l743 W → ca12_l859 W → ca12_l1057 W → ¬ ca12_l1075 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1216 W → ca12_l1218 W → ca12_l1222 W → ¬ ca12_l1563 W → False := by
  intro n500 n743 n859 n1057 n1075 n1086 n1094 n1095 n1096 n1216 n1218 n1222 n1563
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 n1563
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p1120 W H n1075 opp
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p5560 W H n500 n743 n859 n1057 n1086 n1094 n1095 n1096 n1216 n1218 opp d1220 d1221 n1222
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  exact ca12_p3930 W H d1045 n1075 d1219 d1220

end A9C2CA
