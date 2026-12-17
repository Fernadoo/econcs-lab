import Submission.A9.Case3321s2_c_a_lib12R12

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5669 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l388 W → ca12_l390 W → ¬ ca12_l559 W → ¬ ca12_l719 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l984 W → ca12_l1038 W → ca12_l1073 W → ca12_l1075 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1100 W → ca12_l1102 W → ca12_l1104 W → ca12_l1107 W → ca12_l1108 W → ca12_l1110 W → ca12_l1178 W → ¬ ca12_l1222 W → False := by
  intro n388 n390 n559 n719 n803 n866 n984 n1038 n1073 n1075 n1077 n1081 n1082 n1084 n1100 n1102 n1104 n1107 n1108 n1110 n1178 n1222
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2408 W H opp n559 n1222
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p2403 W H opp n559 n1222
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2383 W H opp n559 n1222
  exact ca12_p5304 W H d387 n388 n390 d391 d393 n719 n803 n866 n984 n1038 n1073 n1075 n1077 n1081 n1082 n1084 n1100 n1102 n1104 n1107 n1108 n1110 n1178 n1222

theorem ca12_p5670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l66 W → ca12_l78 W → ca12_l79 W → ¬ ca12_l105 W → ca12_l199 W → ¬ ca12_l223 W → ca12_l287 W → ca12_l357 W → ca12_l451 W → ¬ ca12_l500 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l803 W → ¬ ca12_l828 W → ¬ ca12_l866 W → ¬ ca12_l891 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1077 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n66 n78 n79 n105 n199 n223 n287 n357 n451 n500 n705 n743 n763 n803 n828 n866 n891 n984 n1056 n1077 n1100 n1102 n1103 n1104 n1556 n1563
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 n17
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H n357 opp n1556
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp n357 d363
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H n223 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5342 W H n17 opp n743 d859 d1086 d1094 d1095 d1096
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H n16 n17 n105 d859 d1094 d1095 d1096 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 n16 d50 d51 d54 d57 n66 n105 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5614 W H n357 n743 opp d1216 d1217 d1223 d1224 d1229
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H d719 d1073 n984 d1075 opp n1077 d1079 d563 d1081 d1082 d1083 d1084
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp d1076
  have d1425 : ca12_l1425 W := Classical.byContradiction fun opp => ca12_p1131 W H d1076 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p5668 W H n16 n17 d77 n78 n105 n199 n223 n357 d423 n451 n500 n743 n828 n866 n891 n984 n1056 opp n1100 n1102 n1103 n1104 d1160 d1273 d1425 n1556 n1563
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1153 W H d1099 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1152 W H d1099 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5004 W H d564 n803 d1038 d1099 n1102 n1103 n1104 d1105 opp d1178 d1214 d1215
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1171 W H opp d1177
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2396 W H opp d559 n763
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5669 W H d388 d390 d559 d719 n803 n866 n984 d1038 d1073 d1075 n1077 d1081 d1082 d1084 n1100 n1102 n1104 d1107 d1108 d1110 d1178 opp
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p4994 W H opp d386 d388 d390 d396 d1076
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p509 W H d270 opp
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5176 W H n743 d1216 d1217 opp d1219 d1220 d1222 d1223 d1224 d1229 n1556
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2407 W H opp d559 d1218
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2382 W H opp d559 d1218
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp d1218
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp d1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5447 W H opp n743 d1216 d1217 d1220 d1223 d1224 d1229 n1556
  exact ca12_p5448 W H n79 d386 d387 d388 d389 d392 d393 d396 d403 n763

theorem ca12_p5671 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l79 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l287 W → ca12_l388 W → ca12_l390 W → ca12_l403 W → ¬ ca12_l559 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ¬ ca12_l763 W → ¬ ca12_l803 W → ¬ ca12_l828 W → ¬ ca12_l866 W → ca12_l890 W → ca12_l984 W → ca12_l1038 W → ca12_l1073 W → ca12_l1075 W → ca12_l1077 W → ca12_l1082 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1107 W → ca12_l1108 W → ca12_l1110 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n79 n105 n199 n287 n388 n390 n403 n559 n693 n705 n763 n803 n828 n866 n890 n984 n1038 n1073 n1075 n1077 n1082 n1100 n1102 n1103 n1104 n1107 n1108 n1110 n1296 n1556 n1563
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H n866 opp n1100 n1102 n1103 n1104 d1105 d564 n1107 n1108 d1109 n1110
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1153 W H d1099 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1152 W H d1099 opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p917 W H n763 opp
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5003 W H d564 n803 n866 n1038 n1100 n1102 n1103 n1104 n1107 n1108 n1110 opp d1178 d1214 d1215
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5669 W H n388 n390 n559 d719 n803 n866 n984 n1038 n1073 n1075 n1077 d1081 n1082 d1084 n1100 n1102 n1104 n1107 n1108 n1110 d1178 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp d1222 n1556
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3776 W H n559 d1045 opp d1221
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5481 W H n66 n105 n199 n287 n693 n705 n828 n890 n1038 n1082 n1102 n1108 opp d1219 d1222 n1296 n1556 n1563
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2407 W H opp n559 d1218
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2382 W H opp n559 d1218
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp d1218
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp d1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  exact ca12_p5448 W H n79 d386 d387 n388 d389 d392 d393 d396 n403 n763

theorem ca12_p5672 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l564 W → ¬ ca12_l803 W → ca12_l1038 W → ¬ ca12_l1099 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1105 W → ca12_l1177 W → ca12_l1178 W → False := by
  intro n564 n803 n1038 n1099 n1102 n1103 n1104 n1105 n1177 n1178
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1153 W H n1099 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1152 W H n1099 opp
  exact ca12_p5004 W H n564 n803 n1038 n1099 n1102 n1103 n1104 n1105 n1177 n1178 d1214 d1215

theorem ca12_p5673 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l66 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l287 W → ca12_l386 W → ca12_l403 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l841 W → ca12_l890 W → ca12_l982 W → ca12_l1038 W → ¬ ca12_l1056 W → ¬ ca12_l1076 W → ca12_l1077 W → ca12_l1102 W → ca12_l1108 W → ca12_l1110 W → ca12_l1222 W → ca12_l1296 W → ca12_l1447 W → ca12_l1459 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n66 n105 n199 n287 n386 n403 n500 n512 n579 n693 n705 n743 n763 n828 n841 n890 n982 n1038 n1056 n1076 n1077 n1102 n1108 n1110 n1222 n1296 n1447 n1459 n1556 n1563
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp n1076
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp n1222 n1556
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p917 W H n763 opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp n1076
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3776 W H d559 d1045 opp d1221
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5481 W H n66 n105 n199 n287 n693 n705 n828 n890 n1038 d1082 n1102 n1108 opp d1219 n1222 n1296 n1556 n1563
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2407 W H opp d559 d1218
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2382 W H opp d559 d1218
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2180 W H opp d1218 d1221
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp n763
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2050 W H opp d1218 d1221
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p3505 W H d227 n705 opp n1076
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp d1218
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp d1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5448 W H d79 n386 d387 d388 d389 d392 d393 opp n403 n763
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p2416 W H d396 n1056 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp n500 n512 n579 n743 d859 d1086 d1094 d1095 d1096
  exact ca12_p5564 W H n12 n199 d351 d423 n500 n512 n579 n705 d723 n743 d750 n828 n841 n982 n1056 n1077 d1084 n1110 d1218 n1447 d1458 n1459 n1556 n1563

theorem ca12_p5674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l66 W → ca12_l78 W → ca12_l79 W → ¬ ca12_l105 W → ca12_l199 W → ¬ ca12_l223 W → ca12_l287 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l803 W → ca12_l841 W → ¬ ca12_l866 W → ca12_l890 W → ¬ ca12_l891 W → ca12_l982 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1075 W → ca12_l1077 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1110 W → ca12_l1203 W → ca12_l1217 W → ca12_l1447 W → ca12_l1459 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n66 n78 n79 n105 n199 n223 n287 n500 n512 n579 n705 n743 n763 n803 n841 n866 n890 n891 n982 n984 n1056 n1075 n1077 n1100 n1102 n1103 n1104 n1110 n1203 n1217 n1447 n1459 n1556 n1563
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d856 : ca12_l856 W := Classical.byContradiction fun opp => ca12_p995 W H opp n1056
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp n866
  have d839 : ca12_l839 W := Classical.byContradiction fun opp => ca12_p908 W H n743 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H n579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H n579 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p788 W H opp n579
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H n223 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5336 W H opp n984 n1056 d1073 n1077 n1556 n1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d840 : ca12_l840 W := Classical.byContradiction fun opp => ca12_p259 W H n105 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5339 W H n66 d77 n78 n763 d823 d825 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p125 W H n12 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H n12 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p5198 W H n66 n199 d563 n1075 opp n1077 d1081 d1082 d1084 n1203 d1209 d1210
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp d1076
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2396 W H opp d559 n763
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p780 W H d559 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5447 W H opp n743 d1216 n1217 d1220 d1223 d1224 d1229 n1556
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5673 W H n12 n66 n105 n199 n287 d386 d403 n500 n512 n579 d693 n705 n743 n763 d828 n841 n890 n982 d1038 n1056 d1076 n1077 n1102 d1108 n1110 opp d1296 n1447 n1459 n1556 n1563
  have d846 : ca12_l846 W := Classical.byContradiction fun opp => ca12_p2701 W H opp d1076 d1222
  have d845 : ca12_l845 W := Classical.byContradiction fun opp => ca12_p2699 W H opp d1076 d1222
  have d844 : ca12_l844 W := Classical.byContradiction fun opp => ca12_p2696 W H opp d1076 d1222
  have d404 : ca12_l404 W := Classical.byContradiction fun opp => ca12_p2417 W H opp d1076 d1222
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2408 W H opp d559 d1222
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p2393 W H opp d559 d1222
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2383 W H opp d559 d1222
  have d843 : ca12_l843 W := Classical.byContradiction fun opp => ca12_p991 W H opp d1222
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p631 W H opp d1222
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5448 W H n79 d386 d387 d388 d389 d392 d393 opp d403 n763
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p2416 W H d396 n1056 opp
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5550 W H n12 d57 d77 n78 n199 n223 n500 n743 d828 n891 n984 n1056 d1086 d1091 d1216 n1217 d1223 d1458 n1459 opp n1556 n1563
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5671 W H n66 n79 n105 n199 n287 d388 d390 d403 d559 d693 n705 n763 n803 d828 n866 n890 n984 d1038 d1073 n1075 n1077 d1082 n1100 n1102 n1103 n1104 opp d1108 n1110 d1296 n1556 n1563
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 d526 n579 opp d777
  have d852 : ca12_l852 W := Classical.byContradiction fun opp => ca12_p3782 W H n579 d770 opp d1483
  have d853 : ca12_l853 W := Classical.byContradiction fun opp => ca12_p3731 W H n500 d770 opp d1483
  have d854 : ca12_l854 W := Classical.byContradiction fun opp => ca12_p2672 W H d770 opp d1483
  have d848 : ca12_l848 W := Classical.byContradiction fun opp => ca12_p2671 W H d770 opp d1483
  exact ca12_p45 W H d839 d840 n841 d387 d389 d404 d843 d844 d845 d846 d848 d852 d853 d854 d856

theorem ca12_p5675 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ¬ ca12_l256 W → ¬ ca12_l559 W → ¬ ca12_l743 W → ca12_l1057 W → ¬ ca12_l1075 W → ca12_l1216 W → False := by
  intro n16 n17 n256 n559 n743 n1057 n1075 n1216
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H n256 opp n559
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2351 W H d348 n1075 opp
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p5175 W H n16 n17 opp n559 n743 n1057 n1075 n1216 d1218
  exact ca12_p523 W H d271 d348

theorem ca12_p5676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ¬ ca12_l44 W → ca12_l78 W → ca12_l170 W → ca12_l175 W → ca12_l176 W → ca12_l181 W → ca12_l199 W → ¬ ca12_l223 W → ca12_l351 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l559 W → ¬ ca12_l579 W → ¬ ca12_l705 W → ca12_l723 W → ¬ ca12_l743 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ca12_l859 W → ca12_l913 W → ¬ ca12_l1056 W → ca12_l1057 W → ¬ ca12_l1075 W → ca12_l1077 W → ca12_l1084 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ¬ ca12_l1107 W → ca12_l1110 W → ¬ ca12_l1160 W → ca12_l1193 W → ca12_l1196 W → ca12_l1216 W → ca12_l1222 W → ca12_l1273 W → ca12_l1447 W → ca12_l1459 W → ca12_l1463 W → ca12_l1466 W → ca12_l1467 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n44 n78 n170 n175 n176 n181 n199 n223 n351 n500 n512 n559 n579 n705 n723 n743 n770 n828 n859 n913 n1056 n1057 n1075 n1077 n1084 n1086 n1094 n1095 n1096 n1107 n1110 n1160 n1193 n1196 n1216 n1222 n1273 n1447 n1459 n1463 n1466 n1467 n1556 n1563
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5576 W H n500 n743 n859 n1057 n1075 n1086 n1094 n1095 n1096 n1216 opp n1222 n1563
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p4482 W H n705 n1075 opp d1218 n1563
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p3842 W H n705 n1075 opp d1218
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp d1218
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p288 W H d137 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp n500 n512 n579 n743 n859 n1086 n1094 n1095 n1096
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 n1107 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H n559 opp n1563
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H n559 opp n828
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p1875 W H n181 n1107 opp
  have d1276 : ca12_l1276 W := Classical.byContradiction fun opp => ca12_p1302 W H opp n1563
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p1120 W H n1075 opp
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p5511 W H n199 opp n743 n859 n1057 n1075 n1086 n1094 n1095 n1096 n1216 d1221 n1222 n1563
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p391 W H d226 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp n1160
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p3477 W H d226 d256 opp n1075
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H d256 opp n1075
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p2390 W H d387 opp d1218
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p2389 W H d387 opp d1218
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H n223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H n223 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 n78 d81 opp n1556 n1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5299 W H n78 d81 opp d709 d763 d1218 d1221 n1556 n1563
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp n170 d171 d172 d173 d174 n175 n176 n181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H n44 opp
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5564 W H n12 n199 n351 d423 n500 n512 n579 n705 n723 n743 d750 n828 d841 d982 n1056 n1077 n1084 n1110 d1218 n1447 opp n1459 n1556 n1563
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp n1056 n1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp n1056 n1107 d1458
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H n181 n559 n579 d912 n913 d914 d915 d916 d917 opp d926 d927
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H d350 n351 n770 d919 d1183 d1184 d1185 d1187 n1193 d1194 d1195 n1196 opp
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5265 W H n181 opp n500 n559 d912 n913 d914 d915 d916 d917 d926 d927
  have d1474 : ca12_l1474 W := Classical.byContradiction fun opp => ca12_p3939 W H n1056 n1107 d1458 opp
  have d1472 : ca12_l1472 W := Classical.byContradiction fun opp => ca12_p3938 W H n1056 n1107 d1458 opp
  have d1477 : ca12_l1477 W := Classical.byContradiction fun opp => ca12_p2789 W H n1056 d1458 opp
  have d1476 : ca12_l1476 W := Classical.byContradiction fun opp => ca12_p2788 W H n1056 d1458 opp
  have d1475 : ca12_l1475 W := Classical.byContradiction fun opp => ca12_p2787 W H n1056 d1458 opp
  have d1473 : ca12_l1473 W := Classical.byContradiction fun opp => ca12_p2786 W H n1056 d1458 opp
  have d323 : ¬ ca12_l323 W := fun opp => ca12_p5454 W H opp d423 n500 d562 n1463 n1466 n1467 d1472 d1473 d1474 d1475 d1476 d1477
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p75 W H n1273 opp n1160 d1276 d916 d57 d13 d323 d454 d423 d1279
  exact ca12_p1437 W H n44 d1274 d1286

theorem ca12_p5677 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l57 W → ca12_l171 W → ca12_l176 W → ca12_l181 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l387 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ca12_l559 W → ca12_l562 W → ¬ ca12_l579 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ca12_l912 W → ca12_l913 W → ca12_l914 W → ca12_l915 W → ¬ ca12_l1056 W → ¬ ca12_l1107 W → ¬ ca12_l1160 W → ca12_l1183 W → ca12_l1184 W → ca12_l1187 W → ca12_l1193 W → ca12_l1196 W → ¬ ca12_l1222 W → ca12_l1273 W → ¬ ca12_l1458 W → ca12_l1463 W → ca12_l1466 W → ca12_l1467 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n57 n171 n176 n181 n350 n351 n387 n423 n500 n559 n562 n579 n712 n713 n770 n828 n912 n913 n914 n915 n1056 n1107 n1160 n1183 n1184 n1187 n1193 n1196 n1222 n1273 n1458 n1463 n1466 n1467 n1556 n1563
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p5512 W H n57 n171 n176 n387 n423 n500 n562 n712 n713 n828 n912 n913 n915 n1056 n1107 n1160 n1222 n1273 opp n1458 n1463 n1466 n1467 n1556 n1563
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1254 W H opp d1274
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1247 W H opp d1274
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p1244 W H opp d1274
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p1225 W H opp d1274
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp n1056 n1107 n1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp n1056 n1107 n1458
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 n1107 opp
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H n559 opp n1563
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p1875 W H n181 n1107 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H n181 n559 n579 n912 n913 n914 n915 d916 d917 opp d926 d927
  exact ca12_p5268 W H n350 n351 n770 d919 d1179 d1180 d1181 d1182 n1183 n1184 d1185 n1187 n1193 d1194 d1195 n1196

theorem ca12_p5678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l66 W → ca12_l78 W → ca12_l79 W → ¬ ca12_l105 W → ca12_l170 W → ca12_l199 W → ¬ ca12_l223 W → ca12_l451 W → ¬ ca12_l500 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l890 W → ¬ ca12_l891 W → ca12_l984 W → ca12_l1057 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1203 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n66 n78 n79 n105 n170 n199 n223 n451 n500 n679 n705 n743 n763 n803 n866 n890 n891 n984 n1057 n1100 n1102 n1103 n1104 n1203 n1556 n1563
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 n17
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp n866
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p917 W H n763 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4769 W H d238 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H d238 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H n223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H n223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H n223 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp n763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp n763
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H n105 opp
  have d1449 : ca12_l1449 W := Classical.byContradiction fun opp => ca12_p268 W H n105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H n105 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H n16 n17 d52 d497 d561 d575 d1055 opp n1057
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5336 W H opp n984 d1056 d1073 d1077 n1556 n1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 d1056 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H n79 opp
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5339 W H n66 d77 n78 n763 d823 d825 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5670 W H n16 n17 n66 n78 n79 n105 n199 n223 d287 opp n451 n500 n705 n743 n763 n803 d828 n866 n891 n984 d1056 d1077 n1100 n1102 n1103 n1104 n1556 n1563
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H d357 d1056 opp
  have d1451 : ca12_l1451 W := Classical.byContradiction fun opp => ca12_p2688 W H d828 opp n1556
  have d1450 : ca12_l1450 W := Classical.byContradiction fun opp => ca12_p2687 W H d828 opp n1563
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H d828 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp d828
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 n16 d50 d51 d54 d57 n66 n105 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5342 W H n17 opp n743 d859 d1086 d1094 d1095 d1096
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H n16 n17 n105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H d579 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 n17 n500 d561 d579 d1045 d1046 d1055 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 n16 d44 d51 d54 d57 n66 n105 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5674 W H d12 n66 n78 n79 n105 n199 n223 d287 n500 d512 d579 n705 n743 n763 n803 d841 n866 n890 n891 d982 n984 d1056 opp d1077 n1100 n1102 n1103 n1104 d1110 n1203 d1217 d1447 d1459 n1556 n1563
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p3860 W H n763 d1075 d1077 opp
  have d943 : ¬ ca12_l943 W := fun opp => ca12_p2655 W H n763 opp d1075
  have d1467 : ca12_l1467 W := Classical.byContradiction fun opp => ca12_p1018 W H d943 opp
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H d256 opp d1075
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2062 W H d237 opp d1075
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp n763
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1121 W H d1075 opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5675 W H n16 n17 d256 opp n743 n1057 d1075 d1216
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5617 W H n66 d77 d559 n679 n743 n866 d1075 n1100 opp d1108 d1110 d1216 d1217 d1223 d1224 d1229
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H d357 d723 n984 d1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4603 W H opp d532 d595 d1056 d1107 d1330
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p1875 W H d181 d1107 opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4438 W H d532 d595 d1107 opp d1330
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4437 W H d532 d595 d1107 opp d1330
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp d1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 d526 d579 opp d777
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5676 W H d12 d44 n78 n170 d175 d176 d181 n199 n223 d351 n500 d512 d559 d579 n705 d723 n743 d770 d828 d859 d913 d1056 n1057 d1075 d1077 d1084 d1086 d1094 d1095 d1096 d1107 d1110 d1160 d1193 d1196 d1216 opp d1273 d1447 d1459 d1463 d1466 d1467 n1556 n1563
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p3745 W H d527 d1075 opp d1222
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p2811 W H d1075 opp d1222
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p2270 W H opp d1075 d1222
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p525 W H d271 opp
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p1870 W H opp d387 d1222
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp n170 d171 d172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p3370 W H d172 d1075 opp d1222
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp d1222
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 d1107 opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H d559 opp d828
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p5677 W H d57 d171 d176 d181 d350 d351 d387 d423 n500 d559 d562 d579 d712 d713 d770 d828 d912 d913 d914 d915 d1056 d1107 d1160 d1183 d1184 d1187 d1193 d1196 d1222 d1273 opp d1463 d1466 d1467 n1556 n1563
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5550 W H d12 d57 d77 n78 n199 n223 n500 n743 d828 n891 n984 d1056 d1086 d1091 d1216 d1217 d1223 d1458 d1459 opp n1556 n1563
  have d1448 : ¬ ca12_l1448 W := fun opp => ca12_p4870 W H n500 d512 d982 d1056 n1100 d1447 opp d1449 d1450 d1451 d1452 d1458 d1459 d1483
  have d919 : ca12_l919 W := Classical.byContradiction fun opp => ca12_p5459 W H n105 d350 d351 d770 opp d1183 d1184 d1185 d1187 d1193 d1194 d1195 d1196 d1448
  have d965 : ¬ ca12_l965 W := fun opp => ca12_p2676 W H d770 opp d1483
  exact ca12_p2546 W H d579 d919 d965

theorem ca12_p5679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l66 W → ca12_l78 W → ca12_l81 W → ca12_l199 W → ¬ ca12_l223 W → ¬ ca12_l500 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l866 W → ca12_l890 W → ¬ ca12_l891 W → ca12_l984 W → ca12_l1057 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1203 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n66 n78 n81 n199 n223 n500 n679 n743 n866 n890 n891 n984 n1057 n1100 n1102 n1103 n1104 n1203 n1556 n1563
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp n81 n1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp n81 n1563
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp n866
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp n1103
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H n223 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p370 W H n223 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p369 W H n223 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H n16 n17 d52 d497 d561 d575 d1055 opp n1057
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5336 W H opp n984 d1056 d1073 d1077 n1556 n1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H n78 n81 d526 opp n1556 n1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H n78 d79 n81 opp d575 d705 n1556 n1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp d705
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 n78 n81 opp n1556 n1563
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p5678 W H n16 n17 n66 n78 d79 d105 d170 n199 n223 opp n500 n679 d705 n743 d763 d803 n866 n890 n891 n984 n1057 n1100 n1102 n1103 n1104 n1203 n1556 n1563
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H d451 d595 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5339 W H n66 d77 n78 d763 d823 d825 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 n17 n500 d561 d579 d1045 d1046 d1055 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5447 W H opp n743 d1216 d1217 d1220 d1223 d1224 d1229 n1556
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5614 W H d357 n743 opp d1216 d1217 d1223 d1224 d1229
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H d719 d1073 n984 d1075 opp d1077 d1079 d563 d1081 d1082 d1083 d1084
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp d1076
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2396 W H opp d559 d763
  exact ca12_p5671 W H n66 d79 d105 n199 d287 d388 d390 d403 d559 d693 d705 d763 d803 d828 n866 n890 n984 d1038 d1073 d1075 d1077 d1082 n1100 n1102 n1103 n1104 d1107 d1108 d1110 d1296 n1556 n1563

theorem ca12_p5680 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l403 W → ¬ ca12_l559 W → ¬ ca12_l828 W → ¬ ca12_l1056 W → ca12_l1075 W → ca12_l1077 W → ca12_l1107 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n199 n403 n559 n828 n1056 n1075 n1077 n1107 n1209 n1210 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p2334 W H opp n828 n1075
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H n559 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p253 W H opp n828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2396 W H opp n559 d763
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 n1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p2 W H d74 d75 d76 d77 d78 d79 d80 d81 d83 d91 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 n1209 n1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5336 W H opp d984 n1056 d1073 n1077 n1556 n1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp n1556 n1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p5198 W H d66 n199 d563 n1075 opp n1077 d1081 d1082 d1084 d1203 n1209 n1210
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp d1076
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1124 W H d1076 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp n559
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  exact ca12_p5671 W H d66 d79 d105 n199 d287 d388 d390 n403 n559 d693 d705 d763 d803 n828 d866 d890 d984 d1038 d1073 n1075 n1077 d1082 d1100 d1102 d1103 d1104 n1107 d1108 d1110 d1296 n1556 n1563

theorem ca12_p5681 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1056 W → ca12_l1075 W → ca12_l1077 W → ca12_l1107 W → ca12_l1209 W → ca12_l1210 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n559 n743 n828 n1056 n1075 n1077 n1107 n1209 n1210 n1217 n1223 n1224 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p780 W H n559 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H n559 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p253 W H opp n828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 n1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p2 W H d74 d75 d76 d77 d78 d79 d80 d81 d83 d91 opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5447 W H opp n743 d1216 n1217 d1220 n1223 n1224 d1229 n1556
  have d199 : ¬ ca12_l199 W := fun opp => ca12_p5680 W H opp d403 n559 n828 n1056 n1075 n1077 n1107 n1209 n1210 n1556 n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H d199 opp d527
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp n1556 n1563
  have d227 : ¬ ca12_l227 W := fun opp => ca12_p1888 W H d199 opp d705
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p5353 W H d66 n828 n1075 opp n1077 d1082 d1203 n1209 n1210
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1124 W H d1076 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp n559
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p5583 W H d199 n828 d866 opp d1100 n1107 d1108 d1110
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5672 W H d564 d803 d1038 d1099 d1102 d1103 d1104 d1105 opp d1178
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5427 W H d199 d227 d386 opp n743 d1076 d1216 n1217 n1223 n1224 d1229 n1556
  exact ca12_p635 W H d396 d1177

theorem ca12_p5683 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l79 W → ca12_l396 W → ¬ ca12_l559 W → ¬ ca12_l763 W → ¬ ca12_l1222 W → False := by
  intro n79 n396 n559 n763 n1222
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2408 W H opp n559 n1222
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p2393 W H opp n559 n1222
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2383 W H opp n559 n1222
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p631 W H opp n1222
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H d141 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p311 W H d141 opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 d387 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp n559
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  exact ca12_p5448 W H n79 d386 d387 d388 d389 d392 d393 n396 d403 n763

theorem ca12_p5684 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1077 W → ca12_l1100 W → ca12_l1107 W → ca12_l1110 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n559 n743 n828 n1077 n1100 n1107 n1110 n1217 n1223 n1224 n1229 n1556 n1563
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5592 W H opp n1077
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1133 W H n1077 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1132 W H n1077 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp n1077
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5474 W H opp d1005 n1556 n1563
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5477 W H n66 opp d825 n828 d1005 n1556 n1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3520 W H d237 opp n559 d561
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p780 W H n559 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5447 W H opp n743 d1216 n1217 d1220 n1223 n1224 n1229 n1556
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp d500 n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp d423
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp n559
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H d866 opp n1100 d1102 d1103 d1104 d1105 d564 n1107 d1108 d1109 n1110
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1153 W H d1099 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1152 W H d1099 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5003 W H d564 d803 d866 d1038 n1100 d1102 d1103 d1104 n1107 d1108 n1110 opp d1178 d1214 d1215
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5683 W H d79 d396 n559 d763 opp
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p5106 W H d386 d396 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3776 W H n559 d1045 opp d1221
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p4848 W H d13 d16 d17 d497 d561 d575 d648 n743 d1055 d1057 d1216 opp d1219 d1220 d1221 d1222 n1224 d1228
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2407 W H opp n559 d1218
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2382 W H opp n559 d1218
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp d1218
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp d1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  exact ca12_p5448 W H d79 d386 d387 d388 d389 d392 d393 d396 d403 d763

theorem ca12_p5685 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l500 W → ¬ ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1056 W → ca12_l1100 W → ca12_l1107 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n500 n559 n743 n828 n1056 n1100 n1107 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1097 W H n1056 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1096 W H n1056 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1095 W H n1056 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p996 W H opp n1056
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p780 W H n559 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p253 W H opp n828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 n1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p2 W H d74 d75 d76 d77 d78 d79 d80 d81 d83 d91 opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp n500 n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp d423
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp n500 n743 d859 d1086 d1094 d1095 d1096
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5684 W H d66 n559 n743 n828 opp n1100 n1107 d1110 d1217 d1223 d1224 d1229 n1556 n1563
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5681 W H n559 n743 n828 n1056 opp d1077 n1107 d1209 d1210 d1217 d1223 d1224 n1556 n1563
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p3738 W H d527 n559 d1075 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3628 W H opp d527 n559 d1075
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2532 W H n559 d1075 opp
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5176 W H n743 d1216 d1217 opp d1219 d1220 d1222 d1223 d1224 d1229 n1556
  exact ca12_p505 W H d269 d1218

theorem ca12_p5686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l557 W → ¬ ca12_l559 W → ¬ ca12_l828 W → ¬ ca12_l1056 W → ca12_l1077 W → ca12_l1107 W → ca12_l1209 W → ca12_l1210 W → ca12_l1222 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n199 n557 n559 n828 n1056 n1077 n1107 n1209 n1210 n1222 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p3737 W H d527 n559 d589 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3649 W H opp d527 n559 d589
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3520 W H d237 opp n559 d561
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp n1222 n1556
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3776 W H n559 d1045 opp d1221
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H n559 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p253 W H opp n828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2396 W H opp n559 d763
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 n1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p2 W H d74 d75 d76 d77 d78 d79 d80 d81 d83 d91 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H d105 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 n199 d825 d1082 d1084 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 n1209 n1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5396 W H d207 opp n557 n1056 n1556 n1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp n1556 n1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H d256 opp n559
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5481 W H d66 d105 n199 d287 d693 d705 n828 d890 d1038 d1082 d1102 d1108 opp d1219 n1222 d1296 n1556 n1563
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2351 W H d348 opp d1218
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp d1218
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p289 W H d137 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp n559
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  exact ca12_p5671 W H d66 d79 d105 n199 d287 d388 d390 d403 n559 d693 d705 d763 d803 n828 d866 d890 d984 d1038 d1073 d1075 n1077 d1082 d1100 d1102 d1103 d1104 n1107 d1108 d1110 d1296 n1556 n1563

theorem ca12_p5687 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l79 W → ¬ ca12_l269 W → ca12_l386 W → ca12_l387 W → ca12_l388 W → ca12_l393 W → ca12_l396 W → ¬ ca12_l763 W → ¬ ca12_l1076 W → False := by
  intro n79 n269 n386 n387 n388 n393 n396 n763 n1076
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p2246 W H n269 opp n1076
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H n269 opp
  have d403 : ¬ ca12_l403 W := fun opp => ca12_p5448 W H n79 n386 n387 n388 d389 d392 n393 n396 opp n763
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p311 W H opp d403
  exact ca12_p1814 W H d141 n269 d527

theorem ca12_p5688 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l137 W → ca12_l140 W → ¬ ca12_l199 W → ¬ ca12_l392 W → False := by
  intro n137 n140 n199 n392
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p1850 W H opp n199 n392
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1820 W H opp n199 n392
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1751 W H opp n199 n392
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p329 W H opp n199
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p299 W H opp n199
  exact ca12_p4 W H n137 d138 d139 n140 d141 d152 d155 d156

theorem ca12_p5689 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l79 W → ¬ ca12_l199 W → ca12_l386 W → ca12_l387 W → ca12_l388 W → ca12_l396 W → ca12_l403 W → ¬ ca12_l763 W → ¬ ca12_l828 W → False := by
  intro n79 n199 n386 n387 n388 n396 n403 n763 n828
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p4927 W H opp n199 n386 n396 n403
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2380 W H n387 opp n828
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p1915 W H n199 n828 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p5687 W H n79 opp n386 n387 n388 d393 n396 n763 d1076
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1711 W H opp n199 d269
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5688 W H d137 d140 n199 opp
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p1623 W H n79 n387 opp
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p348 W H n199 opp
  have d389 : ¬ ca12_l389 W := fun opp => ca12_p16 W H n386 n387 n388 opp d390 d391 d392 d393 n396 n403
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p1848 W H opp n199 d389
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1818 W H opp n199 d389
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1749 W H opp n199 d389
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p329 W H opp n199
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p299 W H opp n199
  exact ca12_p4 W H d137 d138 d139 d140 d141 d152 d155 d156

theorem ca12_p5690 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l140 W → ¬ ca12_l199 W → ¬ ca12_l387 W → False := by
  intro n140 n199 n387
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p1847 W H opp n199 n387
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1817 W H opp n199 n387
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1747 W H opp n199 n387
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1712 W H opp n199 n387
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p329 W H opp n199
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p299 W H opp n199
  exact ca12_p4 W H d137 d138 d139 n140 d141 d152 d155 d156

end A9C2CA
