import Submission.A9.Case3321s2_c_a_lib12R15

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l526 W → ¬ ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1076 W → ca12_l1102 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n105 n199 n526 n559 n743 n828 n1076 n1102 n1556 n1563
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5737 W H n66 n78 n105 n199 n526 n559 n743 n828 n1076 opp n1556 n1563
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1171 W H opp d1177
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p365 W H opp d1177
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H n526 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p3737 W H d527 n559 d589 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3649 W H opp d527 n559 d589
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp n1076
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H n1076 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 d890 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p780 W H n559 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H n559 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H n526 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H n78 d81 n526 opp n1556 n1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H d256 opp n559
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2396 W H opp n559 d763
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5683 W H d79 d396 n559 d763 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp n199 d887
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p5685 W H d500 n559 n743 n828 opp d1100 d1107 n1556 n1563
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p58 W H d561 d1045 d1046 d579 d500 d512 d16 d17 d1055 d1056 opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 d1057 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp d1057
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H d127 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H d16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5447 W H opp n743 d1216 d1217 d1220 d1223 d1224 d1229 n1556
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp n559
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5671 W H n66 d79 n105 n199 d287 d388 d390 d403 n559 d693 d705 d763 d803 n828 d866 d890 d984 d1038 d1073 opp d1077 d1082 d1100 n1102 d1103 d1104 d1107 d1108 d1110 d1296 n1556 n1563
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p5106 W H d386 d396 opp
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p4994 W H opp d386 d388 d390 d396 n1076
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p509 W H d270 opp
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5171 W H d44 d207 d223 d693 d866 d1057 d1100 n1102 d1103 d1104 d1108 d1110 d1140 d1141 d1150 d1203 d1204 d1209 d1210 opp d1219 d1220 d1221 d1222 d1223 d1224
  exact ca12_p2351 W H d348 d1075 d1218

theorem ca12_p5739 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ca12_l199 W → ¬ ca12_l238 W → ¬ ca12_l256 W → ¬ ca12_l292 W → ¬ ca12_l348 W → ¬ ca12_l579 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l984 W → ca12_l1038 W → ¬ ca12_l1057 W → ca12_l1076 W → ca12_l1082 W → ca12_l1086 W → ca12_l1092 W → ca12_l1102 W → ca12_l1203 W → ca12_l1209 W → ca12_l1210 W → ca12_l1216 W → ca12_l1217 W → ca12_l1224 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n199 n238 n256 n292 n348 n579 n743 n828 n984 n1038 n1057 n1076 n1082 n1086 n1092 n1102 n1203 n1209 n1210 n1216 n1217 n1224 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H n579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H n579 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p788 W H opp n579
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H d127 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p231 W H opp n238
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5198 W H n66 n199 d563 opp n1076 d1077 d1081 n1082 d1084 n1203 n1209 n1210
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5589 W H d77 n78 d81 d127 n238 n256 n292 n743 d799 d866 n984 n1038 n1057 d1077 d1081 n1082 n1086 d1091 n1092 n1102 d1140 n1216 n1217 opp d1223 n1224 n1556 n1563
  exact ca12_p2351 W H n348 d1075 d1218

theorem ca12_p5740 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l557 W → ¬ ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n105 n199 n557 n559 n743 n828 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H n66 d595 opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p3737 W H d527 n559 d589 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3649 W H opp d527 n559 d589
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 d890 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p781 W H n559 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p780 W H n559 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H n559 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p266 W H n105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3520 W H d237 opp n559 d561
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5694 W H n66 n78 d81 opp n557 n1556 n1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p769 W H d546 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H n78 d81 opp d712 d713 n1556 n1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H d256 opp n559
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp d705
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p217 W H n66 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 n199 d825 d1082 d1084 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p5738 W H n66 n78 n105 n199 d526 n559 n743 n828 opp d1102 n1556 n1563
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp n199 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 n105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H d579 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp d500 d512 d579 n743 d859 d1086 d1094 d1095 d1096
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 d500 d512 d887 d890 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp n559
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 n66 n105 opp
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 n66 n105 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p5739 W H n66 n78 n199 d238 d256 d292 d348 d579 n743 n828 d984 d1038 opp d1076 d1082 d1086 d1092 d1102 d1203 d1209 d1210 d1216 d1217 d1224 n1556 n1563
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5675 W H d16 d17 d256 n559 n743 d1057 opp d1216
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 d1076 opp d1079 d563 d1081 d1082 d1083 d1084
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p2510 W H d527 d1077 opp
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2069 W H d237 d1077 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 d1077 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1138 W H d1077 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H d1077 opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p1135 W H d1077 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp d1077
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p58 W H d561 d1045 d1046 d579 d500 d512 d16 d17 d1055 opp d1057
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5685 W H d500 n559 n743 n828 d1056 d1100 opp n1556 n1563
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp d1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d1444 : ca12_l1444 W := Classical.byContradiction fun opp => ca12_p2779 W H d1056 d1107 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2450 W H opp d595 d1107
  have d1446 : ca12_l1446 W := Classical.byContradiction fun opp => ca12_p1175 W H d1107 opp
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 d1056 d1209 d1210 opp d1436 d1444 d1446
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H d723 d1056 d1107 d1252 d1257 d1258 opp
  have d1323 : ca12_l1323 W := Classical.byContradiction fun opp => ca12_p3956 W H d1107 d1257 d1261 opp
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p1082 W H opp d1261
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5734 W H n199 d207 d526 n557 n828 d1038 d1056 d1076 d1103 d1177 opp n1556 n1563
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp d1222 n1556
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3776 W H n559 d1045 opp d1221
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p4848 W H d13 d16 d17 d497 d561 d575 d648 n743 d1055 d1057 d1216 opp d1219 d1220 d1221 d1222 d1224 d1228
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2407 W H opp n559 d1218
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2382 W H opp n559 d1218
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp d1218
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp d1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p5672 W H d564 d803 d1038 opp d1102 d1103 d1104 d1105 d1177 d1178
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5700 W H d12 d17 d44 n78 n105 n199 d223 opp d423 d500 d512 d579 n743 d770 n828 d891 d984 d1056 d1077 d1099 d1100 d1102 d1103 d1107 d1160 d1273 n1556 n1563
  have d1325 : ca12_l1325 W := Classical.byContradiction fun opp => ca12_p2366 W H d357 d1261 opp
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5712 W H opp n199 d357 d532 d693 d705 n743 n828 d984 d1107 d1222 d1296 d1312
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H d357 d1056 opp
  have d1328 : ca12_l1328 W := Classical.byContradiction fun opp => ca12_p2561 W H d595 d1056 opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5447 W H opp n743 d1216 d1217 d1220 d1223 d1224 d1229 n1556
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5448 W H d79 d386 d387 d388 d389 d392 d393 opp d403 d763
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p2416 W H d396 d1056 opp
  have d1448 : ¬ ca12_l1448 W := fun opp => ca12_p5716 W H d12 n78 n199 d500 d512 n743 n828 d891 d982 d984 d1056 d1091 d1100 d1217 d1223 d1447 opp d1458 d1459 n1556 n1563
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p2938 W H opp d1448 d1560
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1678 W H n105 opp d1448
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1283 W H opp d1448
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4880 W H d564 d803 d1038 d1102 d1103 d1104 d1105 d1173 d1174 d1177 d1178 opp d1214 d1215 d1296 d1300 d1301 d1406
  have d1060 : ca12_l1060 W := Classical.byContradiction fun opp => ca12_p3367 W H d164 opp d1211 d1448
  have d1337 : ca12_l1337 W := Classical.byContradiction fun opp => ca12_p1111 W H d1060 opp
  have d1340 : ca12_l1340 W := Classical.byContradiction fun opp => ca12_p2929 W H d1211 opp d1406
  have d1338 : ca12_l1338 W := Classical.byContradiction fun opp => ca12_p2927 W H d1211 opp d1448
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p2923 W H d1211 opp d1406
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp d1211
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1084 W H d1019 opp
  have d1339 : ¬ ca12_l1339 W := fun opp => ca12_p81 W H d1335 d1336 d1337 d1338 opp d1340 d1005 d1341 d1342 d1345 d1346 d207 d451
  have d1499 : ca12_l1499 W := Classical.byContradiction fun opp => ca12_p4055 W H d1211 d1339 d1448 opp
  have d1137 : ¬ ca12_l1137 W := fun opp => ca12_p2800 W H d1060 opp d1339
  have d1502 : ca12_l1502 W := Classical.byContradiction fun opp => ca12_p1677 W H n105 d1339 opp
  have d1501 : ca12_l1501 W := Classical.byContradiction fun opp => ca12_p1676 W H n105 d1339 opp
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 d1056 opp
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H d357 d723 d984 d1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4603 W H opp d532 d595 d1056 d1107 d1330
  have d1443 : ca12_l1443 W := Classical.byContradiction fun opp => ca12_p1876 W H d181 d1107 opp
  have d1514 : ca12_l1514 W := Classical.byContradiction fun opp => ca12_p5702 W H d719 d984 d1005 d1073 d1107 d1209 d1210 d1261 d1319 d1323 d1325 d1327 d1328 d1436 d1439 d1440 d1443 d1444 opp
  exact ca12_p5703 W H d292 d1015 d1060 d1137 d1178 d1339 d1499 d1501 d1502 d1505 d1506 d1507 d1514

theorem ca12_p5741 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ca12_l78 W → ¬ ca12_l105 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ca12_l526 W → ca12_l557 W → ¬ ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1160 W → ca12_l1273 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n66 n78 n105 n423 n500 n526 n557 n559 n743 n828 n1160 n1273 n1556 n1563
  have d199 : ¬ ca12_l199 W := fun opp => ca12_p5740 W H n66 n78 n105 opp n557 n559 n743 n828 n1556 n1563
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5119 W H opp d199
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p1915 W H d199 n828 opp
  have d1425 : ca12_l1425 W := Classical.byContradiction fun opp => ca12_p360 W H d199 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1423 : ca12_l1423 W := Classical.byContradiction fun opp => ca12_p3741 W H d527 d589 d1076 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H n559 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d1420 : ca12_l1420 W := Classical.byContradiction fun opp => ca12_p265 W H n105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d840 : ca12_l840 W := Classical.byContradiction fun opp => ca12_p259 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H n16 d17 d52 d497 d561 d575 d1055 opp d1057
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5685 W H n500 n559 n743 n828 d1056 d1100 opp n1556 n1563
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp d1056 d1107
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2450 W H opp d595 d1107
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 n526 d579 opp d777
  have d1459 : ¬ ca12_l1459 W := fun opp => ca12_p5538 W H d199 n500 n743 d770 n828 d840 d1056 d1086 d1216 opp n1556 n1563
  have d1433 : ca12_l1433 W := Classical.byContradiction fun opp => ca12_p3936 W H d1056 d1107 opp d1459
  have d1431 : ca12_l1431 W := Classical.byContradiction fun opp => ca12_p3935 W H d1056 d1107 opp d1459
  have d1434 : ca12_l1434 W := Classical.byContradiction fun opp => ca12_p2785 W H d1056 opp d1459
  have d1432 : ca12_l1432 W := Classical.byContradiction fun opp => ca12_p2784 W H d1056 opp d1459
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p2363 W H opp d1056 d1459
  have d361 : ca12_l361 W := Classical.byContradiction fun opp => ca12_p602 W H d357 opp
  have d359 : ca12_l359 W := Classical.byContradiction fun opp => ca12_p601 W H d357 opp
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 d17
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p5580 W H d12 n423 d451 n500 d512 d579 n743 n828 d1056 d1107 n1160 d1209 d1210 d1216 d1217 n1273 opp d1420 d1459
  have d1531 : ca12_l1531 W := Classical.byContradiction fun opp => ca12_p3855 W H n743 n1160 d1274 opp
  have d1532 : ca12_l1532 W := Classical.byContradiction fun opp => ca12_p3233 W H n105 n1160 d1274 opp
  have d1533 : ca12_l1533 W := Classical.byContradiction fun opp => ca12_p3011 W H d44 n1160 d1274 opp
  have d970 : ca12_l970 W := Classical.byContradiction fun opp => ca12_p1041 W H opp d1274
  have d1424 : ca12_l1424 W := Classical.byContradiction fun opp => ca12_p5182 W H d357 d970 opp
  exact ca12_p5181 W H d17 d359 d361 n423 n500 d512 d579 d1420 d1423 d1424 d1425 d1431 d1432 d1433 d1434 d1531 d1532 d1533

theorem ca12_p5742 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l199 W → ¬ ca12_l207 W → ¬ ca12_l256 W → ¬ ca12_l693 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l1038 W → ca12_l1296 W → False := by
  intro n105 n199 n207 n256 n693 n743 n828 n1038 n1296
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H n256 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p361 W H n207 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p280 W H opp n207
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p4887 W H d66 n207 opp d1250 d1252
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2008 W H opp d527 d723
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H d723 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p4302 W H opp d287 d527 d589 n828
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p558 W H d287 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p659 W H d431 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p5556 W H n199 d887 d890 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5511 W H n199 d226 n743 d859 d1057 d1075 d1086 d1094 d1095 d1096 d1216 d1221 opp d1563
  exact ca12_p5722 W H n105 d172 n199 n256 d287 n693 n828 n1038 d1222 n1296 d1556 d1563

theorem ca12_p5743 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l557 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n557 n743 n828 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5694 W H n66 d78 d81 opp n557 n1556 n1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 n1556 n1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H n66 d78 opp d705 d823 d825 n1556 n1563
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp d500 n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp d423
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 n66 d105 opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5741 W H d16 n66 d78 d105 d423 d500 d526 n557 opp n743 n828 d1160 d1273 n1556 n1563
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H d559 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 d1076
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p5742 W H d105 d199 opp d256 d693 n743 n828 d1038 d1296
  have d1229 : ¬ ca12_l1229 W := fun opp => ca12_p5733 W H n66 d78 d105 d199 d207 d526 n557 d559 d568 n743 n828 d1076 d1081 d1082 d1084 d1217 d1223 d1224 opp n1556 n1563
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 opp d1229
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 opp d1229
  exact ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 d1056 d1057

theorem ca12_p5745 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l199 W → ¬ ca12_l223 W → ca12_l357 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ¬ ca12_l866 W → ¬ ca12_l1075 W → ca12_l1100 W → ca12_l1102 W → ca12_l1104 W → ca12_l1107 W → ca12_l1108 W → ca12_l1229 W → False := by
  intro n16 n199 n223 n357 n500 n743 n866 n1075 n1100 n1102 n1104 n1107 n1108 n1229
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H n1075 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p371 W H n223 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp n199 n500 d887
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p369 W H n223 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 d17 n500 d561 d579 d1045 d1046 d1055 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H n866 opp n1100 n1102 d1103 n1104 d1105 d564 n1107 n1108 d1109 d1110
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p4100 W H d44 n223 d648 d1099 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  exact ca12_p5614 W H n357 n743 n1075 d1216 d1217 d1223 d1224 n1229

theorem ca12_p5746 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l66 W → ca12_l357 W → ¬ ca12_l743 W → ca12_l823 W → ca12_l890 W → False := by
  intro n16 n66 n357 n743 n823 n890
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 n357 opp d887 n890
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p1398 W H n16 d500 opp
  have d375 : ca12_l375 W := Classical.byContradiction fun opp => ca12_p1396 W H n16 opp d500
  have d373 : ca12_l373 W := Classical.byContradiction fun opp => ca12_p1394 W H n16 opp d500
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p5665 W H n16 opp n357 d500 n890
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p576 W H d287 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5478 W H n16 opp d500 n743 n823 d1005
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p869 W H opp n743
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p4970 W H opp d287 d675
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4810 W H d6 d52 d423 d575 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H d423 d500 opp
  have d369 : ca12_l369 W := Classical.byContradiction fun opp => ca12_p129 W H n16 opp
  have d374 : ¬ ca12_l374 W := fun opp => ca12_p4744 W H d345 n357 d369 opp d504
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p1395 W H n16 d374 opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p2486 W H d500 d891 opp
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p4815 W H d6 d52 d127 opp d561 d887 n890 d891 d896 d1045 d1046 d1049 d1050 d1052
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p4811 W H d52 d127 d423 opp d561 d887 n890 d891 d896 d1045 d1046 d1049 d1050 d1052
  have d516 : ca12_l516 W := Classical.byContradiction fun opp => ca12_p5100 W H d17 n357 d373 d375 d512 opp
  exact ca12_p24 W H d512 d516 d517

theorem ca12_p5747 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l1563 W → False := by
  intro n66 n743 n828 n1563
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H n1563 d1551 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H d451 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p689 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2446 W H d451 d490 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1227 : ca12_l1227 W := Classical.byContradiction fun opp => ca12_p4835 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2451 W H d451 d595 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H d451 d595 opp
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p2448 W H d451 d595 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p2267 W H d271 opp n1563
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p537 W H d273 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p3404 W H opp d527 d588 n1563
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5746 W H opp n66 d357 n743 d823 d890
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H d199 d890 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 d357 opp d887 d890
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp d199 d500 d887
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4705 W H d791 d798 d799 opp d807 d1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H d16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 d199 d825 d1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5745 W H d16 d199 d223 d357 d500 n743 d866 opp d1100 d1102 d1104 d1107 d1108 d1229
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p2807 W H d1075 opp n1563
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp d1075
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p5198 W H n66 d199 d563 d1075 opp d1077 d1081 d1082 d1084 d1203 d1209 d1210
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p4884 W H d451 d564 d866 opp d1100 d1102 d1103 d1104 d1110
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p4100 W H d44 d223 d648 d1099 opp
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p775 W H opp d1099
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5672 W H d564 d803 d1038 d1099 d1102 d1103 d1104 d1105 opp d1178
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p2482 W H d490 opp d1177
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p4976 W H opp d451 d563 d564 d719 d803 d866 d984 d1038 d1073 d1075 d1077 d1079 d1084 d1100 d1104 d1105 d1107 d1108 d1110
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p505 W H d269 opp
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p5106 W H d386 d396 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p5107 W H d273 d557 d563 d564 d567 d568 d570 d1045 opp d1221
  exact ca12_p71 W H d1216 d1217 d648 n743 d1218 d1219 d1220 d1221 d1222 d1223 d1224 d1227 d1228 d1229 d1055

theorem ca12_p5748 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ¬ ca12_l451 W → ¬ ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l984 W → ca12_l1038 W → ca12_l1073 W → ca12_l1075 W → ca12_l1077 W → ca12_l1082 W → ca12_l1100 W → ca12_l1102 W → ca12_l1104 W → ca12_l1110 W → ca12_l1203 W → ca12_l1216 W → ca12_l1217 W → ca12_l1220 W → ca12_l1223 W → ca12_l1224 W → False := by
  intro n66 n199 n451 n559 n743 n803 n866 n984 n1038 n1073 n1075 n1077 n1082 n1100 n1102 n1104 n1110 n1203 n1216 n1217 n1220 n1223 n1224
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H n199 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1227 : ca12_l1227 W := Classical.byContradiction fun opp => ca12_p4835 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2451 W H n451 d595 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H n451 d595 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H n451 opp
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p4976 W H opp n451 d563 d564 d719 n803 n866 n984 n1038 n1073 n1075 n1077 d1079 d1084 n1100 n1104 d1105 d1107 d1108 n1110
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p505 W H d269 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p5405 W H n66 n199 d563 n1075 opp n1077 d1081 n1082 d1084 n1203 d1210
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp d1076
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2398 W H opp d1045 d1076
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5669 W H d388 d390 n559 d719 n803 n866 n984 n1038 n1073 n1075 n1077 d1081 n1082 d1084 n1100 n1102 n1104 d1107 d1108 n1110 d1178 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p4884 W H n451 d564 n866 opp n1100 n1102 d1103 n1104 n1110
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5672 W H d564 n803 n1038 d1099 n1102 d1103 n1104 d1105 opp d1178
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p5106 W H d386 d396 opp
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p71 W H n1216 n1217 d648 n743 d1218 opp n1220 d1221 d1222 n1223 n1224 d1227 d1228 d1229 d1055
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p4994 W H opp d386 d388 d390 d396 d1076
  exact ca12_p509 W H d270 d1219

theorem ca12_p5749 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l386 W → ca12_l390 W → ca12_l396 W → ¬ ca12_l559 W → ¬ ca12_l1218 W → False := by
  intro n386 n390 n396 n559 n1218
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2407 W H opp n559 n1218
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p2402 W H opp n559 n1218
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2382 W H opp n559 n1218
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp n1218
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p289 W H d137 opp
  have d388 : ¬ ca12_l388 W := fun opp => ca12_p16 W H n386 d387 opp d389 n390 d391 d392 d393 n396 d403
  exact ca12_p3520 W H d237 d388 n559 d561

theorem ca12_p5750 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l984 W → ca12_l1038 W → ca12_l1073 W → ca12_l1075 W → ca12_l1082 W → ca12_l1102 W → ca12_l1110 W → ca12_l1209 W → ca12_l1210 W → ca12_l1216 W → ca12_l1217 W → ca12_l1220 W → ca12_l1223 W → ca12_l1224 W → ca12_l1556 W → False := by
  intro n66 n199 n743 n828 n984 n1038 n1073 n1075 n1082 n1102 n1110 n1209 n1210 n1216 n1217 n1220 n1223 n1224 n1556
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p96 W H n1556 d1551 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H d451 opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2446 W H d451 d490 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1227 : ca12_l1227 W := Classical.byContradiction fun opp => ca12_p4835 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2451 W H d451 d595 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H d451 d595 opp
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p2448 W H d451 d595 opp
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p1270 W H opp n1556
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4705 W H d791 d798 d799 opp d807 n1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 n984 n1073 d1081 n1082 d1084 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H d866 opp d1100 n1102 d1103 d1104 d1105 d564 d1107 d1108 d1109 n1110
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p775 W H opp d1099
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5725 W H d803 d866 n1038 d1100 n1102 d1103 d1104 d1107 d1108 n1110 opp d1178
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p2482 W H d490 opp d1177
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p5351 W H n66 d557 opp d567 d568 d570 n828 n1075 n1082 d1203 n1209 n1210
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p5748 W H n66 n199 d451 d559 n743 d803 d866 n984 n1038 n1073 n1075 opp n1082 d1100 n1102 d1104 n1110 d1203 n1216 n1217 n1220 n1223 n1224
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p2815 W H opp d1077 n1556
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2398 W H opp d1045 d1076
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp d1076
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5749 W H d386 d390 d396 d559 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p5106 W H d386 d396 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3776 W H d559 d1045 opp d1221
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p71 W H n1216 n1217 d648 n743 d1218 d1219 n1220 d1221 opp n1223 n1224 d1227 d1228 d1229 d1055
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2408 W H opp d559 d1222
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p2403 W H opp d559 d1222
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p2393 W H opp d559 d1222
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2383 W H opp d559 d1222
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p631 W H opp d1222
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp d1222
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p311 W H d141 opp
  exact ca12_p16 W H d386 d387 d388 d389 d390 d391 d392 d393 d396 d403

theorem ca12_p5751 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l66 W → ¬ ca12_l105 W → ca12_l199 W → ¬ ca12_l223 W → ca12_l357 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l984 W → ca12_l1038 W → ca12_l1075 W → ca12_l1082 W → ca12_l1086 W → ca12_l1216 W → False := by
  intro n16 n17 n66 n105 n199 n223 n357 n500 n743 n828 n984 n1038 n1075 n1082 n1086 n1216
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 n17
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp n357 d363
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p2334 W H opp n828 n1075
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H n223 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 n500 d512 d887 d890 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5205 W H n66 d563 opp d1209
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 n17 n500 d561 d579 d1045 d1046 d1055 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 n199 d825 n1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 n984 d1073 d1081 n1082 d1084 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5342 W H n17 opp n743 d859 n1086 d1094 d1095 d1096
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H n16 n17 n105 d859 d1094 d1095 d1096 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 n16 d50 d51 d54 d57 n66 n105 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p5750 W H n66 n199 n743 n828 n984 n1038 d1073 n1075 n1082 d1102 d1110 d1209 d1210 n1216 d1217 d1220 d1223 d1224 opp
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H n66 opp n743 n828 d1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5024 W H n16 n17 d561 d564 d575 d866 opp d1099 d1100 d1102 d1103 d1104 d1105
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p4884 W H opp d564 d866 d1099 d1100 d1102 d1103 d1104 d1110
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H n357 opp d1556
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p63 W H d866 d1099 d1100 d1102 d1103 d1104 d1105 d564 opp d1108 d1109 d1110
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp d1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 d526 d579 opp d777
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5476 W H n66 opp d526 d823 d825 n828 d1556 d1563
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp d1556 d1563
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p5670 W H n16 n17 n66 d78 d79 n105 n199 n223 d287 n357 d451 n500 d705 n743 d763 d803 n828 d866 d891 n984 d1056 opp d1100 d1102 d1103 d1104 d1556 d1563
  exact ca12_p5700 W H d12 n17 d44 d78 n105 n199 n223 n357 d423 n500 d512 d579 n743 d770 n828 d891 n984 d1056 d1077 d1099 d1100 d1102 d1103 d1107 d1160 d1273 d1556 d1563

theorem ca12_p5752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l357 W → ¬ ca12_l1038 W → False := by
  intro n357 n1038
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ca12_l532 W := Classical.byContradiction fun opp => ca12_p764 W H opp n1038
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p25 W H opp d484 d527 d532
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p689 W H opp n1038
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  exact ca12_p5169 W H n357 d526 d1556

theorem ca12_p5753 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l66 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l207 W → ca12_l357 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l1075 W → ca12_l1082 W → False := by
  intro n16 n17 n66 n105 n199 n207 n357 n500 n743 n828 n1075 n1082
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p5752 W H n357 opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 n207 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H n207 opp d1152 d1203 d1204 d1209 d1210
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  exact ca12_p5751 W H n16 n17 n66 n105 n199 d223 n357 n500 n743 n828 d984 d1038 n1075 n1082 d1086 d1216

theorem ca12_p5754 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l66 W → ca12_l199 W → ca12_l357 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1556 W → False := by
  intro n16 n17 n66 n199 n357 n500 n743 n828 n1556
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p5752 W H n357 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H n66 opp n743 n828 n1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 d1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H n357 opp n1556
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp n357 d363
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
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
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5205 W H n66 d563 opp d1209
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5476 W H n66 opp d526 d823 d825 n828 n1556 d1563
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp n1556 d1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 d1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 d705 n1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p5742 W H d105 n199 opp d256 d693 n743 n828 d1038 d1296
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5753 W H n16 n17 n66 d105 n199 d207 n357 n500 n743 n828 opp d1082
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5170 W H n357 d1075 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3639 W H d271 d763 d1075 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p2270 W H d271 d1075 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p1120 W H d1075 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H d1075 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 n199 d825 d1082 d1084 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p5490 W H n199 n743 d859 opp d1086 d1094 d1095 d1096 d1216 d1218 d1219 d1220 d1221 d1222
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p63 W H d866 d1099 d1100 d1102 d1103 d1104 d1105 d564 opp d1108 d1109 d1110
  exact ca12_p1105 W H d1057 d1107

end A9C2CA
