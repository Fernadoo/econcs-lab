import Submission.A9.Case3321s2_c_a_lib12R6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5349 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ca12_l81 W → ¬ ca12_l105 W → ca12_l396 W → ca12_l423 W → ¬ ca12_l504 W → ca12_l526 W → ca12_l567 W → ca12_l568 W → ca12_l570 W → ca12_l617 W → ca12_l633 W → ¬ ca12_l719 W → ca12_l743 W → ¬ ca12_l803 W → ¬ ca12_l828 W → ca12_l984 W → ca12_l1073 W → ca12_l1082 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n81 n105 n396 n423 n504 n526 n567 n568 n570 n617 n633 n719 n743 n803 n828 n984 n1073 n1082 n1296 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H n78 n81 opp d712 d713 n1556 n1563
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p762 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p36 W H opp d527 d544 d695 d696
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H n105 d648 d693 n743 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d603 : ca12_l603 W := Classical.byContradiction fun opp => ca12_p822 W H opp n743
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p743 W H n504 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p742 W H n504 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p739 W H n504 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p738 W H n504 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p737 W H n504 opp
  have d613 : ca12_l613 W := Classical.byContradiction fun opp => ca12_p731 W H n504 opp
  have d612 : ca12_l612 W := Classical.byContradiction fun opp => ca12_p730 W H n504 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p729 W H n504 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H n719 n984 n1073 d1081 n1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 n719 n984 n1073 d1081 n1082 d1084 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p4758 W H d564 n743 n803 d1038 d1039 d1102 d1103 d1104 d1105 d1168 d1169 d1173 d1174 d1176 opp d1178 d1211 n1296 d1300 d1301
  have d616 : ca12_l616 W := Classical.byContradiction fun opp => ca12_p2557 W H d595 opp d1177
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5346 W H n78 n81 n105 n396 n567 n568 n570 d612 d613 n617 n743 n803 d866 opp d1102 d1103 d1104 d1178 n1296 d1300 d1301 n1556 n1563
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p5347 W H n66 n105 n396 n423 n504 n633 d705 n719 n803 d866 n984 d1038 n1073 d1075 opp n1082 d1104 n1556
  have d68 : ¬ ca12_l68 W := fun opp => ca12_p3123 W H opp n743 d866 d1560
  have d604 : ca12_l604 W := Classical.byContradiction fun opp => ca12_p219 W H d68 opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5348 W H n396 opp d603 d604 d612 d613 d616 n617 d705
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H d559 opp n828
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2521 W H d559 opp d1077
  exact ca12_p27 W H d557 d559 d560 d561 d562 d563 d564 n567 n568 d569 n570

theorem ca12_p5350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l526 W → ca12_l557 W → ca12_l567 W → ca12_l568 W → ca12_l570 W → ¬ ca12_l763 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n526 n557 n567 n568 n570 n763 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p5011 W H opp n526 n557 d563 d564 n567 n568 n570 d575 n1556 n1563
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1967 W H opp n526 d588
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p2107 W H opp n526 n763
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp n526 n1556
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp n526 n1563
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p1986 W H opp n526 n763
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp d251 n1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p5081 W H d248 d249 opp n526 n1556
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2060 W H opp d256 n526
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p424 W H opp n526
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp n526
  exact ca12_p7 W H d224 d225 d226 d227 d228 d234 d237 d238

theorem ca12_p5351 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l557 W → ca12_l559 W → ca12_l567 W → ca12_l568 W → ca12_l570 W → ¬ ca12_l828 W → ca12_l1075 W → ca12_l1082 W → ca12_l1203 W → ca12_l1209 W → ca12_l1210 W → False := by
  intro n66 n557 n559 n567 n568 n570 n828 n1075 n1082 n1203 n1209 n1210
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H n559 opp n828
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 d1076
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d560 : ¬ ca12_l560 W := fun opp => ca12_p27 W H n557 n559 opp d561 d562 d563 d564 n567 n568 d569 n570
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p5198 W H n66 d199 d563 n1075 d1076 opp d1081 n1082 d1084 n1203 n1209 n1210
  exact ca12_p2521 W H n559 d560 d1077

theorem ca12_p5353 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l828 W → ca12_l1075 W → ca12_l1076 W → ca12_l1077 W → ca12_l1082 W → ca12_l1203 W → ca12_l1209 W → ca12_l1210 W → False := by
  intro n66 n828 n1075 n1076 n1077 n1082 n1203 n1209 n1210
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 n1076
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  exact ca12_p5198 W H n66 d199 d563 n1075 n1076 n1077 d1081 n1082 d1084 n1203 n1209 n1210

theorem ca12_p5358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ca12_l91 W → ca12_l225 W → ca12_l269 W → ca12_l270 W → ¬ ca12_l348 W → ¬ ca12_l705 W → ca12_l743 W → ¬ ca12_l1211 W → ¬ ca12_l1556 W → False := by
  intro n78 n81 n91 n225 n269 n270 n348 n705 n743 n1211 n1556
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2350 W H n348 opp n1556
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp n81 n1556
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p523 W H opp n348
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p762 W H d532 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4769 W H d238 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H d238 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p36 W H opp d527 d544 d695 d696
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p4222 W H opp d648 d693 n743 n1211
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p4999 W H n78 n81 d105 d575 n705 n1556 opp
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p2267 W H d271 opp d1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d79 : ¬ ca12_l79 W := fun opp => ca12_p4716 W H d77 n78 opp d80 n81 n91 d105 n225 d575 d576 n705
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p1628 W H d79 d271 opp
  exact ca12_p4911 W H n269 n270 d271 d273 d278 n1556

theorem ca12_p5359 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ca12_l80 W → ca12_l225 W → ¬ ca12_l451 W → ¬ ca12_l705 W → ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1211 W → False := by
  intro n66 n78 n80 n225 n451 n705 n743 n828 n1211
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p688 W H n451 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p686 W H n451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp n451
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p480 W H d256 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H d238 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p36 W H opp d527 d544 d695 d696
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p4222 W H opp d648 d693 n743 n1211
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p427 W H d238 opp
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p252 W H opp n705
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d79 : ¬ ca12_l79 W := fun opp => ca12_p4716 W H d77 n78 opp n80 d81 d91 d105 n225 d575 d576 n705
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p1628 W H d79 d271 opp
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p1627 W H d79 opp d238
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p3453 W H n225 d226 opp d271
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p2016 W H d226 opp d271
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p1625 W H d79 d81 opp
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p2267 W H d271 opp d1563
  have d272 : ¬ ca12_l272 W := fun opp => ca12_p4919 W H d269 d270 opp d273 d274 d275 d278
  exact ca12_p392 W H d226 d272

theorem ca12_p5360 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ca12_l80 W → ca12_l225 W → ca12_l269 W → ca12_l270 W → ¬ ca12_l348 W → ¬ ca12_l504 W → ¬ ca12_l705 W → ca12_l743 W → ¬ ca12_l803 W → ¬ ca12_l828 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1296 W → False := by
  intro n66 n78 n80 n225 n269 n270 n348 n504 n705 n743 n803 n828 n1038 n1102 n1103 n1104 n1177 n1296
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p252 W H opp n705
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4842 W H n504 n743 n803 n1038 n1102 n1103 n1104 n1177 d1178 opp n1296
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p5359 W H n66 n78 n80 n225 opp n705 n743 n828 d1211
  have d1556 : ca12_l1556 W := Classical.byContradiction fun opp => ca12_p5358 W H n78 d81 d91 n225 n269 n270 n348 n705 n743 d1211 opp
  exact ca12_p96 W H d1556 d1551 d451

theorem ca12_p5361 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l396 W → ¬ ca12_l504 W → ¬ ca12_l559 W → ¬ ca12_l705 W → ca12_l743 W → ¬ ca12_l828 W → ca12_l1038 W → ¬ ca12_l1075 W → ca12_l1296 W → False := by
  intro n66 n396 n504 n559 n705 n743 n828 n1038 n1075 n1296
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d602 : ca12_l602 W := Classical.byContradiction fun opp => ca12_p5055 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p4327 W H opp n559 d589 d1045 n1075
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p4348 W H d237 opp n559 d589 n1075
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1612 W H opp d247 n705
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2062 W H d237 opp n1075
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p3340 W H opp n559 n705 n1075
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p308 W H d141 opp
  have d611 : ca12_l611 W := Classical.byContradiction fun opp => ca12_p2531 W H n559 opp n705
  have d609 : ca12_l609 W := Classical.byContradiction fun opp => ca12_p2530 W H n559 opp n705
  have d607 : ca12_l607 W := Classical.byContradiction fun opp => ca12_p2529 W H n559 opp n705
  have d605 : ca12_l605 W := Classical.byContradiction fun opp => ca12_p2528 W H n559 opp n705
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H n1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H n1075 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d610 : ca12_l610 W := Classical.byContradiction fun opp => ca12_p831 W H opp n705
  have d606 : ca12_l606 W := Classical.byContradiction fun opp => ca12_p830 W H opp n705
  have d608 : ca12_l608 W := Classical.byContradiction fun opp => ca12_p778 W H n559 opp
  have d613 : ca12_l613 W := Classical.byContradiction fun opp => ca12_p731 W H n504 opp
  have d612 : ca12_l612 W := Classical.byContradiction fun opp => ca12_p730 W H n504 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1638 W H opp d250 d256
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3587 W H d256 opp n559 n1075
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H d256 opp n559
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5360 W H n66 d78 d80 d225 d269 d270 d348 n504 n705 n743 d803 n828 n1038 d1102 d1103 d1104 opp n1296
  have d617 : ca12_l617 W := Classical.byContradiction fun opp => ca12_p3122 W H n66 d595 opp d1177
  have d616 : ca12_l616 W := Classical.byContradiction fun opp => ca12_p2557 W H d595 opp d1177
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp n559
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  exact ca12_p4993 W H n396 d602 d605 d606 d607 d608 d609 d610 d611 d612 d613 d616 d617 n743 d866

theorem ca12_p5365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l225 W → ca12_l557 W → ca12_l567 W → ca12_l568 W → ca12_l570 W → ca12_l705 W → ca12_l707 W → ca12_l709 W → ca12_l710 W → ca12_l711 W → False := by
  intro n225 n557 n567 n568 n570 n705 n707 n709 n710 n711
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H n225 opp
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p4914 W H opp n705 n707 d708 n709 n710 n711
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2061 W H opp d526 d527
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1967 W H opp d526 d588
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp d526
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p4912 W H opp n705 n707 d708 n709 n710 n711
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp d526 d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p5011 W H opp d526 n557 d563 d564 n567 n568 n570 d575 d1556 d1563
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp d526 d1556
  exact ca12_p7 W H d224 n225 d226 d227 d228 d234 d237 d238

theorem ca12_p5366 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l504 W → ¬ ca12_l559 W → ¬ ca12_l705 W → ca12_l743 W → ¬ ca12_l828 W → ca12_l1038 W → ¬ ca12_l1075 W → ca12_l1296 W → False := by
  intro n66 n504 n559 n705 n743 n828 n1038 n1075 n1296
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5361 W H n66 opp n504 n559 n705 n743 n828 n1038 n1075 n1296
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p635 W H d396 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p4327 W H opp n559 d589 d1045 n1075
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p4348 W H d237 opp n559 d589 n1075
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1612 W H opp d247 n705
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2062 W H d237 opp n1075
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p3340 W H opp n559 n705 n1075
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p308 W H d141 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H n1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H n1075 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1638 W H opp d250 d256
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3587 W H d256 opp n559 n1075
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H d256 opp n559
  exact ca12_p5360 W H n66 d78 d80 d225 d269 d270 d348 n504 n705 n743 d803 n828 n1038 d1102 d1103 d1104 d1177 n1296

theorem ca12_p5367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l504 W → ca12_l887 W → ca12_l890 W → ca12_l1056 W → ca12_l1057 W → False := by
  intro n199 n504 n887 n890 n1056 n1057
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p5149 W H opp n1056 n1057
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5144 W H n199 opp n504 d561 d575 n890
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p1398 W H opp d500 n504
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4809 W H d16 opp d52 d497 d561 d575 d1055 n1056 n1057
  exact ca12_p5120 W H d16 d17 n199 n504 d561 n887 n890 d1045 d1049

theorem ca12_p5368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l207 W → ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l866 W → ¬ ca12_l1057 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1107 W → ca12_l1108 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → False := by
  intro n16 n207 n693 n743 n866 n1057 n1102 n1103 n1104 n1107 n1108 n1140 n1141 n1150 n1203 n1204 n1209 n1210
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp n1140 n1141 n1150 d1152
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H n1057 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5280 W H n16 opp d127
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p4986 W H d44 n207 n693 n743 opp n1140 n1141 n1150 n1203 n1204 n1209 n1210
  exact ca12_p63 W H n866 d1099 d1100 n1102 n1103 n1104 d1105 d564 n1107 n1108 d1109 d1110

theorem ca12_p5369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l504 W → ¬ ca12_l693 W → ca12_l723 W → ca12_l743 W → ¬ ca12_l866 W → ca12_l1038 W → ¬ ca12_l1075 W → ca12_l1108 W → ca12_l1140 W → ca12_l1203 W → ca12_l1211 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n504 n693 n723 n743 n866 n1038 n1075 n1108 n1140 n1203 n1211 n1556 n1563
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 n723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p1119 W H n1075 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1118 W H n1075 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H n1075 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H n1075 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p999 W H opp n1075
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp n866
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p4821 W H n66 d152 opp d722 n723 d823 d1045 n1075 n1556
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H d199 d890 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5144 W H d199 opp n504 d561 d575 d890
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p1398 W H opp d500 n504
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p949 W H opp n866
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5013 W H n66 d497 n504 d564 n723 n743 d803 d823 n1038 d1102 d1103 d1104 opp d1178 n1211 n1556 n1563
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1171 W H opp d1177
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p365 W H opp d1177
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p5368 W H d16 d207 n693 n743 n866 opp d1102 d1103 d1104 d1107 n1108 n1140 d1141 d1150 n1203 d1204 d1209 d1210
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5367 W H d199 n504 d887 d890 opp d1057
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H d1056 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp n1140 d1141 d1150 d1152
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H n866 opp d1100 d1102 d1103 d1104 d1105 d564 d1107 n1108 d1109 d1110
  have d44 : ca12_l44 W := Classical.byContradiction fun opp => ca12_p4986 W H opp d207 n693 n743 d1099 n1140 d1141 d1150 n1203 d1204 d1209 d1210
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p5020 W H d16 opp d44
  have d517 : ¬ ca12_l517 W := fun opp => ca12_p5019 W H d16 d44 opp
  exact ca12_p5023 W H d17 d199 d500 d517 d561 d575 d791 d887 d890 d1046

theorem ca12_p5370 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l199 W → ca12_l207 W → ¬ ca12_l500 W → ¬ ca12_l693 W → ca12_l743 W → ca12_l887 W → ca12_l890 W → ¬ ca12_l1099 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1203 W → False := by
  intro n16 n199 n207 n500 n693 n743 n887 n890 n1099 n1140 n1141 n1150 n1203
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d44 : ca12_l44 W := Classical.byContradiction fun opp => ca12_p4986 W H opp n207 n693 n743 n1099 n1140 n1141 n1150 n1203 d1204 d1209 d1210
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p5020 W H n16 opp d44
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4759 W H d6 d17 d52 d575 d576 opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p1414 W H d17 n500 opp
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p134 W H d17 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p132 W H d17 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H d423 n500 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5122 W H d17 opp n199 n500
  have d517 : ¬ ca12_l517 W := fun opp => ca12_p5019 W H n16 d44 opp
  exact ca12_p4815 W H d6 d52 d127 d517 d561 n887 n890 d891 d896 d1045 d1046 d1049 d1050 d1052

theorem ca12_p5373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l199 W → ca12_l823 W → ¬ ca12_l1075 W → ¬ ca12_l1556 W → False := by
  intro n66 n199 n823 n1075 n1556
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p4821 W H n66 d152 n199 d722 opp n823 d1045 n1075 n1556
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3401 W H n199 opp d527 d589
  exact ca12_p554 W H d287 d723

theorem ca12_p5374 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l17 W → ca12_l199 W → ca12_l504 W → ca12_l561 W → ca12_l887 W → ca12_l890 W → ca12_l1045 W → False := by
  intro n16 n17 n199 n504 n561 n887 n890 n1045
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d1049 : ¬ ca12_l1049 W := fun opp => ca12_p5120 W H n16 n17 n199 n504 n561 n887 n890 n1045 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  exact ca12_p4759 W H d6 n17 d52 d575 d576 d1049

theorem ca12_p5376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ca12_l105 W → ¬ ca12_l705 W → ca12_l823 W → ca12_l825 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n105 n705 n823 n825 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d81 : ¬ ca12_l81 W := fun opp => ca12_p4999 W H n78 opp n105 d575 n705 n1556 n1563
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p245 W H d81 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p1587 W H d77 d828 opp
  exact ca12_p5030 W H n66 n78 d575 n705 n823 n825 d828 d829 n1556 n1563

theorem ca12_p5377 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l74 W → ¬ ca12_l81 W → ¬ ca12_l256 W → ca12_l269 W → ca12_l278 W → ca12_l823 W → ca12_l825 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n74 n81 n256 n269 n278 n823 n825 n1556 n1563
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p1651 W H n81 opp n256
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p245 W H n81 opp
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p1558 W H n74 d828 opp
  have d575 : ¬ ca12_l575 W := fun opp => ca12_p5041 W H n66 d251 n269 n278 opp n823 n825 d828 d831 n1556 n1563
  exact ca12_p5138 W H d575

theorem ca12_p5378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l504 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ca12_l723 W → ca12_l743 W → ca12_l823 W → ¬ ca12_l866 W → ca12_l1038 W → ¬ ca12_l1075 W → ca12_l1203 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n504 n693 n705 n723 n743 n823 n866 n1038 n1075 n1203 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 n723 d735
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p1560 W H opp d237 n705
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2808 W H n1075 opp n1203
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H d256 opp n1075
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2381 W H d387 opp n1563
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p5369 W H n66 n504 n693 n723 n743 n866 n1038 n1075 d1108 d1140 n1203 opp n1556 n1563
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p4222 W H opp d648 n693 n743 d1211
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p5376 W H n66 opp d105 n705 n823 d825 n1556 n1563
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H d78 opp
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2289 W H opp d527 n1075
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p2074 W H d238 opp d278
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p5377 W H n66 d74 opp d256 d269 d278 n823 d825 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p5040 W H d77 d78 d81 d269 d272 d575 opp n1556 n1563
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p2183 W H opp n705 d828
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p1558 W H d74 d828 opp
  exact ca12_p5041 W H n66 d251 d269 d278 d575 n823 d825 d828 d831 n1556 n1563

theorem ca12_p5379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l77 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n77 n823 n825 n828 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p4956 W H d575 n828 opp n1556 n1563
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p1587 W H n77 n828 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5085 W H n66 opp d575 n823 n825 n828 d829 n1556 n1563
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p540 W H d273 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p5086 W H n66 n77 opp n823 n825 n828 d829 d830
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5077 W H n66 opp n823 n825 n828 d829 d830 d833
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p5031 W H n66 opp n823 n825 n828 d829 d830
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2669 W H opp d769 n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p2314 W H d273 opp d769
  exact ca12_p4715 W H d83 d575 d576 d763 d765 d766 d767 d768 d769

theorem ca12_p5380 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l77 W → ca12_l79 W → ca12_l711 W → ¬ ca12_l1075 W → False := by
  intro n77 n79 n711 n1075
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p1589 W H n77 n79 opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p2007 W H d226 opp n1075
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p232 W H n77 opp
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p1622 W H n79 opp d256
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p3540 W H opp d249 d1045 n1075
  have d247 : ¬ ca12_l247 W := fun opp => ca12_p4802 W H opp d248 d249 d256 n711 n1075
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p3351 W H opp d237 d247 n1075
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1825 W H opp d247 d251
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1798 W H opp d247 n1075
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1757 W H opp d247 d248
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p1590 W H n77 opp d247
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1621 W H n79 opp d156
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p287 W H opp d247
  exact ca12_p4 W H d137 d138 d139 d140 d141 d152 d155 d156

theorem ca12_p5381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l251 W → ca12_l256 W → ¬ ca12_l1075 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n251 n256 n1075 n1556 n1563
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp n251 n1563
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p3540 W H opp d249 d1045 n1075
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5081 W H d248 d249 n256 opp n1556
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p479 W H n256 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H n251 opp
  have d247 : ¬ ca12_l247 W := fun opp => ca12_p4802 W H opp d248 d249 n256 d711 n1075
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p3351 W H opp d237 d247 n1075
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1825 W H opp d247 n251
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1772 W H opp d247 d249
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p287 W H opp d247
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  exact ca12_p4840 W H d137 d139 d141 d155 d247 d248 d705 d709 d712 d713 n1556

theorem ca12_p5382 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l273 W → ca12_l526 W → ¬ ca12_l747 W → ¬ ca12_l1563 W → False := by
  intro n273 n526 n747 n1563
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p2312 W H n273 opp n747
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p2311 W H n273 opp n747
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p2310 W H n273 opp n747
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p888 W H opp n747
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p887 W H opp n747
  exact ca12_p4914 W H n526 d705 d707 d708 d709 d710 d711

theorem ca12_p5383 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l77 W → ca12_l256 W → ca12_l823 W → ¬ ca12_l1075 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n77 n256 n823 n1075 n1556 n1563
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p5381 W H opp n256 n1075 n1556 n1563
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p2184 W H d251 n256 opp
  have d825 : ¬ ca12_l825 W := fun opp => ca12_p5379 W H n66 n77 n823 opp d828 n1556 n1563
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p889 W H opp d825
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p462 W H d251 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p459 W H d251 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p330 W H opp d287
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5074 W H opp d575 d712 d713 d825 n1563
  have d745 : ca12_l745 W := Classical.byContradiction fun opp => ca12_p2303 W H d273 d527 opp
  have d747 : ca12_l747 W := Classical.byContradiction fun opp => ca12_p5382 W H d273 d526 opp n1563
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p4962 W H d745 d747 d748 opp d825
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp d750
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p1622 W H d79 opp n256
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p3540 W H opp d249 d1045 n1075
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2062 W H d237 opp n1075
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p479 W H n256 opp
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p5172 W H opp d81 d705 d710 d712 d713 n1556 n1563
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p1604 W H d78 d79 opp
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1827 W H opp d271 d287
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1581 W H n77 d78 opp
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p235 W H d78 opp
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1621 W H d79 opp d156
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2627 W H d705 opp d750
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H d81 d705 opp
  have d247 : ¬ ca12_l247 W := fun opp => ca12_p4802 W H opp d248 d249 n256 d711 n1075
  exact ca12_p4840 W H d137 d139 d141 d155 d247 d248 d705 d709 d712 d713 n1556

theorem ca12_p5384 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l137 W → ¬ ca12_l825 W → ¬ ca12_l1563 W → False := by
  intro n78 n137 n825 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p889 W H opp n825
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2008 W H opp d527 d723
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2030 W H d226 opp n1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5074 W H opp d575 d712 d713 n825 n1563
  have d745 : ca12_l745 W := Classical.byContradiction fun opp => ca12_p2303 W H d273 d527 opp
  have d747 : ca12_l747 W := Classical.byContradiction fun opp => ca12_p5382 W H d273 d526 opp n1563
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d79 : ¬ ca12_l79 W := fun opp => ca12_p4951 W H n78 opp n137 d287
  have d81 : ¬ ca12_l81 W := fun opp => ca12_p1625 W H d79 opp n1563
  have d750 : ca12_l750 W := Classical.byContradiction fun opp => ca12_p244 W H d81 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2328 W H d287 d465 opp
  exact ca12_p4962 W H d745 d747 d748 d750 n825

theorem ca12_p5386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l105 W → ca12_l287 W → ca12_l559 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ca12_l723 W → ca12_l743 W → ca12_l823 W → ¬ ca12_l866 W → ca12_l1038 W → ¬ ca12_l1075 W → ca12_l1203 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n105 n287 n559 n693 n705 n723 n743 n823 n866 n1038 n1075 n1203 n1556 n1563
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p5378 W H n66 opp n693 n705 n723 n743 n823 n866 n1038 n1075 n1203 n1556 n1563
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p743 W H d504 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p742 W H d504 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p736 W H d504 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5373 W H n66 opp n823 n1075 n1556
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H d199 opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp n723 d1250 d1252
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H n105 d648 n693 n743 opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1118 W H n1075 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H n1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H n1075 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p999 W H opp n1075
  have d812 : ca12_l812 W := Classical.byContradiction fun opp => ca12_p964 W H opp n866
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p949 W H opp n866
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5005 W H d497 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p4906 W H d497 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p3596 W H d256 n1075 opp n1563
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5379 W H n66 d77 n823 d825 opp n1556 n1563
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H n559 opp d828
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp d828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p4758 W H d564 n743 d803 n1038 d1039 d1102 d1103 d1104 d1105 d1168 d1169 d1173 d1174 d1176 opp d1178 d1211 d1296 d1300 d1301
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p2482 W H d490 opp d1177
  have d570 : ¬ ca12_l570 W := fun opp => ca12_p4799 W H d557 n559 d561 d562 d563 d564 d567 d568 d569 opp n1075
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p3730 W H d490 d570 opp d1177
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p3120 W H n66 d207 opp d570
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 d357 opp d887 d890
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 d570 opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p5149 W H opp d1056 d1057
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4813 W H opp d52 n287 d357 d497 d561 d575 d812 d887 d890 d1052 d1055 d1056 d1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p4990 W H opp d17 n287 d357 d504 d561 d575 d812 d887 d890 d1046
  exact ca12_p4987 W H d16 d17 d199 d500 d561 d791 d887 d890 d1045 d1046 d1049 d1050

theorem ca12_p5387 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l17 W → ca12_l199 W → ¬ ca12_l500 W → ca12_l561 W → ca12_l791 W → ca12_l887 W → ca12_l890 W → ca12_l1045 W → ca12_l1046 W → ca12_l1050 W → False := by
  intro n16 n17 n199 n500 n561 n791 n887 n890 n1045 n1046 n1050
  have d1049 : ¬ ca12_l1049 W := fun opp => ca12_p4987 W H n16 n17 n199 n500 n561 n791 n887 n890 n1045 n1046 opp n1050
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p998 W H opp n1045
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5128 W H n199 d564 opp d868
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp n1046
  exact ca12_p4759 W H d6 n17 d52 d575 d576 d1049

theorem ca12_p5388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l199 W → ca12_l207 W → ¬ ca12_l504 W → ¬ ca12_l693 W → ¬ ca12_l743 W → ¬ ca12_l866 W → ca12_l887 W → ca12_l890 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1108 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1203 W → ca12_l1216 W → ca12_l1218 W → ca12_l1219 W → ca12_l1220 W → ca12_l1221 W → ca12_l1222 W → False := by
  intro n16 n199 n207 n504 n693 n743 n866 n887 n890 n1102 n1103 n1104 n1108 n1140 n1141 n1150 n1203 n1216 n1218 n1219 n1220 n1221 n1222
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 n207 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp n1140 n1141 n1150 d1152
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p1391 W H n16 opp n504
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p1386 W H opp n16 n504
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p741 W H n504 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p740 W H n504 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p736 W H n504 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5387 W H n16 opp n199 d500 d561 d791 n887 n890 d1045 d1046 d1050
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p4848 W H d13 n16 d17 d497 d561 d575 d648 n743 d1055 opp n1216 n1218 n1219 n1220 n1221 n1222 d1224 d1228
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d1223 : ¬ ca12_l1223 W := fun opp => ca12_p5171 W H d44 n207 d223 n693 n866 d1057 d1100 n1102 n1103 n1104 n1108 d1110 n1140 n1141 n1150 n1203 d1204 d1209 d1210 n1218 n1219 n1220 n1221 n1222 opp d1224
  exact ca12_p806 W H d579 d1223

theorem ca12_p5389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l423 W → ca12_l561 W → ca12_l633 W → ¬ ca12_l743 W → ca12_l859 W → ca12_l1045 W → ca12_l1046 W → ca12_l1050 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n423 n561 n633 n743 n859 n1045 n1046 n1050 n1086 n1094 n1095 n1096
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p5342 W H opp n423 n743 n859 n1086 n1094 n1095 n1096
  have d1049 : ¬ ca12_l1049 W := fun opp => ca12_p4849 W H n423 n561 n633 n743 n859 n1045 n1046 opp n1050 n1086 n1094 n1095 n1096
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp n1046
  exact ca12_p4759 W H d6 d17 d52 d575 d576 d1049

theorem ca12_p5390 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l207 W → ¬ ca12_l504 W → ¬ ca12_l693 W → ¬ ca12_l743 W → ca12_l859 W → ¬ ca12_l866 W → ca12_l887 W → ca12_l890 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1108 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1203 W → ca12_l1216 W → ca12_l1218 W → ca12_l1219 W → ca12_l1220 W → ca12_l1221 W → ca12_l1222 W → False := by
  intro n199 n207 n504 n693 n743 n859 n866 n887 n890 n1086 n1094 n1095 n1096 n1102 n1103 n1104 n1108 n1140 n1141 n1150 n1203 n1216 n1218 n1219 n1220 n1221 n1222
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5388 W H opp n199 n207 n504 n693 n743 n866 n887 n890 n1102 n1103 n1104 n1108 n1140 n1141 n1150 n1203 n1216 n1218 n1219 n1220 n1221 n1222
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p736 W H n504 opp
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p732 W H n504 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5389 W H opp d561 d633 n743 n859 d1045 d1046 d1050 n1086 n1094 n1095 n1096
  exact ca12_p130 W H d16 d423

theorem ca12_p5391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l207 W → ¬ ca12_l693 W → ¬ ca12_l743 W → ca12_l859 W → ¬ ca12_l866 W → ca12_l887 W → ca12_l890 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1108 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1203 W → ca12_l1216 W → ca12_l1218 W → ca12_l1219 W → ca12_l1220 W → ca12_l1221 W → ca12_l1222 W → False := by
  intro n199 n207 n693 n743 n859 n866 n887 n890 n1086 n1094 n1095 n1096 n1102 n1103 n1104 n1108 n1140 n1141 n1150 n1203 n1216 n1218 n1219 n1220 n1221 n1222
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p5390 W H n199 n207 opp n693 n743 n859 n866 n887 n890 n1086 n1094 n1095 n1096 n1102 n1103 n1104 n1108 n1140 n1141 n1150 n1203 n1216 n1218 n1219 n1220 n1221 n1222
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 n890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 n890 opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 n207 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp n1140 n1141 n1150 d1152
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5144 W H n199 opp d504 d561 d575 n890
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p1398 W H opp d500 d504
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5374 W H d16 opp n199 d504 d561 n887 n890 d1045
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H d16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p4848 W H d13 d16 d17 d497 d561 d575 d648 n743 d1055 opp n1216 n1218 n1219 n1220 n1221 n1222 d1224 d1228
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d1223 : ¬ ca12_l1223 W := fun opp => ca12_p5171 W H d44 n207 d223 n693 n866 d1057 d1100 n1102 n1103 n1104 n1108 d1110 n1140 n1141 n1150 n1203 d1204 d1209 d1210 n1218 n1219 n1220 n1221 n1222 opp d1224
  exact ca12_p806 W H d579 d1223

theorem ca12_p5392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ca12_l526 W → ¬ ca12_l693 W → ca12_l743 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n81 n526 n693 n743 n1102 n1103 n1104 n1177 n1178 n1296 n1300 n1301 n1556 n1563
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp n81 n1563
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp n1103
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p4845 W H opp d564 d648 n693 n743 d803 d1038 n1102 n1103 n1104 d1105 d1173 d1174 n1177 n1178 n1296 n1300 n1301
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 n1178
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p4996 W H n78 d79 n81 d105 d575 opp n1556 n1563
  exact ca12_p5189 W H n78 n81 d705 d712 d713 n1556 n1563

theorem ca12_p5393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l526 W → ¬ ca12_l1075 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n526 n1075 n1556 n1563
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2381 W H opp n526 n1563
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p5381 W H d251 opp n1075 n1556 n1563
  exact ca12_p2197 W H d256 d387 n1075

theorem ca12_p5396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ¬ ca12_l526 W → ca12_l557 W → ¬ ca12_l1056 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n207 n526 n557 n1056 n1556 n1563
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5169 W H opp n526 n1556
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H n207 d357 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p5014 W H opp n526 d575
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2061 W H opp n526 d527
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1967 W H opp n526 d588
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp n526 n1556
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp n526 n1563
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p424 W H opp n526
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp n526
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3120 W H d66 n207 d357 opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p1548 W H d66 d357 opp
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p5011 W H opp n526 n557 d563 d564 d567 d568 d570 d575 n1556 n1563
  exact ca12_p7 W H d224 d225 d226 d227 d228 d234 d237 d238

theorem ca12_p5397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l251 W → ca12_l705 W → ca12_l707 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n251 n705 n707 n712 n713 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d706 : ca12_l706 W := Classical.byContradiction fun opp => ca12_p4689 W H opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp n251 n1556
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H n251 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d708 : ¬ ca12_l708 W := fun opp => ca12_p37 W H n705 d706 n707 opp d709 d710 d711 n712 n713
  have d225 : ¬ ca12_l225 W := fun opp => ca12_p379 W H opp d708
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p1996 W H d225 n705 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H d225 opp
  exact ca12_p4899 W H d225 n251 d575 d763 d765

theorem ca12_p5398 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l224 W → ¬ ca12_l225 W → ca12_l705 W → ca12_l823 W → ca12_l825 W → ca12_l829 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n224 n225 n705 n823 n825 n829 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p1996 W H n225 n705 opp
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p1934 W H n224 n225 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H n225 opp
  have d769 : ¬ ca12_l769 W := fun opp => ca12_p4897 W H d575 d763 d765 d766 opp n1556 n1563
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p2664 W H d766 d769 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5031 W H n66 d769 n823 n825 opp n829 d830
  have d81 : ¬ ca12_l81 W := fun opp => ca12_p1647 W H opp d763 d769
  exact ca12_p245 W H d81 d828

theorem ca12_p5399 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l224 W → ca12_l705 W → ca12_l707 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n224 n705 n707 n823 n825 n828 n829 n1556 n1563
  have d830 : ¬ ca12_l830 W := fun opp => ca12_p5193 W H n66 n224 n705 n707 n823 n825 n828 n829 opp n1556 n1563
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p540 W H opp d830
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p2275 W H opp d273 n1563
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p516 W H opp d830
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p317 W H opp d830
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p1814 W H d141 opp d527
  have d278 : ¬ ca12_l278 W := fun opp => ca12_p4911 W H d269 d270 d271 d273 opp n1556
  exact ca12_p5084 W H n66 d273 d278 d575 n823 n825 n828 n829 n1556 n1563

theorem ca12_p5400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l78 W → ca12_l224 W → ca12_l712 W → ca12_l713 W → ca12_l823 W → ca12_l825 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n224 n712 n713 n823 n825 n1556 n1563
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p1611 W H n78 n224 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p426 W H d238 opp
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p375 W H n224 opp
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p5397 W H opp d705 d707 n712 n713 n1556 n1563
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p463 W H d251 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5399 W H n66 n224 d705 d707 n823 n825 opp d829 n1556 n1563
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p3212 W H d81 d705 opp n1556
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H d81 d705 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p5398 W H n66 n224 opp d705 n823 n825 d829 n1556 n1563
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H d225 opp
  exact ca12_p4768 W H d81 d705 d707 d708 d709 d710 n712 n713

theorem ca12_p5401 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l137 W → ¬ ca12_l251 W → ca12_l269 W → ¬ ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n137 n251 n269 n828 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p2184 W H n251 opp n828
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p232 W H opp d256
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p1616 W H n78 opp n828
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1609 W H n78 opp n828
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1789 W H opp d141 n1556
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1771 W H opp d141 n1563
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5039 W H n78 n137 d139 d140 d141 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p1586 W H d77 d763 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1647 W H d81 d763 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p1604 W H n78 d79 opp
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p4911 W H n269 d270 d271 opp d278 n1556
  exact ca12_p5045 W H d273 d575 d763 d765 d769 n1556 n1563

theorem ca12_p5402 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l78 W → ca12_l79 W → ca12_l137 W → ca12_l138 W → ca12_l140 W → ca12_l225 W → ¬ ca12_l247 W → ¬ ca12_l251 W → ca12_l269 W → ca12_l711 W → ca12_l823 W → ca12_l825 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1203 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n79 n137 n138 n140 n225 n247 n251 n269 n711 n823 n825 n1081 n1082 n1084 n1203 n1209 n1210 n1556 n1563
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p5401 W H n78 n137 n251 n269 opp n1556 n1563
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p5379 W H n66 opp n823 n825 d828 n1556 n1563
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5380 W H d77 n79 n711 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p1970 W H n225 n251 opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p463 W H n251 opp
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5083 W H n66 opp d278 d575 n823 n825 d828 d829 n1556 n1563
  have d831 : ¬ ca12_l831 W := fun opp => ca12_p5041 W H n66 n251 n269 d278 d575 n823 n825 d828 opp n1556 n1563
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p2651 W H opp d828 d831
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1826 W H opp n247 d831
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p943 W H opp d831
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2669 W H opp d769 n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p2314 W H d273 opp d769
  have d765 : ¬ ca12_l765 W := fun opp => ca12_p4715 W H d83 d575 d576 d763 opp d766 d767 d768 d769
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5197 W H n66 d765 n823 n825 d828 d833 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p5199 W H n66 n269 d563 n823 d1075 opp d1077 n1081 n1082 n1084 n1203 n1209 n1210 n1556
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p235 W H n78 opp
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1621 W H n79 opp d156
  have d155 : ¬ ca12_l155 W := fun opp => ca12_p4 W H n137 n138 d139 n140 d141 d152 opp d156
  exact ca12_p3352 W H d155 d237 n247 d1076

theorem ca12_p5403 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l78 W → ca12_l81 W → ca12_l199 W → ca12_l225 W → ca12_l526 W → ca12_l705 W → ca12_l823 W → ca12_l825 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1178 W → ca12_l1203 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n81 n199 n225 n526 n705 n823 n825 n1081 n1082 n1084 n1178 n1203 n1209 n1210 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p3212 W H n81 n705 opp n1556
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H n81 n705 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp n81 n1556
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1605 W H n78 d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp n81 n1563
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H n225 opp
  have d707 : ¬ ca12_l707 W := fun opp => ca12_p4914 W H n526 n705 opp d708 d709 d710 d711
  have d247 : ¬ ca12_l247 W := fun opp => ca12_p429 W H opp d707
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p375 W H opp d707
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p285 W H opp d224
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1755 W H opp d224 n225
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p377 W H d224 opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p5402 W H n66 n78 d79 d137 d138 d140 n225 d247 opp d269 d711 n823 n825 n1081 n1082 n1084 n1203 n1209 n1210 n1556 n1563
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1825 W H opp d247 d251
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p235 W H n78 opp
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1621 W H d79 opp d156
  have d155 : ¬ ca12_l155 W := fun opp => ca12_p4 W H d137 d138 d139 d140 d141 d152 opp d156
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p3352 W H d155 d237 d247 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p3351 W H d155 d237 d247 opp
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p5198 W H n66 n199 d563 d1075 d1076 opp n1081 n1082 n1084 n1203 n1209 n1210
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p334 W H d155 opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5039 W H n78 d137 d139 d140 d141 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1647 W H n81 d763 opp
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p1634 W H d80 d763 opp
  have d765 : ¬ ca12_l765 W := fun opp => ca12_p4715 W H d83 d575 d576 d763 opp d766 d767 d768 d769
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p1586 W H opp d763 d765
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p3178 W H d77 d527 opp d1077
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p5093 W H d763 opp n1178
  exact ca12_p5197 W H n66 d765 n823 n825 d828 d833 d1077

theorem ca12_p5404 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ¬ ca12_l1210 W → False := by
  intro n199 n1210
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p741 W H opp n1210
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p720 W H opp n1210
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H d497 d498 d5 d6 d500 d504 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p748 W H d505 opp
  have d890 : ¬ ca12_l890 W := fun opp => ca12_p5144 W H n199 d500 d504 d561 d575 opp
  have d310 : ca12_l310 W := Classical.byContradiction fun opp => ca12_p585 W H opp n1210
  have d12 : ¬ ca12_l12 W := fun opp => ca12_p125 W H opp n1210
  have d311 : ¬ ca12_l311 W := fun opp => ca12_p12 W H d12 d310 opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p1382 W H d12 opp d311
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5123 W H d17 opp d504
  exact ca12_p5124 W H d127 n199 d561 d868 d890 d1050

theorem ca12_p5405 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ca12_l563 W → ca12_l1075 W → ca12_l1076 W → ca12_l1077 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1203 W → ca12_l1210 W → False := by
  intro n66 n199 n563 n1075 n1076 n1077 n1081 n1082 n1084 n1203 n1210
  have d1209 : ¬ ca12_l1209 W := fun opp => ca12_p5198 W H n66 n199 n563 n1075 n1076 n1077 n1081 n1082 n1084 n1203 opp n1210
  have d579 : ca12_l579 W := Classical.byContradiction fun opp => ca12_p804 W H opp d1209
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p740 W H opp d1209
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p719 W H opp d1209
  have d890 : ¬ ca12_l890 W := fun opp => ca12_p5206 W H n199 opp d1209
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p5112 W H d575 d579 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4844 W H opp d497 d500 d504
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5123 W H d17 opp d504
  exact ca12_p5124 W H d127 n199 d561 d868 d890 d1050

end A9C2CA
