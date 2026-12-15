import Submission.A9.Case3321s2_c_a_lib12R21

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5918 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l77 W → ¬ ca12_l526 W → ¬ ca12_l679 W → ca12_l705 W → ca12_l984 W → ca12_l1073 W → ca12_l1077 W → ca12_l1217 W → ca12_l1218 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n17 n77 n526 n679 n705 n984 n1073 n1077 n1217 n1218 n1556 n1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5903 W H opp n526 n1556 n1563
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p5419 W H opp n526 n1556 n1563
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p2080 W H d238 n526 opp
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p1691 W H opp d238 n526
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2061 W H opp n526 d527
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5283 W H n77 d78 opp d234 n679 n1556 n1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p2503 W H n526 n1218 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp d1222 n1563
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp d251 n1563
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p5151 W H d249 n526 d563 n984 opp n1073 n1077 n1556
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p4809 W H n16 n17 d52 d497 d561 d575 d1055 d1056 opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 d1057 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5655 W H d78 d113 n679 opp d1057 n1218 n1556 n1563
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H n77 d81 opp n1556 n1563
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p4479 W H n705 d763 d828 n1218 opp
  exact ca12_p5176 W H d743 d1216 n1217 n1218 d1219 d1220 d1222 d1223 d1224 d1229 n1556

theorem ca12_p5921 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l113 W → ¬ ca12_l679 W → ¬ ca12_l1057 W → ca12_l1216 W → ca12_l1218 W → ca12_l1219 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n113 n679 n1057 n1216 n1218 n1219 n1222 n1223 n1224 n1556 n1563
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5655 W H n78 n113 n679 opp n1057 n1218 n1556 n1563
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 n1563
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  exact ca12_p5176 W H d743 n1216 d1217 n1218 n1219 d1220 n1222 n1223 n1224 d1229 n1556

theorem ca12_p5922 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l113 W → ca12_l127 W → ¬ ca12_l679 W → ca12_l984 W → ca12_l1073 W → ca12_l1216 W → ca12_l1218 W → ca12_l1219 W → ca12_l1222 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n113 n127 n679 n984 n1073 n1216 n1218 n1219 n1222 n1556 n1563
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp n1222 n1556
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 n1563
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp n127 d287
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp n127 d199 d287
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p5921 W H n78 n113 n679 opp n1216 n1218 n1219 n1222 d1223 d1224 n1556 n1563
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p4848 W H d13 d16 d17 d497 d561 d575 d648 opp d1055 d1057 n1216 n1218 n1219 d1220 d1221 n1222 d1224 d1228
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  exact ca12_p5657 W H d16 n78 d81 d199 d719 d743 n984 d1057 n1073 d1077 n1556 n1563

theorem ca12_p5923 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l105 W → ca12_l287 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ca12_l823 W → ca12_l1038 W → ca12_l1082 W → ca12_l1108 W → ca12_l1218 W → ca12_l1219 W → ca12_l1222 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n105 n287 n693 n705 n823 n1038 n1082 n1108 n1218 n1219 n1222 n1296 n1556 n1563
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H n66 n823 d825 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5379 W H n66 d77 n823 d825 opp n1556 n1563
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp d828
  have d1102 : ¬ ca12_l1102 W := fun opp => ca12_p5481 W H n66 n105 d199 n287 n693 n705 d828 d890 n1038 n1082 opp n1108 n1218 n1219 n1222 n1296 n1556 n1563
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  exact ca12_p5501 W H n66 d199 d825 n1082 d1084 d1102

theorem ca12_p5925 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ¬ ca12_l984 W → False := by
  intro n127 n984
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H n127 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H n127 opp d675
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp n127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H n127 opp
  exact ca12_p4704 W H d207 n984 d1152 d1203 d1204 d1209 d1210

theorem ca12_p5926 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l105 W → ca12_l287 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ca12_l1038 W → ca12_l1082 W → ca12_l1108 W → ca12_l1218 W → ca12_l1219 W → ca12_l1222 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n105 n287 n693 n705 n1038 n1082 n1108 n1218 n1219 n1222 n1296 n1556 n1563
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  exact ca12_p5923 W H n66 n105 n287 n693 n705 d823 n1038 n1082 n1108 n1218 n1219 n1222 n1296 n1556 n1563

theorem ca12_p5927 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l105 W → ¬ ca12_l679 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ca12_l1038 W → ca12_l1082 W → ca12_l1108 W → ca12_l1218 W → ca12_l1219 W → ca12_l1222 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n105 n679 n693 n705 n1038 n1082 n1108 n1218 n1219 n1222 n1296 n1556 n1563
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p5643 W H n78 opp n679 n705 n1556 n1563
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p5926 W H opp n105 d287 n693 n705 n1038 n1082 n1108 n1218 n1219 n1222 n1296 n1556 n1563
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H d66 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H d127 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d1073 : ¬ ca12_l1073 W := fun opp => ca12_p5922 W H n78 d113 d127 n679 d984 opp d1216 n1218 n1219 n1222 n1556 n1563
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  exact ca12_p374 W H d223 d1073

theorem ca12_p5928 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l113 W → ca12_l127 W → ca12_l559 W → ca12_l560 W → ca12_l568 W → ¬ ca12_l679 W → ¬ ca12_l763 W → ¬ ca12_l866 W → ca12_l984 W → ca12_l1076 W → ca12_l1082 W → ca12_l1086 W → ca12_l1100 W → ca12_l1103 W → ca12_l1104 W → ca12_l1216 W → ca12_l1217 W → ca12_l1218 W → ¬ ca12_l1219 W → ca12_l1220 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n113 n127 n559 n560 n568 n679 n763 n866 n984 n1076 n1082 n1086 n1100 n1103 n1104 n1216 n1217 n1218 n1219 n1220 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p4351 W H opp n679 d684 n1218 n1219
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3180 W H opp n763 n1218 n1219
  have d1423 : ca12_l1423 W := Classical.byContradiction fun opp => ca12_p2941 W H n1219 n1220 opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2533 W H n560 opp n679
  have d959 : ca12_l959 W := Classical.byContradiction fun opp => ca12_p1031 W H opp n1219
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p917 W H n763 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p3930 W H d1045 opp n1219 n1220
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp n127 d287
  have d604 : ca12_l604 W := Classical.byContradiction fun opp => ca12_p1428 W H d44 d386 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp n127 d287
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p509 W H opp n1219
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p512 W H d270 opp
  have d259 : ¬ ca12_l259 W := fun opp => ca12_p484 W H opp n1219
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p411 W H opp d259
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5283 W H d77 n78 opp d234 n679 n1556 n1563
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp n127 d199 d287
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p281 W H n127 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H n127 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1081 : ¬ ca12_l1081 W := fun opp => ca12_p60 W H d719 d1073 n984 d1075 n1076 d1077 d1079 d563 opp n1082 d1083 d1084
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp d1081
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp d1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 d1056 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5645 W H d77 n78 n113 n679 opp d1057 d1081 n1218 n1556 n1563
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5260 W H opp n559 n560 d567 n568 n679 d1057
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1102 : ¬ ca12_l1102 W := fun opp => ca12_p5024 W H d16 d17 d561 d564 d575 n866 d1056 d1099 n1100 opp n1103 n1104 d1105
  have d112 : ca12_l112 W := Classical.byContradiction fun opp => ca12_p277 W H opp n679
  have d111 : ca12_l111 W := Classical.byContradiction fun opp => ca12_p275 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d93 : ca12_l93 W := Classical.byContradiction fun opp => ca12_p239 W H d80 opp
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp n763
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5272 W H d44 d75 d77 n78 d79 d93 d111 d112 n113 d114 n127 opp
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p5292 W H d105 d604 d743 d959 d1081 d1273 opp d1423
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H n127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H n127 d199 d579 opp
  have d1309 : ¬ ca12_l1309 W := fun opp => ca12_p5295 W H n78 n113 d238 n679 d743 d990 d991 d1057 n1086 d1091 d1092 n1216 n1217 d1223 d1224 opp d1310 n1556 n1563
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p5799 W H n78 opp d562 n679 d743 d1057 d1081 n1086 n1216 n1218 d1273 d1309 n1556 n1563
  exact ca12_p2076 W H d238 d387 d1102

theorem ca12_p5929 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ca12_l563 W → ca12_l1075 W → ca12_l1076 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1203 W → False := by
  intro n66 n199 n563 n1075 n1076 n1077 n1081 n1082 n1203
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H n199 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  exact ca12_p5405 W H n66 n199 n563 n1075 n1076 n1077 n1081 n1082 d1084 n1203 d1210

theorem ca12_p5930 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ca12_l563 W → ca12_l1075 W → ca12_l1076 W → ca12_l1077 W → ca12_l1082 W → ca12_l1203 W → False := by
  intro n66 n199 n563 n1075 n1076 n1077 n1082 n1203
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H n199 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  exact ca12_p5405 W H n66 n199 n563 n1075 n1076 n1077 d1081 n1082 d1084 n1203 d1210

theorem ca12_p5932 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l273 W → ¬ ca12_l679 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ca12_l1038 W → ca12_l1082 W → ca12_l1108 W → ca12_l1218 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n105 n273 n679 n693 n705 n1038 n1082 n1108 n1218 n1296 n1556 n1563
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p5643 W H n78 opp n679 n705 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p2275 W H opp n273 n1563
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p537 W H n273 opp
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p5927 W H n78 n105 n679 n693 n705 n1038 n1082 n1108 n1218 opp d1222 n1296 n1556 n1563
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p509 W H opp d1219
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p1486 W H opp d270 d271
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d138 : ¬ ca12_l138 W := fun opp => ca12_p292 W H opp d1219
  have d683 : ¬ ca12_l683 W := fun opp => ca12_p1759 W H d138 n273 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p2622 W H d683 d1046 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p2619 W H d683 opp d1046
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H d803 opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2618 W H d683 opp n1556
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p938 W H d768 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp d1222 n1556
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p3932 W H d1046 opp d1219 d1221
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp d1222 n1563
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p3931 W H d1045 opp d1219 d1221
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p3776 W H opp d1045 d1219 d1221
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p4392 W H d270 n273 d559 opp d684
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p3633 W H d270 d271 d1045 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p5930 W H opp d199 d563 d1075 d1076 d1077 n1082 d1203
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H d66 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 d81 opp n1556 n1563
  have d1217 : ¬ ca12_l1217 W := fun opp => ca12_p5928 W H n78 d113 d127 d559 d560 d568 n679 d763 d866 d984 d1076 n1082 d1086 d1100 d1103 d1104 d1216 opp n1218 d1219 d1220 n1556 n1563
  exact ca12_p1429 W H d44 d648 d1217

theorem ca12_p5939 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l74 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ¬ ca12_l238 W → ¬ ca12_l256 W → ¬ ca12_l679 W → ca12_l750 W → ¬ ca12_l763 W → ca12_l859 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ¬ ca12_l1218 W → False := by
  intro n74 n77 n78 n113 n238 n256 n679 n750 n763 n859 n1086 n1091 n1092 n1094 n1095 n1096 n1218
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2084 W H n238 opp n750
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H n256 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p1814 W H opp d269 d527
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H n238 opp
  have d747 : ca12_l747 W := Classical.byContradiction fun opp => ca12_p1835 W H d141 d544 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5652 W H n74 n78 n113 n679 opp d747 d748 n750
  exact ca12_p5802 W H n77 n78 n238 n679 d743 n750 n763 n859 n1086 n1091 n1092 n1094 n1095 n1096 n1218

theorem ca12_p5940 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l559 W → ¬ ca12_l679 W → ca12_l743 W → ¬ ca12_l750 W → ca12_l984 W → ca12_l990 W → ca12_l991 W → ca12_l1007 W → ca12_l1008 W → ¬ ca12_l1057 W → ca12_l1073 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n44 n77 n78 n113 n559 n679 n743 n750 n984 n990 n991 n1007 n1008 n1057 n1073 n1556 n1563
  have d1081 : ¬ ca12_l1081 W := fun opp => ca12_p5654 W H n78 n559 n679 n743 n1057 opp n1556 n1563
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d1001 : ca12_l1001 W := Classical.byContradiction fun opp => ca12_p2994 W H n44 n743 opp d1560
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp n1556
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp n1563
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 d81 opp n1556 n1563
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p241 W H opp n750
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  exact ca12_p5251 W H d75 n77 n78 n113 d114 n679 n743 n750 n984 n990 n991 d1001 n1007 n1008 n1057 n1073 d1081 d1288 d1289

theorem ca12_p5943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l77 W → ca12_l78 W → ca12_l79 W → ¬ ca12_l679 W → ¬ ca12_l1556 W → False := by
  intro n77 n78 n79 n679 n1556
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p1589 W H n77 n79 opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1588 W H n77 n78 opp
  exact ca12_p5286 W H n77 d224 d226 n679 n1556

theorem ca12_p5944 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ca12_l238 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n81 n238 n1556 n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5419 W H n238 opp n1556 n1563
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p426 W H n238 opp
  exact ca12_p5659 W H n78 n81 d526 d705 n1556 n1563

theorem ca12_p5945 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l526 W → ¬ ca12_l679 W → ¬ ca12_l763 W → ca12_l990 W → ca12_l991 W → ca12_l1056 W → ¬ ca12_l1057 W → ca12_l1086 W → ca12_l1091 W → ca12_l1092 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n526 n679 n763 n990 n991 n1056 n1057 n1086 n1091 n1092 n1216 n1217 n1223 n1224 n1556 n1563
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5650 W H n78 n526 opp n679 n1057 n1556 n1563
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p770 W H d557 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5169 W H opp n526 n1556
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p2364 W H d357 n1057 opp
  have d386 : ¬ ca12_l386 W := fun opp => ca12_p5619 W H n78 opp n526 n679 d743 n763 n990 n991 n1056 n1057 n1086 n1091 n1092 n1216 n1217 n1223 n1224 d1310 n1556 n1563
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2381 W H opp n526 n1563
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp n526 n1556
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4691 W H d227 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p3094 W H opp d387 d544 n679
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  exact ca12_p621 W H d386 d866

theorem ca12_p5946 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ca12_l78 W → ¬ ca12_l105 W → ¬ ca12_l238 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1091 W → ca12_l1092 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1273 W → False := by
  intro n51 n78 n105 n238 n679 n743 n990 n991 n1057 n1081 n1091 n1092 n1217 n1223 n1224 n1273
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p1502 W H n51 opp d1046
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p1335 W H d5 n51 opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H n238 opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p4170 W H n51 d544 opp d621 n679
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p3094 W H n51 opp d544 n679
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p1492 W H n51 d544 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5159 W H opp d680 d683 n743 d1216 n1217 n1223 n1224 d1229 d1556
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d1309 : ca12_l1309 W := Classical.byContradiction fun opp => ca12_p5806 W H n78 d387 d562 n679 n743 n1057 n1081 d1086 d1216 n1273 opp d1556 d1563
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p3210 W H d81 opp d273 d544
  have d1310 : ¬ ca12_l1310 W := fun opp => ca12_p5295 W H n78 d113 n238 n679 n743 n990 n991 n1057 d1086 n1091 n1092 d1216 n1217 n1223 n1224 d1309 opp d1556 d1563
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p2364 W H opp n1057 d1310
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p1489 W H n51 d271 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p1488 W H n51 d271 opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p1487 W H n51 d271 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  exact ca12_p5176 W H n743 d1216 n1217 d1218 d1219 d1220 d1222 n1223 n1224 d1229 d1556

theorem ca12_p5947 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l78 W → ¬ ca12_l238 W → ca12_l604 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1217 W → ca12_l1273 W → ¬ ca12_l1310 W → ¬ ca12_l1312 W → ¬ ca12_l1556 W → False := by
  intro n16 n17 n78 n238 n604 n679 n705 n743 n763 n1057 n1081 n1217 n1273 n1310 n1312 n1556
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p2364 W H opp n1057 n1310
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp n1312
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H n78 d79 d81 opp d575 n705 n1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1423 : ca12_l1423 W := Classical.byContradiction fun opp => ca12_p5442 W H d271 n743 d1216 n1217 d1223 d1224 d1229 opp n1556
  have d959 : ¬ ca12_l959 W := fun opp => ca12_p5292 W H d105 n604 n743 opp n1081 n1273 n1310 d1423
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2538 W H opp d959 n1312
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1030 W H d959 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1029 W H d959 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1028 W H d959 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p958 W H opp d959
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp n1057
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p5158 W H d357 n679 d799 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5946 W H opp n78 d105 n238 n679 n743 d990 d991 n1057 n1081 d1091 d1092 n1217 d1223 d1224 n1273
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p5470 W H n16 d500 d825 d866 d887 d1056 opp d1100 d1102 d1103 d1104
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p775 W H opp d1099
  exact ca12_p5166 W H d557 d559 d560 d563 d567 d568 d570 n679

theorem ca12_p5948 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l79 W → ca12_l386 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ca12_l1086 W → ca12_l1216 W → ¬ ca12_l1218 W → ca12_l1273 W → ¬ ca12_l1309 W → ¬ ca12_l1556 W → False := by
  intro n78 n79 n386 n679 n705 n743 n763 n1057 n1081 n1086 n1216 n1218 n1273 n1309 n1556
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp n1218
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p289 W H d137 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p3693 W H opp d1056 n1057 n1309
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p5790 W H n79 n386 opp d389 d392 d396 d403 n679 n705 n763
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2384 W H d387 opp n1218
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2533 W H d560 opp n679
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p5806 W H n78 d387 d562 n679 n743 n1057 n1081 n1086 n1216 n1273 n1309 n1556 opp
  exact ca12_p98 W H d1563 d1551 d451

theorem ca12_p5949 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l389 W → ca12_l471 W → ca12_l985 W → ¬ ca12_l988 W → ¬ ca12_l1104 W → ¬ ca12_l1184 W → ¬ ca12_l1222 W → False := by
  intro n389 n471 n985 n988 n1104 n1184 n1222
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p2469 W H opp n1184 n1222
  exact ca12_p5622 W H n389 d459 n471 n985 n988 n1104 n1184 n1222

theorem ca12_p5950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ¬ ca12_l164 W → ca12_l562 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ¬ ca12_l1556 W → False := by
  intro n77 n78 n164 n562 n679 n743 n1057 n1081 n1556
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1288 : ca12_l1288 W := Classical.byContradiction fun opp => ca12_p2608 W H n679 opp d1563
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d981 : ca12_l981 W := Classical.byContradiction fun opp => ca12_p4785 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
  have d1289 : ca12_l1289 W := Classical.byContradiction fun opp => ca12_p2609 W H n679 opp n1556
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1143 W H n1081 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p1142 W H n1081 opp
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p1141 W H n1081 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1140 W H n1081 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H n164 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p1013 W H opp d1312
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p415 W H opp d1312
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5283 W H n77 n78 opp d234 n679 n1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d980 : ca12_l980 W := Classical.byContradiction fun opp => ca12_p147 W H d44 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp d500 d512 d579 n743 d859 d1086 d1094 d1095 d1096
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5789 W H opp n743 d1216 d1217 d1223 d1224 d1229 n1556 d1563
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5696 W H opp n743 d1216 d1217 d1223 d1224 d1229 n1556 d1563
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  have d112 : ca12_l112 W := Classical.byContradiction fun opp => ca12_p277 W H opp n679
  have d111 : ca12_l111 W := Classical.byContradiction fun opp => ca12_p275 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p5944 W H n78 d81 opp n1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 d81 opp n1556 d1563
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d1067 : ca12_l1067 W := Classical.byContradiction fun opp => ca12_p225 W H d75 opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d93 : ca12_l93 W := Classical.byContradiction fun opp => ca12_p239 W H d80 opp
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5945 W H n78 opp n679 d763 d990 d991 d1056 n1057 d1086 d1091 d1092 d1216 d1217 d1223 d1224 n1556 d1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3766 W H d546 opp n1057 n1081
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H n78 d81 opp d712 d713 n1556 d1563
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p5643 W H n78 opp n679 d705 n1556 d1563
  have d983 : ca12_l983 W := Classical.byContradiction fun opp => ca12_p5321 W H d44 d75 n77 n78 d79 d93 d111 d112 d113 d114 d127 opp
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5272 W H d44 d75 n77 n78 d79 d93 d111 d112 d113 d114 d127 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5946 W H opp n78 d105 d238 n679 n743 d990 d991 n1057 n1081 d1091 d1092 d1217 d1223 d1224 d1273
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d604 : ca12_l604 W := Classical.byContradiction fun opp => ca12_p1428 W H d44 d386 opp
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p5947 W H d16 d17 n78 d238 d604 n679 d705 n743 d763 n1057 n1081 d1217 d1273 opp d1312 n1556
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5302 W H d16 d17 n78 d238 opp d500 d567 n679 n743 d763 d913 n1057 n1081 d1086 d1216 d1310 n1556 d1563
  have d1309 : ¬ ca12_l1309 W := fun opp => ca12_p5295 W H n78 d113 d238 n679 n743 d990 d991 n1057 d1086 d1091 d1092 d1216 d1217 d1223 d1224 opp d1310 n1556 d1563
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4461 W H d623 opp n1057 n1081 d1309
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4460 W H d623 opp n1057 n1081 d1309
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4306 W H opp d623 n1057 n1081 d1309
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 d559 d579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p3693 W H opp d1056 n1057 d1309
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p2792 W H n1057 opp d1309
  have d950 : ca12_l950 W := Classical.byContradiction fun opp => ca12_p2737 W H opp n1057 d1309
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4434 W H opp d623 d950 n1057 n1081
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5948 W H n78 d79 d386 n679 d705 n743 d763 n1057 n1081 d1086 d1216 opp d1273 d1309 n1556
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5932 W H n77 n78 d105 opp n679 d693 d705 d1038 d1082 d1108 d1218 d1296 n1556 d1563
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p5296 W H n743 d763 opp d1216 d1217 d1218 d1223 d1224 d1229 n1556
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p5806 W H n78 opp n562 n679 n743 n1057 n1081 d1086 d1216 d1273 d1309 n1556 d1563
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p3675 W H d387 opp n679 d705
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2379 W H d387 opp d763
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p2076 W H d238 d387 opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 d387 opp
  have d389 : ¬ ca12_l389 W := fun opp => ca12_p5448 W H d79 d386 d387 d388 opp d392 d393 d396 d403 d763
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3674 W H d387 d389 d763 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5209 W H n743 d1216 d1217 d1218 d1219 opp d1223 d1224 d1229 n1556 d1563
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p1292 W H d1222 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp d1222
  have d1104 : ¬ ca12_l1104 W := fun opp => ca12_p5317 W H d234 d387 d388 d390 d393 n679 d866 d990 d991 n1057 n1081 d1082 d1091 d1092 d1102 opp d1222
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p1841 W H d152 d1104 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1170 W H d1104 opp
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p5644 W H n77 n78 d113 n679 opp d763 n1057 n1081 d1086 d1091 d1092 d1104 d1216 d1217 d1218 d1223 d1224 n1556 d1563
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p533 W H opp d389
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p2282 W H d272 opp d1222
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p2603 W H n679 d799 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p507 W H opp d389
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H d269 opp d1222
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2237 W H d269 d273 opp
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p5311 W H n78 d113 n679 d705 n743 d748 d763 opp d1038 n1057 d1082 d1086 d1087 d1216 d1222 n1556 d1563
  have d987 : ca12_l987 W := Classical.byContradiction fun opp => ca12_p4473 W H n679 d985 opp d1103 d1104
  have d986 : ca12_l986 W := Classical.byContradiction fun opp => ca12_p3077 W H d51 d985 opp d1104
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p2596 W H opp d985 d1222
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p2593 W H opp d748 d985
  have d988 : ¬ ca12_l988 W := fun opp => ca12_p54 W H d980 d981 d982 d983 n164 d984 d665 d666 d985 d986 d987 opp d83 d990 d991
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p5949 W H d389 d471 d985 d988 d1104 opp d1222
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p5620 W H d269 d471 d985 d988 d1104 opp d1222
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5322 W H opp d471 d526 d985 d988
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2154 W H d250 opp d763
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p867 W H opp d985
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p3667 W H opp d351 d669 d1222
  have d1187 : ¬ ca12_l1187 W := fun opp => ca12_p5632 W H d16 d44 d75 n77 n78 d105 d113 d114 d287 d350 d351 d423 d454 d500 d512 n562 d579 n679 d750 d770 d919 d990 d991 n1057 d1067 n1081 d1141 d1150 d1160 d1183 d1184 d1185 opp d1273 d1288 d1289 d1309 d1312 d1505 d1506 d1507
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3722 W H opp d988 d1104 d1187
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p3686 W H d389 opp d1187 d1222
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3614 W H d269 opp d1187 d1222
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p2470 W H opp d1187 d1222
  exact ca12_p21 W H d457 d458 d459 d464 d465 d466 d467 d471

theorem ca12_p5951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ¬ ca12_l679 W → ¬ ca12_l743 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ¬ ca12_l1556 W → False := by
  intro n77 n78 n679 n743 n1057 n1081 n1556
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2579 W H d623 n1057 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H n77 opp d237
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2791 W H n1057 n1081 opp
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1143 W H n1081 opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p1142 W H n1081 opp
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p1141 W H n1081 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1140 W H n1081 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H n1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H n1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H n1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp n1057
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp n1081
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p80 W H d719 d1073 d984 opp d1313 d1314 d1079 d563 d1329 d1330 d1331 d1332 d1333
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p415 W H opp d1312
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5283 W H n77 n78 opp d234 n679 n1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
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
  have d112 : ca12_l112 W := Classical.byContradiction fun opp => ca12_p277 W H opp n679
  have d111 : ca12_l111 W := Classical.byContradiction fun opp => ca12_p275 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p5944 W H n78 d81 opp n1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 d81 opp n1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d93 : ca12_l93 W := Classical.byContradiction fun opp => ca12_p239 W H d80 opp
  have d114 : ca12_l114 W := Classical.byContradiction fun opp => ca12_p5294 W H n78 d80 opp n679
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H n77 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5945 W H n78 opp n679 d763 d990 d991 d1056 n1057 d1086 d1091 d1092 d1216 d1217 d1223 d1224 n1556 d1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H n78 d81 opp d712 d713 n1556 d1563
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p5643 W H n78 opp n679 d705 n1556 d1563
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5272 W H d44 d75 n77 n78 d79 d93 d111 d112 d113 d114 d127 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5946 W H opp n78 d105 d238 n679 n743 d990 d991 n1057 n1081 d1091 d1092 d1217 d1223 d1224 d1273
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d604 : ca12_l604 W := Classical.byContradiction fun opp => ca12_p1428 W H d44 d386 opp
  have d1310 : ca12_l1310 W := Classical.byContradiction fun opp => ca12_p5947 W H d16 d17 n78 d238 d604 n679 d705 n743 d763 n1057 n1081 d1217 d1273 opp d1312 n1556
  have d1309 : ¬ ca12_l1309 W := fun opp => ca12_p5295 W H n78 d113 d238 n679 n743 d990 d991 n1057 d1086 d1091 d1092 d1216 d1217 d1223 d1224 opp d1310 n1556 d1563
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4306 W H opp d623 n1057 n1081 d1309
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p3693 W H opp d1056 n1057 d1309
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p5106 W H d386 d396 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p2792 W H n1057 opp d1309
  have d950 : ca12_l950 W := Classical.byContradiction fun opp => ca12_p2737 W H opp n1057 d1309
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4434 W H opp d623 d950 n1057 n1081
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5948 W H n78 d79 d386 n679 d705 n743 d763 n1057 n1081 d1086 d1216 opp d1273 d1309 n1556
  have d663 : ¬ ca12_l663 W := fun opp => ca12_p5303 W H n78 opp n679 n743 d763 d859 d1086 d1091 d1092 d1094 d1095 d1096 d1216 d1217 d1218 d1223 d1224 d1229 n1556 d1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5298 W H d16 d17 n78 opp d396 d500 d559 d567 d663 n679 n743 d763 d1056 n1057 d1086 d1150 d1216 d1218 n1556 d1563
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d562 : ¬ ca12_l562 W := fun opp => ca12_p5950 W H n77 n78 d164 opp n679 n743 n1057 n1081 n1556
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2540 W H d562 opp d1221
  have d560 : ¬ ca12_l560 W := fun opp => ca12_p2533 W H opp d562 n679
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p2467 W H opp d560 d705
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p2512 W H d544 d562 opp
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p4355 W H d238 opp d560 d680 d1312
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p2474 W H opp d562 d705
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p786 W H d562 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5176 W H n743 d1216 d1217 d1218 d1219 d1220 opp d1223 d1224 d1229 n1556
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2466 W H d458 opp d1222
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p698 W H opp d562
  exact ca12_p21 W H d457 d458 d459 d464 d465 d466 d467 d471

theorem ca12_p5952 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ¬ ca12_l679 W → ¬ ca12_l1081 W → False := by
  intro n77 n78 n679 n1081
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2452 W H opp d623 n1081
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p5944 W H n78 d81 opp d1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 d81 opp d1556 d1563
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p210 W H opp n1081
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p5656 W H d66 opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5951 W H n77 n78 n679 opp d1057 n1081 d1556
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp d743
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5650 W H n78 opp d557 n679 d1057 d1556 d1563
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H n78 d81 d526 opp d1556 d1563
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p5643 W H n78 opp n679 d705 d1556 d1563
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5645 W H n77 n78 d113 n679 d743 d1057 n1081 opp d1556 d1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1104 W H d1057 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1103 W H d1057 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1102 W H d1057 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p997 W H opp d1057
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H d66 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H d127 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d1312 : ¬ ca12_l1312 W := fun opp => ca12_p5781 W H d719 d984 d1073 n1081 opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p781 W H opp d1312
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p415 W H opp d1312
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5283 W H n77 n78 opp d234 n679 d1556 d1563
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp d127 d287
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp d127 d199 d287
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p5939 W H d74 n77 n78 d113 d238 d256 n679 opp d763 d859 d1086 d1091 d1092 d1094 d1095 d1096 d1218
  have d1008 : ca12_l1008 W := Classical.byContradiction fun opp => ca12_p801 W H d579 opp
  have d1007 : ca12_l1007 W := Classical.byContradiction fun opp => ca12_p800 W H d579 opp
  have d990 : ca12_l990 W := Classical.byContradiction fun opp => ca12_p5213 W H d127 d579 opp
  have d991 : ca12_l991 W := Classical.byContradiction fun opp => ca12_p5156 W H d127 d199 d579 opp
  exact ca12_p5940 W H d44 n77 n78 d113 d559 n679 d743 d750 d984 d990 d991 d1007 d1008 d1057 d1073 d1556 d1563

theorem ca12_p5953 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l679 W → ca12_l743 W → ¬ ca12_l1057 W → ca12_l1081 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n679 n743 n1057 n1081 n1556 n1563
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p5654 W H n78 opp n679 n743 n1057 n1081 n1556 n1563
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H d559 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp d559
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H n1057 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p872 W H n679 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5650 W H n78 opp d557 n679 n1057 n1556 n1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 d984 d1073 n1081 d1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 n1081 d1082 d1084 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H n78 d81 d526 opp n1556 n1563
  have d113 : ca12_l113 W := Classical.byContradiction fun opp => ca12_p5643 W H n78 opp n679 d705 n1556 n1563
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5655 W H n78 d113 n679 n743 n1057 opp n1556 n1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H d256 opp d559
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2351 W H d348 opp d1218
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 opp d1077 d1079 d563 n1081 d1082 d1083 d1084
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1126 W H d1076 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p4930 W H d199 d563 d719 d984 d1073 d1075 d1079 n1081 d1082 d1084 opp
  have d1150 : ¬ ca12_l1150 W := fun opp => ca12_p5368 W H d16 d207 d693 n743 d866 n1057 d1102 d1103 d1104 d1107 d1108 d1140 d1141 opp d1203 d1204 d1209 d1210
  exact ca12_p963 W H d803 d1150

theorem ca12_p5954 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l81 W → ¬ ca12_l292 W → ¬ ca12_l559 W → ¬ ca12_l705 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l719 W → ¬ ca12_l743 W → ¬ ca12_l866 W → ca12_l1038 W → ¬ ca12_l1057 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1100 W → ¬ ca12_l1218 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n81 n292 n559 n705 n712 n713 n719 n743 n866 n1038 n1057 n1077 n1081 n1082 n1100 n1218 n1556 n1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 n81 opp n1556 n1563
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2407 W H opp n559 n1218
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2382 W H opp n559 n1218
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 d387 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp n81 n1563
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H n1057 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H n1057 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p795 W H opp n719
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H n78 d79 n81 opp d575 n705 n1556 n1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp n1218
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H d256 opp n559
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2351 W H d348 opp n1218
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p1540 W H opp d269 d527
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p2076 W H d238 d387 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p289 W H d137 opp
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5448 W H d79 d386 d387 d388 d389 d392 d393 opp d403 d763
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p635 W H d396 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H d127 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H n719 d1073 d984 d1075 opp n1077 d1079 d563 n1081 n1082 d1083 d1084
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1126 W H d1076 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 n719 d984 d1073 n1081 n1082 d1084 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5782 W H n77 n78 n81 d127 n292 d387 n705 n712 n713 n743 d799 n866 n1038 opp n1057 n1081 n1082 d1086 n1100 d1104 d1216 n1556 n1563
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d1178 : ¬ ca12_l1178 W := fun opp => ca12_p5725 W H d803 n866 n1038 n1100 d1102 d1103 d1104 d1107 d1108 d1110 d1177 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p216 W H opp d1178
  exact ca12_p218 W H d66 d1056

theorem ca12_p5955 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l51 W → ca12_l78 W → ¬ ca12_l679 W → ¬ ca12_l705 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l866 W → ca12_l1038 W → ¬ ca12_l1057 W → ca12_l1082 W → ¬ ca12_l1218 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n51 n78 n679 n705 n712 n713 n866 n1038 n1057 n1082 n1218 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H n1057 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p949 W H opp n866
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p564 W H opp n679
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp n866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 n51 opp
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p1540 W H opp d269 d527
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p352 W H opp n679
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p243 W H opp n679
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p5952 W H d77 n78 n679 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5495 W H d199 d563 d719 d984 d1073 d1079 d1081 n1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 n1082 d1084 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 n1057
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H d803 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5953 W H n78 n679 opp n1057 d1081 n1556 n1563
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H n51 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5954 W H d77 n78 d81 d292 opp n705 n712 n713 d719 d743 n866 n1038 n1057 d1077 d1081 n1082 d1100 n1218 n1556 n1563
  have d567 : ¬ ca12_l567 W := fun opp => ca12_p5279 W H d559 opp d568 n679 d984 n1057 d1081 n1082 d1084 d1108 d1110 d1140 d1150
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 opp d567
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H d559 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p60 W H d719 d1073 d984 opp d1076 d1077 d1079 d563 d1081 n1082 d1083 d1084
  exact ca12_p5170 W H d357 d1075 n1218

theorem ca12_p5956 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ca12_l287 W → ca12_l984 W → ca12_l1073 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → False := by
  intro n51 n287 n984 n1073 n1077 n1081 n1082 n1084
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p1490 W H n51 n287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p197 W H n51 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p176 W H n51 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p175 W H n51 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p4699 W H d52 d199 opp d723
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p199 W H d52 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  exact ca12_p60 W H d719 n1073 n984 d1075 d1076 n1077 d1079 d563 n1081 n1082 d1083 n1084

end A9C2CA
