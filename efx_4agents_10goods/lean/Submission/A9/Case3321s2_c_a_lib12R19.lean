import Submission.A9.Case3321s2_c_a_lib12R18

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5841 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l137 W → ca12_l140 W → ca12_l156 W → ¬ ca12_l199 W → False := by
  intro n66 n137 n140 n156 n199
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p5838 W H n66 n137 n140 opp n156 n199
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p1821 W H d141 n199 opp
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p1819 W H d141 n199 opp
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p1818 W H d141 n199 opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p317 W H d141 opp
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p5690 W H n140 n199 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5688 W H n137 n140 n199 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p1916 W H n199 opp d1045
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1896 W H n199 opp d1045
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5119 W H opp n199
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3401 W H n199 opp d527 d589
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H n66 d823 d825 opp
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p3335 W H d141 n199 d527 opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p1908 W H n199 d527 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H n199 opp d527
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5820 W H n66 d83 d676 d823 d825 opp d829 d830 d831 d832
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p1915 W H n199 d828 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1124 W H d1076 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H d828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H d828 opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p1788 W H n140 d621 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p348 W H n199 opp
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p329 W H opp n199
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p299 W H opp n199
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5835 W H d139 d155 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p176 W H opp n199
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p104 W H opp n199
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p16 W H d386 d387 d388 d389 d390 d391 d392 d393 opp d403
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p635 W H d396 opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p5840 W H n66 n199 opp d803 d828 d1177
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 d357 opp d887 d890
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5665 W H opp d287 d357 d500 d890
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5832 W H d16 n66 d127 d500 d887 d890 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H d1056 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p4884 W H d451 d564 d866 opp d1100 d1102 d1103 d1104 d1110
  exact ca12_p5672 W H d564 d803 d1038 d1099 d1102 d1103 d1104 d1105 d1177 d1178

theorem ca12_p5842 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l866 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1107 W → ca12_l1108 W → ca12_l1110 W → ca12_l1177 W → ca12_l1178 W → False := by
  intro n866 n1038 n1102 n1103 n1104 n1107 n1108 n1110 n1177 n1178
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d1213 : ca12_l1213 W := Classical.byContradiction fun opp => ca12_p4773 W H d564 n866 n1102 n1103 n1104 d1105 n1107 n1108 d1109 n1110 opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp n1103
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p949 W H opp n866
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d1100 : ¬ ca12_l1100 W := fun opp => ca12_p5725 W H d803 n866 n1038 opp n1102 n1103 n1104 n1107 n1108 n1110 n1177 n1178
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1165 W H d1100 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1164 W H d1100 opp
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p1162 W H d1100 opp
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p1161 W H d1100 opp
  exact ca12_p70 W H d1211 d1212 d1213 d1214 d1215 n1102 n1103 n1104 d1105 d564 n1177 d803 n1178 n1038 d1039

theorem ca12_p5843 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l140 W → ¬ ca12_l199 W → ca12_l828 W → False := by
  intro n140 n199 n828
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p1916 W H n199 opp d1045
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5119 W H opp n199
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p1910 W H n199 d589 opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3401 W H n199 opp d527 d589
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p1908 W H n199 d527 opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d831 : ¬ ca12_l831 W := fun opp => ca12_p5820 W H d66 d83 d676 d823 d825 n828 d829 d830 opp d832
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p4286 W H opp n199 d527 n828 d831
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p3335 W H opp n199 d527 d831
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p3274 W H opp n199 d527 d831
  exact ca12_p5838 W H d66 d137 n140 d141 d156 n199

theorem ca12_p5844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l137 W → ¬ ca12_l199 W → ca12_l396 W → False := by
  intro n137 n199 n396
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p1716 W H n137 n199 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p1715 W H n137 n199 opp
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p1714 W H n137 n199 opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1713 W H n137 n199 opp
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p1712 W H n137 n199 opp
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p1711 W H n137 n199 opp
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p348 W H n199 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p289 W H n137 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p176 W H opp n199
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p104 W H opp n199
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  exact ca12_p16 W H d386 d387 d388 d389 d390 d391 d392 d393 n396 d403

theorem ca12_p5845 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l199 W → ca12_l396 W → False := by
  intro n199 n396
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p5844 W H opp n199 n396
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5119 W H opp n199
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p329 W H opp n199
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p299 W H opp n199
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5835 W H d139 d155 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p176 W H opp n199
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p104 W H opp n199
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p4927 W H opp n199 d386 n396 d403
  have d156 : ¬ ca12_l156 W := fun opp => ca12_p5841 W H d66 d137 d140 opp n199
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p1851 W H d156 n199 opp
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p1849 W H d156 n199 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p5688 W H d137 d140 n199 opp
  exact ca12_p5833 W H d156 n199 d391 d392 d393 n396

theorem ca12_p5846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l127 W → ca12_l287 W → ¬ ca12_l451 W → ¬ ca12_l500 W → ¬ ca12_l866 W → ca12_l1099 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → False := by
  intro n127 n287 n451 n500 n866 n1099 n1100 n1102 n1103 n1104
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp n127
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp n866
  have d812 : ca12_l812 W := Classical.byContradiction fun opp => ca12_p964 W H opp n866
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp n1103
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1110 : ¬ ca12_l1110 W := fun opp => ca12_p4884 W H n451 d564 n866 n1099 n1100 n1102 n1103 n1104 opp
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p1098 W H opp d1110
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p693 W H n451 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp n451
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5470 W H opp n500 d825 n866 d887 d1056 n1099 n1100 n1102 n1103 n1104
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H n127 opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p5149 W H opp d1056 d1057
  exact ca12_p5610 W H d16 d52 n287 d357 n500 d561 d812 d887 d890 d1045 d1046 d1049 d1052

theorem ca12_p5847 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l199 W → ¬ ca12_l828 W → False := by
  intro n199 n828
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5845 W H n199 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p635 W H d396 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5119 W H opp n199
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3401 W H n199 opp d527 d589
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H n199 opp d527
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p1915 W H n199 n828 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1124 W H d1076 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p5840 W H d66 n199 opp d803 n828 d1177
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5839 W H d66 n199 opp d803 d1102 d1103 d1104 d1177
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p5672 W H d564 d803 d1038 opp d1102 d1103 d1104 d1105 d1177 d1178
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p176 W H opp n199
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p104 W H opp n199
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  exact ca12_p5846 W H d127 d287 d451 d500 d866 d1099 d1100 d1102 d1103 d1104

theorem ca12_p5848 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l199 W → ca12_l828 W → False := by
  intro n199 n828
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5845 W H n199 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p635 W H d396 opp
  have d140 : ¬ ca12_l140 W := fun opp => ca12_p5843 W H opp n199 n828
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p302 W H d140 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p1916 W H n199 opp d1045
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5119 W H opp n199
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p1910 W H n199 d589 opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p1908 W H n199 d527 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p5031 W H d66 opp d823 d825 n828 d829 d830
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p2670 W H d769 d1046 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H n199 opp d527
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p3404 W H n199 d527 d588 opp
  have d1556 : ca12_l1556 W := Classical.byContradiction fun opp => ca12_p5472 W H d66 n199 d823 d825 n828 opp d1563
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p96 W H d1556 d1551 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H d451 d595 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H d66 d357 opp d887 d890
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5665 W H opp d287 d357 d500 d890
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5832 W H d16 d66 d127 d500 d887 d890 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H d1056 opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d831 : ¬ ca12_l831 W := fun opp => ca12_p5820 W H d66 d83 d676 d823 d825 n828 d829 d830 opp d832
  have d959 : ¬ ca12_l959 W := fun opp => ca12_p3406 W H n199 d831 opp d1045
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1029 W H d959 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1028 W H d959 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p176 W H opp n199
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p104 W H opp n199
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  exact ca12_p5842 W H d866 d1038 d1102 d1103 d1104 d1107 d1108 d1110 d1177 d1178

theorem ca12_p5849 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l199 W → False := by
  intro n199
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p5847 W H n199 opp
  exact ca12_p5848 W H n199 d828

theorem ca12_p5850 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1204 W → False := by
  intro n1204
  have d199 : ¬ ca12_l199 W := fun opp => ca12_p346 W H opp n1204
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p5847 W H d199 opp
  exact ca12_p5848 W H d199 d828

theorem ca12_p5851 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1252 W → False := by
  intro n1252
  have d199 : ¬ ca12_l199 W := fun opp => ca12_p347 W H opp n1252
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p5847 W H d199 opp
  exact ca12_p5848 W H d199 d828

theorem ca12_p5852 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1210 W → False := by
  intro n1210
  have d199 : ¬ ca12_l199 W := fun opp => ca12_p5404 W H opp n1210
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p5847 W H d199 opp
  exact ca12_p5848 W H d199 d828

theorem ca12_p5853 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l105 W → ca12_l357 W → ¬ ca12_l500 W → ¬ ca12_l828 W → ¬ ca12_l866 W → ca12_l887 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1556 W → False := by
  intro n16 n66 n105 n357 n500 n828 n866 n887 n1102 n1103 n1104 n1556
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp d199 n500 n887
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5754 W H n16 d17 n66 d199 n357 n500 opp n828 n1556
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H n357 opp n1556
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p5500 W H n16 n105 d199 d743 n887 d890 opp n1102 n1103 n1104
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p5480 W H d693 d743 n866 opp n1102 n1103 n1104 d1140 d1141 d1150 d1209
  exact ca12_p58 W H d561 d1045 d1046 d579 n500 d512 n16 d17 d1055 d1056 d1057

theorem ca12_p5854 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l500 W → ¬ ca12_l828 W → ¬ ca12_l866 W → ca12_l887 W → ca12_l1056 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n16 n66 n500 n828 n866 n887 n1056 n1102 n1103 n1104 n1556 n1563
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5832 W H n16 n66 opp n500 n887 d890 n1056
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5280 W H n16 opp d127
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5122 W H opp d127 d199 n500
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p280 W H d127 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p870 W H opp n866
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H d127 opp d675
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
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
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5853 W H n16 n66 d105 opp n500 n828 n866 n887 n1102 n1103 n1104 n1556
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 d357 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p4809 W H n16 d17 d52 d497 d561 d575 d1055 n1056 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H d1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H d1057 opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p5263 W H opp d799 d1057
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp d1057
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 d17 n500 d561 d579 d1045 d1046 d1055 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5264 W H opp d567 d568 d570 d763 d1100 n1102 d1107 d1108 d1110 n1556 n1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p5024 W H n16 d17 d561 d564 d575 n866 n1056 opp d1100 n1102 n1103 n1104 d1105
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p775 W H opp d1099
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5743 W H n66 d557 opp n828 n1556 n1563
  exact ca12_p4986 W H d44 d207 d693 d743 d1099 d1140 d1141 d1150 d1203 d1204 d1209 d1210

theorem ca12_p5855 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l803 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ca12_l1213 W → ca12_l1214 W → ca12_l1215 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → False := by
  intro n803 n1038 n1102 n1103 n1104 n1177 n1178 n1211 n1213 n1214 n1215 n1296 n1300 n1301
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p4879 W H n803 n1038 n1177 n1178 n1211 opp n1215 n1296 n1300 n1301
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  exact ca12_p70 W H n1211 d1212 n1213 n1214 n1215 n1102 n1103 n1104 d1105 d564 n1177 n803 n1178 n1038 d1039

theorem ca12_p5856 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l66 W → ca12_l226 W → ca12_l287 W → ca12_l351 W → ¬ ca12_l387 W → ca12_l451 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l562 W → ¬ ca12_l579 W → ¬ ca12_l705 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l743 W → ¬ ca12_l803 W → ¬ ca12_l828 W → ca12_l841 W → ¬ ca12_l1056 W → ca12_l1077 W → ca12_l1102 W → ca12_l1103 W → ¬ ca12_l1160 W → ¬ ca12_l1218 W → ¬ ca12_l1222 W → ca12_l1273 W → ca12_l1274 W → ca12_l1447 W → ca12_l1459 W → False := by
  intro n12 n66 n226 n287 n351 n387 n451 n500 n512 n562 n579 n705 n712 n713 n743 n803 n828 n841 n1056 n1077 n1102 n1103 n1160 n1218 n1222 n1273 n1274 n1447 n1459
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p2386 W H n387 opp n1218
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp n1160
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp n803
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p788 W H opp n579
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H n287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1627 W H opp n226 d238
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p310 W H d141 opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p1560 W H opp d237 n705
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p222 W H d74 opp
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1712 W H d137 opp n387
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1581 W H d77 opp d137
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp d1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 n705 d1556 d1563
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p5545 W H d105 d199 opp n500 n743 n828 n1056 n1459 d1556 d1563
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp n500 n512 n579 n743 d859 d1086 d1094 d1095 d1096
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p125 W H n12 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H n12 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p5723 W H d568 n828 n1056 d1100 n1102 n1103 opp d1203 d1209 d1210 n1222 d1556 d1563
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5726 W H n66 d825 n828 d1076 d1081 d1082 d1084 d1100 opp d1110 d1177 d1556 d1563
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5198 W H n66 d199 d563 opp d1076 n1077 d1081 d1082 d1084 d1203 d1209 d1210
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p3860 W H d763 d1075 n1077 opp
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p3477 W H n226 d256 opp d1075
  have d949 : ¬ ca12_l949 W := fun opp => ca12_p2736 W H opp d1045 d1075
  have d1467 : ca12_l1467 W := Classical.byContradiction fun opp => ca12_p1024 W H d949 opp
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p5512 W H d57 d171 d176 n387 d423 n500 n562 n712 n713 n828 d912 d913 d915 n1056 d1107 n1160 n1222 n1273 n1274 opp d1463 d1466 d1467 d1556 d1563
  exact ca12_p5564 W H n12 d199 n351 d423 n500 n512 n579 n705 d723 n743 d750 n828 n841 d982 n1056 n1077 d1084 d1110 n1218 n1447 d1458 n1459 d1556 d1563

theorem ca12_p5857 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ca12_l350 W → ca12_l351 W → ca12_l451 W → ¬ ca12_l900 W → ¬ ca12_l1005 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1188 W → ca12_l1189 W → ca12_l1190 W → ca12_l1191 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1211 W → ca12_l1339 W → ca12_l1341 W → ca12_l1342 W → ca12_l1345 W → ca12_l1346 W → ca12_l1490 W → ca12_l1491 W → ca12_l1493 W → False := by
  intro n207 n350 n351 n451 n900 n1005 n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196 n1211 n1339 n1341 n1342 n1345 n1346 n1490 n1491 n1493
  have d1337 : ca12_l1337 W := Classical.byContradiction fun opp => ca12_p5574 W H n350 n351 n900 n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196 opp n1339
  have d1338 : ca12_l1338 W := Classical.byContradiction fun opp => ca12_p2724 W H n900 n1211 opp
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p2723 W H n900 n1211 opp
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp n1211
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1084 W H d1019 opp
  have d1340 : ¬ ca12_l1340 W := fun opp => ca12_p81 W H d1335 d1336 d1337 d1338 n1339 opp n1005 n1341 n1342 n1345 n1346 n207 n451
  have d1485 : ca12_l1485 W := Classical.byContradiction fun opp => ca12_p3891 W H n900 n1211 d1340 opp
  have d1488 : ca12_l1488 W := Classical.byContradiction fun opp => ca12_p2950 W H n1339 d1340 opp
  have d4 : ca12_l4 W := Classical.byContradiction fun opp => ca12_p1333 W H opp n1211 d1340
  exact ca12_p5573 W H d4 n207 n451 n1005 d1335 d1336 d1337 d1338 n1339 n1341 n1342 n1345 n1346 d1485 d1488 n1490 n1491 n1493

theorem ca12_p5858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l207 W → ¬ ca12_l292 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l900 W → ¬ ca12_l1005 W → ca12_l1015 W → ca12_l1178 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1188 W → ca12_l1189 W → ca12_l1190 W → ca12_l1191 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1211 W → ¬ ca12_l1339 W → ca12_l1490 W → ca12_l1491 W → ca12_l1493 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n105 n207 n292 n350 n351 n900 n1005 n1015 n1178 n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196 n1203 n1204 n1209 n1210 n1211 n1339 n1490 n1491 n1493 n1505 n1506 n1507 n1514
  have d1502 : ca12_l1502 W := Classical.byContradiction fun opp => ca12_p1677 W H n105 n1339 opp
  exact ca12_p5769 W H n105 n207 n292 n350 n351 n900 n1005 n1015 n1178 n1183 n1184 n1185 n1187 n1188 n1189 n1190 n1191 n1193 n1194 n1195 n1196 n1203 n1204 n1209 n1210 n1211 n1339 n1490 n1491 n1493 d1502 n1505 n1506 n1507 n1514

theorem ca12_p5859 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l16 W → ca12_l66 W → ¬ ca12_l141 W → ca12_l172 W → ¬ ca12_l292 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l357 W → ca12_l386 W → ca12_l396 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l526 W → ca12_l559 W → ¬ ca12_l579 W → ca12_l723 W → ¬ ca12_l743 W → ca12_l751 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ¬ ca12_l1056 W → ¬ ca12_l1077 W → ca12_l1087 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1160 W → ca12_l1183 W → ca12_l1185 W → ca12_l1187 W → ca12_l1203 W → ca12_l1217 W → ca12_l1274 W → ca12_l1342 W → ca12_l1440 W → ca12_l1447 W → ca12_l1507 W → False := by
  intro n12 n16 n66 n141 n172 n292 n350 n351 n357 n386 n396 n500 n512 n526 n559 n579 n723 n743 n751 n828 n891 n1056 n1077 n1087 n1102 n1103 n1104 n1160 n1183 n1185 n1187 n1203 n1217 n1274 n1342 n1440 n1447 n1507
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H n559 opp d1563
  have d1276 : ca12_l1276 W := Classical.byContradiction fun opp => ca12_p1302 W H opp d1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H n526 opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p769 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 n723 d735
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1328 : ca12_l1328 W := Classical.byContradiction fun opp => ca12_p2561 W H d595 n1056 opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H n66 d595 opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p4777 W H opp
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p2421 W H d413 d693 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3178 W H opp d527 n828 n1077
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p2510 W H d527 n1077 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2506 W H d527 opp n1077
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p2816 W H n1077 n1183 opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H n559 opp n828
  have d1490 : ca12_l1490 W := Classical.byContradiction fun opp => ca12_p2501 W H n526 n1077 opp
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H n357 n1056 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H n357 opp n1056
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p1930 W H opp n396 n1056
  have d1491 : ca12_l1491 W := Classical.byContradiction fun opp => ca12_p1837 W H n141 n1077 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1609 W H opp n141 n828
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p1548 W H n66 n357 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1138 W H n1077 opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p1135 W H n1077 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp n1077
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1078 W H d1005 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp n1160
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H n579 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H n579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H n579 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p788 W H opp n579
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p2815 W H d1076 n1077 opp
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 d1076
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H n526 opp
  have d1493 : ca12_l1493 W := Classical.byContradiction fun opp => ca12_p728 W H n500 opp
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H n500 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p312 W H n141 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 n1056 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p310 W H n141 opp
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 d1556 d1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp d1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p217 W H n66 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp n512
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p201 W H opp n141
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p125 W H n12 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H n12 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 n1203 d1204 d1209 d1210
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5205 W H n66 d563 opp d1209
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H n66 d78 opp d705 d823 d825 d1556 d1563
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d1088 : ¬ ca12_l1088 W := fun opp => ca12_p5549 W H n66 d199 n743 d748 n751 n828 d859 d1081 d1082 d1084 d1086 n1087 opp d1091 d1092 d1094 d1095 d1096 n1203
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p2650 W H opp d763 d1088
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp n500 n512 n579 n743 d859 d1086 d1094 d1095 d1096
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5733 W H n66 d78 d105 d199 d207 n526 opp n559 d568 n743 n828 d1076 d1081 d1082 d1084 n1217 d1223 d1224 d1229 d1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5756 W H n66 n500 n828 n1056 d1082 d1099 n1102 n1103 opp d1110 d1556 d1563
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H n357 n723 d984 n1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4603 W H opp d532 d595 n1056 d1107 d1330
  have d1443 : ca12_l1443 W := Classical.byContradiction fun opp => ca12_p1876 W H d181 d1107 opp
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p1875 W H d181 d1107 opp
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 n172 d173 d174 d175 d176 d181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5458 W H n12 d57 d74 d77 d78 d181 d223 d423 opp n500 n559 d750 n828 n891 d913 d914 d917 n1056 d1107 d1459 d1556 d1563
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4438 W H d532 d595 d1107 opp d1330
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4437 W H d532 d595 d1107 opp d1330
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 n526 n579 opp d777
  have d1444 : ca12_l1444 W := Classical.byContradiction fun opp => ca12_p2779 W H n1056 d1107 opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 d1107 opp
  have d1446 : ca12_l1446 W := Classical.byContradiction fun opp => ca12_p1175 W H d1107 opp
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 n1056 d1209 d1210 opp d1436 d1444 d1446
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H n723 n1056 d1107 d1252 d1257 d1258 opp
  have d1323 : ca12_l1323 W := Classical.byContradiction fun opp => ca12_p3956 W H d1107 d1257 d1261 opp
  have d1325 : ca12_l1325 W := Classical.byContradiction fun opp => ca12_p2366 W H n357 d1261 opp
  have d1514 : ca12_l1514 W := Classical.byContradiction fun opp => ca12_p5702 W H d719 d984 d1005 d1073 d1107 d1209 d1210 d1261 d1319 d1323 d1325 d1327 d1328 d1436 d1439 n1440 d1443 d1444 opp
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p1082 W H opp d1261
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d1448 : ca12_l1448 W := Classical.byContradiction fun opp => ca12_p5758 W H d105 d164 d207 n292 d451 n500 d803 d1005 d1015 d1038 n1102 n1103 n1104 d1177 d1178 d1296 d1341 n1342 d1345 d1346 opp d1505 d1506 n1507 d1514
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5716 W H n12 d78 d199 n500 n512 n743 n828 n891 d982 d984 n1056 d1091 d1100 n1217 d1223 n1447 d1448 opp d1459 d1556 d1563
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp n1056 d1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp n1056 d1107 d1458
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 n559 n579 d912 d913 d914 d915 d916 d917 opp d926 d927
  have d1191 : ca12_l1191 W := Classical.byContradiction fun opp => ca12_p2675 W H d770 d919 opp
  have d1190 : ca12_l1190 W := Classical.byContradiction fun opp => ca12_p2674 W H d770 d919 opp
  have d1188 : ca12_l1188 W := Classical.byContradiction fun opp => ca12_p1014 W H d919 opp
  have d1189 : ca12_l1189 W := Classical.byContradiction fun opp => ca12_p5323 W H n500 n526 d777 d919 opp
  have d1474 : ca12_l1474 W := Classical.byContradiction fun opp => ca12_p3939 W H n1056 d1107 d1458 opp
  have d1472 : ca12_l1472 W := Classical.byContradiction fun opp => ca12_p3938 W H n1056 d1107 d1458 opp
  have d1477 : ca12_l1477 W := Classical.byContradiction fun opp => ca12_p2789 W H n1056 d1458 opp
  have d1476 : ca12_l1476 W := Classical.byContradiction fun opp => ca12_p2788 W H n1056 d1458 opp
  have d1475 : ca12_l1475 W := Classical.byContradiction fun opp => ca12_p2787 W H n1056 d1458 opp
  have d1473 : ca12_l1473 W := Classical.byContradiction fun opp => ca12_p2786 W H n1056 d1458 opp
  have d910 : ca12_l910 W := Classical.byContradiction fun opp => ca12_p2731 W H opp n1056 d1458
  have d909 : ca12_l909 W := Classical.byContradiction fun opp => ca12_p2730 W H opp n1056 d1458
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H n12 n16 d50 d51 d54 d57 n66 d105 opp
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p75 W H d1273 n1274 n1160 d1276 d916 d57 d13 opp d454 d423 d1279
  have d1469 : ca12_l1469 W := Classical.byContradiction fun opp => ca12_p3658 W H d323 d423 n579 opp
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H d323 d423 n500 opp
  have d1466 : ¬ ca12_l1466 W := fun opp => ca12_p5449 W H n16 n66 n512 d562 d750 d763 n828 d1076 d1082 n1203 d1209 d1210 d1429 d1463 opp d1469 d1470 d1471 d1472 d1473 d1474 d1475 d1476 d1477
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 n500 opp
  have d900 : ¬ ca12_l900 W := fun opp => ca12_p5324 W H n386 n396 opp d908 d909 d910 d1466
  have d1486 : ca12_l1486 W := Classical.byContradiction fun opp => ca12_p5771 W H n350 n351 d900 n1183 d1184 n1185 n1187 d1188 d1189 d1190 d1191 d1193 d1194 d1195 d1196 opp
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p5466 W H d207 d803 d900 d1005 d1038 n1102 n1103 n1104 d1177 d1178 opp d1296 d1300 d1301 d1486 d1490 d1491 d1493
  have d1339 : ¬ ca12_l1339 W := fun opp => ca12_p5857 W H d207 n350 n351 d451 d900 d1005 n1183 d1184 n1185 n1187 d1188 d1189 d1190 d1191 d1193 d1194 d1195 d1196 d1211 opp d1341 n1342 d1345 d1346 d1490 d1491 d1493
  exact ca12_p5858 W H d105 d207 n292 n350 n351 d900 d1005 d1015 d1178 n1183 d1184 n1185 n1187 d1188 d1189 d1190 d1191 d1193 d1194 d1195 d1196 n1203 d1204 d1209 d1210 d1211 d1339 d1490 d1491 d1493 d1505 d1506 n1507 d1514

theorem ca12_p5860 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l16 W → ca12_l66 W → ca12_l172 W → ca12_l287 W → ca12_l351 W → ¬ ca12_l357 W → ¬ ca12_l387 W → ca12_l396 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l526 W → ¬ ca12_l579 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l841 W → ¬ ca12_l866 W → ¬ ca12_l891 W → ¬ ca12_l1056 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1160 W → ca12_l1217 W → ¬ ca12_l1218 W → ¬ ca12_l1222 W → ca12_l1274 W → ca12_l1447 W → False := by
  intro n12 n16 n66 n172 n287 n351 n357 n387 n396 n500 n512 n526 n579 n743 n828 n841 n866 n891 n1056 n1102 n1103 n1104 n1160 n1217 n1218 n1222 n1274 n1447
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p2390 W H n387 opp n1218
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p2386 W H n387 opp n1218
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2382 W H n387 opp n1218
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H d559 opp n828
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H n357 n1056 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H n357 opp n1056
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p1930 W H opp n396 n1056
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p1548 W H n66 n357 opp
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p1292 W H n1222 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p1291 W H n1222 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1286 W H n1218 opp
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p1147 W H opp n1222
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp n1160
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp n866
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p911 W H opp n1218
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H n579 opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p802 W H n579 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p788 W H opp n579
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H n500 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p622 W H n387 opp
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2050 W H opp n1218 d1221
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p402 W H d227 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4691 W H d227 opp
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H n287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp n866
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p3620 W H d269 n387 opp n1222
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p495 W H d262 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p1829 W H d141 n387 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1609 W H opp d141 n828
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p312 W H d141 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1712 W H d137 opp n387
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p288 W H d137 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5172 W H d78 d81 opp d710 d712 d713 d1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H n66 d78 opp d705 d823 d825 d1556 d1563
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp n500 n512 n579 n743 d859 d1086 d1094 d1095 d1096
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp n512
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H n12 n16 d50 d51 d54 d57 n66 d105 opp
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 n287 d51 opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5859 W H n12 n16 n66 d141 n172 d292 d350 n351 n357 d386 n396 n500 n512 n526 d559 n579 d723 n743 d751 n828 n891 n1056 opp d1087 n1102 n1103 n1104 n1160 d1183 d1185 d1187 d1203 n1217 n1274 d1342 d1440 n1447 d1507
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p5856 W H n12 n66 opp n287 n351 n387 d451 n500 n512 d562 n579 d705 d712 d713 n743 d803 n828 n841 n1056 d1077 n1102 n1103 n1160 n1218 n1222 d1273 n1274 n1447 d1459
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p396 W H d226 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p125 W H n12 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H n12 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p5723 W H d568 n828 n1056 d1100 n1102 n1103 opp d1203 d1209 d1210 n1222 d1556 d1563
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5725 W H d803 n866 d1038 d1100 n1102 n1103 n1104 opp d1108 d1110 d1177 d1178
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p60 W H d719 d1073 d984 opp d1076 d1077 d1079 d563 d1081 d1082 d1083 d1084
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p3860 W H d763 d1075 d1077 opp
  have d943 : ¬ ca12_l943 W := fun opp => ca12_p2655 W H d763 opp d1075
  have d1467 : ca12_l1467 W := Classical.byContradiction fun opp => ca12_p1018 W H d943 opp
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p5512 W H d57 d171 d176 n387 d423 n500 d562 d712 d713 n828 d912 d913 d915 n1056 d1107 n1160 n1222 d1273 n1274 opp d1463 d1466 d1467 d1556 d1563
  have d663 : ¬ ca12_l663 W := fun opp => ca12_p2585 W H opp d763 d1075
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p5515 W H d663 n743 d748 opp d751 d763 n828 d859 d1086 d1087 d1091 d1092 d1094 d1095 d1096
  exact ca12_p5564 W H n12 d199 n351 d423 n500 n512 n579 d705 d723 n743 d750 n828 n841 d982 n1056 d1077 d1084 d1110 n1218 n1447 d1458 d1459 d1556 d1563

theorem ca12_p5861 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l79 W → ca12_l387 W → ca12_l389 W → ca12_l392 W → ca12_l396 W → ca12_l403 W → ¬ ca12_l763 W → ¬ ca12_l828 W → False := by
  intro n79 n387 n389 n392 n396 n403 n763 n828
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 n387 opp
  exact ca12_p5760 W H n79 n387 d388 n389 n392 n396 n403 n763 n828

theorem ca12_p5862 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ¬ ca12_l44 W → ca12_l66 W → ca12_l287 W → ca12_l351 W → ¬ ca12_l357 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l532 W → ca12_l559 W → ¬ ca12_l579 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ¬ ca12_l866 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1077 W → ¬ ca12_l1160 W → ca12_l1222 W → ca12_l1273 W → ca12_l1447 W → False := by
  intro n12 n44 n66 n287 n351 n357 n500 n512 n532 n559 n579 n705 n743 n770 n828 n866 n984 n1056 n1077 n1160 n1222 n1273 n1447
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 n743 n828 opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H n532 n1056 opp
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H n357 n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp n866
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H n579 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p788 W H opp n579
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H n559 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 d1076
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H n532 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H n287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p150 W H n44 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H n66 opp n743 n828 d1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5270 W H n287 n984 d1073 d1076 n1077 d1081 d1082 d1084 d1099 d1100 opp d1108 d1110
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp d1107
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p125 W H n12 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H n12 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5198 W H n66 d199 d563 opp d1076 n1077 d1081 d1082 d1084 d1203 d1209 d1210
  have d1466 : ca12_l1466 W := Classical.byContradiction fun opp => ca12_p3860 W H d763 d1075 n1077 opp
  have d949 : ¬ ca12_l949 W := fun opp => ca12_p2736 W H opp d1045 d1075
  have d1467 : ca12_l1467 W := Classical.byContradiction fun opp => ca12_p1024 W H d949 opp
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H d256 opp d1075
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2381 W H d387 opp d1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5476 W H n66 opp d526 d823 d825 n828 d1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 n705 d1556 d1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p1121 W H d1075 opp
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H n357 d723 n984 n1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4603 W H opp n532 d595 n1056 d1107 d1330
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4438 W H n532 d595 d1107 opp d1330
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4437 W H n532 d595 d1107 opp d1330
  exact ca12_p5676 W H n12 n44 d78 d170 d175 d176 d181 d199 d223 n351 n500 n512 n559 n579 n705 d723 n743 n770 n828 d859 d913 n1056 d1057 d1075 n1077 d1084 d1086 d1094 d1095 d1096 d1107 d1110 n1160 d1193 d1196 d1216 n1222 n1273 n1447 d1459 d1463 d1466 d1467 d1556 d1563

theorem ca12_p5863 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l16 W → ¬ ca12_l44 W → ca12_l66 W → ca12_l172 W → ca12_l287 W → ¬ ca12_l292 W → ca12_l351 W → ¬ ca12_l357 W → ¬ ca12_l387 W → ca12_l396 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l526 W → ¬ ca12_l579 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ¬ ca12_l866 W → ¬ ca12_l891 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1087 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1160 W → ¬ ca12_l1218 W → ca12_l1273 W → ca12_l1274 W → ca12_l1447 W → False := by
  intro n12 n16 n44 n66 n172 n287 n292 n351 n357 n387 n396 n500 n512 n526 n579 n705 n743 n770 n828 n866 n891 n984 n1056 n1087 n1102 n1103 n1104 n1160 n1218 n1273 n1274 n1447
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H n44 d648 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p2390 W H n387 opp n1218
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p2389 W H n387 opp n1218
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2382 W H n387 opp n1218
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1286 W H n1218 opp
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p911 W H opp n1218
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H n287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p1814 W H opp d269 d527
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p1732 W H d137 opp n526
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p288 W H d137 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H n44 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5860 W H n12 n16 n66 n172 n287 n351 n357 n387 n396 n500 n512 n526 n579 n743 n828 d841 n866 n891 n1056 n1102 n1103 n1104 n1160 d1217 n1218 opp n1274 n1447
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p5862 W H n12 n44 n66 n287 n351 n357 n500 n512 d532 d559 n579 n705 n743 n770 n828 n866 n984 n1056 opp n1160 d1222 n1273 n1447
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p3682 W H n387 d1077 opp n1218
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p2069 W H d237 d1077 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 d1077 opp
  exact ca12_p5859 W H n12 n16 n66 d141 n172 n292 d350 n351 n357 d386 n396 n500 n512 n526 d559 n579 d723 n743 d751 n828 n891 n1056 d1077 n1087 n1102 n1103 n1104 n1160 d1183 d1185 d1187 d1203 d1217 n1274 d1342 d1440 n1447 d1507

theorem ca12_p5864 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l170 W → ca12_l171 W → ca12_l172 W → ca12_l174 W → ca12_l175 W → ca12_l176 W → ca12_l207 W → ca12_l351 W → ¬ ca12_l357 W → ¬ ca12_l387 W → ¬ ca12_l579 W → ¬ ca12_l743 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ca12_l912 W → ca12_l913 W → ca12_l915 W → ca12_l984 W → ¬ ca12_l1056 W → ¬ ca12_l1077 W → ¬ ca12_l1107 W → ¬ ca12_l1211 W → ¬ ca12_l1218 W → ¬ ca12_l1274 W → False := by
  intro n170 n171 n172 n174 n175 n176 n207 n351 n357 n387 n579 n743 n770 n828 n912 n913 n915 n984 n1056 n1077 n1107 n1211 n1218 n1274
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 n1107 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3178 W H opp d527 n828 n1077
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p3683 W H n387 n1077 opp n1218
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p3682 W H n387 n1077 opp n1218
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p2390 W H n387 opp n1218
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p2389 W H n387 opp n1218
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p2386 W H n387 opp n1218
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p2815 W H d1076 n1077 opp
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2382 W H n387 opp n1218
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1254 W H opp n1274
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1247 W H opp n1274
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p1244 W H opp n1274
  have d1179 : ca12_l1179 W := Classical.byContradiction fun opp => ca12_p1225 W H opp n1274
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H n1077 opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p1135 W H n1077 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp n1077
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp n1218
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1712 W H d137 opp n387
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5713 W H d199 n207 n357 n743 n828 n984 d1005 n1107 n1211 n1274 d1341 d1342 opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4452 W H d595 n1056 n1107 opp d1458
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4451 W H d595 n1056 n1107 opp d1458
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4450 W H d595 n1056 n1107 opp d1458
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp n1056 n1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp n1056 n1107 d1458
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4305 W H opp d595 n1056 n1107 d1458
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp n170 n171 n172 d173 n174 n175 n176 d181 d188
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p288 W H d137 opp
  have d919 : ca12_l919 W := Classical.byContradiction fun opp => ca12_p5268 W H d350 n351 n770 opp d1179 d1180 d1181 d1182 d1183 d1184 d1185 d1187 d1193 d1194 d1195 d1196
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H d66 n743 n828 opp
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d914 : ¬ ca12_l914 W := fun opp => ca12_p5266 W H d181 d559 n579 n912 n913 opp n915 d916 d917 d919 d926 d927
  exact ca12_p339 W H d164 d914

end A9C2CA
