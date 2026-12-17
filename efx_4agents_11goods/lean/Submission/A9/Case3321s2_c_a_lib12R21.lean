import Submission.A9.Case3321s2_c_a_lib12R20

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5880 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l172 W → ¬ ca12_l256 W → ¬ ca12_l723 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l859 W → ca12_l1038 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ¬ ca12_l1563 W → False := by
  intro n105 n172 n256 n723 n743 n828 n859 n1038 n1094 n1095 n1096 n1563
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H n723 opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p869 W H opp n743
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp n723
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p2333 W H d287 d815 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p4970 W H opp d287 d675
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p558 W H d287 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p659 W H d431 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H n256 opp
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2008 W H opp d527 n723
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p2038 W H d226 opp n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2030 W H d226 opp n1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5511 W H d199 d226 n743 n859 d1057 d1075 d1086 n1094 n1095 n1096 d1216 d1221 opp n1563
  exact ca12_p5722 W H n105 n172 d199 n256 d287 d693 n828 n1038 d1222 d1296 d1556 n1563

theorem ca12_p5881 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l357 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1056 W → ¬ ca12_l1075 W → ¬ ca12_l1077 W → ca12_l1082 W → False := by
  intro n66 n357 n743 n828 n1056 n1075 n1077 n1082
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3196 W H opp d589 n828 n1077
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p3747 W H d527 n1075 opp d1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3178 W H opp d527 n828 n1077
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp n1077
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5393 W H opp n1075 d1556 d1563
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p5383 W H n66 d77 opp d823 n1075 d1556 d1563
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H d256 opp n1075
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp d1556 d1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5870 W H n66 opp d387 d693 d705 n828 d1038 n1082 d1108 d1296 d1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5475 W H d78 d81 opp d1005 d1556 d1563
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p5742 W H d105 d199 opp d256 d693 n743 n828 d1038 d1296
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5880 W H d105 d172 d256 opp n743 n828 d859 d1038 d1094 d1095 d1096 d1563
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  exact ca12_p5879 W H n66 d172 n357 d723 n743 n828 d984 n1056 n1075 n1077 d1203

theorem ca12_p5882 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l357 W → ¬ ca12_l743 W → ¬ ca12_l828 W → False := by
  intro n66 n357 n743 n828
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5746 W H opp n66 n357 n743 d823 d890
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 n357 opp d887 d890
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp d199 d500 d887
  exact ca12_p5755 W H d16 d17 n66 d199 n357 d500 n743 n828

theorem ca12_p5883 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1075 W → ¬ ca12_l1077 W → False := by
  intro n66 n743 n828 n1075 n1077
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5882 W H n66 opp n743 n828
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5592 W H opp n1077
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5393 W H opp n1075 d1556 d1563
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3196 W H opp d589 n828 n1077
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp n1077
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5475 W H d78 d81 opp d1005 d1556 d1563
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5832 W H d16 n66 d127 d500 d887 d890 opp
  exact ca12_p5881 W H n66 d357 n743 n828 d1056 n1075 n1077 d1082

theorem ca12_p5884 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l127 W → ca12_l451 W → ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1005 W → ¬ ca12_l1075 W → False := by
  intro n66 n78 n127 n451 n743 n828 n1005 n1075
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5393 W H opp n1075 d1556 d1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p3747 W H d527 n1075 opp d1563
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H n1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H n1075 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H n78 d81 d526 opp d1556 d1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5475 W H n78 d81 opp n1005 d1556 d1563
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H d105 opp
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p5693 W H n66 n78 d105 d199 opp d526 n743 n828 d1102 d1103 d1556 d1563
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p5509 W H n66 d105 n127 d199 opp d693 d712 d713 n743 d803 d825 d866 d890 n1005 d1038 n1075 d1082 d1102 d1103 d1104 d1296 d1556 d1563
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3649 W H opp d527 d559 d589
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2532 W H d559 n1075 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p2383 W H d387 d559 opp
  have d348 : ¬ ca12_l348 W := fun opp => ca12_p2194 W H d256 opp d559
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2351 W H d348 n1075 opp
  exact ca12_p5481 W H n66 d105 d199 d287 d693 d705 n828 d890 d1038 d1082 d1102 d1108 d1218 d1219 d1222 d1296 d1556 d1563

theorem ca12_p5886 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l500 W → ca12_l743 W → ¬ ca12_l866 W → ca12_l890 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1141 W → ca12_l1556 W → False := by
  intro n500 n743 n866 n890 n1102 n1103 n1104 n1141 n1556
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p96 W H n1556 d1551 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p692 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p2333 W H opp d815 n1556
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5665 W H opp d287 d357 n500 n890
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p371 W H d223 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p1270 W H opp n1556
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p1204 W H opp n1556
  exact ca12_p5664 W H d16 d199 d207 d451 n500 n743 n866 d887 n1102 n1103 n1104 d1140 n1141 d1150 d1203

theorem ca12_p5887 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l828 W → ¬ ca12_l1075 W → ¬ ca12_l1077 W → False := by
  intro n828 n1075 n1077
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5592 W H opp n1077
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5883 W H d66 opp n828 n1075 n1077
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp d743
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3196 W H opp d589 n828 n1077
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p3739 W H d527 opp d589 n1075
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H n1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H n1075 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp n1077
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p5884 W H d66 d78 d127 opp d743 n828 d1005 n1075
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p2448 W H d451 d595 opp
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2446 W H d451 d490 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p689 W H d451 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p688 W H d451 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p687 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p371 W H d223 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p370 W H d223 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H d66 d357 opp d887 d890
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4705 W H d791 d798 d799 opp d807 d1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p5886 W H d500 d743 d866 d890 d1102 d1103 d1104 d1141 opp
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5502 W H opp d66 d199 d223 d712 d713 d743 d825 d866 d890 d1005 d1057 d1082 d1102 d1103 d1104 d1556
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p5665 W H d16 opp d357 d500 d890
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p3649 W H d287 d527 opp d589
  have d567 : ¬ ca12_l567 W := fun opp => ca12_p4799 W H d557 d559 d561 d562 d563 d564 opp d568 d569 d570 n1075
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p793 W H d567 opp
  have d1424 : ¬ ca12_l1424 W := fun opp => ca12_p578 W H d287 opp
  have d970 : ¬ ca12_l970 W := fun opp => ca12_p5182 W H d357 opp d1424
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p1039 W H d970 opp
  exact ca12_p4884 W H d451 d564 d866 d1099 d1100 d1102 d1103 d1104 d1110

theorem ca12_p5888 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l66 W → ca12_l357 W → ¬ ca12_l500 W → ca12_l887 W → ca12_l890 W → False := by
  intro n16 n66 n357 n500 n887 n890
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d375 : ca12_l375 W := Classical.byContradiction fun opp => ca12_p1396 W H n16 opp n500
  have d373 : ca12_l373 W := Classical.byContradiction fun opp => ca12_p1394 W H n16 opp n500
  have d369 : ca12_l369 W := Classical.byContradiction fun opp => ca12_p129 W H n16 opp
  have d374 : ¬ ca12_l374 W := fun opp => ca12_p15 W H d345 d369 d373 opp d375 n357
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p1395 W H n16 d374 opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p2486 W H n500 d891 opp
  have d897 : ¬ ca12_l897 W := fun opp => ca12_p47 W H n887 d888 d50 n890 d52 d6 d891 d896 opp n66
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p755 W H opp d897
  have d516 : ca12_l516 W := Classical.byContradiction fun opp => ca12_p2377 W H d374 opp d517
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p5101 W H n66 opp n887 n890 d891 d896
  exact ca12_p24 W H d512 d516 d517

theorem ca12_p5889 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l357 W → ¬ ca12_l451 W → ¬ ca12_l500 W → ca12_l743 W → ¬ ca12_l866 W → ca12_l890 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1140 W → ca12_l1141 W → ¬ ca12_l1556 W → False := by
  intro n66 n357 n451 n500 n743 n866 n890 n1102 n1103 n1104 n1140 n1141 n1556
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H n357 opp n1556
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H n451 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p688 W H n451 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p687 W H n451 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp n451
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p371 W H d223 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5888 W H opp n66 n357 n500 d887 n890
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p370 W H d223 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1203 : ¬ ca12_l1203 W := fun opp => ca12_p5664 W H d16 d199 d207 n451 n500 n743 n866 d887 n1102 n1103 n1104 n1140 n1141 d1150 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p555 W H opp d1203
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p5480 W H d693 n743 n866 opp n1102 n1103 n1104 n1140 n1141 d1150 d1209
  have d1005 : ca12_l1005 W := Classical.byContradiction fun opp => ca12_p5502 W H d16 n66 d199 d223 d712 d713 n743 d825 n866 n890 opp d1057 d1082 n1102 n1103 n1104 n1556
  exact ca12_p576 W H d287 d1005

theorem ca12_p5890 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l357 W → ¬ ca12_l500 W → ca12_l743 W → ¬ ca12_l828 W → ca12_l1102 W → ca12_l1103 W → ¬ ca12_l1556 W → False := by
  intro n66 n357 n500 n743 n828 n1102 n1103 n1556
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H n357 opp n1556
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p5889 W H n66 n357 opp n500 n743 d866 d890 n1102 n1103 d1104 d1140 d1141 n1556
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 d1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 d1563
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp n1556 d1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 d705 n1556 d1563
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H d105 opp
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5853 W H opp n66 d105 n357 n500 n828 d866 d887 n1102 n1103 d1104 n1556
  exact ca12_p5888 W H d16 n66 n357 n500 d887 d890

theorem ca12_p5891 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l500 W → ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1075 W → ¬ ca12_l1556 W → False := by
  intro n66 n500 n743 n828 n1075 n1556
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5887 W H n828 n1075 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p3739 W H d527 opp d589 n1075
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H n1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H n1075 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5890 W H n66 opp n500 n743 n828 d1102 d1103 n1556
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p1548 W H n66 d357 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 d1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5393 W H opp n1075 n1556 d1563
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p3747 W H d527 n1075 opp d1563
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5205 W H n66 d563 opp d1209
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5373 W H n66 opp d823 n1075 n1556
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 d1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 d1563
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp n1556 d1563
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5729 W H d78 d81 d526 d693 n743 d1102 d1103 d1104 opp d1178 d1300 d1301 n1556 d1563
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1171 W H opp d1177
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p365 W H opp d1177
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3120 W H n66 d207 d357 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 d357 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 d705 n1556 d1563
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H d105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p4799 W H d557 opp d561 d562 d563 d564 d567 d568 d569 d570 n1075
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5683 W H d79 d396 d559 d763 opp
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p5686 W H d199 d557 d559 n828 opp d1077 d1107 d1209 d1210 d1222 n1556 d1563
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p5361 W H n66 d396 opp d559 d705 n743 n828 d1038 n1075 d1296
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p1398 W H opp n500 d504
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p5480 W H d693 n743 d866 opp d1102 d1103 d1104 d1140 d1141 d1150 d1209
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4809 W H d16 opp d52 d497 d561 d575 d1055 d1056 d1057
  have d1049 : ¬ ca12_l1049 W := fun opp => ca12_p5120 W H d16 d17 d199 d504 d561 d887 d890 d1045 opp
  exact ca12_p5149 W H d1049 d1056 d1057

theorem ca12_p5892 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l357 W → ¬ ca12_l504 W → ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l866 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → False := by
  intro n66 n357 n504 n743 n828 n866 n1102 n1103 n1104 n1296 n1300 n1301
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d68 : ¬ ca12_l68 W := fun opp => ca12_p3123 W H opp n743 n866 d1560
  have d604 : ca12_l604 W := Classical.byContradiction fun opp => ca12_p219 W H d68 opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p1548 W H n66 n357 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p949 W H opp n866
  have d603 : ca12_l603 W := Classical.byContradiction fun opp => ca12_p822 W H opp n743
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p741 W H n504 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p740 W H n504 opp
  have d613 : ca12_l613 W := Classical.byContradiction fun opp => ca12_p731 W H n504 opp
  have d612 : ca12_l612 W := Classical.byContradiction fun opp => ca12_p730 W H n504 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p253 W H opp n828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 d1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5694 W H n66 d78 d81 opp d557 d1556 d1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 d1556 d1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p2 W H d74 d75 d76 d77 d78 d79 d80 d81 d83 d91 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H d105 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5729 W H d78 d81 d526 d693 n743 n1102 n1103 n1104 opp d1178 n1300 n1301 d1556 d1563
  have d617 : ca12_l617 W := Classical.byContradiction fun opp => ca12_p3122 W H n66 d595 opp d1177
  have d616 : ca12_l616 W := Classical.byContradiction fun opp => ca12_p2557 W H d595 opp d1177
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5348 W H d396 opp d603 d604 d612 d613 d616 d617 d705
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p365 W H opp d1177
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3120 W H n66 d207 n357 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 n357 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5346 W H d78 d81 d105 d396 d567 d568 d570 d612 d613 d617 n743 d803 n866 opp n1102 n1103 n1104 d1178 n1296 n1300 n1301 d1556 d1563
  have d1203 : ¬ ca12_l1203 W := fun opp => ca12_p5351 W H n66 d557 d559 d567 d568 d570 n828 d1075 d1082 opp d1209 d1210
  exact ca12_p5498 W H d557 d567 d568 d570 d825 d1203

theorem ca12_p5893 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l825 W → False := by
  intro n825
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p889 W H opp n825
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p2333 W H d287 d815 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2329 W H d287 opp d527
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2328 W H d287 d465 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p576 W H d287 opp
  have d223 : ca12_l223 W := Classical.byContradiction fun opp => ca12_p370 W H opp n825
  have d207 : ¬ ca12_l207 W := fun opp => ca12_p6 W H d52 d199 opp d223
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p361 W H d207 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5074 W H opp d575 d712 d713 n825 d1563
  have d745 : ca12_l745 W := Classical.byContradiction fun opp => ca12_p2303 W H d273 d527 opp
  have d747 : ca12_l747 W := Classical.byContradiction fun opp => ca12_p5382 W H d273 d526 opp d1563
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p4962 W H d745 d747 d748 opp n825
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp d750
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p258 W H opp n825
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p5475 W H opp d81 d105 d1005 d1556 d1563
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p1604 W H d78 d79 opp
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1827 W H opp d271 d287
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p3265 W H opp d141 d287 d527
  exact ca12_p4951 W H d78 d79 d137 d287

theorem ca12_p5894 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l78 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n1556 n1563
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5779 W H n66 d823 d825 opp n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp d828 n1556 n1563
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  exact ca12_p5554 W H d77 n78 d80 d763 d828 n1563

theorem ca12_p5895 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l78 W → ca12_l743 W → ¬ ca12_l1556 W → False := by
  intro n66 n78 n743 n1556
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p5894 W H n66 n78 n1556 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H d1563 d1551 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H d357 opp n1556
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p371 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p2267 W H d271 opp d1563
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2283 W H opp d273 n1556
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5073 W H opp n66 d271 d823
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p1336 W H d5 opp d1563
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 d357 opp d887 d890
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5888 W H opp n66 d357 d500 d887 d890
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp d199 d500 d887
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H d16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p5067 W H opp d272 d273 d278
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p1827 W H d141 d271 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p1609 W H n78 d141 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5196 W H n66 d563 d828 opp d1084 d1209 d1210 n1556 d1563
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p1119 W H d1075 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1118 W H d1075 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H d1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 d199 d825 d1082 d1084 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p4884 W H d451 d564 d866 opp d1100 d1102 d1103 d1104 d1110
  exact ca12_p4986 W H d44 d207 d693 n743 d1099 d1140 d1141 d1150 d1203 d1204 d1209 d1210

theorem ca12_p5896 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l287 W → ca12_l743 W → ¬ ca12_l1057 W → ¬ ca12_l1556 W → ca12_l1563 W → False := by
  intro n16 n287 n743 n1057 n1556 n1563
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H n1563 d1551 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p692 W H d451 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H d357 opp n1556
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p2452 W H d451 d623 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H n1057 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H n1057 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H n287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H d127 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5280 W H n16 opp d127
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H d127 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 d199 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5495 W H d199 d563 d719 d984 d1073 d1079 d1081 d1082 d1084 opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p4986 W H d44 d207 d693 n743 opp d1140 d1141 d1150 d1203 d1204 d1209 d1210
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p5270 W H n287 d984 d1073 opp d1077 d1081 d1082 d1084 d1099 d1100 d1107 d1108 d1110
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1126 W H d1076 opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 d984 d1073 d1081 d1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  exact ca12_p5653 W H d559 d693 n743 n1057 d1102 d1103 d1104 d1141 d1150 d1209

theorem ca12_p5900 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l127 W → ¬ ca12_l1104 W → ¬ ca12_l1556 W → False := by
  intro n78 n127 n1104 n1556
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p2622 W H opp d1046 n1104
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p2514 W H d544 opp n1104
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p3197 W H n78 d621 opp n1104
  have d681 : ¬ ca12_l681 W := fun opp => ca12_p5634 W H n127 d679 d680 opp d683 n1556
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p1816 W H opp d621 n1104
  exact ca12_p315 W H d141 d681

theorem ca12_p5901 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ca12_l679 W → ¬ ca12_l1141 W → ¬ ca12_l1312 W → ¬ ca12_l1556 W → False := by
  intro n127 n679 n1141 n1312 n1556
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d250 : ¬ ca12_l250 W := fun opp => ca12_p3566 W H opp d544 n1141 n1312
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p2178 W H d250 opp n1556
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p3333 W H opp d621 n1141 n1312
  have d681 : ca12_l681 W := Classical.byContradiction fun opp => ca12_p315 W H d141 opp
  have d768 : ¬ ca12_l768 W := fun opp => ca12_p938 W H opp n1141
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p2618 W H opp d768 n1556
  exact ca12_p5634 W H n127 n679 d680 d681 d683 n1556

theorem ca12_p5902 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ca12_l799 W → ¬ ca12_l1141 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n127 n799 n1141 n1556 n1563
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H n127 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H n127 opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p1879 W H d199 opp n1141
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p2603 W H opp n799 n1141
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p5901 W H n127 d679 n1141 opp n1556
  have d768 : ¬ ca12_l768 W := fun opp => ca12_p938 W H opp n1141
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p892 W H opp d768
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p570 W H opp d768
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp n127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p942 W H d768 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p281 W H n127 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H n127 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p5781 W H d719 d984 d1073 opp d1312
  have d1082 : ¬ ca12_l1082 W := fun opp => ca12_p60 W H d719 d1073 d984 d1075 d1076 d1077 d1079 d563 d1081 opp d1083 d1084
  have d546 : ca12_l546 W := Classical.byContradiction fun opp => ca12_p768 W H opp d1082
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p26 W H opp d485 d544 d546
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p2200 W H opp d526 d679
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p2111 W H opp d526 d768
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp d526
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp d251 n1563
  exact ca12_p5081 W H d248 d249 d256 d526 n1556

theorem ca12_p5903 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ¬ ca12_l526 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n526 n1556 n1563
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p5419 W H opp n526 n1556 n1563
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p1611 W H n78 opp d238
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  exact ca12_p1967 W H d224 n526 d588

theorem ca12_p5904 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l278 W → ¬ ca12_l681 W → ¬ ca12_l1556 W → False := by
  intro n278 n681 n1556
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p539 W H opp n681
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2283 W H opp d273 n1556
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p315 W H opp n681
  exact ca12_p5067 W H d141 d272 d273 n278

theorem ca12_p5905 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l127 W → ca12_l278 W → ca12_l679 W → ca12_l763 W → ca12_l769 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n127 n278 n679 n763 n769 n1556 n1563
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p5222 W H n77 n127 opp n679 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p1586 W H n77 n763 opp
  exact ca12_p5079 W H d273 n278 d575 n763 d765 n769 n1556 n1563

theorem ca12_p5906 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l127 W → ca12_l679 W → ca12_l681 W → ¬ ca12_l705 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n127 n679 n681 n705 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p1585 W H d77 n679 opp
  have d683 : ¬ ca12_l683 W := fun opp => ca12_p5634 W H n127 n679 d680 n681 opp n1556
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2618 W H d683 opp n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2617 W H d683 opp n1563
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p2602 W H n679 d683 opp
  have d75 : ¬ ca12_l75 W := fun opp => ca12_p1566 W H opp n679 d683
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p1574 W H d75 d256 opp
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p1570 W H d75 n78 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p880 W H d683 opp
  exact ca12_p4715 W H d83 d575 d576 d763 d765 d766 d767 d768 d769

theorem ca12_p5908 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l526 W → ca12_l679 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n526 n679 n1556 n1563
  have d81 : ¬ ca12_l81 W := fun opp => ca12_p5757 W H opp n526 n679 n1556 n1563
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5420 W H opp d251 n1556 n1563
  exact ca12_p1582 W H d77 d81 n526

theorem ca12_p5910 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ca12_l273 W → ca12_l278 W → ca12_l526 W → ca12_l679 W → ¬ ca12_l683 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n127 n273 n278 n526 n679 n683 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p2602 W H n679 n683 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p2275 W H opp n273 n1563
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p880 W H n683 opp
  have d765 : ¬ ca12_l765 W := fun opp => ca12_p5079 W H n273 n278 d575 d763 opp d769 n1556 n1563
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p3832 W H n683 opp d765 n1556
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p2616 W H n683 opp d765
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p5078 W H opp n273 n278 d575 d763 d769 n1556 n1563
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H d225 opp
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p5905 W H opp n127 n278 n679 d763 d769 n1556 n1563
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p233 W H d77 opp
  have d707 : ¬ ca12_l707 W := fun opp => ca12_p4914 W H n526 d705 opp d708 d709 d710 d711
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p375 W H opp d707
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1755 W H opp d224 d225
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p377 W H d224 opp
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p4911 W H d269 opp d271 n273 n278 n1556
  exact ca12_p1743 W H d138 d270 n683

theorem ca12_p5911 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l679 W → ¬ ca12_l680 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n679 n680 n1556 n1563
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p1585 W H opp n679 n680
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p461 W H opp n680
  exact ca12_p5420 W H d77 d251 n1556 n1563

theorem ca12_p5912 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ca12_l273 W → ca12_l278 W → ca12_l526 W → ca12_l679 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n127 n273 n278 n526 n679 n1556 n1563
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p5911 W H n679 opp n1556 n1563
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p5910 W H n127 n273 n278 n526 n679 opp n1556 n1563
  have d681 : ca12_l681 W := Classical.byContradiction fun opp => ca12_p5904 W H n278 opp n1556
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p4893 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d682 : ¬ ca12_l682 W := fun opp => ca12_p35 W H d675 d676 n679 d680 d681 opp d683 d684 d83 n127
  exact ca12_p4726 W H d274 d345 d363 d544 n679 d680 d682 d1046 d1551 n1556

theorem ca12_p5913 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ca12_l251 W → ca12_l526 W → ca12_l679 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n127 n251 n526 n679 n1556 n1563
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p5911 W H n679 opp n1556 n1563
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H n127 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H n526 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5420 W H opp n251 n1556 n1563
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p5222 W H d77 n127 opp n679 n1556 n1563
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2300 W H d273 d680 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p2275 W H opp d273 n1563
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p537 W H d273 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp d1222 n1556
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp d1222 n1563
  have d278 : ¬ ca12_l278 W := fun opp => ca12_p5912 W H n127 d273 opp n526 n679 n1556 n1563
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p1653 W H opp d273 d278
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p237 W H opp d278
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp n1556 n1563
  have d259 : ca12_l259 W := Classical.byContradiction fun opp => ca12_p3600 W H opp d273 n679 d763
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H n127 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H n127 opp d675
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp n127 d287
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp n127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp n127 d199 d287
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p2182 W H n251 d544 opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p4722 W H d77 d78 d575 d576 n679 opp n1556 n1563
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1759 W H opp d273 d683
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p292 W H d138 opp
  have d681 : ¬ ca12_l681 W := fun opp => ca12_p5634 W H n127 n679 d680 opp d683 n1556
  have d267 : ca12_l267 W := Classical.byContradiction fun opp => ca12_p2233 W H opp n679 d681
  have d260 : ca12_l260 W := Classical.byContradiction fun opp => ca12_p2223 W H opp d681 n1563
  have d262 : ca12_l262 W := Classical.byContradiction fun opp => ca12_p497 W H opp d681
  have d261 : ca12_l261 W := Classical.byContradiction fun opp => ca12_p2224 W H opp d262 n1556
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H d16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p1495 W H opp d621 d681
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp n251 n1556
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p2155 W H d250 d544 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5902 W H n127 d799 opp n1556 n1563
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H d803 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5172 W H d78 d81 opp d710 d712 d713 n1556 n1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 d705 n1556 n1563
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p3424 W H opp n679 d681 d705
  have d266 : ca12_l266 W := Classical.byContradiction fun opp => ca12_p1943 W H d224 d237 opp
  have d258 : ca12_l258 W := Classical.byContradiction fun opp => ca12_p376 W H d224 opp
  have d263 : ¬ ca12_l263 W := fun opp => ca12_p9 W H d258 d259 d260 d261 d262 opp d266 d267
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p500 W H d263 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p2183 W H n251 d705 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H d828 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H n526 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p281 W H n127 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H n127 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p5781 W H d719 d984 d1073 opp d1312
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 d984 d1073 d1081 d1082 d1084 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p5808 W H d44 d223 n526 d719 d866 opp d1077 d1081 d1084 d1100 d1104 d1110 d1140 d1141 d1203 d1204 d1209 d1210 d1218 d1220 d1221 d1222 d1223 d1224
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p58 W H d561 d1045 d1046 d579 d500 d512 d16 d17 d1055 opp d1057
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp d1056
  exact ca12_p5481 W H d66 d105 d199 d287 d693 d705 d828 d890 d1038 d1082 d1102 d1108 d1218 d1219 d1222 d1296 n1556 n1563

theorem ca12_p5914 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ca12_l273 W → ca12_l526 W → ca12_l679 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n127 n273 n526 n679 n1556 n1563
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p5913 W H n127 opp n526 n679 n1556 n1563
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p463 W H d251 opp
  have d278 : ¬ ca12_l278 W := fun opp => ca12_p5912 W H n127 n273 opp n526 n679 n1556 n1563
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p1653 W H opp n273 d278
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p237 W H opp d278
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p5911 W H n679 opp n1556 n1563
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2300 W H n273 d680 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H n127 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H n526 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H n127 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H n127 opp d675
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5608 W H opp n127 d287
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp n127 d287
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 d199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H d500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5254 W H opp n127 d199 d287
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H d16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp d705
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp n1556 n1563
  have d259 : ca12_l259 W := Classical.byContradiction fun opp => ca12_p3600 W H opp n273 n679 d763
  have d681 : ¬ ca12_l681 W := fun opp => ca12_p5906 W H d78 n127 n679 opp d705 n1556 n1563
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p3424 W H opp n679 d681 d705
  have d258 : ca12_l258 W := Classical.byContradiction fun opp => ca12_p376 W H d224 opp
  have d267 : ca12_l267 W := Classical.byContradiction fun opp => ca12_p2233 W H opp n679 d681
  have d260 : ca12_l260 W := Classical.byContradiction fun opp => ca12_p2223 W H opp d681 n1563
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p514 W H opp d681
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p509 W H d270 opp
  have d262 : ca12_l262 W := Classical.byContradiction fun opp => ca12_p497 W H opp d681
  have d261 : ca12_l261 W := Classical.byContradiction fun opp => ca12_p2224 W H opp d262 n1556
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p315 W H opp d681
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1816 W H d141 d621 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p1815 W H d141 d621 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5902 W H n127 d799 opp n1556 n1563
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p963 W H d803 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p1495 W H opp d621 d681
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp d866
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d266 : ca12_l266 W := Classical.byContradiction fun opp => ca12_p1943 W H d224 d237 opp
  have d263 : ¬ ca12_l263 W := fun opp => ca12_p9 W H d258 d259 d260 d261 d262 opp d266 d267
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p500 W H d263 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p2275 W H opp n273 n1563
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1628 W H opp d271 d278
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 d705 n1556 n1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H n526 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p537 W H n273 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp d1222 n1556
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp d1222 n1563
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p281 W H n127 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H n127 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p5781 W H d719 d984 d1073 opp d1312
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 d984 d1073 d1081 d1082 d1084 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p5808 W H d44 d223 n526 d719 d866 opp d1077 d1081 d1084 d1100 d1104 d1110 d1140 d1141 d1203 d1204 d1209 d1210 d1218 d1220 d1221 d1222 d1223 d1224
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p58 W H d561 d1045 d1046 d579 d500 d512 d16 d17 d1055 opp d1057
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp d1056
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5030 W H d66 d78 d575 d705 d823 d825 opp d829 n1556 n1563
  exact ca12_p5481 W H d66 d105 d199 d287 d693 d705 d828 d890 d1038 d1082 d1102 d1108 d1218 d1219 d1222 d1296 n1556 n1563

theorem ca12_p5915 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ¬ ca12_l273 W → ca12_l679 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n127 n273 n679 n1556 n1563
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p5911 W H n679 opp n1556 n1563
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p5222 W H opp n127 n273 n679 n1556 n1563
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p233 W H d77 opp
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p5551 W H d77 opp n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d681 : ca12_l681 W := Classical.byContradiction fun opp => ca12_p539 W H n273 opp
  have d683 : ¬ ca12_l683 W := fun opp => ca12_p5634 W H n127 n679 d680 d681 opp n1556
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2618 W H d683 opp n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2617 W H d683 opp n1563
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p2602 W H n679 d683 opp
  have d138 : ¬ ca12_l138 W := fun opp => ca12_p1744 W H opp n273 d683
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p880 W H d683 opp
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p2314 W H n273 opp d769
  have d765 : ¬ ca12_l765 W := fun opp => ca12_p4715 W H d83 d575 d576 d763 opp d766 d767 d768 d769
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p3832 W H d683 opp d765 n1556
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p2616 W H d683 opp d765
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p386 W H opp d765
  have d707 : ¬ ca12_l707 W := fun opp => ca12_p4971 W H d225 n273 d705 opp d709 d710 d711 d828 n1556 n1563
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1755 W H d138 opp d225
  exact ca12_p375 W H d224 d707

theorem ca12_p5917 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ca12_l679 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n127 n679 n1556 n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5908 W H opp n679 n1556 n1563
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5914 W H n127 opp d526 n679 n1556 n1563
  exact ca12_p5915 W H n127 d273 n679 n1556 n1563

end A9C2CA
