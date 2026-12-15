import Submission.A9.Case3321s2_c_a_lib12R22

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5957 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l51 W → ca12_l78 W → ca12_l526 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ¬ ca12_l1057 W → ca12_l1082 W → ¬ ca12_l1218 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n51 n78 n526 n679 n705 n1057 n1082 n1218 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d258 : ¬ ca12_l258 W := fun opp => ca12_p482 W H opp n1218
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p2208 W H d258 opp n526
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p1358 W H opp d238 d269
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H d238 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p1733 W H d137 n526 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 n51 d815 d868
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p1732 W H d137 opp n526
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  exact ca12_p5955 W H n51 n78 n679 n705 d712 d713 d866 d1038 n1057 n1082 n1218 n1556 n1563

theorem ca12_p5959 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l679 W → ¬ ca12_l763 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ¬ ca12_l1082 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → False := by
  intro n78 n679 n763 n990 n991 n1057 n1082 n1086 n1091 n1092 n1216 n1217 n1223 n1224
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p1093 W H opp n1082
  have d546 : ca12_l546 W := Classical.byContradiction fun opp => ca12_p768 W H opp n1082
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p26 W H opp d485 d544 d546
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p690 W H opp n1082
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  exact ca12_p5945 W H n78 d526 n679 n763 n990 n991 d1056 n1057 n1086 n1091 n1092 n1216 n1217 n1223 n1224 d1556 d1563

theorem ca12_p5960 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l256 W → ¬ ca12_l526 W → ca12_l984 W → ca12_l1073 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n256 n526 n984 n1073 n1077 n1081 n1082 n1084 n1556 n1563
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5393 W H n526 opp n1556 n1563
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p3590 W H n256 n526 opp n1556
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H n256 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1906 W H opp n526 d527
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p1545 W H opp n526 d527
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p702 W H opp d527
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp n526
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p2051 W H d228 d465 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p4699 W H d52 d199 opp d723
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  exact ca12_p60 W H d719 n1073 n984 d1075 d1076 n1077 d1079 d563 n1081 n1082 d1083 n1084

theorem ca12_p5961 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ¬ ca12_l1057 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n679 n705 n1057 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H n78 d79 d81 opp d575 n705 n1556 n1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p5952 W H d77 n78 n679 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5953 W H n78 n679 opp n1057 d1081 n1556 n1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 n78 d81 opp n1556 n1563
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p5959 W H n78 n679 d763 d990 d991 n1057 opp d1086 d1091 d1092 d1216 d1217 d1223 d1224
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5956 W H opp d287 d984 d1073 d1077 d1081 d1082 d1084
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 d984 d1073 d1081 d1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5960 W H d256 opp d984 d1073 d1077 d1081 d1082 d1084 n1556 n1563
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5957 W H d51 n78 d526 n679 n705 n1057 d1082 opp n1556 n1563
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d292 : ca12_l292 W := Classical.byContradiction fun opp => ca12_p5589 W H d77 n78 d81 d127 d238 d256 opp d743 d799 d866 d984 d1038 n1057 d1077 d1081 d1082 d1086 d1091 d1092 d1102 d1140 d1216 d1217 d1218 d1223 d1224 n1556 n1563
  exact ca12_p11 W H d285 d287 d51 d292

theorem ca12_p5962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l679 W → ¬ ca12_l1057 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n679 n1057 n1556 n1563
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p5961 W H n78 n679 opp n1057 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p5659 W H n78 d81 opp d705 n1556 n1563
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2381 W H opp d526 n1563
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p3094 W H opp d387 d544 n679
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp d526 n1556
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp d526 n1563
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp d526
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp d251 n1563
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p5151 W H d249 d526 d563 d984 opp d1073 d1077 n1556
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5943 W H opp n78 d79 n679 n1556
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5918 W H d16 d17 d77 d526 n679 d705 d984 d1073 d1077 d1217 opp n1556 n1563
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p5952 W H d77 n78 n679 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5953 W H n78 n679 opp n1057 d1081 n1556 n1563
  have d386 : ¬ ca12_l386 W := fun opp => ca12_p5287 W H d226 d227 opp d526 n679 d743 d990 d991 d1056 n1057 d1091 d1092 d1218 n1556 n1563
  exact ca12_p621 W H d386 d866

theorem ca12_p5963 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l679 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n679 n1556 n1563
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p5962 W H n78 n679 opp n1556 n1563
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5661 W H n78 n679 opp d1057 n1556 n1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5656 W H opp d1057
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5779 W H d66 d823 d825 opp n1556 n1563
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H d828 opp
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p253 W H opp d828
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp d828
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5882 W H d66 opp d743 d828
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5943 W H opp n78 d79 n679 n1556
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p5662 W H d66 d77 n78 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp d1104
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p2603 W H n679 d799 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 n78 d81 opp n1556 n1563
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p2 W H d74 d75 d76 d77 n78 d79 d80 d81 d83 d91 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp d743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp d199 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 opp d1057
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H d357 d1056 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H d357 opp d1056
  have d351 : ¬ ca12_l351 W := fun opp => ca12_p5875 W H opp d357 d743 d828 d984 d1056 d1077
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2355 W H d351 d763 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5336 W H opp d984 d1056 d1073 d1077 n1556 n1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H n78 d81 d526 opp n1556 n1563
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 d500 d512 d887 d890 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H d16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 d66 d105 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p5952 W H d77 n78 n679 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 d984 d1073 d1081 d1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  exact ca12_p5674 W H d12 d66 n78 d79 d105 d199 d223 d287 d500 d512 d579 d705 d743 d763 d803 d841 d866 d890 d891 d982 d984 d1056 d1075 d1077 d1100 d1102 d1103 d1104 d1110 d1203 d1217 d1447 d1459 n1556 n1563

theorem ca12_p5964 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l679 W → ¬ ca12_l1556 W → False := by
  intro n66 n78 n679 n1556
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p5963 W H n78 n679 n1556 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p5666 W H n66 n78 n679 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp d1104
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p2603 W H n679 d799 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H d1563 d1551 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H d451 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p689 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p5158 W H d357 n679 d799 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2451 W H d451 d595 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H d451 d595 opp
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p2448 W H d451 d595 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p2267 W H d271 opp d1563
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5073 W H opp n66 d271 d823
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4705 W H d791 d798 d799 opp d807 d1038
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p1336 W H d5 opp d1563
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p371 W H d223 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 d357 opp d887 d890
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5665 W H opp d287 d357 d500 d890
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 d199 d825 d1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5889 W H n66 d357 d451 d500 opp d866 d890 d1102 d1103 d1104 d1140 d1141 n1556
  have d709 : ¬ ca12_l709 W := fun opp => ca12_p5811 W H d16 n66 d199 d207 d273 d451 opp d803 d866 d887 d890 d1102 d1103 d1104 d1140 d1141 d1203
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p4772 W H d207 d563 d709 d722 d723 d1073 opp d1077 d1079 d1081 d1082 d1083 d1084 d1203 d1209 d1210
  exact ca12_p5745 W H d16 d199 d223 d357 d500 d743 d866 d1075 d1100 d1102 d1104 d1107 d1108 d1229

theorem ca12_p5965 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l719 W → ca12_l984 W → ca12_l1075 W → ca12_l1077 W → ca12_l1084 W → ¬ ca12_l1556 W → ca12_l1563 W → False := by
  intro n719 n984 n1075 n1077 n1084 n1556 n1563
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H n1563 d1551 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p2452 W H d451 d623 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p3953 W H n1075 opp n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p795 W H opp n719
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1073 : ¬ ca12_l1073 W := fun opp => ca12_p60 W H n719 opp n984 n1075 d1076 n1077 d1079 d563 d1081 d1082 d1083 n1084
  exact ca12_p374 W H d223 d1073

theorem ca12_p5966 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l199 W → ¬ ca12_l223 W → ca12_l357 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ¬ ca12_l866 W → ¬ ca12_l1075 W → ca12_l1100 W → ca12_l1102 W → ca12_l1107 W → ca12_l1108 W → ca12_l1229 W → False := by
  intro n16 n199 n223 n357 n500 n743 n866 n1075 n1100 n1102 n1107 n1108 n1229
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1118 W H n1075 opp
  exact ca12_p5745 W H n16 n199 n223 n357 n500 n743 n866 n1075 n1100 n1102 d1104 n1107 n1108 n1229

theorem ca12_p5967 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l679 W → ¬ ca12_l1556 W → False := by
  intro n78 n679 n1556
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p5964 W H opp n78 n679 n1556
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p5656 W H d66 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H d1057 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H d66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p281 W H d127 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p5963 W H n78 n679 n1556 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H d1563 d1551 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p692 W H d451 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H d451 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H d357 opp n1556
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p2452 W H d451 d623 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p2267 W H d271 opp d1563
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p537 W H d273 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p1336 W H d5 opp d1563
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5965 W H d719 d984 opp d1077 d1084 n1556 d1563
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5170 W H d357 d1075 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3930 W H d1045 d1075 opp d1220
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p1120 W H d1075 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1118 W H d1075 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5956 W H opp d287 d984 d1073 d1077 d1081 d1082 d1084
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5495 W H d199 d563 d719 d984 d1073 d1079 d1081 d1082 d1084 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 d984 d1073 d1081 d1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  exact ca12_p5171 W H d44 d207 d223 d693 d866 d1057 d1100 d1102 d1103 d1104 d1108 d1110 d1140 d1141 d1150 d1203 d1204 d1209 d1210 d1218 d1219 d1220 d1221 d1222 d1223 d1224

theorem ca12_p5968 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l723 W → ¬ ca12_l866 W → ca12_l984 W → ca12_l1077 W → ca12_l1084 W → ca12_l1104 W → ca12_l1141 W → ca12_l1203 W → ca12_l1221 W → ca12_l1222 W → ¬ ca12_l1556 W → ca12_l1563 W → False := by
  intro n78 n723 n866 n984 n1077 n1084 n1104 n1141 n1203 n1221 n1222 n1556 n1563
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H n1563 d1551 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p693 W H d451 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p692 W H d451 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H d357 opp n1556
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p2452 W H d451 d623 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 n723 d735
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5965 W H d719 n984 opp n1077 n1084 n1556 n1563
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5170 W H d357 d1075 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5824 W H opp d357 d693 n866 d1081 d1082 n1104 n1141 d1150 d1178 d1218
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p2267 W H d271 opp n1563
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p1336 W H d5 opp n1563
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5813 W H opp n78 d199 d273 d526 n723 n866 n1077 d1081 n1104 d1140 n1141 n1203 d1218 n1221 n1222
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5888 W H d16 d66 d357 opp d887 d890
  exact ca12_p5099 W H d66 d357 d500 d887 d890

theorem ca12_p5969 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l679 W → ¬ ca12_l1218 W → ¬ ca12_l1556 W → False := by
  intro n679 n1218 n1556
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p5967 W H opp n679 n1556
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p1618 W H d78 opp n679
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4918 W H opp d273
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p1607 W H d78 d137 opp
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p1581 W H opp d78 d137
  have d680 : ¬ ca12_l680 W := fun opp => ca12_p1593 W H d77 n679 opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p285 W H d137 opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p4975 W H d224 opp d575 d680
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p1611 W H d78 d224 opp
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p375 W H d224 opp
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p4978 W H d225 opp d238 d680 d705 d707 n1556
  exact ca12_p2016 W H d226 d269 d271

theorem ca12_p5970 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l273 W → ca12_l287 W → ¬ ca12_l866 W → ca12_l1077 W → ca12_l1081 W → ca12_l1104 W → ca12_l1140 W → ca12_l1141 W → ca12_l1218 W → ca12_l1221 W → ca12_l1222 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n273 n287 n866 n1077 n1081 n1104 n1140 n1141 n1218 n1221 n1222 n1556 n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5903 W H n78 opp n1556 n1563
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p5894 W H opp n78 n1556 n1563
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H d66 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 n287
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H n287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  exact ca12_p5813 W H d16 n78 d199 n273 d526 d723 n866 n1077 n1081 n1104 n1140 n1141 d1203 n1218 n1221 n1222

theorem ca12_p5971 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l273 W → ca12_l287 W → ¬ ca12_l866 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1104 W → ca12_l1140 W → ca12_l1141 W → ca12_l1218 W → ca12_l1221 W → ca12_l1222 W → ¬ ca12_l1556 W → False := by
  intro n78 n273 n287 n866 n1077 n1081 n1082 n1104 n1140 n1141 n1218 n1221 n1222 n1556
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p5970 W H n78 n273 n287 n866 n1077 n1081 n1104 n1140 n1141 n1218 n1221 n1222 n1556 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H d1563 d1551 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p693 W H d451 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p692 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H d357 opp n1556
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5824 W H opp d357 d693 n866 n1081 n1082 n1104 n1141 d1150 d1178 n1218
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p1336 W H d5 opp d1563
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H n287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5813 W H opp n78 d199 n273 d526 d723 n866 n1077 n1081 n1104 n1140 n1141 d1203 n1218 n1221 n1222
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5888 W H d16 d66 d357 opp d887 d890
  exact ca12_p5099 W H d66 d357 d500 d887 d890

theorem ca12_p5972 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l81 W → ca12_l140 W → ca12_l260 W → ca12_l272 W → ca12_l273 W → ca12_l526 W → ¬ ca12_l560 W → ¬ ca12_l1312 W → False := by
  intro n78 n81 n140 n260 n272 n273 n526 n560 n1312
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p4893 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p4690 W H opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp n1312
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p4392 W H opp n273 d559 n560 d684
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p4919 W H opp d270 n272 n273 d274 d275 d278
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2012 W H opp n260 d269
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p391 W H d226 opp
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p430 W H opp d269
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p1612 W H n78 d247 opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p377 W H opp d269
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p375 W H d224 opp
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p1785 W H n140 d224 opp
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p4445 W H n560 d684 opp d710 n1312
  exact ca12_p4768 W H n81 d705 d707 d708 d709 d710 d712 d713

theorem ca12_p5973 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l679 W → ¬ ca12_l1081 W → False := by
  intro n679 n1081
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p5656 W H d66 opp
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p5962 W H opp n679 d1057 d1556 d1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5903 W H d78 opp d1556 d1563
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p3080 W H opp d78 d621 n679
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p1618 W H d78 opp n679
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2283 W H opp d273 d1556
  have d262 : ca12_l262 W := Classical.byContradiction fun opp => ca12_p1614 W H d78 opp n679
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p494 W H d262 opp
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1605 W H d78 d80 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p1788 W H d140 d621 opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 d1057
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp d1057
  have d260 : ca12_l260 W := Classical.byContradiction fun opp => ca12_p1603 W H d78 d79 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H d66 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H d127 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p5781 W H d719 d984 d1073 n1081 opp
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p5972 W H d78 d81 d140 d260 d272 d273 d526 opp d1312
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p782 W H d560 opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5166 W H opp d559 d560 d563 d567 d568 d570 n679
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p5285 W H d16 d17 d500 n679 d866 d1056 d1099 d1103 opp d1312 d1556 d1563
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p5807 W H opp d78 d81 d140 d273 d568 d570 n1081 d1216 d1217 d1222 d1223 d1224
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p5815 W H d77 opp d451
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p461 W H d251 opp
  exact ca12_p1593 W H d77 n679 d680

theorem ca12_p5974 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l273 W → ca12_l287 W → ¬ ca12_l866 W → ca12_l1077 W → ca12_l1081 W → ca12_l1104 W → ca12_l1140 W → ca12_l1141 W → ca12_l1218 W → ca12_l1221 W → ca12_l1222 W → ¬ ca12_l1556 W → False := by
  intro n78 n273 n287 n866 n1077 n1081 n1104 n1140 n1141 n1218 n1221 n1222 n1556
  have d1082 : ¬ ca12_l1082 W := fun opp => ca12_p5971 W H n78 n273 n287 n866 n1077 n1081 opp n1104 n1140 n1141 n1218 n1221 n1222 n1556
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p5970 W H n78 n273 n287 n866 n1077 n1081 n1104 n1140 n1141 n1218 n1221 n1222 n1556 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H d1563 d1551 opp
  exact ca12_p690 W H d451 d1082

theorem ca12_p5975 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l679 W → ¬ ca12_l1556 W → False := by
  intro n679 n1556
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p5973 W H n679 opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5969 W H n679 opp n1556
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p5967 W H opp n679 n1556
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p1618 W H d78 opp n679
  have d262 : ca12_l262 W := Classical.byContradiction fun opp => ca12_p1614 W H d78 opp n679
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p494 W H d262 opp
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H d78 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p3197 W H d78 d621 n679 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p3080 W H opp d78 d621 n679
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p1632 W H d80 d278 opp
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1605 W H d78 d80 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p1788 W H d140 d621 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p2603 W H n679 d799 opp
  exact ca12_p5974 W H d78 d273 d287 d866 d1077 d1081 d1104 d1140 d1141 d1218 d1221 d1222 n1556

theorem ca12_p5976 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l273 W → ¬ ca12_l1077 W → ¬ ca12_l1556 W → False := by
  intro n78 n273 n1077 n1556
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5592 W H opp n1077
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p2690 W H opp d1045 n1077
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4918 W H opp n273
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p2507 W H d527 opp n1077
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2283 W H opp n273 n1556
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp n1077
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p5067 W H opp d272 n273 d278
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p1609 W H n78 d141 opp
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p5779 W H d66 d823 d825 d828 n1556 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p4389 W H opp d271 d527 d1005 d1563
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p317 W H d141 opp
  have d831 : ¬ ca12_l831 W := fun opp => ca12_p5820 W H d66 d83 d676 d823 d825 d828 d829 d830 opp d832
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p2264 W H opp d831 d1045
  exact ca12_p4911 W H d269 d270 d271 n273 d278 n1556

theorem ca12_p5977 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l78 W → ca12_l273 W → ca12_l287 W → ca12_l828 W → ca12_l830 W → ¬ ca12_l1556 W → ca12_l1563 W → False := by
  intro n66 n78 n273 n287 n828 n830 n1556 n1563
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5895 W H n66 n78 opp n1556
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5848 W H opp n828
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4918 W H opp n273
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5073 W H opp n66 d271 d823
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H n1563 d1551 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H d451 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2451 W H d451 d595 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H d451 d595 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p1336 W H d5 opp n1563
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H n287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5105 W H n66 d199 d207 d357 d497 d563 d719 d823 n830 d887 d1082 opp d1203
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 d357 opp d887 d890
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5665 W H opp n287 d357 d500 d890
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p4933 W H n66 d357 d497 d823 d825 n830 d887 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 d199 d825 d1082 d1084 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5196 W H n66 d563 n828 opp d1084 d1209 d1210 n1556 n1563
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1118 W H d1075 opp
  exact ca12_p5745 W H d16 d199 d223 d357 d500 d743 d866 d1075 d1100 d1102 d1104 d1107 d1108 d1229

theorem ca12_p5978 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l287 W → ca12_l828 W → ca12_l830 W → ¬ ca12_l1556 W → ca12_l1563 W → False := by
  intro n78 n287 n828 n830 n1556 n1563
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5848 W H opp n828
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H n1563 d1551 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p2452 W H d451 d623 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p2267 W H d271 opp n1563
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p537 W H d273 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp d1222 n1556
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p5977 W H opp n78 d273 n287 n828 n830 n1556 n1563
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H d66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p281 W H d127 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p5900 W H n78 d127 opp n1556
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5976 W H n78 d273 opp n1556
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p1336 W H d5 opp n1563
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H n287 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5956 W H opp n287 d984 d1073 d1077 d1081 d1082 d1084
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5495 W H d199 d563 d719 d984 d1073 d1079 d1081 d1082 d1084 opp
  have d866 : ca12_l866 W := Classical.byContradiction fun opp => ca12_p5968 W H n78 d723 opp d984 d1077 d1084 d1104 d1141 d1203 d1221 d1222 n1556 n1563
  exact ca12_p46 W H d866 d5 d51 d815 d868

theorem ca12_p5979 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n1556 n1563
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5975 W H opp n1556
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5903 W H n78 opp n1556 n1563
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p5894 W H opp n78 n1556 n1563
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H d66 opp
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5912 W H d127 opp d278 d526 d679 n1556 n1563
  exact ca12_p5915 W H d127 d273 d679 n1556 n1563

theorem ca12_p5980 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ¬ ca12_l1556 W → False := by
  intro n78 n1556
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p5979 W H n78 n1556 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H d1563 d1551 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p2267 W H d271 opp d1563
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2283 W H opp d273 n1556
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p5067 W H opp d272 d273 d278
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p1827 W H d141 d271 opp
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p1609 W H n78 d141 opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p317 W H d141 opp
  exact ca12_p5978 W H n78 d287 d828 d830 n1556 d1563

theorem ca12_p5981 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l66 W → ¬ ca12_l1556 W → ca12_l1563 W → False := by
  intro n66 n1556 n1563
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p5656 W H n66 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H d1057 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p281 W H d127 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H d127 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H d127 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H d127 opp d675
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5896 W H d16 d287 opp d1057 n1556 n1563
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H n1563 d1551 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p692 W H d451 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H d451 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p2452 W H d451 d623 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5956 W H opp d287 d984 d1073 d1077 d1081 d1082 d1084
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5965 W H d719 d984 opp d1077 d1084 n1556 n1563
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5495 W H d199 d563 d719 d984 d1073 d1079 d1081 d1082 d1084 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 d984 d1073 d1081 d1082 d1084 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2451 W H d451 d595 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1100 : ¬ ca12_l1100 W := fun opp => ca12_p5966 W H d16 d199 d223 d357 d500 d743 d866 d1075 opp d1102 d1107 d1108 d1229
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  exact ca12_p4790 W H d1100 d1140 d1141 d1150 d1152

theorem ca12_p5983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l719 W → ca12_l984 W → ca12_l1075 W → ca12_l1084 W → ¬ ca12_l1556 W → ca12_l1563 W → False := by
  intro n719 n984 n1075 n1084 n1556 n1563
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p2807 W H n1075 opp n1563
  exact ca12_p5965 W H n719 n984 n1075 d1077 n1084 n1556 n1563

theorem ca12_p5984 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l287 W → ¬ ca12_l1556 W → ca12_l1563 W → False := by
  intro n287 n1556 n1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5981 W H opp n1556 n1563
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H d66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H d66 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H n1563 d1551 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H d451 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 d199 d825 d1082 d1084 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H d357 opp n1556
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2451 W H d451 d595 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H d451 d595 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5073 W H opp d66 d271 d823
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p1336 W H d5 opp n1563
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H n287 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5983 W H d719 d984 opp d1084 n1556 n1563
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1118 W H d1075 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5495 W H d199 d563 d719 d984 d1073 d1079 d1081 d1082 d1084 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H d66 d357 opp d887 d890
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5665 W H opp n287 d357 d500 d890
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp d199 d500 d887
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H d16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p4884 W H d451 d564 d866 opp d1100 d1102 d1103 d1104 d1110
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p4986 W H d44 d207 d693 opp d1099 d1140 d1141 d1150 d1203 d1204 d1209 d1210
  exact ca12_p5745 W H d16 d199 d223 d357 d500 d743 d866 d1075 d1100 d1102 d1104 d1107 d1108 d1229

theorem ca12_p5985 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l357 W → ¬ ca12_l500 W → ¬ ca12_l828 W → ca12_l1102 W → ca12_l1103 W → ¬ ca12_l1556 W → False := by
  intro n66 n357 n500 n828 n1102 n1103 n1556
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5882 W H n66 n357 opp n828
  exact ca12_p5890 W H n66 n357 n500 d743 n828 n1102 n1103 n1556

theorem ca12_p5986 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1556 W → ca12_l1563 W → False := by
  intro n1556 n1563
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p5984 W H opp n1556 n1563
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p577 W H d287 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p573 W H d287 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5981 W H opp n1556 n1563
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H d66 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H n1563 d1551 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 d199 d825 d1082 d1084 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p371 W H d223 opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p2332 W H d287 d589 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5505 W H d66 d287 d825 opp d830
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5747 W H d66 opp d828 n1563
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5890 W H d66 d357 opp d743 d828 d1102 d1103 n1556
  exact ca12_p5099 W H d66 d357 d500 d887 d890

end A9C2CA
