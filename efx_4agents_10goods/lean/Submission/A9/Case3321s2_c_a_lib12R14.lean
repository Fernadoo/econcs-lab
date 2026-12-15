import Submission.A9.Case3321s2_c_a_lib12R13

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5691 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l199 W → ca12_l386 W → ca12_l743 W → ca12_l825 W → ¬ ca12_l828 W → ca12_l1300 W → ca12_l1301 W → ¬ ca12_l1556 W → False := by
  intro n199 n386 n743 n825 n828 n1300 n1301 n1556
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5473 W H opp n199 n825 n1556
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1896 W H n199 opp d1045
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5119 W H opp n199
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3189 W H opp n199 d589 n828
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p4211 W H opp n199 d527 d589 n828
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3167 W H opp n199 d527 n828
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H n199 opp d527
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H d105 d648 d693 n743 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p3404 W H n199 d527 d588 opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p4690 W H opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p3400 W H n199 d275 opp n1556
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p1915 W H n199 n828 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1124 W H d1076 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p4758 W H d564 n743 d803 d1038 d1039 d1102 d1103 d1104 d1105 d1168 d1169 d1173 d1174 d1176 opp d1178 d1211 d1296 n1300 n1301
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p4928 W H opp n199 n386 d396
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p5690 W H d140 n199 opp
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p329 W H opp n199
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p299 W H opp n199
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp n1556 d1563
  have d403 : ¬ ca12_l403 W := fun opp => ca12_p5689 W H d79 n199 n386 d387 d388 d396 opp d763 n828
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p336 W H opp d403
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p311 W H opp d403
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p293 W H opp d403
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p289 W H opp d403
  exact ca12_p4 W H d137 d138 d139 d140 d141 d152 d155 d156

theorem ca12_p5692 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l500 W → ¬ ca12_l559 W → ¬ ca12_l828 W → ¬ ca12_l1056 W → ca12_l1107 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n500 n559 n828 n1056 n1107 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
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
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H n559 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5685 W H n500 n559 opp n828 n1056 d1100 n1107 n1556 n1563
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp d743
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d612 : ca12_l612 W := Classical.byContradiction fun opp => ca12_p712 W H n500 opp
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
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H d105 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp n559
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5691 W H opp d386 d743 d825 n828 d1300 d1301 n1556
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 d199 d825 d1082 d1084 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H d199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5396 W H d207 opp d557 n1056 n1556 n1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp n1556 n1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5482 W H opp d105 d199 d207 d693 d743 d803 d866 d890 d1038 d1102 d1103 d1104 d1108 d1140 d1141 d1150 d1178 d1203 d1296
  have d613 : ¬ ca12_l613 W := fun opp => ca12_p5426 W H d66 d105 n559 d612 opp d693 d705 d743 d803 d866 d1038 d1102 d1103 d1104 d1296 d1300 d1301
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p731 W H opp d613
  exact ca12_p1398 W H d16 n500 d504

theorem ca12_p5693 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l387 W → ca12_l526 W → ca12_l743 W → ¬ ca12_l828 W → ca12_l1102 W → ca12_l1103 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n105 n199 n387 n526 n743 n828 n1102 n1103 n1556 n1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H n526 opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d812 : ca12_l812 W := Classical.byContradiction fun opp => ca12_p5058 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H n105 d648 d693 n743 opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 d890 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H n526 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H n78 d81 n526 opp n1556 n1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2197 W H d256 n387 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p2334 W H opp n828 d1075
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5482 W H opp n105 n199 d207 d693 n743 d803 d866 d890 d1038 n1102 n1103 d1104 d1108 d1140 d1141 d1150 d1178 d1203 d1296
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H d16 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p5480 W H d693 n743 d866 opp n1102 n1103 d1104 d1140 d1141 d1150 d1209
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p5424 W H n66 n199 opp d693 d723 n743 d803 d866 d887 d890 d1038 d1057 n1102 n1103 d1104 d1108 d1140 d1141 d1203 d1211 n1556 n1563
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p743 W H d504 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p742 W H d504 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p4758 W H d564 n743 d803 d1038 d1039 n1102 n1103 d1104 d1105 d1168 d1169 d1173 d1174 d1176 opp d1178 d1211 d1296 d1300 d1301
  have d617 : ca12_l617 W := Classical.byContradiction fun opp => ca12_p3122 W H n66 d595 opp d1177
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p2482 W H d490 opp d1177
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p732 W H d504 opp
  have d570 : ¬ ca12_l570 W := fun opp => ca12_p5349 W H n66 n78 d81 n105 d396 d423 d504 n526 d567 d568 opp d617 d633 d719 n743 d803 n828 d984 d1073 d1082 d1296 n1556 n1563
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p3730 W H d490 d570 opp d1177
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p3120 W H n66 d207 opp d570
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4813 W H opp d52 d287 d357 d497 d561 d575 d812 d887 d890 d1052 d1055 d1056 d1057
  exact ca12_p4990 W H d16 d17 d287 d357 d504 d561 d575 d812 d887 d890 d1046

theorem ca12_p5694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ca12_l81 W → ¬ ca12_l526 W → ca12_l557 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n81 n526 n557 n1556 n1563
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5660 W H n66 n78 n526 n557 opp n1556 n1563
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p2200 W H opp n526 d679
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p5419 W H opp n526 n1556 n1563
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p2070 W H d238 opp n526
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p2098 W H opp n526 d588
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p477 W H opp n526
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp d251 n1556
  exact ca12_p5010 W H n78 n81 d247 d250 d251 d252 d255 d256 d575 n1556 n1563

theorem ca12_p5695 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l387 W → ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n105 n199 n387 n743 n828 n1556 n1563
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 d890 opp
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5694 W H n66 n78 d81 opp d557 n1556 n1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 n199 d825 d1082 d1084 opp
  have d1103 : ¬ ca12_l1103 W := fun opp => ca12_p5693 W H n66 n78 n105 n199 n387 d526 n743 n828 d1102 opp n1556 n1563
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p1133 W H opp d1103
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p1125 W H opp d1103
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p1117 W H opp d1103
  have d560 : ¬ ca12_l560 W := fun opp => ca12_p782 W H opp d1103
  have d1424 : ca12_l1424 W := Classical.byContradiction fun opp => ca12_p783 W H d560 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p900 W H opp d1424
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  exact ca12_p5198 W H n66 n199 d563 d1075 d1076 d1077 d1081 d1082 d1084 d1203 d1209 d1210

theorem ca12_p5696 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l403 W → ¬ ca12_l743 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n403 n743 n1216 n1217 n1223 n1224 n1229 n1556 n1563
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p638 W H n403 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp d1222 n1563
  exact ca12_p5447 W H n403 n743 n1216 n1217 d1220 n1223 n1224 n1229 n1556

theorem ca12_p5697 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l207 W → ¬ ca12_l357 W → ca12_l557 W → ca12_l559 W → ca12_l568 W → ¬ ca12_l828 W → ca12_l1075 W → ca12_l1082 W → ca12_l1209 W → ca12_l1210 W → False := by
  intro n66 n207 n357 n557 n559 n568 n828 n1075 n1082 n1209 n1210
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3120 W H n66 n207 n357 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H n207 n357 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  exact ca12_p5351 W H n66 n557 n559 d567 n568 d570 n828 n1075 n1082 d1203 n1209 n1210

theorem ca12_p5698 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l17 W → ¬ ca12_l44 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l199 W → ¬ ca12_l223 W → ca12_l357 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l526 W → ¬ ca12_l570 W → ¬ ca12_l579 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ca12_l984 W → ¬ ca12_l1056 W → ¬ ca12_l1077 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1110 W → ¬ ca12_l1160 W → ca12_l1178 W → ca12_l1273 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n17 n44 n78 n105 n199 n223 n357 n423 n500 n512 n526 n570 n579 n743 n828 n891 n984 n1056 n1077 n1100 n1102 n1103 n1110 n1160 n1178 n1273 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d965 : ca12_l965 W := Classical.byContradiction fun opp => ca12_p5163 W H n357 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H n44 d648 opp
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p3730 W H d490 n570 n1056 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2446 W H opp d490 n570
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H n579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H n579 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d181 : ¬ ca12_l181 W := fun opp => ca12_p345 W H opp n357
  have d1420 : ca12_l1420 W := Classical.byContradiction fun opp => ca12_p265 W H n105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p143 W H n44 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p5672 W H d564 d803 d1038 opp n1102 n1103 d1104 d1105 d1177 n1178
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p63 W H d866 d1099 n1100 n1102 n1103 d1104 d1105 d564 opp d1108 d1109 n1110
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p4305 W H d181 d595 n1056 d1107 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 n526 n579 opp d777
  have d1483 : ca12_l1483 W := Classical.byContradiction fun opp => ca12_p2676 W H d770 d965 opp
  have d1459 : ¬ ca12_l1459 W := fun opp => ca12_p5550 W H n12 d57 d77 n78 n199 n223 n500 n743 n828 n891 n984 n1056 d1086 d1091 d1216 d1217 d1223 d1458 opp d1483 n1556 n1563
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p130 W H opp n423
  have d1425 : ¬ ca12_l1425 W := fun opp => ca12_p5668 W H d16 n17 d77 n78 n105 n199 n223 n357 n423 d451 n500 n743 n828 d866 n891 n984 n1056 d1099 n1100 n1102 n1103 d1104 n1160 n1273 opp n1556 n1563
  have d1424 : ¬ ca12_l1424 W := fun opp => ca12_p2823 W H n1077 opp d1425
  have d970 : ¬ ca12_l970 W := fun opp => ca12_p5182 W H n357 opp d1424
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p125 W H n12 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H n12 opp
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p5580 W H n12 n423 d451 n500 n512 n579 n743 n828 n1056 d1107 n1160 d1209 d1210 d1216 d1217 n1273 opp d1420 d1459
  exact ca12_p1041 W H d970 d1274

theorem ca12_p5699 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l526 W → ca12_l557 W → ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l1075 W → ¬ ca12_l1077 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n105 n199 n526 n557 n559 n743 n828 n1075 n1077 n1556 n1563
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5592 W H opp n1077
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H n559 opp n828
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p2521 W H n559 opp n1077
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1133 W H n1077 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1132 W H n1077 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 d890 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p5697 W H n66 d207 opp n557 n559 d568 n828 n1075 d1082 d1209 d1210
  have d965 : ca12_l965 W := Classical.byContradiction fun opp => ca12_p5163 W H d357 opp
  have d181 : ¬ ca12_l181 W := fun opp => ca12_p345 W H opp d357
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1420 : ca12_l1420 W := Classical.byContradiction fun opp => ca12_p265 W H n105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp n199 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 n105 d859 d1094 d1095 d1096 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 opp d1057
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp d500 d512 d579 n743 d859 d1086 d1094 d1095 d1096
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 d500 d512 d887 d890 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H d16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 n66 n105 opp
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p5698 W H d12 d17 d44 n78 n105 n199 d223 d357 d423 d500 d512 n526 opp d579 n743 n828 d891 d984 d1056 n1077 d1100 d1102 d1103 d1110 d1160 d1178 d1273 n1556 n1563
  have d567 : ¬ ca12_l567 W := fun opp => ca12_p27 W H n557 n559 d560 d561 d562 d563 d564 opp d568 d569 d570
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p2482 W H d490 d567 opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p5672 W H d564 d803 d1038 opp d1102 d1103 d1104 d1105 d1177 d1178
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p63 W H d866 d1099 d1100 d1102 d1103 d1104 d1105 d564 opp d1108 d1109 d1110
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p4305 W H d181 d595 d1056 d1107 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp d1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 n526 d579 opp d777
  have d1483 : ca12_l1483 W := Classical.byContradiction fun opp => ca12_p2676 W H d770 d965 opp
  have d1459 : ¬ ca12_l1459 W := fun opp => ca12_p5550 W H d12 d57 d77 n78 n199 d223 d500 n743 n828 d891 d984 d1056 d1086 d1091 d1216 d1217 d1223 d1458 opp d1483 n1556 n1563
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2450 W H opp d595 d1107
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p5580 W H d12 d423 d451 d500 d512 d579 n743 n828 d1056 d1107 d1160 d1209 d1210 d1216 d1217 d1273 opp d1420 d1459
  have d1425 : ¬ ca12_l1425 W := fun opp => ca12_p5668 W H d16 d17 d77 n78 n105 n199 d223 d357 d423 d451 d500 n743 n828 d866 d891 d984 d1056 d1099 d1100 d1102 d1103 d1104 d1160 d1273 opp n1556 n1563
  have d1424 : ¬ ca12_l1424 W := fun opp => ca12_p2823 W H n1077 opp d1425
  have d970 : ¬ ca12_l970 W := fun opp => ca12_p5182 W H d357 opp d1424
  exact ca12_p1041 W H d970 d1274

theorem ca12_p5700 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l17 W → ¬ ca12_l44 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l199 W → ¬ ca12_l223 W → ca12_l357 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ¬ ca12_l743 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ca12_l984 W → ¬ ca12_l1056 W → ¬ ca12_l1077 W → ca12_l1099 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ¬ ca12_l1107 W → ¬ ca12_l1160 W → ca12_l1273 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n17 n44 n78 n105 n199 n223 n357 n423 n500 n512 n579 n743 n770 n828 n891 n984 n1056 n1077 n1099 n1100 n1102 n1103 n1107 n1160 n1273 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d965 : ca12_l965 W := Classical.byContradiction fun opp => ca12_p5163 W H n357 opp
  have d1483 : ca12_l1483 W := Classical.byContradiction fun opp => ca12_p2676 W H n770 d965 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H n44 d648 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2450 W H opp d595 n1107
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H n579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H n579 opp
  have d181 : ¬ ca12_l181 W := fun opp => ca12_p345 W H opp n357
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p4305 W H d181 d595 n1056 n1107 opp
  have d1420 : ca12_l1420 W := Classical.byContradiction fun opp => ca12_p265 W H n105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d1459 : ¬ ca12_l1459 W := fun opp => ca12_p5550 W H n12 d57 d77 n78 n199 n223 n500 n743 n828 n891 n984 n1056 d1086 d1091 d1216 d1217 d1223 d1458 opp d1483 n1556 n1563
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p130 W H opp n423
  have d1425 : ¬ ca12_l1425 W := fun opp => ca12_p5668 W H d16 n17 d77 n78 n105 n199 n223 n357 n423 d451 n500 n743 n828 d866 n891 n984 n1056 n1099 n1100 n1102 n1103 d1104 n1160 n1273 opp n1556 n1563
  have d1424 : ¬ ca12_l1424 W := fun opp => ca12_p2823 W H n1077 opp d1425
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p125 W H n12 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H n12 opp
  have d1274 : ¬ ca12_l1274 W := fun opp => ca12_p5580 W H n12 n423 d451 n500 n512 n579 n743 n828 n1056 n1107 n1160 d1209 d1210 d1216 d1217 n1273 opp d1420 d1459
  have d970 : ca12_l970 W := Classical.byContradiction fun opp => ca12_p1041 W H opp d1274
  exact ca12_p5182 W H n357 d970 d1424

theorem ca12_p5701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l164 W → ca12_l207 W → ca12_l451 W → ¬ ca12_l1005 W → ¬ ca12_l1211 W → ¬ ca12_l1274 W → ca12_l1336 W → ca12_l1340 W → ca12_l1341 W → ca12_l1342 W → ca12_l1345 W → ca12_l1346 W → ¬ ca12_l1448 W → False := by
  intro n164 n207 n451 n1005 n1211 n1274 n1336 n1340 n1341 n1342 n1345 n1346 n1448
  have d1339 : ca12_l1339 W := Classical.byContradiction fun opp => ca12_p4298 W H n164 n1211 n1274 opp n1448
  have d1060 : ca12_l1060 W := Classical.byContradiction fun opp => ca12_p3367 W H n164 opp n1211 n1448
  have d1338 : ca12_l1338 W := Classical.byContradiction fun opp => ca12_p2927 W H n1211 opp n1448
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp n1211
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1084 W H d1019 opp
  have d1337 : ¬ ca12_l1337 W := fun opp => ca12_p81 W H d1335 n1336 opp d1338 d1339 n1340 n1005 n1341 n1342 n1345 n1346 n207 n451
  exact ca12_p1111 W H d1060 d1337

theorem ca12_p5702 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l719 W → ca12_l984 W → ¬ ca12_l1005 W → ca12_l1073 W → ¬ ca12_l1107 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1261 W → ca12_l1319 W → ca12_l1323 W → ca12_l1325 W → ca12_l1327 W → ca12_l1328 W → ca12_l1436 W → ca12_l1439 W → ca12_l1440 W → ca12_l1443 W → ca12_l1444 W → ¬ ca12_l1514 W → False := by
  intro n719 n984 n1005 n1073 n1107 n1209 n1210 n1261 n1319 n1323 n1325 n1327 n1328 n1436 n1439 n1440 n1443 n1444 n1514
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d1437 : ca12_l1437 W := Classical.byContradiction fun opp => ca12_p4867 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2450 W H opp d595 n1107
  have d1550 : ¬ ca12_l1550 W := fun opp => ca12_p95 W H opp d1551 d451
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d1442 : ca12_l1442 W := Classical.byContradiction fun opp => ca12_p3960 W H n1107 n1261 opp n1514
  have d1324 : ca12_l1324 W := Classical.byContradiction fun opp => ca12_p3959 W H n1107 n1261 opp n1514
  have d1446 : ca12_l1446 W := Classical.byContradiction fun opp => ca12_p1175 W H n1107 opp
  have d1441 : ca12_l1441 W := Classical.byContradiction fun opp => ca12_p1174 W H n1107 opp
  have d1445 : ¬ ca12_l1445 W := fun opp => ca12_p87 W H n1436 d1437 n1005 n1439 n1440 n1209 n1210 d1441 d1442 n1443 n1444 opp d1446
  have d1326 : ca12_l1326 W := Classical.byContradiction fun opp => ca12_p1313 W H opp d1445
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1078 W H n1005 opp
  have d1318 : ¬ ca12_l1318 W := fun opp => ca12_p79 W H n719 n1073 n984 d1312 d1313 d1314 opp n1319 n1323 d1324 n1325 n1261 d1326 n1327 n1328
  exact ca12_p1312 W H d1318 d1550

theorem ca12_p5703 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l292 W → ca12_l1015 W → ca12_l1060 W → ¬ ca12_l1137 W → ca12_l1178 W → ¬ ca12_l1339 W → ca12_l1499 W → ca12_l1501 W → ca12_l1502 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n292 n1015 n1060 n1137 n1178 n1339 n1499 n1501 n1502 n1505 n1506 n1507 n1514
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1500 : ca12_l1500 W := Classical.byContradiction fun opp => ca12_p2802 W H n1060 n1339 opp
  have d1201 : ¬ ca12_l1201 W := fun opp => ca12_p2801 W H n1060 opp n1339
  have d1062 : ¬ ca12_l1062 W := fun opp => ca12_p1113 W H opp n1339
  exact ca12_p92 W H d1201 n1137 n1499 d1500 d1062 n1501 n1502 n1505 n1506 n1507 n1015 n1178 n292 n1514 d1152

theorem ca12_p5704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ¬ ca12_l227 W → ca12_l287 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ¬ ca12_l828 W → ca12_l1038 W → ca12_l1082 W → ca12_l1108 W → ca12_l1219 W → ca12_l1222 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n199 n227 n287 n693 n705 n828 n1038 n1082 n1108 n1219 n1222 n1296 n1556 n1563
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p3514 W H n227 d621 opp n1563
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp n1222 n1556
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2050 W H n227 opp d1221
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 n1563
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 n705 n1556 n1563
  exact ca12_p5481 W H n66 d105 n199 n287 n693 n705 n828 d890 n1038 n1082 d1102 n1108 d1218 n1219 n1222 n1296 n1556 n1563

theorem ca12_p5705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l172 W → ca12_l387 W → ¬ ca12_l559 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l839 W → ca12_l840 W → ca12_l841 W → ca12_l848 W → ca12_l852 W → ca12_l853 W → ca12_l854 W → ca12_l856 W → ¬ ca12_l1222 W → False := by
  intro n172 n387 n559 n763 n828 n839 n840 n841 n848 n852 n853 n854 n856 n1222
  have d846 : ca12_l846 W := Classical.byContradiction fun opp => ca12_p3386 W H n172 n763 opp n1222
  have d844 : ca12_l844 W := Classical.byContradiction fun opp => ca12_p3385 W H n172 n763 opp n1222
  have d404 : ca12_l404 W := Classical.byContradiction fun opp => ca12_p3378 W H n172 opp n828 n1222
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p2393 W H opp n559 n1222
  have d845 : ca12_l845 W := Classical.byContradiction fun opp => ca12_p1872 W H n172 n763 opp
  have d843 : ca12_l843 W := Classical.byContradiction fun opp => ca12_p991 W H opp n1222
  exact ca12_p45 W H n839 n840 n841 n387 d389 d404 d843 d844 d845 d846 n848 n852 n853 n854 n856

theorem ca12_p5709 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l172 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l839 W → ca12_l840 W → ca12_l841 W → ca12_l848 W → ca12_l852 W → ca12_l853 W → ca12_l854 W → ca12_l856 W → ¬ ca12_l1222 W → False := by
  intro n172 n763 n828 n839 n840 n841 n848 n852 n853 n854 n856 n1222
  have d846 : ca12_l846 W := Classical.byContradiction fun opp => ca12_p3386 W H n172 n763 opp n1222
  have d844 : ca12_l844 W := Classical.byContradiction fun opp => ca12_p3385 W H n172 n763 opp n1222
  have d404 : ca12_l404 W := Classical.byContradiction fun opp => ca12_p3378 W H n172 opp n828 n1222
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p3375 W H n172 opp n828 n1222
  have d845 : ca12_l845 W := Classical.byContradiction fun opp => ca12_p1872 W H n172 n763 opp
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p1870 W H n172 opp n1222
  have d843 : ca12_l843 W := Classical.byContradiction fun opp => ca12_p991 W H opp n1222
  exact ca12_p45 W H n839 n840 n841 d387 d389 d404 d843 d844 d845 d846 n848 n852 n853 n854 n856

theorem ca12_p5711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l172 W → ca12_l199 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ¬ ca12_l828 W → ca12_l1038 W → ca12_l1082 W → ca12_l1108 W → ca12_l1222 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n172 n199 n693 n705 n828 n1038 n1082 n1108 n1222 n1296 n1556 n1563
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp n1222 n1556
  have d227 : ¬ ca12_l227 W := fun opp => ca12_p1868 W H n172 opp n705
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2050 W H d227 opp d1221
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4302 W H n172 opp d527 d589 n828
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p341 W H n172 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p3302 W H opp n172 d763 d1221
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 n1563
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 n705 n1556 n1563
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p5481 W H n66 d105 n199 d287 n693 n705 n828 d890 n1038 n1082 d1102 n1108 d1218 opp n1222 n1296 n1556 n1563
  exact ca12_p292 W H d138 d1219

theorem ca12_p5712 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l164 W → ca12_l199 W → ¬ ca12_l357 W → ¬ ca12_l532 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l984 W → ¬ ca12_l1107 W → ca12_l1222 W → ca12_l1296 W → ca12_l1312 W → False := by
  intro n164 n199 n357 n532 n693 n705 n743 n828 n984 n1107 n1222 n1296 n1312
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p1560 W H opp d237 n705
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p222 W H d74 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp n1107
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5656 W H opp d1057
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p5556 W H n199 d887 d890 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H n532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H n532 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp n1222 d1556
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 n705 d1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp n199 d887
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 opp d1057
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H n532 d1056 opp
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H n357 d1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H d1056 opp
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5711 W H d66 opp n199 n693 n705 n828 d1038 d1082 d1108 n1222 n1296 d1556 d1563
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H d579 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p5545 W H d105 n199 opp d500 n743 n828 d1056 d1459 d1556 d1563
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d181 : ¬ ca12_l181 W := fun opp => ca12_p5 W H n164 d170 d171 d172 d173 d174 d175 d176 opp d188
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p4603 W H d181 n532 d595 d1056 n1107 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p5531 W H n357 opp n984 d1056 d1073 n1107 d1252 n1312 d1319 d1327 d1330
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2008 W H opp d527 d723
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2037 W H d226 opp d1220
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H d723 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3930 W H d1045 d1075 opp d1220
  exact ca12_p4848 W H d13 d16 d17 d497 d561 d575 d648 n743 d1055 d1057 d1216 d1218 d1219 d1220 d1221 n1222 d1224 d1228

theorem ca12_p5713 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l207 W → ¬ ca12_l357 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l984 W → ¬ ca12_l1005 W → ¬ ca12_l1107 W → ¬ ca12_l1211 W → ¬ ca12_l1274 W → ca12_l1341 W → ca12_l1342 W → ca12_l1458 W → False := by
  intro n199 n207 n357 n743 n828 n984 n1005 n1107 n1211 n1274 n1341 n1342 n1458
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 n207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1297 : ca12_l1297 W := Classical.byContradiction fun opp => ca12_p4740 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p2919 W H n1211 n1274 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p1172 W H n1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H n1107 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p1161 W H opp n1211
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p1149 W H opp n1211
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp n1107
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5656 W H opp d1057
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H d66 d595 opp
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p217 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1078 W H n1005 opp
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1449 : ca12_l1449 W := Classical.byContradiction fun opp => ca12_p910 W H n743 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p5556 W H n199 d887 d890 opp
  have d839 : ca12_l839 W := Classical.byContradiction fun opp => ca12_p908 W H n743 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1450 : ca12_l1450 W := Classical.byContradiction fun opp => ca12_p2687 W H n828 opp d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5477 W H d66 opp d825 n828 n1005 d1556 d1563
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p3227 W H d105 opp d1099 n1274
  have d47 : ca12_l47 W := Classical.byContradiction fun opp => ca12_p3020 W H opp d105 d223 n1274
  have d1480 : ca12_l1480 W := Classical.byContradiction fun opp => ca12_p151 W H d47 opp
  have d1482 : ca12_l1482 W := Classical.byContradiction fun opp => ca12_p1675 W H d105 n1274 opp
  have d1481 : ca12_l1481 W := Classical.byContradiction fun opp => ca12_p1674 W H d105 n1274 opp
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1673 W H d105 n1274 opp
  have d1340 : ca12_l1340 W := Classical.byContradiction fun opp => ca12_p2929 W H n1211 opp d1406
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp n199 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 opp d1057
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H n357 d1056 opp
  have d856 : ca12_l856 W := Classical.byContradiction fun opp => ca12_p995 W H opp d1056
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H d579 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp d500 d512 d579 n743 d859 d1086 d1094 d1095 d1096
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 d500 d512 d887 d890 opp
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5187 W H d12 d57 d423 n828 d891 d1056 d1450 n1458 d1459 d1480 d1481 d1482 opp d1556
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1291 : ca12_l1291 W := Classical.byContradiction fun opp => ca12_p3015 W H d44 n1211 n1274 opp
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p3012 W H d44 opp n1211 n1274
  have d840 : ca12_l840 W := Classical.byContradiction fun opp => ca12_p259 W H d105 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5474 W H opp n1005 d1556 d1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp d1056 n1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 d526 d579 opp d777
  have d852 : ca12_l852 W := Classical.byContradiction fun opp => ca12_p3782 W H d579 d770 opp d1483
  have d853 : ca12_l853 W := Classical.byContradiction fun opp => ca12_p3731 W H d500 d770 opp d1483
  have d854 : ca12_l854 W := Classical.byContradiction fun opp => ca12_p2672 W H d770 opp d1483
  have d848 : ca12_l848 W := Classical.byContradiction fun opp => ca12_p2671 W H d770 opp d1483
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 d1056 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1163 : ¬ ca12_l1163 W := fun opp => ca12_p5539 W H d105 d803 d1160 d1162 opp d1173 d1174 d1177 d1178 n1274
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1451 : ca12_l1451 W := Classical.byContradiction fun opp => ca12_p2688 W H n828 opp d1556
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p4869 W H d12 d16 d44 d47 d50 d51 d54 d57 d66 opp
  have d1448 : ¬ ca12_l1448 W := fun opp => ca12_p4870 W H d500 d512 d982 d1056 d1100 d1447 opp d1449 d1450 d1451 d1452 n1458 d1459 d1483
  have d164 : ca12_l164 W := Classical.byContradiction fun opp => ca12_p5701 W H opp n207 d451 n1005 n1211 n1274 d1336 d1340 n1341 n1342 d1345 d1346 d1448
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp d866
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5476 W H d66 opp d526 d823 d825 n828 d1556 d1563
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp d1556 d1563
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5712 W H d164 n199 n357 d532 d693 d705 n743 n828 n984 n1107 opp d1296 d1312
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5709 W H opp d763 n828 d839 d840 d841 d848 d852 d853 d854 d856 d1222
  have d181 : ¬ ca12_l181 W := fun opp => ca12_p5 W H d164 d170 d171 d172 d173 d174 d175 d176 opp d188
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p4603 W H d181 d532 d595 d1056 n1107 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p5531 W H n357 opp n984 d1056 d1073 n1107 d1252 d1312 d1319 d1327 d1330
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d439 : ca12_l439 W := Classical.byContradiction fun opp => ca12_p561 W H d287 opp
  have d438 : ca12_l438 W := Classical.byContradiction fun opp => ca12_p560 W H d287 opp
  have d432 : ca12_l432 W := Classical.byContradiction fun opp => ca12_p559 W H d287 opp
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p558 W H d287 opp
  have d430 : ca12_l430 W := Classical.byContradiction fun opp => ca12_p557 W H d287 opp
  have d429 : ca12_l429 W := Classical.byContradiction fun opp => ca12_p556 W H d287 opp
  have d441 : ¬ ca12_l441 W := fun opp => ca12_p19 W H d429 d430 d431 d432 d438 d439 opp
  have d1292 : ca12_l1292 W := Classical.byContradiction fun opp => ca12_p4538 W H d44 d441 d1163 n1211 n1274 opp
  have d1290 : ca12_l1290 W := Classical.byContradiction fun opp => ca12_p3712 W H d441 n1211 opp d1448
  have d1293 : ca12_l1293 W := Classical.byContradiction fun opp => ca12_p3711 W H d441 n1211 n1274 opp
  have d1295 : ca12_l1295 W := Classical.byContradiction fun opp => ca12_p2991 W H d44 d441 n1274 opp
  have d1337 : ¬ ca12_l1337 W := fun opp => ca12_p5519 W H d44 n207 d287 d429 d430 d431 d432 d438 d451 d693 d803 n828 n1005 d1038 d1177 d1178 n1211 d1296 d1300 d1301 d1336 opp d1340 d1345 d1346 d1448
  have d1294 : ca12_l1294 W := Classical.byContradiction fun opp => ca12_p4425 W H d441 d1163 n1211 opp d1337
  exact ca12_p77 W H d1290 d1291 d1292 d1293 d1294 d1295 d1296 d1168 d1297 d1300 d1301 d1038 d1177 d803 d1178

theorem ca12_p5714 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l441 W → ¬ ca12_l803 W → ca12_l1161 W → ca12_l1162 W → ca12_l1164 W → ca12_l1166 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1211 W → ca12_l1212 W → ¬ ca12_l1337 W → False := by
  intro n44 n441 n803 n1161 n1162 n1164 n1166 n1177 n1178 n1211 n1212 n1337
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p4424 W H n441 opp n1211 n1212 n1337
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p3013 W H n44 n1164 opp n1212
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p138 W H n44 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5005 W H d497 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p4906 W H d497 opp
  exact ca12_p67 W H n1161 n1162 d1163 n1164 d1165 n1166 d1167 d1168 d1169 d1173 d1174 d1176 d1039 n1177 n803 n1178

theorem ca12_p5715 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ¬ ca12_l44 W → ca12_l78 W → ca12_l164 W → ca12_l172 W → ca12_l199 W → ¬ ca12_l287 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l693 W → ¬ ca12_l828 W → ca12_l984 W → ca12_l1038 W → ¬ ca12_l1056 W → ca12_l1091 W → ¬ ca12_l1107 W → ¬ ca12_l1160 W → ca12_l1223 W → ca12_l1273 W → ca12_l1296 W → ca12_l1447 W → ca12_l1459 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n44 n78 n164 n172 n199 n287 n423 n451 n500 n512 n693 n828 n984 n1038 n1056 n1091 n1107 n1160 n1223 n1273 n1296 n1447 n1459 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H n44 d648 opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1297 : ca12_l1297 W := Classical.byContradiction fun opp => ca12_p4740 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d1451 : ca12_l1451 W := Classical.byContradiction fun opp => ca12_p2688 W H n828 opp n1556
  have d1450 : ca12_l1450 W := Classical.byContradiction fun opp => ca12_p2687 W H n828 opp n1563
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p2334 W H n287 n828 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5393 W H opp d1075 n1556 n1563
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 n1107
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 n1056 opp
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p1873 W H opp n287 n828
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p1172 W H n1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H n1107 opp
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p1100 W H n1056 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp n1160
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p718 W H n500 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p717 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p577 W H n287 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p576 W H n287 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1078 W H d1005 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p573 W H n287 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p572 W H n287 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p570 W H n287 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p938 W H d768 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d439 : ca12_l439 W := Classical.byContradiction fun opp => ca12_p561 W H n287 opp
  have d438 : ca12_l438 W := Classical.byContradiction fun opp => ca12_p560 W H n287 opp
  have d432 : ca12_l432 W := Classical.byContradiction fun opp => ca12_p559 W H n287 opp
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p558 W H n287 opp
  have d430 : ca12_l430 W := Classical.byContradiction fun opp => ca12_p557 W H n287 opp
  have d429 : ca12_l429 W := Classical.byContradiction fun opp => ca12_p556 W H n287 opp
  have d441 : ¬ ca12_l441 W := fun opp => ca12_p19 W H d429 d430 d431 d432 d438 d439 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5475 W H n78 d81 opp d1005 n1556 n1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1449 : ca12_l1449 W := Classical.byContradiction fun opp => ca12_p268 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H d105 opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H n78 opp
  have d181 : ¬ ca12_l181 W := fun opp => ca12_p5 W H n164 d170 d171 n172 d173 d174 d175 d176 opp d188
  have d1330 : ca12_l1330 W := Classical.byContradiction fun opp => ca12_p4603 W H d181 d532 d595 n1056 n1107 opp
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p4305 W H d181 d595 n1056 n1107 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 n500 n512 d887 d890 opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H d66 d595 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1475 W H d51 n287 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p143 W H n44 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p4845 W H d105 d564 d648 n693 opp d803 n1038 d1102 d1103 d1104 d1105 d1173 d1174 d1177 d1178 n1296 d1300 d1301
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5614 W H opp d743 d1075 d1216 d1217 n1223 d1224 d1229
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p5545 W H d105 n199 opp n500 d743 n828 n1056 n1459 n1556 n1563
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p130 W H opp n423
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p111 W H opp n287
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H d579 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p5531 W H d357 opp n984 n1056 d1073 n1107 d1252 d1312 d1319 d1327 d1330
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5546 W H n12 d57 n199 d223 n500 d723 d743 n828 d891 n1056 d1086 n1091 d1216 d1458 n1459 opp n1556 n1563
  have d1448 : ¬ ca12_l1448 W := fun opp => ca12_p4870 W H n500 n512 d982 n1056 d1100 n1447 opp d1449 d1450 d1451 d1452 d1458 n1459 d1483
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p2938 W H opp d1448 d1560
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p5540 W H n44 d105 opp n423 d441 n451 n500 n512 d803 n1038 n1056 d1100 d1102 d1103 d1104 n1160 d1177 d1214 n1273 n1296 n1447 d1449 d1450 d1451 d1452 d1458 n1459 d1483
  have d329 : ¬ ca12_l329 W := fun opp => ca12_p4881 W H n12 d323 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p3408 W H opp d329 d595 d777
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1678 W H d105 opp d1448
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1283 W H opp d1448
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4880 W H d564 d803 n1038 d1102 d1103 d1104 d1105 d1173 d1174 d1177 d1178 opp d1214 d1215 n1296 d1300 d1301 d1406
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p4292 W H n164 d441 n693 opp d1211
  have d1290 : ca12_l1290 W := Classical.byContradiction fun opp => ca12_p3712 W H d441 d1211 opp d1448
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p3709 W H d441 opp d1211 d1448
  have d1340 : ca12_l1340 W := Classical.byContradiction fun opp => ca12_p2929 W H d1211 opp d1406
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p2923 W H d1211 opp d1406
  have d1337 : ¬ ca12_l1337 W := fun opp => ca12_p5519 W H n44 d207 n287 d429 d430 d431 d432 d438 n451 n693 d803 n828 d1005 n1038 d1177 d1178 d1211 n1296 d1300 d1301 d1336 opp d1340 d1345 d1346 d1448
  have d1295 : ca12_l1295 W := Classical.byContradiction fun opp => ca12_p4429 W H d441 d1211 opp d1337 d1406
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p4428 W H d441 opp d1211 d1337 d1406
  have d1291 : ca12_l1291 W := Classical.byContradiction fun opp => ca12_p2922 W H d1211 opp d1448
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p2874 W H opp d1211 d1448
  have d1212 : ¬ ca12_l1212 W := fun opp => ca12_p5714 W H n44 d441 d803 d1161 d1162 d1164 d1166 d1177 d1178 d1211 opp d1337
  have d1293 : ca12_l1293 W := Classical.byContradiction fun opp => ca12_p1277 W H d1212 opp
  have d1292 : ca12_l1292 W := Classical.byContradiction fun opp => ca12_p1276 W H d1212 opp
  have d1294 : ¬ ca12_l1294 W := fun opp => ca12_p77 W H d1290 d1291 d1292 d1293 opp d1295 n1296 d1168 d1297 d1300 d1301 n1038 d1177 d803 d1178
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p4425 W H d441 opp d1211 d1294 d1337
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p1218 W H opp d1294
  exact ca12_p67 W H d1161 d1162 d1163 d1164 d1165 d1166 d1167 d1168 d1169 d1173 d1174 d1176 d1039 d1177 d803 d1178

theorem ca12_p5716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l78 W → ca12_l199 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ca12_l982 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1091 W → ca12_l1100 W → ca12_l1217 W → ca12_l1223 W → ca12_l1447 W → ca12_l1448 W → ca12_l1458 W → ca12_l1459 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n78 n199 n500 n512 n743 n828 n891 n982 n984 n1056 n1091 n1100 n1217 n1223 n1447 n1448 n1458 n1459 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1451 : ca12_l1451 W := Classical.byContradiction fun opp => ca12_p2688 W H n828 opp n1556
  have d1450 : ca12_l1450 W := Classical.byContradiction fun opp => ca12_p2687 W H n828 opp n1563
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H n828 opp
  have d1449 : ca12_l1449 W := Classical.byContradiction fun opp => ca12_p910 W H n743 opp
  have d1483 : ca12_l1483 W := Classical.byContradiction fun opp => ca12_p4870 W H n500 n512 n982 n1056 n1100 n1447 n1448 d1449 d1450 d1451 d1452 n1458 n1459 opp
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p253 W H opp n828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p123 W H n12 opp
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p2 W H d74 d75 d76 d77 n78 d79 d80 d81 d83 d91 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p5545 W H d105 n199 opp n500 n743 n828 n1056 n1459 n1556 n1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  exact ca12_p5550 W H n12 d57 d77 n78 n199 d223 n500 n743 n828 n891 n984 n1056 d1086 n1091 d1216 n1217 n1223 n1458 n1459 d1483 n1556 n1563

end A9C2CA
