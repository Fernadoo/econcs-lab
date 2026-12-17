import Submission.A9.Case3321s2_c_a_lib12R23

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5987 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l287 W → False := by
  intro n287
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p2333 W H n287 d815 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5986 W H d1556 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5980 W H opp d1556
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p2332 W H n287 d589 opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p3649 W H n287 d527 opp d589
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p2331 W H n287 d527 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2329 W H n287 opp d527
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p577 W H n287 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p576 W H n287 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p573 W H n287 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p572 W H n287 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p570 W H n287 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p938 W H d768 opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p569 W H n287 opp
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p568 W H n287 opp
  have d682 : ca12_l682 W := Classical.byContradiction fun opp => ca12_p567 W H n287 opp
  have d681 : ca12_l681 W := Classical.byContradiction fun opp => ca12_p566 W H n287 opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p565 W H n287 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p564 W H n287 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p35 W H d675 d676 d679 d680 d681 d682 d683 d684 d83 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5505 W H d66 n287 d825 opp d830
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p4302 W H opp n287 d527 d589 d828
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3176 W H opp n287 d527 d828
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p2334 W H n287 d828 opp
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2356 W H opp d1045 d1075
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H d828 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5504 W H opp d66 n287 d825
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1475 W H d51 n287 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p5383 W H d66 d77 opp d823 d1075 d1556 d1563
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p562 W H n287 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p558 W H n287 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p659 W H d431 opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p453 W H opp n287
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5172 W H d78 d81 opp d710 d712 d713 d1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H d66 d78 opp d705 d823 d825 d1556 d1563
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H d105 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5722 W H d105 d172 d199 d256 n287 d693 d828 d1038 opp d1296 d1556 d1563
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5509 W H d66 d105 d127 d199 d559 d693 d712 d713 opp d803 d825 d866 d890 d1005 d1038 d1075 d1082 d1102 d1103 d1104 d1296 d1556 d1563
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp d743 d859 d1086 d1094 d1095 d1096
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5883 W H d66 d743 d828 d1075 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5882 W H d66 opp d743 d828
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5868 W H d105 d172 d256 d693 opp d743 d828 d859 d1038 d1057 d1094 d1095 d1096 d1296 d1556 d1563
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 d828 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H d66 opp d743 d828 d1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p5742 W H d105 d199 opp d256 d693 d743 d828 d1038 d1296
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5585 W H d66 d500 d719 d743 d825 d866 d887 d984 opp d1073 d1082 d1086 d1096 d1099 d1100 d1104
  exact ca12_p5871 W H d351 d357 d559 d743 d828 d984 d1056 d1077 d1103 d1221 d1222

theorem ca12_p5988 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l723 W → False := by
  intro n723
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp n723
  exact ca12_p5987 W H d287

theorem ca12_p5989 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1203 W → False := by
  intro n1203
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p555 W H opp n1203
  exact ca12_p5987 W H d287

theorem ca12_p5990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l719 W → False := by
  intro n719
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  exact ca12_p38 W H n719 d722 d723 d735

theorem ca12_p5991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l887 W → False := by
  intro n887
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p890 W H opp n887
  exact ca12_p5990 W H d719

theorem ca12_p5992 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l500 W → ¬ ca12_l1075 W → ¬ ca12_l1556 W → False := by
  intro n500 n1075 n1556
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p5991 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2808 W H n1075 opp d1203
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p1490 W H opp d287 n1075
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5986 W H n1556 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5393 W H opp n1075 n1556 d1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5980 W H opp n1556
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5975 W H opp n1556
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5917 W H opp d679 n1556 d1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2356 W H opp d1045 n1075
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp d866
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5479 W H d66 d712 d713 d825 opp d1082 n1556 d1563
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5891 W H d66 n500 opp d828 n1075 n1556
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H d66 opp d743 d828 n1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5887 W H d828 n1075 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp d828 n1556 d1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p5383 W H d66 d77 opp d823 n1075 n1556 d1563
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H d256 opp n1075
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2062 W H d237 opp n1075
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5172 W H d78 d81 opp d710 d712 d713 n1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H d66 d78 opp d705 d823 d825 n1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p1119 W H n1075 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p1118 W H n1075 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1117 W H n1075 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H n1075 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5985 W H d66 opp n500 d828 d1102 d1103 n1556
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p999 W H opp n1075
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p5556 W H d199 d887 d890 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp n500 d743 d859 d1086 d1094 d1095 d1096
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5470 W H d16 n500 d825 d866 d887 opp d1099 d1100 d1102 d1103 d1104
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp d199 n500 d887
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5675 W H d16 d17 d256 opp d743 d1057 n1075 d1216
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  exact ca12_p5872 W H d351 d357 d387 d559 d743 d828 d984 d1056 d1077 d1103

theorem ca12_p5994 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l79 W → ca12_l387 W → ca12_l396 W → ca12_l403 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ¬ ca12_l1219 W → False := by
  intro n79 n387 n396 n403 n763 n828 n1219
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p3674 W H n387 opp n763 n1219
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p509 W H opp n1219
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p510 W H d270 opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 n387 opp
  exact ca12_p5760 W H n79 n387 d388 d389 d392 n396 n403 n763 n828

theorem ca12_p5995 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ca12_l172 W → ca12_l250 W → ca12_l351 W → ¬ ca12_l357 W → ¬ ca12_l387 W → ca12_l396 W → ¬ ca12_l500 W → ca12_l526 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ¬ ca12_l919 W → ¬ ca12_l1056 W → ¬ ca12_l1077 W → ¬ ca12_l1160 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1219 W → ca12_l1447 W → False := by
  intro n16 n66 n172 n250 n351 n357 n387 n396 n500 n526 n743 n763 n770 n828 n919 n1056 n1077 n1160 n1193 n1194 n1195 n1196 n1219 n1447
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p4370 W H n250 n387 n763 opp n1219
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p4369 W H n250 n387 n763 opp n1219
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p2816 W H n1077 d1183 opp
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2660 W H n763 n1219 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p2658 W H n763 opp n1219
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p2657 W H n763 opp n1219
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p2153 W H n250 opp n1219
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H d350 n351 n770 n919 d1183 d1184 d1185 d1187 n1193 n1194 n1195 n1196 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H n1077 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1133 W H n1077 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1132 W H n1077 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p917 W H n763 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p912 W H opp n1219
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p622 W H n387 opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p3776 W H opp d1045 n1219 d1221
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p509 W H opp n1219
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p308 W H opp d270
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2263 W H d270 n763 opp
  have d138 : ¬ ca12_l138 W := fun opp => ca12_p292 W H opp n1219
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1747 W H d138 opp n387
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp d199 n500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 d17
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 n500 d512 d887 d890 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p298 W H d138 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1437 W H d44 opp d1286
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  exact ca12_p5859 W H d12 n16 n66 d141 n172 d292 d350 n351 n357 d386 n396 n500 d512 n526 d559 d579 d723 n743 d751 n828 d891 n1056 n1077 d1087 d1102 d1103 d1104 n1160 d1183 d1185 d1187 d1203 d1217 d1274 d1342 d1440 n1447 d1507

theorem ca12_p5996 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l351 W → ¬ ca12_l387 W → ¬ ca12_l500 W → ¬ ca12_l1219 W → ¬ ca12_l1556 W → False := by
  intro n16 n351 n387 n500 n1219 n1556
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5992 W H n500 opp n1556
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p5991 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5986 W H n1556 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2381 W H n387 opp d1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5980 W H opp n1556
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5975 W H opp n1556
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5917 W H opp d679 n1556 d1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p217 W H d66 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H d66 d595 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p4777 W H opp
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p2421 W H d413 d693 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p622 W H n387 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p3932 W H d1046 opp n1219 d1221
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp d1103
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p3776 W H opp d1045 n1219 d1221
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p509 W H opp n1219
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p2253 W H d270 n387 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p512 W H d270 opp
  have d259 : ¬ ca12_l259 W := fun opp => ca12_p484 W H opp n1219
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p2212 W H d259 n387 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p486 W H d259 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p769 W H d546 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d138 : ¬ ca12_l138 W := fun opp => ca12_p292 W H opp n1219
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1747 W H d138 opp n387
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p5556 W H d199 d887 d890 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp d199 n500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 d17
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H n16 d17 d52 d497 d561 d575 d1055 opp d1057
  have d1328 : ca12_l1328 W := Classical.byContradiction fun opp => ca12_p2561 W H d595 d1056 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 n500 d512 d887 d890 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H d579 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p4793 W H n16 d17 n500 d561 d579 d1045 d1046 d1055 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 d199 d825 d1082 d1084 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 d17 n500 d561 d579 d1045 d1046 d1055 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p298 W H d138 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p294 W H d138 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 d1056 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5479 W H d66 d712 d713 d825 opp d1082 n1556 d1563
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H d828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H d828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 n1556 d1563
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5870 W H d66 opp n387 d693 d705 d828 d1038 d1082 d1108 d1296 n1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H d66 d78 opp d705 d823 d825 n1556 d1563
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H n16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp d828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5985 W H d66 opp n500 d828 d1102 d1103 n1556
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5697 W H d66 d207 d357 opp d559 d568 d828 d1075 d1082 d1209 d1210
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5756 W H d66 n500 d828 d1056 d1082 d1099 d1102 d1103 opp d1110 n1556 d1563
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp d1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 d526 d579 opp d777
  have d1444 : ca12_l1444 W := Classical.byContradiction fun opp => ca12_p2779 W H d1056 d1107 opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 d1107 opp
  have d1446 : ca12_l1446 W := Classical.byContradiction fun opp => ca12_p1175 W H d1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H d357 d1056 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p5873 W H d66 d828 d1075 d1076 opp d1082
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p2510 W H d527 d1077 opp
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2069 W H d237 d1077 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 d1077 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1138 W H d1077 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H d1077 opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p1135 W H d1077 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp d1077
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 d1056 d1209 d1210 opp d1436 d1444 d1446
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H d723 d1056 d1107 d1252 d1257 d1258 opp
  have d1323 : ca12_l1323 W := Classical.byContradiction fun opp => ca12_p3956 W H d1107 d1257 d1261 opp
  have d1325 : ca12_l1325 W := Classical.byContradiction fun opp => ca12_p2366 W H d357 d1261 opp
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p1082 W H opp d1261
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1078 W H d1005 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp d828 n1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp n1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p5662 W H d66 d77 d78 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5500 W H n16 d105 d199 opp d887 d890 d1056 d1102 d1103 d1104
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p5545 W H d105 d199 opp n500 d743 d828 d1056 d1459 n1556 d1563
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H d357 d723 d984 d1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4603 W H opp d532 d595 d1056 d1107 d1330
  have d1443 : ca12_l1443 W := Classical.byContradiction fun opp => ca12_p1876 W H d181 d1107 opp
  have d1514 : ca12_l1514 W := Classical.byContradiction fun opp => ca12_p5702 W H d719 d984 d1005 d1073 d1107 d1209 d1210 d1261 d1319 d1323 d1325 d1327 d1328 d1436 d1439 d1440 d1443 d1444 opp
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p1875 W H d181 d1107 opp
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d1448 : ca12_l1448 W := Classical.byContradiction fun opp => ca12_p5758 W H d105 d164 d207 d292 d451 n500 d803 d1005 d1015 d1038 d1102 d1103 d1104 d1177 d1178 d1296 d1341 d1342 d1345 d1346 opp d1505 d1506 d1507 d1514
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4438 W H d532 d595 d1107 opp d1330
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4437 W H d532 d595 d1107 opp d1330
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 n16 d44 d51 d54 d57 d66 d105 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5716 W H d12 d78 d199 n500 d512 d743 d828 d891 d982 d984 d1056 d1091 d1100 d1217 d1223 d1447 d1448 opp d1459 n1556 d1563
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp d1056 d1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp d1056 d1107 d1458
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 d559 d579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4433 W H opp d595 d1056 d1107 d1458
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p2416 W H opp d1056 d1458
  have d250 : ¬ ca12_l250 W := fun opp => ca12_p5995 W H n16 d66 d172 opp n351 d357 n387 d396 n500 d526 d743 d763 d770 d828 d919 d1056 d1077 d1160 d1193 d1194 d1195 d1196 n1219 d1447
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p2170 W H d250 opp d1077
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p2167 W H d250 opp d526
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p2166 W H d250 opp d1045
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p456 W H d250 opp
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p454 W H d250 opp
  exact ca12_p21 W H d457 d458 d459 d464 d465 d466 d467 d471

theorem ca12_p5997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ¬ ca12_l743 W → ca12_l841 W → ca12_l982 W → ¬ ca12_l1056 W → ca12_l1217 W → ca12_l1447 W → ca12_l1458 W → ¬ ca12_l1556 W → False := by
  intro n12 n500 n512 n579 n743 n841 n982 n1056 n1217 n1447 n1458 n1556
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5992 W H n500 opp n1556
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5986 W H n1556 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5980 W H opp n1556
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5975 W H opp n1556
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5908 W H opp d679 n1556 d1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p769 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1328 : ca12_l1328 W := Classical.byContradiction fun opp => ca12_p2561 W H d595 n1056 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 n1056 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p1100 W H n1056 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d856 : ca12_l856 W := Classical.byContradiction fun opp => ca12_p995 W H opp n1056
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d839 : ca12_l839 W := Classical.byContradiction fun opp => ca12_p908 W H n743 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H n579 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H n579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H n579 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p788 W H opp n579
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 d199 d825 d1082 d1084 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H d66 d595 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p125 W H n12 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H n12 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5205 W H d66 d563 opp d1209
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5779 W H d66 d823 d825 opp n1556 d1563
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H d66 opp n743 d828 n1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5756 W H d66 n500 d828 n1056 d1082 d1099 d1102 d1103 opp d1110 n1556 d1563
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 d526 n579 opp d777
  have d1444 : ca12_l1444 W := Classical.byContradiction fun opp => ca12_p2779 W H n1056 d1107 opp
  have d1446 : ca12_l1446 W := Classical.byContradiction fun opp => ca12_p1175 W H d1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp d828 n1556 d1563
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H d828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H d828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H d828 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 n1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H d66 d78 opp d705 d823 d825 n1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p266 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d840 : ca12_l840 W := Classical.byContradiction fun opp => ca12_p259 W H d105 opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp d828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5882 W H d66 opp n743 d828
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H d357 n1056 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H d357 opp n1056
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 n500 n512 d887 d890 opp
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p5674 W H n12 d66 d78 d79 d105 d199 d223 d287 n500 n512 n579 d705 n743 d763 d803 n841 d866 d890 d891 n982 d984 n1056 d1075 opp d1100 d1102 d1103 d1104 d1110 d1203 n1217 n1447 d1459 n1556 d1563
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p2510 W H d527 d1077 opp
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2069 W H d237 d1077 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 d1077 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1138 W H d1077 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H d1077 opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p1135 W H d1077 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp d1077
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 n1056 d1209 d1210 opp d1436 d1444 d1446
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H d723 n1056 d1107 d1252 d1257 d1258 opp
  have d1323 : ca12_l1323 W := Classical.byContradiction fun opp => ca12_p3956 W H d1107 d1257 d1261 opp
  have d1325 : ca12_l1325 W := Classical.byContradiction fun opp => ca12_p2366 W H d357 d1261 opp
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p1082 W H opp d1261
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1078 W H d1005 opp
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H d357 d723 d984 n1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4603 W H opp d532 d595 n1056 d1107 d1330
  have d1443 : ca12_l1443 W := Classical.byContradiction fun opp => ca12_p1876 W H d181 d1107 opp
  have d1514 : ca12_l1514 W := Classical.byContradiction fun opp => ca12_p5702 W H d719 d984 d1005 d1073 d1107 d1209 d1210 d1261 d1319 d1323 d1325 d1327 d1328 d1436 d1439 d1440 d1443 d1444 opp
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5550 W H n12 d57 d77 d78 d199 d223 n500 n743 d828 d891 d984 n1056 d1086 d1091 d1216 n1217 d1223 n1458 d1459 opp n1556 d1563
  have d852 : ca12_l852 W := Classical.byContradiction fun opp => ca12_p3782 W H n579 d770 opp d1483
  have d853 : ca12_l853 W := Classical.byContradiction fun opp => ca12_p3731 W H n500 d770 opp d1483
  have d854 : ca12_l854 W := Classical.byContradiction fun opp => ca12_p2672 W H d770 opp d1483
  have d848 : ca12_l848 W := Classical.byContradiction fun opp => ca12_p2671 W H d770 opp d1483
  have d1448 : ¬ ca12_l1448 W := fun opp => ca12_p5716 W H n12 d78 d199 n500 n512 n743 d828 d891 n982 d984 n1056 d1091 d1100 n1217 d1223 n1447 opp n1458 d1459 n1556 d1563
  have d164 : ca12_l164 W := Classical.byContradiction fun opp => ca12_p5758 W H d105 opp d207 d292 d451 n500 d803 d1005 d1015 d1038 d1102 d1103 d1104 d1177 d1178 d1296 d1341 d1342 d1345 d1346 d1448 d1505 d1506 d1507 d1514
  have d172 : ¬ ca12_l172 W := fun opp => ca12_p5 W H d164 d170 d171 opp d173 d174 d175 d176 d181 d188
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5709 W H d172 d763 d828 d839 d840 n841 d848 d852 d853 d854 d856 opp
  exact ca12_p5711 W H d66 d172 d199 d693 d705 d828 d1038 d1082 d1108 d1222 d1296 n1556 d1563

theorem ca12_p5998 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l172 W → ca12_l392 W → ca12_l396 W → ca12_l403 W → ¬ ca12_l1556 W → False := by
  intro n172 n392 n396 n403 n1556
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5986 W H n1556 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5980 W H opp n1556
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5975 W H opp n1556
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5917 W H opp d679 n1556 d1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5908 W H opp d679 n1556 d1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5845 W H opp n396
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5479 W H d66 d712 d713 d825 opp d1082 n1556 d1563
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 n1556 d1563
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p5870 W H d66 n172 opp d693 d705 d828 d1038 d1082 d1108 d1296 n1556 d1563
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2380 W H d387 opp d828
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5711 W H d66 n172 d199 d693 d705 d828 d1038 d1082 d1108 opp d1296 n1556 d1563
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p3375 W H n172 opp d828 d1222
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp d828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp d828 n1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp n1556 d1563
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 d387 opp
  exact ca12_p5448 W H d79 d386 d387 d388 d389 n392 d393 n396 n403 d763

theorem ca12_p5999 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l250 W → ca12_l471 W → ca12_l526 W → ¬ ca12_l1077 W → False := by
  intro n250 n471 n526 n1077
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p2170 W H n250 opp n1077
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p2167 W H n250 opp n526
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p456 W H n250 opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p455 W H n250 opp
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p454 W H n250 opp
  have d457 : ¬ ca12_l457 W := fun opp => ca12_p21 W H opp d458 d459 d464 d465 d466 d467 n471
  exact ca12_p2166 W H n250 d457 d1045

theorem ca12_p6000 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ca12_l172 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l357 W → ca12_l396 W → ¬ ca12_l459 W → ¬ ca12_l500 W → ca12_l526 W → ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ¬ ca12_l919 W → ¬ ca12_l1056 W → ¬ ca12_l1077 W → ca12_l1087 W → ¬ ca12_l1160 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1222 W → ca12_l1447 W → False := by
  intro n16 n66 n172 n350 n351 n357 n396 n459 n500 n526 n559 n743 n770 n828 n919 n1056 n1077 n1087 n1160 n1193 n1194 n1195 n1196 n1222 n1447
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p2470 W H n459 opp n1222
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p2469 W H n459 opp n1222
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p2468 W H n459 opp n1222
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p1292 W H n1222 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p1291 W H n1222 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H n350 n351 n770 n919 d1183 d1184 d1185 d1187 n1193 n1194 n1195 n1196 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H n1077 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1133 W H n1077 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1132 W H n1077 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p915 W H opp n1222
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 d1076
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp d199 n500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 d17
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 n500 d512 d887 d890 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H d141 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1437 W H d44 opp d1286
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  exact ca12_p5859 W H d12 n16 n66 d141 n172 d292 n350 n351 n357 d386 n396 n500 d512 n526 n559 d579 d723 n743 d751 n828 d891 n1056 n1077 n1087 d1102 d1103 d1104 n1160 d1183 d1185 d1187 d1203 d1217 d1274 d1342 d1440 n1447 d1507

theorem ca12_p6001 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l141 W → ca12_l172 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l357 W → ca12_l396 W → ¬ ca12_l500 W → ca12_l526 W → ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ¬ ca12_l919 W → ¬ ca12_l1056 W → ¬ ca12_l1077 W → ca12_l1087 W → ¬ ca12_l1160 W → ca12_l1183 W → ca12_l1185 W → ca12_l1187 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ca12_l1447 W → False := by
  intro n16 n66 n141 n172 n350 n351 n357 n396 n500 n526 n559 n743 n770 n828 n919 n1056 n1077 n1087 n1160 n1183 n1185 n1187 n1193 n1194 n1195 n1196 n1447
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p2816 W H n1077 n1183 opp
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H n350 n351 n770 n919 n1183 d1184 n1185 n1187 n1193 n1194 n1195 n1196 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H n1077 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1133 W H n1077 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1132 W H n1077 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 d1076
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp d199 n500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 d17
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 n500 d512 d887 d890 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H n141 opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p314 W H n141 opp
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2553 W H d589 opp n1077
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p310 W H n141 opp
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2069 W H d237 n1077 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 n1077 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p201 W H opp n141
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1437 W H d44 opp d1286
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  exact ca12_p5859 W H d12 n16 n66 n141 n172 d292 n350 n351 n357 d386 n396 n500 d512 n526 n559 d579 d723 n743 d751 n828 d891 n1056 n1077 n1087 d1102 d1103 d1104 n1160 n1183 n1185 n1187 d1203 d1217 d1274 d1342 d1440 n1447 d1507

theorem ca12_p6002 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l389 W → ca12_l459 W → ca12_l471 W → ¬ ca12_l1077 W → ¬ ca12_l1187 W → ¬ ca12_l1222 W → False := by
  intro n389 n459 n471 n1077 n1187 n1222
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d467 : ca12_l467 W := Classical.byContradiction fun opp => ca12_p3686 W H n389 opp n1187 n1222
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p507 W H opp n389
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p4387 W H d269 opp n1077 n1187 n1222
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3614 W H d269 opp n1187 n1222
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H d269 opp n1222
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p2239 W H d269 opp n1077
  exact ca12_p21 W H d457 d458 n459 d464 d465 d466 d467 n471

theorem ca12_p6003 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l441 W → ¬ ca12_l803 W → ca12_l1038 W → ¬ ca12_l1163 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1211 W → ¬ ca12_l1274 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → False := by
  intro n44 n441 n803 n1038 n1163 n1177 n1178 n1211 n1274 n1296 n1300 n1301
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1297 : ca12_l1297 W := Classical.byContradiction fun opp => ca12_p4740 W H opp
  have d1294 : ca12_l1294 W := Classical.byContradiction fun opp => ca12_p4539 W H n44 n441 n1163 n1211 n1274 opp
  have d1292 : ca12_l1292 W := Classical.byContradiction fun opp => ca12_p4538 W H n44 n441 n1163 n1211 n1274 opp
  have d1290 : ca12_l1290 W := Classical.byContradiction fun opp => ca12_p4102 W H n44 n441 n1211 n1274 opp
  have d1293 : ca12_l1293 W := Classical.byContradiction fun opp => ca12_p3711 W H n441 n1211 n1274 opp
  have d1291 : ca12_l1291 W := Classical.byContradiction fun opp => ca12_p3015 W H n44 n1211 n1274 opp
  have d1295 : ca12_l1295 W := Classical.byContradiction fun opp => ca12_p2991 W H n44 n441 n1274 opp
  exact ca12_p77 W H d1290 d1291 d1292 d1293 d1294 d1295 n1296 d1168 d1297 n1300 n1301 n1038 n1177 n803 n1178

theorem ca12_p6004 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1114 W → ca12_l1115 W → ca12_l1117 W → ca12_l1118 W → ca12_l1119 W → ca12_l1120 W → ca12_l1122 W → ca12_l1125 W → ca12_l1126 W → ca12_l1127 W → ca12_l1128 W → ca12_l1129 W → ca12_l1130 W → ca12_l1131 W → ca12_l1132 W → ¬ ca12_l1550 W → False := by
  intro n1114 n1115 n1117 n1118 n1119 n1120 n1122 n1125 n1126 n1127 n1128 n1129 n1130 n1131 n1132 n1550
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1116 : ca12_l1116 W := Classical.byContradiction fun opp => ca12_p4859 W H opp
  have d1121 : ca12_l1121 W := Classical.byContradiction fun opp => ca12_p2845 W H opp n1125 n1550
  exact ca12_p64 W H n1114 n1115 d1116 d648 n1117 n1118 n1119 n1120 d1121 n1122 n1125 n1126 n1127 n1128 n1129 n1130 n1131 n1132

theorem ca12_p6005 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1056 W → ca12_l1114 W → ca12_l1115 W → ca12_l1117 W → ca12_l1118 W → ca12_l1119 W → ca12_l1120 W → ca12_l1263 W → ca12_l1264 W → ca12_l1266 W → ¬ ca12_l1458 W → False := by
  intro n1056 n1114 n1115 n1117 n1118 n1119 n1120 n1263 n1264 n1266 n1458
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1116 : ca12_l1116 W := Classical.byContradiction fun opp => ca12_p4859 W H opp
  have d1268 : ca12_l1268 W := Classical.byContradiction fun opp => ca12_p3942 W H n1056 n1266 opp n1458
  have d1267 : ca12_l1267 W := Classical.byContradiction fun opp => ca12_p2783 W H n1056 opp n1458
  exact ca12_p74 W H n1114 n1115 d1116 d648 n1117 n1118 n1119 n1120 n1263 n1264 n1266 d1267 d1268

theorem ca12_p6006 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ca12_l463 W → ca12_l680 W → ¬ ca12_l1107 W → ¬ ca12_l1125 W → ¬ ca12_l1266 W → ca12_l1347 W → ca12_l1348 W → ca12_l1349 W → ca12_l1350 W → ca12_l1351 W → ca12_l1352 W → ca12_l1353 W → ca12_l1354 W → ca12_l1355 W → ca12_l1356 W → ca12_l1368 W → ca12_l1371 W → ca12_l1388 W → ca12_l1389 W → ca12_l1390 W → ca12_l1391 W → ca12_l1392 W → ca12_l1393 W → ca12_l1394 W → ca12_l1396 W → ca12_l1397 W → ¬ ca12_l1445 W → ¬ ca12_l1550 W → False := by
  intro n207 n463 n680 n1107 n1125 n1266 n1347 n1348 n1349 n1350 n1351 n1352 n1353 n1354 n1355 n1356 n1368 n1371 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1445 n1550
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1385 : ca12_l1385 W := Classical.byContradiction fun opp => ca12_p3966 W H n1107 n1266 opp n1445
  have d1364 : ca12_l1364 W := Classical.byContradiction fun opp => ca12_p3964 W H n1107 n1266 opp n1445
  have d1363 : ca12_l1363 W := Classical.byContradiction fun opp => ca12_p3962 W H n1107 n1266 opp n1445
  have d1403 : ca12_l1403 W := Classical.byContradiction fun opp => ca12_p2833 W H n1107 n1266 opp
  have d1366 : ca12_l1366 W := Classical.byContradiction fun opp => ca12_p2831 W H n1107 n1266 opp
  have d1365 : ca12_l1365 W := Classical.byContradiction fun opp => ca12_p2830 W H n1107 n1266 opp
  have d461 : ca12_l461 W := Classical.byContradiction fun opp => ca12_p2471 W H opp n1107 n1266
  have d1358 : ca12_l1358 W := Classical.byContradiction fun opp => ca12_p1200 W H n1125 opp
  have d1357 : ¬ ca12_l1357 W := fun opp => ca12_p82 W H n1347 n1348 n1349 n1350 n1351 n1352 n1353 n1354 n1355 n1356 opp d1358 d1363 d1364 d1365 d1366 d461 n463
  have d1401 : ca12_l1401 W := Classical.byContradiction fun opp => ca12_p3976 W H n1125 d1357 opp n1550
  have d1402 : ca12_l1402 W := Classical.byContradiction fun opp => ca12_p1318 W H d1357 opp
  have d1399 : ca12_l1399 W := Classical.byContradiction fun opp => ca12_p1317 W H d1357 opp
  exact ca12_p84 W H n1368 n1388 n1389 n1371 n1390 n1391 n1392 n680 n1393 n1394 n1396 n1397 d1399 d1401 d1402 n207 d1385 d623 d1403

theorem ca12_p6007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1005 W → ca12_l1209 W → ¬ ca12_l1261 W → ca12_l1436 W → ca12_l1439 W → ca12_l1440 W → ca12_l1441 W → ca12_l1443 W → ca12_l1444 W → ca12_l1445 W → ca12_l1446 W → False := by
  intro n1005 n1209 n1261 n1436 n1439 n1440 n1441 n1443 n1444 n1445 n1446
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1437 : ca12_l1437 W := Classical.byContradiction fun opp => ca12_p4867 W H opp
  have d1442 : ca12_l1442 W := Classical.byContradiction fun opp => ca12_p2945 W H n1261 opp n1445
  exact ca12_p87 W H n1436 d1437 n1005 n1439 n1440 n1209 d1210 n1441 d1442 n1443 n1444 n1445 n1446

theorem ca12_p6008 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l79 W → ca12_l392 W → ca12_l396 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ¬ ca12_l1183 W → ¬ ca12_l1354 W → False := by
  intro n79 n392 n396 n763 n828 n1183 n1354
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2388 W H opp n1183 n1354
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p506 W H opp n1354
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d403 : ¬ ca12_l403 W := fun opp => ca12_p5861 W H n79 d387 d389 n392 n396 opp n763 n828
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p311 W H opp d403
  exact ca12_p1814 W H d141 d269 d527

theorem ca12_p6009 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l164 W → ca12_l207 W → ca12_l441 W → ca12_l451 W → ¬ ca12_l1005 W → ¬ ca12_l1211 W → ¬ ca12_l1274 W → ca12_l1341 W → ca12_l1342 W → ca12_l1345 W → ca12_l1346 W → ¬ ca12_l1350 W → False := by
  intro n105 n164 n207 n441 n451 n1005 n1211 n1274 n1341 n1342 n1345 n1346 n1350
  have d1337 : ca12_l1337 W := Classical.byContradiction fun opp => ca12_p4589 W H n105 n164 n1211 n1274 opp n1350
  have d1339 : ca12_l1339 W := Classical.byContradiction fun opp => ca12_p4587 W H n105 n164 n441 n1211 opp n1350
  have d1338 : ca12_l1338 W := Classical.byContradiction fun opp => ca12_p3241 W H n105 n1211 n1274 opp
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p2919 W H n1211 n1274 opp
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1673 W H n105 n1274 opp
  have d1340 : ca12_l1340 W := Classical.byContradiction fun opp => ca12_p2929 W H n1211 opp d1406
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp n1211
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1084 W H d1019 opp
  exact ca12_p81 W H d1335 d1336 d1337 d1338 d1339 d1340 n1005 n1341 n1342 n1345 n1346 n207 n451

theorem ca12_p6010 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ca12_l463 W → ca12_l680 W → ca12_l829 W → ¬ ca12_l1107 W → ¬ ca12_l1125 W → ca12_l1150 W → ¬ ca12_l1266 W → ca12_l1347 W → ca12_l1348 W → ca12_l1349 W → ca12_l1350 W → ca12_l1351 W → ca12_l1352 W → ca12_l1353 W → ca12_l1354 W → ca12_l1355 W → ca12_l1368 W → ca12_l1369 W → ca12_l1370 W → ca12_l1371 W → ca12_l1372 W → ca12_l1373 W → ca12_l1374 W → ca12_l1375 W → ca12_l1376 W → ca12_l1378 W → ca12_l1379 W → ca12_l1388 W → ca12_l1389 W → ca12_l1390 W → ca12_l1391 W → ca12_l1392 W → ca12_l1393 W → ca12_l1394 W → ca12_l1396 W → ca12_l1397 W → ¬ ca12_l1445 W → ¬ ca12_l1550 W → False := by
  intro n207 n463 n680 n829 n1107 n1125 n1150 n1266 n1347 n1348 n1349 n1350 n1351 n1352 n1353 n1354 n1355 n1368 n1369 n1370 n1371 n1372 n1373 n1374 n1375 n1376 n1378 n1379 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1445 n1550
  have d1356 : ¬ ca12_l1356 W := fun opp => ca12_p6006 W H n207 n463 n680 n1107 n1125 n1266 n1347 n1348 n1349 n1350 n1351 n1352 n1353 n1354 n1355 opp n1368 n1371 n1388 n1389 n1390 n1391 n1392 n1393 n1394 n1396 n1397 n1445 n1550
  have d1383 : ca12_l1383 W := Classical.byContradiction fun opp => ca12_p3974 W H n1125 d1356 opp n1550
  have d1384 : ca12_l1384 W := Classical.byContradiction fun opp => ca12_p1316 W H d1356 opp
  have d1381 : ca12_l1381 W := Classical.byContradiction fun opp => ca12_p1315 W H d1356 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1385 : ca12_l1385 W := Classical.byContradiction fun opp => ca12_p3966 W H n1107 n1266 opp n1445
  have d1386 : ca12_l1386 W := Classical.byContradiction fun opp => ca12_p2832 W H n1107 n1266 opp
  exact ca12_p83 W H n1368 n1369 n1370 n1371 n1372 n1373 n1374 n829 n1375 n1376 n1378 n1379 d1381 d1383 d1384 n1150 d1385 d595 d1386

theorem ca12_p6011 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l454 W → ca12_l1114 W → ca12_l1115 W → ca12_l1117 W → ca12_l1118 W → ca12_l1119 W → ca12_l1120 W → ca12_l1125 W → ca12_l1126 W → ca12_l1127 W → ca12_l1128 W → ca12_l1129 W → ca12_l1130 W → ca12_l1131 W → ca12_l1132 W → ¬ ca12_l1550 W → False := by
  intro n454 n1114 n1115 n1117 n1118 n1119 n1120 n1125 n1126 n1127 n1128 n1129 n1130 n1131 n1132 n1550
  have d1122 : ca12_l1122 W := Classical.byContradiction fun opp => ca12_p2460 W H n454 opp n1125
  exact ca12_p6004 W H n1114 n1115 n1117 n1118 n1119 n1120 d1122 n1125 n1126 n1127 n1128 n1129 n1130 n1131 n1132 n1550

theorem ca12_p6012 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l207 W → ¬ ca12_l454 W → ca12_l680 W → ca12_l829 W → ¬ ca12_l1056 W → ¬ ca12_l1107 W → ca12_l1114 W → ca12_l1117 W → ca12_l1118 W → ca12_l1119 W → ca12_l1120 W → ca12_l1150 W → ¬ ca12_l1163 W → ¬ ca12_l1211 W → ¬ ca12_l1274 W → ¬ ca12_l1337 W → ca12_l1350 W → ca12_l1352 W → ca12_l1353 W → ca12_l1354 W → ca12_l1355 W → ca12_l1375 W → ca12_l1376 W → ca12_l1378 W → ca12_l1379 W → ca12_l1393 W → ca12_l1394 W → ca12_l1396 W → ca12_l1397 W → ¬ ca12_l1445 W → ¬ ca12_l1458 W → ¬ ca12_l1550 W → False := by
  intro n105 n207 n454 n680 n829 n1056 n1107 n1114 n1117 n1118 n1119 n1120 n1150 n1163 n1211 n1274 n1337 n1350 n1352 n1353 n1354 n1355 n1375 n1376 n1378 n1379 n1393 n1394 n1396 n1397 n1445 n1458 n1550
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4433 W H opp d595 n1056 n1107 n1458
  have d463 : ca12_l463 W := Classical.byContradiction fun opp => ca12_p700 W H opp d471
  have d1132 : ca12_l1132 W := Classical.byContradiction fun opp => ca12_p3792 W H d595 n1056 n1107 opp
  have d1131 : ca12_l1131 W := Classical.byContradiction fun opp => ca12_p3791 W H d595 n1056 n1107 opp
  have d1130 : ca12_l1130 W := Classical.byContradiction fun opp => ca12_p3790 W H d595 n1056 n1107 opp
  have d1129 : ca12_l1129 W := Classical.byContradiction fun opp => ca12_p3789 W H d595 n1056 n1107 opp
  have d1128 : ca12_l1128 W := Classical.byContradiction fun opp => ca12_p3788 W H d595 n1056 n1107 opp
  have d1127 : ca12_l1127 W := Classical.byContradiction fun opp => ca12_p3787 W H d595 n1056 n1107 opp
  have d1126 : ca12_l1126 W := Classical.byContradiction fun opp => ca12_p3786 W H d595 n1056 n1107 opp
  have d1347 : ca12_l1347 W := Classical.byContradiction fun opp => ca12_p4239 W H n105 n1163 n1211 n1337 opp
  have d1374 : ca12_l1374 W := Classical.byContradiction fun opp => ca12_p4238 W H n105 n1163 n1211 n1274 opp
  have d1373 : ca12_l1373 W := Classical.byContradiction fun opp => ca12_p4237 W H n105 n1163 n1211 n1274 opp
  have d1392 : ca12_l1392 W := Classical.byContradiction fun opp => ca12_p4009 W H n1163 n1211 n1337 opp
  have d1391 : ca12_l1391 W := Classical.byContradiction fun opp => ca12_p4008 W H n1163 n1211 n1337 opp
  have d1390 : ca12_l1390 W := Classical.byContradiction fun opp => ca12_p4007 W H n1163 n1211 n1337 opp
  have d1371 : ca12_l1371 W := Classical.byContradiction fun opp => ca12_p4005 W H n1163 n1211 n1337 opp
  have d1349 : ca12_l1349 W := Classical.byContradiction fun opp => ca12_p4003 W H n1163 n1211 n1337 opp
  have d1351 : ca12_l1351 W := Classical.byContradiction fun opp => ca12_p4246 W H n105 n1211 n1274 d1349 opp
  have d1389 : ca12_l1389 W := Classical.byContradiction fun opp => ca12_p4002 W H n1163 n1211 n1274 opp
  have d1372 : ca12_l1372 W := Classical.byContradiction fun opp => ca12_p4001 W H n1163 n1211 n1274 opp
  have d1370 : ca12_l1370 W := Classical.byContradiction fun opp => ca12_p4000 W H n1163 n1211 n1274 opp
  have d1348 : ca12_l1348 W := Classical.byContradiction fun opp => ca12_p3968 W H n1114 n1211 n1337 opp
  have d1115 : ca12_l1115 W := Classical.byContradiction fun opp => ca12_p3967 W H n1114 opp n1211 n1337
  have d1125 : ¬ ca12_l1125 W := fun opp => ca12_p6011 W H n454 n1114 d1115 n1117 n1118 n1119 n1120 opp d1126 d1127 d1128 d1129 d1130 d1131 d1132 n1550
  have d1264 : ca12_l1264 W := Classical.byContradiction fun opp => ca12_p1199 W H d1125 opp
  have d1263 : ca12_l1263 W := Classical.byContradiction fun opp => ca12_p1198 W H d1125 opp
  have d1266 : ¬ ca12_l1266 W := fun opp => ca12_p6005 W H n1056 n1114 d1115 n1117 n1118 n1119 n1120 d1263 d1264 opp n1458
  have d1369 : ca12_l1369 W := Classical.byContradiction fun opp => ca12_p2920 W H n1211 n1274 opp
  have d1388 : ca12_l1388 W := Classical.byContradiction fun opp => ca12_p2881 W H n1163 n1211 opp
  have d1368 : ca12_l1368 W := Classical.byContradiction fun opp => ca12_p1273 W H n1211 opp
  exact ca12_p6010 W H n207 d463 n680 n829 n1107 d1125 n1150 d1266 d1347 d1348 d1349 n1350 d1351 n1352 n1353 n1354 n1355 d1368 d1369 d1370 d1371 d1372 d1373 d1374 n1375 n1376 n1378 n1379 d1388 d1389 d1390 d1391 d1392 n1393 n1394 n1396 n1397 n1445 n1550

end A9C2CA
