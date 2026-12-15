import Submission.A9.Case3321s2_c_a_lib12R1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p4978 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l225 W → ca12_l226 W → ca12_l238 W → ¬ ca12_l680 W → ca12_l705 W → ca12_l707 W → ¬ ca12_l1556 W → False := by
  intro n225 n226 n238 n680 n705 n707 n1556
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p2613 W H n680 opp n1556
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2048 W H opp n680 n1556
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p873 W H n680 opp
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p410 W H opp n680
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p391 W H n226 opp
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H n225 opp
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p4914 W H opp n705 n707 d708 d709 d710 d711
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2061 W H opp d526 d527
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1967 W H opp d526 d588
  exact ca12_p7 W H d224 n225 n226 d227 d228 d234 d237 n238

theorem ca12_p4986 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l207 W → ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l1099 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → False := by
  intro n44 n207 n693 n743 n1099 n1140 n1141 n1150 n1203 n1204 n1209 n1210
  have d1200 : ¬ ca12_l1200 W := fun opp => ca12_p4924 W H n44 n207 n693 n743 n1099 n1140 n1141 n1150 opp n1203 n1204 n1209 n1210
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d1133 : ca12_l1133 W := Classical.byContradiction fun opp => ca12_p4680 W H n44 d648 n693 n743 n1099 opp d1200 d1560
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p4547 W H n44 n743 n1099 opp d1200 d1560
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p4543 W H n44 n693 n1099 opp d1200 d1560
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p4542 W H n44 d648 n1099 opp d1200 d1560
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p4118 W H n44 n1099 opp d1200 d1560
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p4117 W H n44 n1099 opp d1200 d1560
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  exact ca12_p65 W H d1133 d1134 d1135 d1136 d1137 d1138 n1140 n1141 d1148 d1149 n1150 d1152

theorem ca12_p4987 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l17 W → ca12_l199 W → ¬ ca12_l500 W → ca12_l561 W → ca12_l791 W → ca12_l887 W → ca12_l890 W → ca12_l1045 W → ca12_l1046 W → ca12_l1049 W → ca12_l1050 W → False := by
  intro n16 n17 n199 n500 n561 n791 n887 n890 n1045 n1046 n1049 n1050
  have d1051 : ca12_l1051 W := Classical.byContradiction fun opp => ca12_p4946 W H n17 opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d938 : ca12_l938 W := Classical.byContradiction fun opp => ca12_p1416 W H n17 n500 opp
  have d937 : ca12_l937 W := Classical.byContradiction fun opp => ca12_p1415 W H n17 n500 opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p1414 W H n17 n500 opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p172 W H opp n561
  have d932 : ca12_l932 W := Classical.byContradiction fun opp => ca12_p135 W H n17 opp
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p134 W H n17 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp n1046
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p50 W H n791 d888 d815 n199 d5 d6 d932 d937 d938 opp
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p4815 W H d6 d52 d127 opp n561 n887 n890 d891 d896 n1045 n1046 n1049 n1050 d1052
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p57 W H n561 n1045 n1046 n1049 n1050 d1051 d1052 opp d127
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p4741 W H d6 n17 d50 d52 d66 opp n887 n890 d896
  have d516 : ¬ ca12_l516 W := fun opp => ca12_p24 W H d512 opp d517
  exact ca12_p1392 W H n16 d512 d516

theorem ca12_p4990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ¬ ca12_l17 W → ca12_l287 W → ca12_l357 W → ¬ ca12_l504 W → ca12_l561 W → ca12_l575 W → ca12_l812 W → ca12_l887 W → ca12_l890 W → ca12_l1046 W → False := by
  intro n16 n17 n287 n357 n504 n561 n575 n812 n887 n890 n1046
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H n575 opp
  have d813 : ca12_l813 W := Classical.byContradiction fun opp => ca12_p4783 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p736 W H n504 opp
  have d822 : ca12_l822 W := Classical.byContradiction fun opp => ca12_p735 W H n504 opp
  have d821 : ca12_l821 W := Classical.byContradiction fun opp => ca12_p734 W H n504 opp
  have d375 : ca12_l375 W := Classical.byContradiction fun opp => ca12_p619 W H opp n504
  have d373 : ca12_l373 W := Classical.byContradiction fun opp => ca12_p614 W H opp n504
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p172 W H opp n561
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p134 W H n17 opp
  have d816 : ca12_l816 W := Classical.byContradiction fun opp => ca12_p131 W H n16 opp
  have d369 : ca12_l369 W := Classical.byContradiction fun opp => ca12_p129 W H n16 opp
  have d374 : ¬ ca12_l374 W := fun opp => ca12_p15 W H d345 d369 d373 opp d375 n357
  have d311 : ¬ ca12_l311 W := fun opp => ca12_p2336 W H opp d374 n504
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p588 W H d311 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp n1046
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4759 W H d6 n17 d52 n575 d576 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p43 W H n812 d813 d815 n287 d5 d6 d816 d821 d822 opp
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p4815 W H d6 d52 d127 opp n561 n887 n890 d891 d896 d1045 n1046 d1049 d1050 d1052
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p4953 W H n17 opp d127 n561 n575 d1050
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p4741 W H d6 n17 d50 d52 d66 opp n887 n890 d896
  have d516 : ¬ ca12_l516 W := fun opp => ca12_p24 W H d512 opp d517
  exact ca12_p2377 W H d374 d516 d517

theorem ca12_p4993 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l396 W → ca12_l602 W → ca12_l605 W → ca12_l606 W → ca12_l607 W → ca12_l608 W → ca12_l609 W → ca12_l610 W → ca12_l611 W → ca12_l612 W → ca12_l613 W → ca12_l616 W → ca12_l617 W → ca12_l743 W → ¬ ca12_l866 W → False := by
  intro n396 n602 n605 n606 n607 n608 n609 n610 n611 n612 n613 n616 n617 n743 n866
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d603 : ca12_l603 W := Classical.byContradiction fun opp => ca12_p822 W H opp n743
  have d604 : ¬ ca12_l604 W := fun opp => ca12_p30 W H n602 d603 opp n605 n606 n607 n608 n609 n610 n611 n612 n613 n396 n616 n617
  have d68 : ca12_l68 W := Classical.byContradiction fun opp => ca12_p219 W H opp d604
  exact ca12_p3123 W H d68 n743 n866 d1560

theorem ca12_p4994 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l270 W → ca12_l386 W → ca12_l388 W → ca12_l390 W → ca12_l396 W → ¬ ca12_l1076 W → False := by
  intro n270 n386 n388 n390 n396 n1076
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2259 W H n270 opp n1076
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p2257 W H n270 opp n1076
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p2255 W H n270 opp n1076
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2253 W H n270 opp n1076
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p510 W H n270 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p308 W H opp n270
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p311 W H d141 opp
  exact ca12_p16 W H n386 d387 n388 d389 n390 d391 d392 d393 n396 d403

theorem ca12_p4996 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l79 W → ca12_l81 W → ca12_l105 W → ca12_l575 W → ¬ ca12_l705 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n79 n81 n105 n575 n705 n1556 n1563
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p1560 W H opp d237 n705
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp n81 n1556
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p252 W H opp n705
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d225 : ¬ ca12_l225 W := fun opp => ca12_p4716 W H d77 n78 n79 d80 n81 d91 n105 opp n575 d576 n705
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H d225 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p4841 W H n78 n81 n575 opp d765 n1556 n1563
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  exact ca12_p2 W H d74 d75 d76 d77 n78 n79 d80 n81 d83 d91 n105

theorem ca12_p4997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l105 W → ca12_l396 W → ca12_l526 W → ca12_l563 W → ca12_l564 W → ca12_l602 W → ca12_l607 W → ca12_l612 W → ca12_l613 W → ¬ ca12_l705 W → ¬ ca12_l719 W → ca12_l743 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l984 W → ca12_l1038 W → ca12_l1073 W → ca12_l1075 W → ca12_l1077 W → ca12_l1079 W → ca12_l1104 W → ca12_l1105 W → ca12_l1173 W → ca12_l1174 W → ca12_l1300 W → ca12_l1301 W → False := by
  intro n66 n105 n396 n526 n563 n564 n602 n607 n612 n613 n705 n719 n743 n803 n866 n984 n1038 n1073 n1075 n1077 n1079 n1104 n1105 n1173 n1174 n1300 n1301
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d610 : ca12_l610 W := Classical.byContradiction fun opp => ca12_p831 W H opp n705
  have d606 : ca12_l606 W := Classical.byContradiction fun opp => ca12_p830 W H opp n705
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H n526 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p762 W H d532 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp n705
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4769 W H d238 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p428 W H d238 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p36 W H opp d527 d544 d695 d696
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H n105 d648 d693 n743 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H n719 n1073 n984 n1075 opp n1077 n1079 n563 d1081 d1082 d1083 d1084
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1124 W H d1076 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p4758 W H n564 n743 n803 n1038 d1039 d1102 d1103 n1104 n1105 d1168 d1169 n1173 n1174 d1176 opp d1178 d1211 d1296 n1300 n1301
  have d617 : ca12_l617 W := Classical.byContradiction fun opp => ca12_p3122 W H n66 d595 opp d1177
  have d616 : ca12_l616 W := Classical.byContradiction fun opp => ca12_p2557 W H d595 opp d1177
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d611 : ca12_l611 W := Classical.byContradiction fun opp => ca12_p2531 W H d559 opp n705
  have d609 : ca12_l609 W := Classical.byContradiction fun opp => ca12_p2530 W H d559 opp n705
  have d605 : ca12_l605 W := Classical.byContradiction fun opp => ca12_p2528 W H d559 opp n705
  have d608 : ca12_l608 W := Classical.byContradiction fun opp => ca12_p778 W H d559 opp
  exact ca12_p4993 W H n396 n602 d605 d606 n607 d608 d609 d610 d611 n612 n613 d616 d617 n743 n866

theorem ca12_p4999 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ca12_l105 W → ca12_l575 W → ¬ ca12_l705 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n81 n105 n575 n705 n1556 n1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp n81 n1563
  exact ca12_p4996 W H n78 d79 n81 n105 n575 n705 n1556 n1563

theorem ca12_p5003 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l564 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l1038 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1107 W → ca12_l1108 W → ca12_l1110 W → ca12_l1177 W → ca12_l1178 W → ca12_l1214 W → ca12_l1215 W → False := by
  intro n564 n803 n866 n1038 n1100 n1102 n1103 n1104 n1107 n1108 n1110 n1177 n1178 n1214 n1215
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p4754 W H d497 d498 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H n866 opp n1100 n1102 n1103 n1104 d1105 n564 n1107 n1108 d1109 n1110
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p1150 W H d1099 opp
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p1149 W H d1099 opp
  have d1213 : ca12_l1213 W := Classical.byContradiction fun opp => ca12_p4773 W H n564 n866 n1102 n1103 n1104 d1105 n1107 n1108 d1109 n1110 opp
  exact ca12_p70 W H d1211 d1212 d1213 n1214 n1215 n1102 n1103 n1104 d1105 n564 n1177 n803 n1178 n1038 d1039

theorem ca12_p5004 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l564 W → ¬ ca12_l803 W → ca12_l1038 W → ¬ ca12_l1099 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1105 W → ca12_l1177 W → ca12_l1178 W → ca12_l1214 W → ca12_l1215 W → False := by
  intro n564 n803 n1038 n1099 n1102 n1103 n1104 n1105 n1177 n1178 n1214 n1215
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1213 : ca12_l1213 W := Classical.byContradiction fun opp => ca12_p1151 W H n1099 opp
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p1150 W H n1099 opp
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p1149 W H n1099 opp
  exact ca12_p70 W H d1211 d1212 d1213 n1214 n1215 n1102 n1103 n1104 n1105 n564 n1177 n803 n1178 n1038 d1039

theorem ca12_p5005 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l497 W → ¬ ca12_l1174 W → False := by
  intro n497 n1174
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p749 W H opp n1174
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p739 W H opp n1174
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p718 W H opp n1174
  exact ca12_p23 W H n497 d498 d5 d6 d500 d504 d505

theorem ca12_p5006 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l743 W → ¬ ca12_l803 W → ca12_l1173 W → ca12_l1174 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1213 W → False := by
  intro n743 n803 n1173 n1174 n1177 n1178 n1213
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p2643 W H n743 opp n1213
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p2642 W H n743 opp n1213
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p1217 W H opp n1213
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p1215 W H opp n1213
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p1213 W H opp n1213
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p1210 W H opp n1213
  exact ca12_p67 W H d1161 d1162 d1163 d1164 d1165 d1166 d1167 d1168 d1169 n1173 n1174 d1176 d1039 n1177 n803 n1178

theorem ca12_p5009 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l563 W → ca12_l575 W → False := by
  intro n563 n575
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1049 : ¬ ca12_l1049 W := fun opp => ca12_p789 W H n563 opp
  have d584 : ca12_l584 W := Classical.byContradiction fun opp => ca12_p810 W H opp d1049
  have d583 : ca12_l583 W := Classical.byContradiction fun opp => ca12_p808 W H opp d1049
  have d579 : ca12_l579 W := Classical.byContradiction fun opp => ca12_p788 W H n563 opp
  exact ca12_p28 W H n575 d576 d52 d6 d579 d583 d584

theorem ca12_p5010 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ca12_l247 W → ca12_l250 W → ca12_l251 W → ca12_l252 W → ca12_l255 W → ca12_l256 W → ca12_l575 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n81 n247 n250 n251 n252 n255 n256 n575 n1556 n1563
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp n251 n1563
  have d248 : ¬ ca12_l248 W := fun opp => ca12_p8 W H n247 opp d249 n250 n251 n252 n255 n256
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p2101 W H d248 n256 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p438 W H d248 opp
  exact ca12_p4841 W H n78 n81 n575 d763 d765 n1556 n1563

theorem ca12_p5011 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l238 W → ¬ ca12_l526 W → ca12_l557 W → ca12_l563 W → ca12_l564 W → ca12_l567 W → ca12_l568 W → ca12_l570 W → ca12_l575 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n238 n526 n557 n563 n564 n567 n568 n570 n575 n1556 n1563
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p2098 W H opp n526 d588
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1967 W H opp n526 d588
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1611 W H opp d224 n238
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p3529 W H n238 n526 opp n1556
  have d348 : ca12_l348 W := Classical.byContradiction fun opp => ca12_p2350 W H opp n526 n1556
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p2080 W H n238 n526 opp
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p2070 W H n238 opp n526
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p477 W H opp n526
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp d251 n1556
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p231 W H opp n238
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p1582 W H d77 opp n526
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p5010 W H d78 d81 d247 d250 d251 d252 d255 opp n575 n1556 n1563
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p4615 W H n238 d256 n526 opp n1556 n1563
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2194 W H d256 d348 opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H d559 opp d828
  exact ca12_p27 W H n557 d559 d560 d561 d562 n563 n564 n567 n568 d569 n570

theorem ca12_p5012 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l500 W → ca12_l564 W → ca12_l723 W → ca12_l743 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1105 W → ca12_l1173 W → ca12_l1174 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n500 n564 n723 n743 n803 n1038 n1102 n1103 n1104 n1105 n1173 n1174 n1177 n1178 n1211 n1556 n1563
  have d1213 : ca12_l1213 W := Classical.byContradiction fun opp => ca12_p5006 W H n743 n803 n1173 n1174 n1177 n1178 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 n723 d735
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p795 W H opp d719
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p1090 W H d1045 opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p905 W H n743 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p904 W H n743 opp
  have d1212 : ¬ ca12_l1212 W := fun opp => ca12_p70 W H n1211 opp d1213 d1214 d1215 n1102 n1103 n1104 n1105 n564 n1177 n803 n1178 n1038 d1039
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp n803
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1296 : ¬ ca12_l1296 W := fun opp => ca12_p4757 W H n743 n803 n1038 d1168 n1177 n1178 d1212 opp d1300 d1301
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p760 W H opp d1296
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp d526
  have d354 : ca12_l354 W := Classical.byContradiction fun opp => ca12_p2359 W H opp d526 n1556
  have d352 : ca12_l352 W := Classical.byContradiction fun opp => ca12_p2357 W H opp d526 n1556
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2354 W H opp d526 n1556
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p2353 W H opp d526 n1556
  have d349 : ca12_l349 W := Classical.byContradiction fun opp => ca12_p2352 W H opp d526 n1556
  have d348 : ca12_l348 W := Classical.byContradiction fun opp => ca12_p2350 W H opp d526 n1556
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p14 W H d345 d348 d349 d350 d351 d352 d354 opp d363
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2061 W H opp d526 d527
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp d526 n1556
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp d526 n1563
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1967 W H opp d526 d588
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1906 W H opp d526 d527
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H d199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp n723 d1250 d1252
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3120 W H n66 d207 d357 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 d357 opp
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p5011 W H opp d526 d557 d563 n564 d567 d568 d570 d575 n1556 n1563
  have d225 : ¬ ca12_l225 W := fun opp => ca12_p7 W H d224 opp d226 d227 d228 d234 d237 d238
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p1934 W H d224 d225 opp
  exact ca12_p4702 W H d225 d526 d575 d576 d766

theorem ca12_p5013 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l497 W → ca12_l504 W → ca12_l564 W → ca12_l723 W → ca12_l743 W → ¬ ca12_l803 W → ca12_l823 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n497 n504 n564 n723 n743 n803 n823 n1038 n1102 n1103 n1104 n1177 n1178 n1211 n1556 n1563
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5005 W H n497 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p4906 W H n497 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 n723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p4754 W H n497 d498 opp
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5012 W H n66 opp n564 n723 n743 n803 n1038 n1102 n1103 n1104 d1105 d1173 d1174 n1177 n1178 n1211 n1556 n1563
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p4750 W H n497 d498 opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p173 W H opp d1046
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H n497 d498 d5 d6 d500 n504 opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p1408 W H opp d500 d505
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p134 W H d17 opp
  have d517 : ¬ ca12_l517 W := fun opp => ca12_p4755 W H d17 n504 d505 opp
  have d897 : ca12_l897 W := Classical.byContradiction fun opp => ca12_p755 W H d517 opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p745 W H d505 opp
  have d890 : ¬ ca12_l890 W := fun opp => ca12_p47 W H d887 d888 d50 opp d52 d6 d891 d896 d897 n66
  have d830 : ¬ ca12_l830 W := fun opp => ca12_p4761 W H d6 d50 d52 n66 d676 n823 d825 opp d887 d888 d891 d896 d897
  exact ca12_p983 W H d830 d890

theorem ca12_p5014 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l225 W → ¬ ca12_l526 W → ca12_l575 W → False := by
  intro n225 n526 n575
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p1987 W H n225 n526 opp
  have d576 : ¬ ca12_l576 W := fun opp => ca12_p4702 W H n225 n526 n575 opp d766
  exact ca12_p4781 W H d576

theorem ca12_p5018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l512 W → ca12_l517 W → False := by
  intro n16 n512 n517
  have d516 : ¬ ca12_l516 W := fun opp => ca12_p24 W H n512 opp n517
  exact ca12_p1392 W H n16 n512 d516

theorem ca12_p5019 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l44 W → ca12_l517 W → False := by
  intro n16 n44 n517
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p5018 W H n16 opp n517
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p1417 W H opp d512 n517
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p127 W H opp d512
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  exact ca12_p4846 W H d5 d6 d13 n16 d17 n44

theorem ca12_p5020 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l44 W → False := by
  intro n16 n17 n44
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d13 : ¬ ca12_l13 W := fun opp => ca12_p4846 W H d5 d6 opp n16 n17 n44
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  exact ca12_p127 W H d13 d512

theorem ca12_p5023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ca12_l199 W → ¬ ca12_l500 W → ¬ ca12_l517 W → ca12_l561 W → ca12_l575 W → ca12_l791 W → ca12_l887 W → ca12_l890 W → ca12_l1046 W → False := by
  intro n17 n199 n500 n517 n561 n575 n791 n887 n890 n1046
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H n575 opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d937 : ca12_l937 W := Classical.byContradiction fun opp => ca12_p1415 W H n17 n500 opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p1414 W H n17 n500 opp
  have d1051 : ca12_l1051 W := Classical.byContradiction fun opp => ca12_p757 W H n517 opp
  have d938 : ca12_l938 W := Classical.byContradiction fun opp => ca12_p756 W H n517 opp
  have d897 : ca12_l897 W := Classical.byContradiction fun opp => ca12_p755 W H n517 opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p172 W H opp n561
  have d932 : ca12_l932 W := Classical.byContradiction fun opp => ca12_p135 W H n17 opp
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p134 W H n17 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p132 W H n17 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H d423 n500 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp n1046
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p50 W H n791 d888 d815 n199 d5 d6 d932 d937 d938 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p47 W H n887 d888 d50 n890 d52 d6 d891 d896 d897 opp
  have d1049 : ¬ ca12_l1049 W := fun opp => ca12_p57 W H n561 d1045 n1046 opp d1050 d1051 d1052 d66 d127
  exact ca12_p4759 W H d6 n17 d52 n575 d576 d1049

theorem ca12_p5024 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l561 W → ca12_l564 W → ca12_l575 W → ¬ ca12_l866 W → ca12_l1056 W → ca12_l1099 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1105 W → False := by
  intro n16 n17 n561 n564 n575 n866 n1056 n1099 n1100 n1102 n1103 n1104 n1105
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p4964 W H n16 n17 n561 n575 n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1107 W H d1057 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H d1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H d1057 opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  exact ca12_p63 W H n866 n1099 n1100 n1102 n1103 n1104 n1105 n564 d1107 d1108 d1109 d1110

theorem ca12_p5029 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l224 W → ca12_l575 W → ¬ ca12_l711 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ca12_l830 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n224 n575 n711 n823 n825 n828 n829 n830 n1556 n1563
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p4956 W H n575 n828 opp n1556 n1563
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p2066 W H d237 n711 opp
  have d832 : ¬ ca12_l832 W := fun opp => ca12_p44 W H n823 n825 d676 n828 n829 n830 d831 opp d833 d83 n66
  have d75 : ¬ ca12_l75 W := fun opp => ca12_p1567 W H opp n828 d832
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p944 W H opp d832
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p3425 W H n224 n711 opp d769
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2669 W H opp d769 n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p458 W H opp n711
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p2187 W H d251 opp d832
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p4715 W H d83 n575 d576 opp d765 d766 d767 d768 d769
  exact ca12_p228 W H d75 d763

theorem ca12_p5030 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ca12_l575 W → ¬ ca12_l705 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n575 n705 n823 n825 n828 n829 n1556 n1563
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p4956 W H n575 n828 opp n1556 n1563
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p1560 W H opp d237 n705
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p1558 W H d74 n828 opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p1602 W H n78 n828 opp
  have d832 : ¬ ca12_l832 W := fun opp => ca12_p44 W H n823 n825 d676 n828 n829 d830 d831 opp d833 d83 n66
  have d75 : ¬ ca12_l75 W := fun opp => ca12_p1567 W H opp n828 d832
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p1570 W H d75 n78 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p944 W H opp d832
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2669 W H opp d769 n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p1574 W H d75 d256 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p4715 W H d83 n575 d576 opp d765 d766 d767 d768 d769
  exact ca12_p228 W H d75 d763

theorem ca12_p5031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l769 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ca12_l830 W → False := by
  intro n66 n769 n823 n825 n828 n829 n830
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p945 W H n769 opp
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p944 W H n769 opp
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p943 W H n769 opp
  exact ca12_p44 W H n823 n825 d676 n828 n829 n830 d831 d832 d833 d83 n66

theorem ca12_p5038 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l251 W → ca12_l269 W → ca12_l278 W → ca12_l575 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l830 W → ca12_l831 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n251 n269 n278 n575 n823 n825 n828 n830 n831 n1556 n1563
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p4956 W H n575 n828 opp n1556 n1563
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p463 W H n251 opp
  have d832 : ¬ ca12_l832 W := fun opp => ca12_p44 W H n823 n825 d676 n828 d829 n830 n831 opp d833 d83 n66
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p2187 W H n251 opp d832
  have d75 : ¬ ca12_l75 W := fun opp => ca12_p1567 W H opp n828 d832
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p228 W H d75 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p5031 W H n66 opp n823 n825 n828 d829 n830
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2669 W H opp d769 n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d766 : ¬ ca12_l766 W := fun opp => ca12_p4715 W H d83 n575 d576 d763 d765 opp d767 d768 d769
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p2314 W H opp d766 d769
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p515 W H opp d766
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p4911 W H n269 d270 opp d273 n278 n1556
  exact ca12_p4918 W H d271 d273

theorem ca12_p5039 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l137 W → ca12_l139 W → ca12_l140 W → ca12_l141 W → ¬ ca12_l763 W → False := by
  intro n78 n137 n139 n140 n141 n763
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p1610 W H n78 opp n763
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1608 W H n78 opp n763
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p235 W H n78 opp
  exact ca12_p4 W H n137 d138 n139 n140 n141 d152 d155 d156

theorem ca12_p5040 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ¬ ca12_l78 W → ca12_l81 W → ca12_l269 W → ca12_l272 W → ca12_l575 W → ¬ ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n81 n269 n272 n575 n828 n1556 n1563
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p4893 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p4690 W H opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp n81 n1556
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p1616 W H n78 opp n828
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1609 W H n78 opp n828
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1789 W H opp d141 n1556
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1771 W H opp d141 n1563
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1581 W H n77 n78 opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5039 W H n78 d137 d139 d140 d141 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1647 W H n81 d763 opp
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p1634 W H d80 d763 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p1586 W H n77 d763 opp
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p4919 W H n269 d270 n272 opp d274 d275 d278
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p2314 W H d273 opp d769
  exact ca12_p4715 W H d83 n575 d576 d763 d765 d766 d767 d768 d769

theorem ca12_p5041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l251 W → ca12_l269 W → ca12_l278 W → ca12_l575 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l831 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n251 n269 n278 n575 n823 n825 n828 n831 n1556 n1563
  have d830 : ¬ ca12_l830 W := fun opp => ca12_p5038 W H n66 n251 n269 n278 n575 n823 n825 n828 opp n831 n1556 n1563
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p540 W H opp d830
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p2275 W H opp d273 n1563
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p516 W H opp d830
  exact ca12_p4911 W H n269 d270 d271 d273 n278 n1556

theorem ca12_p5043 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l251 W → ¬ ca12_l273 W → ca12_l575 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l830 W → ca12_l831 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n251 n273 n575 n823 n825 n828 n830 n831 n1556 n1563
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p4956 W H n575 n828 opp n1556 n1563
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p463 W H n251 opp
  have d832 : ¬ ca12_l832 W := fun opp => ca12_p44 W H n823 n825 d676 n828 d829 n830 n831 opp d833 d83 n66
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p2187 W H n251 opp d832
  have d75 : ¬ ca12_l75 W := fun opp => ca12_p1567 W H opp n828 d832
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p5031 W H n66 opp n823 n825 n828 d829 n830
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2669 W H opp d769 n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p2314 W H n273 opp d769
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p4715 W H d83 n575 d576 opp d765 d766 d767 d768 d769
  exact ca12_p228 W H d75 d763

theorem ca12_p5045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l273 W → ca12_l575 W → ca12_l763 W → ca12_l765 W → ca12_l769 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n273 n575 n763 n765 n769 n1556 n1563
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2669 W H opp n769 n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp n769 n1563
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p2314 W H n273 opp n769
  have d576 : ¬ ca12_l576 W := fun opp => ca12_p4715 W H d83 n575 opp n763 n765 d766 d767 d768 n769
  exact ca12_p4781 W H d576

theorem ca12_p5046 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l630 W → False := by
  intro n16 n630
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p4745 W H n16 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  have d634 : ¬ ca12_l634 W := fun opp => ca12_p32 W H n630 d5 d6 d633 opp d423
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p744 W H opp d634
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p733 W H opp d634
  exact ca12_p4969 W H n16 d504 d505

theorem ca12_p5047 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l497 W → False := by
  intro n497
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d630 : ca12_l630 W := Classical.byContradiction fun opp => ca12_p708 W H n497 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5046 W H opp d630
  have d44 : ca12_l44 W := Classical.byContradiction fun opp => ca12_p138 W H opp n497
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p5020 W H d16 opp d44
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p4943 W H d17 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p132 W H d17 opp
  have d517 : ¬ ca12_l517 W := fun opp => ca12_p5019 W H d16 d44 opp
  have d634 : ca12_l634 W := Classical.byContradiction fun opp => ca12_p754 W H d517 opp
  exact ca12_p32 W H d630 d5 d6 d633 d634 d423

theorem ca12_p5048 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l684 W → False := by
  intro n684
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  exact ca12_p4723 W H d497 d498 n684

theorem ca12_p5049 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1046 W → False := by
  intro n1046
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p868 W H opp n1046
  have d668 : ca12_l668 W := Classical.byContradiction fun opp => ca12_p865 W H opp n1046
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p862 W H opp n1046
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p857 W H opp n1046
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p855 W H opp n1046
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p851 W H opp n1046
  have d663 : ca12_l663 W := Classical.byContradiction fun opp => ca12_p846 W H opp n1046
  exact ca12_p34 W H d497 d498 d663 d664 d665 d666 d667 d668 d669 d83

theorem ca12_p5050 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1105 W → False := by
  intro n1105
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1050 : ¬ ca12_l1050 W := fun opp => ca12_p1091 W H opp n1105
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p737 W H opp n1105
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p714 W H opp n1105
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H d497 d498 d5 d6 d500 d504 opp
  exact ca12_p748 W H d505 d1050

theorem ca12_p5051 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1173 W → False := by
  intro n1173
  have d497 : ¬ ca12_l497 W := fun opp => ca12_p4906 W H opp n1173
  exact ca12_p5047 W H d497

theorem ca12_p5052 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1174 W → False := by
  intro n1174
  have d497 : ¬ ca12_l497 W := fun opp => ca12_p5005 W H opp n1174
  exact ca12_p5047 W H d497

theorem ca12_p5053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l50 W → False := by
  intro n50
  have d1046 : ¬ ca12_l1046 W := fun opp => ca12_p173 W H n50 opp
  exact ca12_p5049 W H d1046

theorem ca12_p5054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l630 W → False := by
  intro n630
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5046 W H opp n630
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d44 : ca12_l44 W := Classical.byContradiction fun opp => ca12_p141 W H opp n630
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p5020 W H d16 opp d44
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p4943 W H d17 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p132 W H d17 opp
  have d517 : ¬ ca12_l517 W := fun opp => ca12_p5019 W H d16 d44 opp
  have d634 : ca12_l634 W := Classical.byContradiction fun opp => ca12_p754 W H d517 opp
  exact ca12_p32 W H n630 d5 d6 d633 d634 d423

theorem ca12_p5055 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l602 W → False := by
  intro n602
  have d630 : ca12_l630 W := Classical.byContradiction fun opp => ca12_p821 W H n602 opp
  exact ca12_p5054 W H d630

theorem ca12_p5056 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l675 W → False := by
  intro n675
  have d630 : ca12_l630 W := Classical.byContradiction fun opp => ca12_p838 W H opp n675
  exact ca12_p5054 W H d630

theorem ca12_p5057 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l791 W → False := by
  intro n791
  have d630 : ca12_l630 W := Classical.byContradiction fun opp => ca12_p839 W H opp n791
  exact ca12_p5054 W H d630

theorem ca12_p5058 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l812 W → False := by
  intro n812
  have d630 : ca12_l630 W := Classical.byContradiction fun opp => ca12_p840 W H opp n812
  exact ca12_p5054 W H d630

theorem ca12_p5066 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l81 W → ca12_l138 W → ca12_l271 W → ¬ ca12_l287 W → False := by
  intro n81 n138 n271 n287
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1827 W H opp n271 n287
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p3265 W H opp d141 n287 d527
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p1648 W H n81 d141 opp
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1777 W H opp n271 n287
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p330 W H opp n287
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p302 W H opp n287
  exact ca12_p4 W H d137 n138 d139 d140 d141 d152 d155 d156

theorem ca12_p5067 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l141 W → ca12_l272 W → ca12_l273 W → ca12_l278 W → False := by
  intro n141 n272 n273 n278
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p4893 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p4690 W H opp
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p308 W H n141 opp
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p4919 W H opp d270 n272 n273 d274 d275 n278
  exact ca12_p1814 W H n141 d269 d527

theorem ca12_p5072 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l823 W → ca12_l868 W → ca12_l1140 W → ca12_l1150 W → False := by
  intro n823 n868 n1140 n1150
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1100 : ¬ ca12_l1100 W := fun opp => ca12_p969 W H n823 opp
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p1160 W H d1100 opp
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p1159 W H d1100 opp
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p1158 W H d1100 opp
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p1157 W H d1100 opp
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p1156 W H d1100 opp
  have d1133 : ca12_l1133 W := Classical.byContradiction fun opp => ca12_p1155 W H d1100 opp
  have d1141 : ¬ ca12_l1141 W := fun opp => ca12_p65 W H d1133 d1134 d1135 d1136 d1137 d1138 n1140 opp d1148 d1149 n1150 d1152
  have d866 : ca12_l866 W := Classical.byContradiction fun opp => ca12_p967 W H n823 opp
  have d51 : ¬ ca12_l51 W := fun opp => ca12_p46 W H d866 d5 opp d815 n868
  exact ca12_p3100 W H d51 d544 d621 d1141

theorem ca12_p5073 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ca12_l66 W → ca12_l271 W → ca12_l823 W → False := by
  intro n51 n66 n271 n823
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p3093 W H n51 n271 d589 opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p196 W H n51 opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p1090 W H d1045 opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p194 W H n51 opp
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p193 W H n51 opp
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p192 W H n51 opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p191 W H n51 opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p190 W H n51 opp
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p189 W H n51 opp
  have d825 : ¬ ca12_l825 W := fun opp => ca12_p44 W H n823 opp d676 d828 d829 d830 d831 d832 d833 d83 n66
  have d223 : ca12_l223 W := Classical.byContradiction fun opp => ca12_p370 W H opp d825
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p176 W H n51 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H d199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p175 W H n51 opp
  exact ca12_p6 W H d52 d199 d207 d223

theorem ca12_p5074 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l273 W → ca12_l575 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l825 W → ¬ ca12_l1563 W → False := by
  intro n273 n575 n712 n713 n825 n1563
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H n575 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p2275 W H opp n273 n1563
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p889 W H opp n825
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2008 W H opp d527 d723
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p2016 W H d226 opp d271
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H d723 opp
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p3633 W H opp d271 d1045 d1075
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p2333 W H d287 d815 opp
  have d278 : ¬ ca12_l278 W := fun opp => ca12_p4911 W H d269 d270 d271 n273 opp d1556
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p237 W H opp d278
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p1595 W H d78 opp d226
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1758 W H opp d271 d287
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p5066 W H opp d138 d271 d287
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p1589 W H opp d79 d226
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p258 W H opp n825
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p4996 W H d78 d79 d81 d105 n575 opp d1556 n1563
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H d81 d705 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p1599 W H d78 d705 opp
  have d225 : ¬ ca12_l225 W := fun opp => ca12_p4717 W H d77 d78 d79 d81 d91 d105 opp n575 d576 d707 d709 n712 n713 d1556
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p1996 W H d225 d705 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H d225 opp
  exact ca12_p4841 W H d78 d81 n575 d763 d765 d1556 n1563

theorem ca12_p5075 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l273 W → ¬ ca12_l278 W → ca12_l526 W → ca12_l575 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n273 n278 n526 n575 n823 n825 n828 n829 n1556 n1563
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p1653 W H opp n273 n278
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p237 W H opp n278
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p5030 W H n66 d78 n575 opp n823 n825 n828 n829 n1556 n1563
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p3212 W H d81 d705 opp n1556
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H d81 d705 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p1599 W H d78 d705 opp
  have d708 : ¬ ca12_l708 W := fun opp => ca12_p4768 W H d81 d705 d707 opp d709 d710 d712 d713
  have d225 : ¬ ca12_l225 W := fun opp => ca12_p379 W H opp d708
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p1996 W H d225 d705 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H d225 opp
  exact ca12_p4841 W H d78 d81 n575 d763 d765 n1556 n1563

theorem ca12_p5076 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l225 W → ca12_l272 W → ca12_l273 W → ca12_l278 W → ¬ ca12_l766 W → False := by
  intro n225 n272 n273 n278 n766
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p1981 W H n225 opp n766
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p515 W H opp n766
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p381 W H n225 opp
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p380 W H n225 opp
  exact ca12_p4919 W H d269 d270 n272 n273 d274 d275 n278

theorem ca12_p5077 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l763 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ca12_l830 W → ca12_l833 W → False := by
  intro n66 n763 n823 n825 n828 n829 n830 n833
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp n763
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p1567 W H d75 n828 opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p1558 W H d74 n828 opp
  exact ca12_p44 W H n823 n825 d676 n828 n829 n830 d831 d832 n833 d83 n66

theorem ca12_p5078 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l225 W → ca12_l273 W → ca12_l278 W → ca12_l575 W → ca12_l763 W → ca12_l769 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n225 n273 n278 n575 n763 n769 n1556 n1563
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2283 W H opp n273 n1556
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H n225 opp
  have d766 : ¬ ca12_l766 W := fun opp => ca12_p4897 W H n575 n763 d765 opp n769 n1556 n1563
  exact ca12_p5076 W H n225 d272 n273 n278 d766

theorem ca12_p5079 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l273 W → ca12_l278 W → ca12_l575 W → ca12_l763 W → ca12_l765 W → ca12_l769 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n273 n278 n575 n763 n765 n769 n1556 n1563
  have d766 : ¬ ca12_l766 W := fun opp => ca12_p4897 W H n575 n763 n765 opp n769 n1556 n1563
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p2250 W H opp n765 d766
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p515 W H opp d766
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p2275 W H opp n273 n1563
  exact ca12_p4911 W H d269 d270 d271 n273 n278 n1556

theorem ca12_p5081 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l248 W → ca12_l249 W → ca12_l256 W → ¬ ca12_l526 W → ¬ ca12_l1556 W → False := by
  intro n248 n249 n256 n526 n1556
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p2190 W H opp d485 n526
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p2098 W H opp n526 d588
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p477 W H opp n526
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp d251 n1556
  exact ca12_p8 W H d247 n248 n249 d250 d251 d252 d255 n256

theorem ca12_p5082 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l269 W → ca12_l575 W → ca12_l708 W → ¬ ca12_l765 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ca12_l830 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n269 n575 n708 n765 n823 n825 n828 n829 n830 n1556 n1563
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p5031 W H n66 opp n823 n825 n828 n829 n830
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2150 W H opp n765 d767
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p928 W H n765 opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5077 W H n66 opp n823 n825 n828 n829 n830 d833
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p1586 W H opp d763 n765
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p233 W H d77 opp
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p232 W H d77 opp
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p438 W H opp n765
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5081 W H d248 d249 d256 opp n1556
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p377 W H opp n269
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p375 W H d224 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p5029 W H n66 d224 n575 opp n823 n825 n828 n829 n830 n1556 n1563
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d710 : ¬ ca12_l710 W := fun opp => ca12_p4914 W H d526 d705 d707 n708 d709 opp d711
  have d250 : ¬ ca12_l250 W := fun opp => ca12_p450 W H opp d710
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p2156 W H d250 opp n1556
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p2187 W H d251 n765 opp
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p2186 W H d251 n269 opp
  exact ca12_p44 W H n823 n825 d676 n828 n829 n830 d831 d832 d833 d83 n66

theorem ca12_p5083 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l273 W → ca12_l278 W → ca12_l575 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n273 n278 n575 n823 n825 n828 n829 n1556 n1563
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p4956 W H n575 n828 opp n1556 n1563
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p4893 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H n575 opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p4690 W H opp
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2283 W H opp n273 n1556
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p5067 W H opp d272 n273 n278
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p317 W H d141 opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5077 W H n66 opp n823 n825 n828 n829 d830 d833
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p5031 W H n66 opp n823 n825 n828 n829 d830
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d765 : ¬ ca12_l765 W := fun opp => ca12_p5079 W H n273 n278 n575 d763 opp d769 n1556 n1563
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2150 W H opp d765 d767
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p1586 W H opp d763 d765
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p233 W H d77 opp
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p232 W H d77 opp
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p438 W H opp d765
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5081 W H d248 d249 d256 opp n1556
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p5078 W H opp n273 n278 n575 d763 d769 n1556 n1563
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H d225 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p5082 W H n66 opp n575 d708 d765 n823 n825 n828 n829 d830 n1556 n1563
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p2275 W H opp n273 n1563
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p10 W H d269 opp d271 d272 n273 d274 d275 n278
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p3453 W H d225 opp d270 d271
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p391 W H d226 opp
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p2264 W H d270 opp d1045
  have d832 : ¬ ca12_l832 W := fun opp => ca12_p44 W H n823 n825 d676 n828 n829 d830 d831 opp d833 d83 n66
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p3515 W H opp d765 d832 n1556
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p402 W H d227 opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p5038 W H n66 opp d269 n278 n575 n823 n825 n828 d830 d831 n1556 n1563
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p1825 W H d141 opp d251
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p429 W H d247 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H d251 opp
  exact ca12_p4914 W H d526 d705 d707 d708 d709 d710 d711

theorem ca12_p5084 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l273 W → ¬ ca12_l278 W → ca12_l575 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n273 n278 n575 n823 n825 n828 n829 n1556 n1563
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p5075 W H n66 n273 n278 opp n575 n823 n825 n828 n829 n1556 n1563
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p2080 W H opp d526 n828
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp d526 n1556
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp d526 n1563
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp d526
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1942 W H opp d228 n278
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p4956 W H n575 n828 opp n1556 n1563
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2061 W H opp d526 d527
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p423 W H opp n278
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p237 W H opp n278
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p1602 W H d78 n828 opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5077 W H n66 opp n823 n825 n828 n829 d830 d833
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p1601 W H d78 d763 opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p4702 W H opp d526 n575 d576 d766
  exact ca12_p7 W H d224 d225 d226 d227 d228 d234 d237 d238

theorem ca12_p5085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l273 W → ca12_l575 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n273 n575 n823 n825 n828 n829 n1556 n1563
  have d278 : ¬ ca12_l278 W := fun opp => ca12_p5083 W H n66 n273 opp n575 n823 n825 n828 n829 n1556 n1563
  exact ca12_p5084 W H n66 n273 d278 n575 n823 n825 n828 n829 n1556 n1563

theorem ca12_p5086 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l77 W → ¬ ca12_l765 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ca12_l830 W → False := by
  intro n66 n77 n765 n823 n825 n828 n829 n830
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p1586 W H n77 opp n765
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p928 W H n765 opp
  exact ca12_p5077 W H n66 d763 n823 n825 n828 n829 n830 d833

theorem ca12_p5087 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l763 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l829 W → ca12_l830 W → False := by
  intro n66 n763 n823 n825 n828 n829 n830
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp n763
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p1575 W H d76 n828 opp
  exact ca12_p5077 W H n66 n763 n823 n825 n828 n829 n830 d833

theorem ca12_p5089 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l500 W → ¬ ca12_l575 W → ¬ ca12_l803 W → ca12_l1102 W → ca12_l1104 W → ca12_l1178 W → False := by
  intro n500 n575 n803 n1102 n1104 n1178
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p4777 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p796 W H n575 opp
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p795 W H n575 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p3401 W H opp d287 d527 d589
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p2331 W H d287 d527 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2329 W H d287 opp d527
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p577 W H d287 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p718 W H n500 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p717 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d223 : ca12_l223 W := Classical.byContradiction fun opp => ca12_p369 W H opp n575
  have d207 : ¬ ca12_l207 W := fun opp => ca12_p6 W H d52 d199 opp d223
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p365 W H d207 opp
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4758 W H d564 d743 n803 d1038 d1039 n1102 d1103 n1104 d1105 d1168 d1169 d1173 d1174 d1176 d1177 n1178 opp d1296 d1300 d1301
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp d1211
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p4757 W H d743 n803 d1038 d1168 d1177 n1178 opp d1296 d1300 d1301
  exact ca12_p4412 W H d413 n575 d648 d1019 d1212

theorem ca12_p5090 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l564 W → ¬ ca12_l575 W → ¬ ca12_l803 W → ca12_l1102 W → ca12_l1104 W → ca12_l1178 W → ca12_l1301 W → False := by
  intro n564 n575 n803 n1102 n1104 n1178 n1301
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5089 W H opp n575 n803 n1102 n1104 n1178
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p4777 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p796 W H n575 opp
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p795 W H n575 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p3401 W H opp d287 d527 d589
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p2331 W H d287 d527 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2329 W H d287 opp d527
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p577 W H d287 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p707 W H opp n575
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p4903 W H d497 d500 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5005 W H d497 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p4906 W H d497 opp
  have d223 : ca12_l223 W := Classical.byContradiction fun opp => ca12_p369 W H opp n575
  have d207 : ¬ ca12_l207 W := fun opp => ca12_p6 W H d52 d199 opp d223
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p365 W H d207 opp
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4758 W H n564 d743 n803 d1038 d1039 n1102 d1103 n1104 d1105 d1168 d1169 d1173 d1174 d1176 d1177 n1178 opp d1296 d1300 n1301
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp d1211
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p4757 W H d743 n803 d1038 d1168 d1177 n1178 opp d1296 d1300 n1301
  exact ca12_p4412 W H d413 n575 d648 d1019 d1212

theorem ca12_p5091 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l500 W → ¬ ca12_l1301 W → False := by
  intro n500 n1301
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p750 W H opp n1301
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p743 W H opp n1301
  exact ca12_p23 W H d497 d498 d5 d6 n500 d504 d505

theorem ca12_p5092 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l575 W → ¬ ca12_l803 W → ca12_l1102 W → ca12_l1104 W → ca12_l1178 W → False := by
  intro n575 n803 n1102 n1104 n1178
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5089 W H opp n575 n803 n1102 n1104 n1178
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p5091 W H d500 opp
  have d564 : ¬ ca12_l564 W := fun opp => ca12_p5090 W H opp n575 n803 n1102 n1104 n1178 d1301
  have d1050 : ¬ ca12_l1050 W := fun opp => ca12_p790 W H d564 opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p729 W H opp d564
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p707 W H opp n575
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p4960 W H opp d497 d1050
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4844 W H opp d497 d500 d504
  exact ca12_p132 W H d17 d423

theorem ca12_p5093 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l763 W → ¬ ca12_l833 W → ca12_l1178 W → False := by
  intro n763 n833 n1178
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p2691 W H n833 d1046 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p957 W H opp n833
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p945 W H opp n833
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p2670 W H d769 d1046 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p939 W H opp n833
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p934 W H opp n833
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p931 W H opp n833
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p928 W H opp n833
  have d764 : ca12_l764 W := Classical.byContradiction fun opp => ca12_p925 W H opp n833
  have d575 : ¬ ca12_l575 W := fun opp => ca12_p40 W H opp d576 n763 d764 d765 d766 d767 d768 d769 d83
  have d803 : ca12_l803 W := Classical.byContradiction fun opp => ca12_p5092 W H d575 opp d1102 d1104 n1178
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p2558 W H d595 d803 opp
  have d1038 : ¬ ca12_l1038 W := fun opp => ca12_p4705 W H d791 d798 d799 d803 d807 opp
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p795 W H d575 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2329 W H d287 opp d527
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  exact ca12_p764 W H d532 d1038

end A9C2CA
