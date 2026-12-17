import Submission.A9.Case3321s2_c_a_lib12R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p4841 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ca12_l575 W → ca12_l763 W → ca12_l765 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n81 n575 n763 n765 n1556 n1563
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1647 W H n81 n763 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2669 W H opp d769 n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p1601 W H n78 n763 opp
  have d576 : ¬ ca12_l576 W := fun opp => ca12_p4715 W H d83 n575 opp n763 n765 d766 d767 d768 d769
  exact ca12_p4781 W H d576

theorem ca12_p4842 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l504 W → ca12_l743 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ca12_l1296 W → False := by
  intro n504 n743 n803 n1038 n1102 n1103 n1104 n1177 n1178 n1211 n1296
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p743 W H n504 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p742 W H n504 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p739 W H n504 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p738 W H n504 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p737 W H n504 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p729 W H n504 opp
  exact ca12_p4758 W H d564 n743 n803 n1038 d1039 n1102 n1103 n1104 d1105 d1168 d1169 d1173 d1174 d1176 n1177 n1178 n1211 n1296 d1300 d1301

theorem ca12_p4844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l17 W → ca12_l497 W → ca12_l500 W → ca12_l504 W → False := by
  intro n17 n497 n500 n504
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p1408 W H n17 n500 opp
  exact ca12_p23 W H n497 d498 d5 d6 n500 n504 d505

theorem ca12_p4845 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l564 W → ¬ ca12_l648 W → ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1105 W → ca12_l1173 W → ca12_l1174 W → ca12_l1177 W → ca12_l1178 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → False := by
  intro n105 n564 n648 n693 n743 n803 n1038 n1102 n1103 n1104 n1105 n1173 n1174 n1177 n1178 n1296 n1300 n1301
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H n105 n648 n693 n743 opp
  exact ca12_p4758 W H n564 n743 n803 n1038 d1039 n1102 n1103 n1104 n1105 d1168 d1169 n1173 n1174 d1176 n1177 n1178 d1211 n1296 n1300 n1301

theorem ca12_p4846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l5 W → ca12_l6 W → ca12_l13 W → ca12_l16 W → ca12_l17 W → ca12_l44 W → False := by
  intro n5 n6 n13 n16 n17 n44
  have d12 : ¬ ca12_l12 W := fun opp => ca12_p0 W H n5 n6 opp n13 n16 n17 n44
  have d311 : ca12_l311 W := Classical.byContradiction fun opp => ca12_p1382 W H d12 n17 opp
  exact ca12_p4766 W H d12 n16 d311

theorem ca12_p4848 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l13 W → ca12_l16 W → ca12_l17 W → ca12_l497 W → ca12_l561 W → ca12_l575 W → ¬ ca12_l648 W → ¬ ca12_l743 W → ca12_l1055 W → ca12_l1057 W → ca12_l1216 W → ca12_l1218 W → ca12_l1219 W → ca12_l1220 W → ca12_l1221 W → ca12_l1222 W → ca12_l1224 W → ca12_l1228 W → False := by
  intro n13 n16 n17 n497 n561 n575 n648 n743 n1055 n1057 n1216 n1218 n1219 n1220 n1221 n1222 n1224 n1228
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H n16 n17 d52 n497 n561 n575 n1055 opp n1057
  have d1227 : ca12_l1227 W := Classical.byContradiction fun opp => ca12_p4835 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 d1056 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 n17 d52 n575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 n13 n16 n17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 n648 opp
  exact ca12_p71 W H n1216 d1217 n648 n743 n1218 n1219 n1220 n1221 n1222 d1223 n1224 d1227 n1228 d1229 n1055

theorem ca12_p4849 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l423 W → ca12_l561 W → ca12_l633 W → ¬ ca12_l743 W → ca12_l859 W → ca12_l1045 W → ca12_l1046 W → ca12_l1049 W → ca12_l1050 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n423 n561 n633 n743 n859 n1045 n1046 n1049 n1050 n1086 n1094 n1095 n1096
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d634 : ca12_l634 W := Classical.byContradiction fun opp => ca12_p843 W H opp n1050
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp n1046
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p32 W H opp d5 d6 n633 d634 n423
  have d1051 : ¬ ca12_l1051 W := fun opp => ca12_p62 W H n743 n1086 d630 n561 n1045 n1046 n1049 n1050 opp n859 n1094 n1095 n1096
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p2425 W H n423 opp d1051
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p757 W H opp d1051
  have d516 : ca12_l516 W := Classical.byContradiction fun opp => ca12_p753 W H opp d1051
  exact ca12_p24 W H d512 d516 d517

theorem ca12_p4852 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l485 W → False := by
  intro n485
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p4804 W H opp n485
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p4770 W H opp n485
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d228 : ¬ ca12_l228 W := fun opp => ca12_p4714 W H d152 d224 d226 opp n485 d527
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p408 W H d228 opp
  have d267 : ca12_l267 W := Classical.byContradiction fun opp => ca12_p2232 W H opp n485 d526
  have d261 : ca12_l261 W := Classical.byContradiction fun opp => ca12_p2226 W H opp n485 d526
  have d260 : ca12_l260 W := Classical.byContradiction fun opp => ca12_p2221 W H opp n485 d526
  have d258 : ca12_l258 W := Classical.byContradiction fun opp => ca12_p3346 W H d152 opp n485 d527
  have d266 : ca12_l266 W := Classical.byContradiction fun opp => ca12_p501 W H opp n485
  have d263 : ca12_l263 W := Classical.byContradiction fun opp => ca12_p498 W H opp n485
  have d262 : ca12_l262 W := Classical.byContradiction fun opp => ca12_p495 W H opp n485
  have d259 : ca12_l259 W := Classical.byContradiction fun opp => ca12_p486 W H opp n485
  exact ca12_p9 W H d258 d259 d260 d261 d262 d263 d266 d267

theorem ca12_p4853 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l490 W → False := by
  intro n490
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  exact ca12_p22 W H d484 d485 n490

theorem ca12_p4854 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1560 W → False := by
  intro n1560
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  exact ca12_p97 W H n1560 d484 d485

theorem ca12_p4855 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l623 W → False := by
  intro n623
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  exact ca12_p31 W H d588 d485 d621 n623

theorem ca12_p4856 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l569 W → False := by
  intro n569
  have d490 : ca12_l490 W := Classical.byContradiction fun opp => ca12_p704 W H opp n569
  exact ca12_p4853 W H d490

theorem ca12_p4857 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1052 W → False := by
  intro n1052
  have d490 : ca12_l490 W := Classical.byContradiction fun opp => ca12_p705 W H opp n1052
  exact ca12_p4853 W H d490

theorem ca12_p4858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1055 W → False := by
  intro n1055
  have d490 : ca12_l490 W := Classical.byContradiction fun opp => ca12_p706 W H opp n1055
  exact ca12_p4853 W H d490

theorem ca12_p4859 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1116 W → False := by
  intro n1116
  have d1560 : ca12_l1560 W := Classical.byContradiction fun opp => ca12_p1184 W H n1116 opp
  exact ca12_p4854 W H d1560

theorem ca12_p4860 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1551 W → False := by
  intro n1551
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p4777 W H opp
  exact ca12_p2422 W H d413 n1551 d1560

theorem ca12_p4861 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l656 W → False := by
  intro n656
  have d623 : ca12_l623 W := Classical.byContradiction fun opp => ca12_p834 W H opp n656
  exact ca12_p4855 W H d623

theorem ca12_p4862 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1083 W → False := by
  intro n1083
  have d623 : ca12_l623 W := Classical.byContradiction fun opp => ca12_p835 W H opp n1083
  exact ca12_p4855 W H d623

theorem ca12_p4863 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1228 W → False := by
  intro n1228
  have d623 : ca12_l623 W := Classical.byContradiction fun opp => ca12_p836 W H opp n1228
  exact ca12_p4855 W H d623

theorem ca12_p4864 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1259 W → False := by
  intro n1259
  have d623 : ca12_l623 W := Classical.byContradiction fun opp => ca12_p837 W H opp n1259
  exact ca12_p4855 W H d623

theorem ca12_p4865 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1244 W → False := by
  intro n1244
  have d1551 : ¬ ca12_l1551 W := fun opp => ca12_p1294 W H n1244 opp
  exact ca12_p4860 W H d1551

theorem ca12_p4866 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l648 W → False := by
  intro n648
  have d656 : ca12_l656 W := Classical.byContradiction fun opp => ca12_p4861 W H opp
  have d655 : ca12_l655 W := Classical.byContradiction fun opp => ca12_p4829 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  exact ca12_p33 W H n648 d589 d621 d655 d656

theorem ca12_p4867 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1437 W → False := by
  intro n1437
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p4777 W H opp
  exact ca12_p2420 W H d413 d648 n1437

theorem ca12_p4869 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l16 W → ¬ ca12_l44 W → ca12_l47 W → ca12_l50 W → ca12_l51 W → ca12_l54 W → ca12_l57 W → ca12_l66 W → ¬ ca12_l1447 W → False := by
  intro n12 n16 n44 n47 n50 n51 n54 n57 n66 n1447
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d48 : ca12_l48 W := Classical.byContradiction fun opp => ca12_p1421 W H n44 opp n1447
  have d68 : ca12_l68 W := Classical.byContradiction fun opp => ca12_p220 W H opp n1447
  exact ca12_p1 W H n47 d48 n50 n51 d52 d6 n16 n54 n12 n57 n66 d68

theorem ca12_p4870 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l982 W → ¬ ca12_l1056 W → ca12_l1100 W → ca12_l1447 W → ca12_l1448 W → ca12_l1449 W → ca12_l1450 W → ca12_l1451 W → ca12_l1452 W → ca12_l1458 W → ca12_l1459 W → ¬ ca12_l1483 W → False := by
  intro n500 n512 n982 n1056 n1100 n1447 n1448 n1449 n1450 n1451 n1452 n1458 n1459 n1483
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d981 : ca12_l981 W := Classical.byContradiction fun opp => ca12_p4785 W H opp
  have d1457 : ca12_l1457 W := Classical.byContradiction fun opp => ca12_p2499 W H n512 opp n1483
  have d1456 : ca12_l1456 W := Classical.byContradiction fun opp => ca12_p2494 W H n500 opp n1483
  exact ca12_p88 W H n982 n1447 n1448 n1100 n1449 d981 n1450 n1451 n1452 d52 d6 d1456 d1457 n1056 n1458 n1459

theorem ca12_p4871 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l74 W → ca12_l75 W → ca12_l76 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l750 W → ¬ ca12_l828 W → ¬ ca12_l1158 W → ca12_l1407 W → ca12_l1408 W → ca12_l1409 W → ca12_l1410 W → ca12_l1411 W → ¬ ca12_l1482 W → False := by
  intro n74 n75 n76 n77 n78 n750 n828 n1158 n1407 n1408 n1409 n1410 n1411 n1482
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1406 : ca12_l1406 W := Classical.byContradiction fun opp => ca12_p1323 W H opp n1482
  have d1405 : ca12_l1405 W := Classical.byContradiction fun opp => ca12_p1320 W H opp n1482
  exact ca12_p85 W H n1158 d1405 d1406 n1407 n74 n75 n76 n77 n78 n750 n1408 n1409 n828 d83 n1410 n1411

theorem ca12_p4873 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l561 W → ¬ ca12_l579 W → ca12_l859 W → ca12_l1045 W → ca12_l1046 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1158 W → ca12_l1159 W → ca12_l1160 W → False := by
  intro n16 n17 n500 n512 n561 n579 n859 n1045 n1046 n1094 n1095 n1096 n1158 n1159 n1160
  have d1157 : ¬ ca12_l1157 W := fun opp => ca12_p66 W H opp n1158 n1159 n1160 n561 n1045 n1046 n16 n17 n579 n500 n512 n1094 n1095 n1096 n859
  have d1560 : ca12_l1560 W := Classical.byContradiction fun opp => ca12_p2859 W H d1157 n1160 opp
  exact ca12_p4854 W H d1560

theorem ca12_p4874 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l16 W → ca12_l17 W → ca12_l51 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ca12_l561 W → ¬ ca12_l579 W → ¬ ca12_l891 W → ca12_l1045 W → ca12_l1046 W → ¬ ca12_l1056 W → ca12_l1100 W → ca12_l1158 W → ca12_l1448 W → ca12_l1449 W → ca12_l1450 W → ca12_l1451 W → ca12_l1452 W → ca12_l1458 W → ca12_l1459 W → False := by
  intro n12 n16 n17 n51 n423 n500 n561 n579 n891 n1045 n1046 n1056 n1100 n1158 n1448 n1449 n1450 n1451 n1452 n1458 n1459
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d1482 : ca12_l1482 W := Classical.byContradiction fun opp => ca12_p1207 W H n1158 opp
  have d1481 : ca12_l1481 W := Classical.byContradiction fun opp => ca12_p1206 W H n1158 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1097 W H n1056 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1096 W H n1056 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1095 W H n1056 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p996 W H opp n1056
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p172 W H opp n561
  have d47 : ca12_l47 W := Classical.byContradiction fun opp => ca12_p157 W H opp n1158
  have d1480 : ca12_l1480 W := Classical.byContradiction fun opp => ca12_p151 W H d47 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp n1046
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p90 W H d1480 d1481 d1482 n1450 n1451 n1452 d52 d6 n423 opp n891 n12 d57 n1056 n1458 n1459
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p4869 W H n12 n16 d44 d47 d50 n51 d54 d57 d66 opp
  have d982 : ¬ ca12_l982 W := fun opp => ca12_p4870 W H n500 d512 opp n1056 n1100 d1447 n1448 n1449 n1450 n1451 n1452 n1458 n1459 d1483
  have d1159 : ca12_l1159 W := Classical.byContradiction fun opp => ca12_p1430 W H d44 d982 opp
  have d1160 : ca12_l1160 W := Classical.byContradiction fun opp => ca12_p1055 W H d982 opp
  exact ca12_p4873 W H n16 n17 n500 d512 n561 n579 d859 n1045 n1046 d1094 d1095 d1096 n1158 d1159 d1160

theorem ca12_p4876 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l74 W → ca12_l75 W → ca12_l76 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l750 W → ¬ ca12_l828 W → ¬ ca12_l1158 W → ca12_l1408 W → ca12_l1409 W → ca12_l1410 W → ca12_l1411 W → ¬ ca12_l1481 W → False := by
  intro n74 n75 n76 n77 n78 n750 n828 n1158 n1408 n1409 n1410 n1411 n1481
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1407 : ca12_l1407 W := Classical.byContradiction fun opp => ca12_p1325 W H opp n1481
  have d1406 : ca12_l1406 W := Classical.byContradiction fun opp => ca12_p1322 W H opp n1481
  have d48 : ¬ ca12_l48 W := fun opp => ca12_p160 W H opp n1481
  have d1405 : ca12_l1405 W := Classical.byContradiction fun opp => ca12_p164 W H d48 opp
  exact ca12_p85 W H n1158 d1405 d1406 d1407 n74 n75 n76 n77 n78 n750 n1408 n1409 n828 d83 n1410 n1411

theorem ca12_p4877 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l57 W → ca12_l74 W → ca12_l75 W → ca12_l76 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l423 W → ¬ ca12_l750 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ¬ ca12_l1056 W → ¬ ca12_l1158 W → ca12_l1407 W → ca12_l1408 W → ca12_l1409 W → ca12_l1450 W → ca12_l1451 W → ca12_l1458 W → ca12_l1459 W → ca12_l1483 W → False := by
  intro n12 n57 n74 n75 n76 n77 n78 n423 n750 n828 n891 n1056 n1158 n1407 n1408 n1409 n1450 n1451 n1458 n1459 n1483
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1410 : ca12_l1410 W := Classical.byContradiction fun opp => ca12_p1327 W H opp n1483
  have d1411 : ca12_l1411 W := Classical.byContradiction fun opp => ca12_p1000 W H n891 opp
  have d1481 : ca12_l1481 W := Classical.byContradiction fun opp => ca12_p4876 W H n74 n75 n76 n77 n78 n750 n828 n1158 n1408 n1409 d1410 d1411 opp
  have d1482 : ca12_l1482 W := Classical.byContradiction fun opp => ca12_p4871 W H n74 n75 n76 n77 n78 n750 n828 n1158 n1407 n1408 n1409 d1410 d1411 opp
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H n828 opp
  have d1480 : ¬ ca12_l1480 W := fun opp => ca12_p90 W H opp d1481 d1482 n1450 n1451 d1452 d52 d6 n423 n1483 n891 n12 n57 n1056 n1458 n1459
  have d1406 : ca12_l1406 W := Classical.byContradiction fun opp => ca12_p1321 W H opp d1480
  have d47 : ¬ ca12_l47 W := fun opp => ca12_p151 W H opp d1480
  have d1405 : ca12_l1405 W := Classical.byContradiction fun opp => ca12_p159 W H d47 opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p123 W H n12 opp
  exact ca12_p85 W H n1158 d1405 d1406 n1407 n74 n75 n76 n77 n78 n750 n1408 n1409 n828 d83 d1410 d1411

theorem ca12_p4878 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l57 W → ca12_l74 W → ca12_l75 W → ca12_l76 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l423 W → ¬ ca12_l750 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ¬ ca12_l1056 W → ¬ ca12_l1158 W → ca12_l1408 W → ca12_l1409 W → ca12_l1450 W → ca12_l1451 W → ca12_l1458 W → ca12_l1459 W → ca12_l1483 W → False := by
  intro n12 n57 n74 n75 n76 n77 n78 n423 n750 n828 n891 n1056 n1158 n1408 n1409 n1450 n1451 n1458 n1459 n1483
  have d1407 : ¬ ca12_l1407 W := fun opp => ca12_p4877 W H n12 n57 n74 n75 n76 n77 n78 n423 n750 n828 n891 n1056 n1158 opp n1408 n1409 n1450 n1451 n1458 n1459 n1483
  have d1482 : ca12_l1482 W := Classical.byContradiction fun opp => ca12_p1326 W H d1407 opp
  have d1480 : ca12_l1480 W := Classical.byContradiction fun opp => ca12_p1324 W H d1407 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1410 : ca12_l1410 W := Classical.byContradiction fun opp => ca12_p1327 W H opp n1483
  have d1411 : ca12_l1411 W := Classical.byContradiction fun opp => ca12_p1000 W H n891 opp
  have d1481 : ca12_l1481 W := Classical.byContradiction fun opp => ca12_p4876 W H n74 n75 n76 n77 n78 n750 n828 n1158 n1408 n1409 d1410 d1411 opp
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H n828 opp
  exact ca12_p90 W H d1480 d1481 d1482 n1450 n1451 d1452 d52 d6 n423 n1483 n891 n12 n57 n1056 n1458 n1459

theorem ca12_p4879 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l803 W → ca12_l1038 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ¬ ca12_l1212 W → ca12_l1215 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → False := by
  intro n803 n1038 n1177 n1178 n1211 n1212 n1215 n1296 n1300 n1301
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1297 : ca12_l1297 W := Classical.byContradiction fun opp => ca12_p4740 W H opp
  have d1295 : ca12_l1295 W := Classical.byContradiction fun opp => ca12_p2932 W H n1212 n1215 opp
  have d1294 : ca12_l1294 W := Classical.byContradiction fun opp => ca12_p2917 W H n1211 n1212 opp
  have d1293 : ca12_l1293 W := Classical.byContradiction fun opp => ca12_p1277 W H n1212 opp
  have d1292 : ca12_l1292 W := Classical.byContradiction fun opp => ca12_p1276 W H n1212 opp
  have d1291 : ca12_l1291 W := Classical.byContradiction fun opp => ca12_p1275 W H n1212 opp
  have d1290 : ca12_l1290 W := Classical.byContradiction fun opp => ca12_p1274 W H n1212 opp
  exact ca12_p77 W H d1290 d1291 d1292 d1293 d1294 d1295 n1296 d1168 d1297 n1300 n1301 n1038 n1177 n803 n1178

theorem ca12_p4880 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l564 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1105 W → ca12_l1173 W → ca12_l1174 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ca12_l1214 W → ca12_l1215 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → ¬ ca12_l1406 W → False := by
  intro n564 n803 n1038 n1102 n1103 n1104 n1105 n1173 n1174 n1177 n1178 n1211 n1214 n1215 n1296 n1300 n1301 n1406
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p4879 W H n803 n1038 n1177 n1178 n1211 opp n1215 n1296 n1300 n1301
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1213 : ¬ ca12_l1213 W := fun opp => ca12_p70 W H n1211 d1212 opp n1214 n1215 n1102 n1103 n1104 n1105 n564 n1177 n803 n1178 n1038 d1039
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p2898 W H opp d1213 n1406
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p2890 W H opp d1212 d1213
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p1217 W H opp d1213
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p1215 W H opp d1213
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p1213 W H opp d1213
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p1210 W H opp d1213
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  exact ca12_p67 W H d1161 d1162 d1163 d1164 d1165 d1166 d1167 d1168 d1169 n1173 n1174 d1176 d1039 n1177 n803 n1178

theorem ca12_p4881 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l323 W → ca12_l329 W → False := by
  intro n12 n323 n329
  have d318 : ca12_l318 W := Classical.byContradiction fun opp => ca12_p4778 W H opp
  have d328 : ca12_l328 W := Classical.byContradiction fun opp => ca12_p1379 W H n12 n323 opp
  exact ca12_p13 W H d318 n323 d328 n329

theorem ca12_p4882 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l16 W → ca12_l47 W → ca12_l50 W → ca12_l51 W → ca12_l54 W → ca12_l57 W → ca12_l66 W → ¬ ca12_l105 W → ¬ ca12_l1273 W → False := by
  intro n12 n16 n47 n50 n51 n54 n57 n66 n105 n1273
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d68 : ca12_l68 W := Classical.byContradiction fun opp => ca12_p1555 W H opp n105 n1273
  have d48 : ca12_l48 W := Classical.byContradiction fun opp => ca12_p1462 W H opp n105 n1273
  exact ca12_p1 W H n47 d48 n50 n51 d52 d6 n16 n54 n12 n57 n66 d68

theorem ca12_p4883 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l13 W → ca12_l57 W → ¬ ca12_l323 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l454 W → ¬ ca12_l1160 W → ca12_l1273 W → ca12_l1274 W → ca12_l1279 W → False := by
  intro n13 n57 n323 n423 n451 n454 n1160 n1273 n1274 n1279
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1276 : ca12_l1276 W := Classical.byContradiction fun opp => ca12_p1302 W H opp d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  exact ca12_p75 W H n1273 n1274 n1160 d1276 d916 n57 n13 n323 n454 n423 n1279

theorem ca12_p4884 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l451 W → ca12_l564 W → ¬ ca12_l866 W → ca12_l1099 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1110 W → False := by
  intro n451 n564 n866 n1099 n1100 n1102 n1103 n1104 n1110
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H n451 d595 opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p4754 W H d497 d498 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H n451 opp
  exact ca12_p63 W H n866 n1099 n1100 n1102 n1103 n1104 d1105 n564 d1107 d1108 d1109 n1110

theorem ca12_p4885 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l803 W → ¬ ca12_l1160 W → ca12_l1162 W → ca12_l1163 W → ca12_l1165 W → ca12_l1173 W → ca12_l1174 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1274 W → False := by
  intro n105 n803 n1160 n1162 n1163 n1165 n1173 n1174 n1177 n1178 n1274
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p4234 W H n105 n1160 opp n1163 n1274
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p3982 W H n1160 n1163 opp n1274
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p2877 W H n1163 opp n1274
  exact ca12_p67 W H d1161 n1162 n1163 d1164 n1165 d1166 d1167 d1168 d1169 n1173 n1174 d1176 d1039 n1177 n803 n1178

theorem ca12_p4887 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l207 W → ca12_l723 W → ca12_l1250 W → ca12_l1252 W → False := by
  intro n66 n207 n723 n1250 n1252
  have d1244 : ca12_l1244 W := Classical.byContradiction fun opp => ca12_p4865 W H opp
  have d1259 : ca12_l1259 W := Classical.byContradiction fun opp => ca12_p4864 W H opp
  have d981 : ca12_l981 W := Classical.byContradiction fun opp => ca12_p4785 W H opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p1547 W H n66 n207 opp
  have d1261 : ca12_l1261 W := Classical.byContradiction fun opp => ca12_p368 W H n207 opp
  have d1260 : ca12_l1260 W := Classical.byContradiction fun opp => ca12_p367 W H n207 opp
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p366 W H n207 opp
  exact ca12_p73 W H d1244 d981 n1250 n723 n1252 d1257 d1258 d1259 d1260 d1261

theorem ca12_p4888 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l256 W → ca12_l387 W → ¬ ca12_l526 W → ca12_l563 W → ca12_l984 W → ca12_l1073 W → ca12_l1077 W → ca12_l1079 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ¬ ca12_l1556 W → False := by
  intro n256 n387 n526 n563 n984 n1073 n1077 n1079 n1081 n1082 n1084 n1556
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p3590 W H n256 n526 opp n1556
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2197 W H n256 n387 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H n256 opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p702 W H opp d527
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp n526
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p2051 W H d228 d465 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  exact ca12_p60 W H d719 n1073 n984 d1075 d1076 n1077 n1079 n563 n1081 n1082 d1083 n1084

theorem ca12_p4889 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l249 W → ca12_l387 W → ¬ ca12_l526 W → ca12_l563 W → ca12_l984 W → ca12_l1045 W → ca12_l1073 W → ca12_l1077 W → ca12_l1079 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ¬ ca12_l1556 W → False := by
  intro n249 n387 n526 n563 n984 n1045 n1073 n1077 n1079 n1081 n1082 n1084 n1556
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p4888 W H opp n387 n526 n563 n984 n1073 n1077 n1079 n1081 n1082 n1084 n1556
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p2190 W H opp d485 n526
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p2098 W H opp n526 d588
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp n526 n1556
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p477 W H opp n526
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H d251 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p4803 W H d247 n249 d256 d711 n1045 opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp d251 n1556
  have d248 : ¬ ca12_l248 W := fun opp => ca12_p8 W H d247 opp n249 d250 d251 d252 d255 d256
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp n526
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p2051 W H d228 d465 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H d719 n1073 n984 d1075 opp n1077 n1079 n563 n1081 n1082 d1083 n1084
  exact ca12_p3504 W H d227 d248 n1045 d1076

theorem ca12_p4891 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l225 W → ca12_l251 W → ca12_l575 W → ca12_l763 W → ca12_l766 W → False := by
  intro n225 n251 n575 n763 n766
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1979 W H n225 n251 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p1978 W H n225 n251 opp
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p1977 W H n225 n251 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H n225 opp
  have d576 : ¬ ca12_l576 W := fun opp => ca12_p4715 W H d83 n575 opp n763 d765 n766 d767 d768 d769
  exact ca12_p4781 W H d576

theorem ca12_p4892 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l544 W → False := by
  intro n544
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p406 W H opp n544
  exact ca12_p4691 W H d227 n544

theorem ca12_p4893 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l274 W → False := by
  intro n274
  have d544 : ¬ ca12_l544 W := fun opp => ca12_p541 W H n274 opp
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p404 W H opp n274
  exact ca12_p4691 W H d227 d544

theorem ca12_p4894 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l464 W → False := by
  intro n464
  have d544 : ¬ ca12_l544 W := fun opp => ca12_p701 W H n464 opp
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p405 W H opp n464
  exact ca12_p4691 W H d227 d544

theorem ca12_p4895 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1313 W → False := by
  intro n1313
  have d544 : ¬ ca12_l544 W := fun opp => ca12_p766 W H opp n1313
  exact ca12_p4892 W H d544

theorem ca12_p4896 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1066 W → False := by
  intro n1066
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  exact ca12_p2513 W H d544 d621 n1066

theorem ca12_p4897 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l575 W → ca12_l763 W → ca12_l765 W → ca12_l766 W → ca12_l769 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n575 n763 n765 n766 n769 n1556 n1563
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2669 W H opp n769 n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp n769 n1563
  have d576 : ¬ ca12_l576 W := fun opp => ca12_p4715 W H d83 n575 opp n763 n765 n766 d767 d768 n769
  exact ca12_p4781 W H d576

theorem ca12_p4899 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l225 W → ca12_l251 W → ca12_l575 W → ca12_l763 W → ca12_l765 W → False := by
  intro n225 n251 n575 n763 n765
  have d766 : ¬ ca12_l766 W := fun opp => ca12_p4891 W H n225 n251 n575 n763 opp
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p3337 W H opp n251 n765 d766
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1720 W H opp n225 d766
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p1601 W H opp n763 d766
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p334 W H opp d766
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p297 W H opp d766
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p1978 W H n225 n251 opp
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1808 W H opp d766 d768
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p1977 W H n225 n251 opp
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1784 W H opp d766 d767
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p319 W H opp n225
  have d156 : ¬ ca12_l156 W := fun opp => ca12_p4 W H d137 d138 d139 d140 d141 d152 d155 opp
  exact ca12_p235 W H d78 d156

theorem ca12_p4901 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l249 W → ca12_l251 W → ca12_l256 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l763 W → ¬ ca12_l1556 W → False := by
  intro n249 n251 n256 n712 n713 n763 n1556
  have d706 : ca12_l706 W := Classical.byContradiction fun opp => ca12_p4689 W H opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp n251 n1556
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p2101 W H opp n256 n763
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p479 W H n256 opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p1996 W H opp d705 n763
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H d225 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H n251 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p444 W H n249 opp
  have d707 : ¬ ca12_l707 W := fun opp => ca12_p37 W H d705 d706 opp d708 d709 d710 d711 n712 n713
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p1599 W H opp d705 d707
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p1610 W H d78 opp n763
  have d247 : ¬ ca12_l247 W := fun opp => ca12_p429 W H opp d707
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1825 W H opp d247 n251
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1772 W H opp d247 n249
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p4840 W H opp d139 d141 d155 d247 d248 d705 d709 n712 n713 n1556
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p375 W H opp d707
  exact ca12_p285 W H d137 d224

theorem ca12_p4902 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l500 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1105 W → ca12_l1173 W → ca12_l1174 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ca12_l1214 W → ca12_l1215 W → ca12_l1296 W → ¬ ca12_l1406 W → False := by
  intro n500 n803 n1038 n1102 n1103 n1104 n1105 n1173 n1174 n1177 n1178 n1211 n1214 n1215 n1296 n1406
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  exact ca12_p4880 W H d564 n803 n1038 n1102 n1103 n1104 n1105 n1173 n1174 n1177 n1178 n1211 n1214 n1215 n1296 d1300 d1301 n1406

theorem ca12_p4903 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l497 W → ca12_l500 W → ¬ ca12_l1300 W → False := by
  intro n497 n500 n1300
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p759 W H opp n1300
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p742 W H opp n1300
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H n497 d498 d5 d6 n500 d504 opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4844 W H opp n497 n500 d504
  exact ca12_p4755 W H d17 d504 d505 d517

theorem ca12_p4904 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l505 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1105 W → ca12_l1173 W → ca12_l1174 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ca12_l1214 W → ca12_l1215 W → ca12_l1296 W → ca12_l1300 W → ¬ ca12_l1406 W → False := by
  intro n505 n803 n1038 n1102 n1103 n1104 n1105 n1173 n1174 n1177 n1178 n1211 n1214 n1215 n1296 n1300 n1406
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p750 W H n505 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p748 W H n505 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p790 W H opp d1050
  exact ca12_p4880 W H d564 n803 n1038 n1102 n1103 n1104 n1105 n1173 n1174 n1177 n1178 n1211 n1214 n1215 n1296 n1300 d1301 n1406

theorem ca12_p4905 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l497 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1173 W → ca12_l1174 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ca12_l1214 W → ca12_l1215 W → ca12_l1296 W → ¬ ca12_l1406 W → False := by
  intro n497 n803 n1038 n1102 n1103 n1104 n1173 n1174 n1177 n1178 n1211 n1214 n1215 n1296 n1406
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p4754 W H n497 d498 opp
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p4902 W H opp n803 n1038 n1102 n1103 n1104 d1105 n1173 n1174 n1177 n1178 n1211 n1214 n1215 n1296 n1406
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p4903 W H n497 d500 opp
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p4904 W H opp n803 n1038 n1102 n1103 n1104 d1105 n1173 n1174 n1177 n1178 n1211 n1214 n1215 n1296 d1300 n1406
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p23 W H n497 d498 d5 d6 d500 opp d505
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p743 W H d504 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p729 W H d504 opp
  exact ca12_p4880 W H d564 n803 n1038 n1102 n1103 n1104 d1105 n1173 n1174 n1177 n1178 n1211 n1214 n1215 n1296 d1300 d1301 n1406

theorem ca12_p4906 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l497 W → ¬ ca12_l1173 W → False := by
  intro n497 n1173
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p758 W H opp n1173
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p738 W H opp n1173
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p717 W H opp n1173
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H n497 d498 d5 d6 d500 d504 opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4844 W H opp n497 d500 d504
  exact ca12_p4755 W H d17 d504 d505 d517

theorem ca12_p4908 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l271 W → ca12_l357 W → ca12_l363 W → False := by
  intro n271 n357 n363
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p526 W H n271 opp
  exact ca12_p4808 W H n271 d351 n357 n363

theorem ca12_p4911 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l269 W → ca12_l270 W → ca12_l271 W → ca12_l273 W → ca12_l278 W → ¬ ca12_l1556 W → False := by
  intro n269 n270 n271 n273 n278 n1556
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p4893 W H opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p4690 W H opp
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2283 W H opp n273 n1556
  exact ca12_p10 W H n269 n270 n271 d272 n273 d274 d275 n278

theorem ca12_p4912 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l451 W → ca12_l705 W → ca12_l707 W → ca12_l708 W → ca12_l709 W → ca12_l710 W → ca12_l711 W → False := by
  intro n451 n705 n707 n708 n709 n710 n711
  have d706 : ca12_l706 W := Classical.byContradiction fun opp => ca12_p4689 W H opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p688 W H n451 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p687 W H n451 opp
  exact ca12_p37 W H n705 d706 n707 n708 n709 n710 n711 d712 d713

theorem ca12_p4913 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l225 W → ¬ ca12_l273 W → ¬ ca12_l526 W → ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n225 n273 n526 n828 n1556 n1563
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p2080 W H opp n526 n828
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp n526 n1556
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp n526 n1563
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1962 W H opp n273 n526
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p420 W H opp n273
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp n526
  have d234 : ¬ ca12_l234 W := fun opp => ca12_p7 W H d224 n225 d226 d227 d228 opp d237 d238
  exact ca12_p2061 W H d234 n526 d527

theorem ca12_p4914 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l526 W → ca12_l705 W → ca12_l707 W → ca12_l708 W → ca12_l709 W → ca12_l710 W → ca12_l711 W → False := by
  intro n526 n705 n707 n708 n709 n710 n711
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d706 : ca12_l706 W := Classical.byContradiction fun opp => ca12_p4689 W H opp
  exact ca12_p37 W H n705 d706 n707 n708 n709 n710 n711 d712 d713

theorem ca12_p4918 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l271 W → ca12_l273 W → False := by
  intro n271 n273
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4908 W H n271 opp d363
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p2275 W H n271 n273 opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H d1563 d1551 opp
  exact ca12_p604 W H d357 d451

theorem ca12_p4919 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l269 W → ca12_l270 W → ca12_l272 W → ca12_l273 W → ca12_l274 W → ca12_l275 W → ca12_l278 W → False := by
  intro n269 n270 n272 n273 n274 n275 n278
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p10 W H n269 n270 opp n272 n273 n274 n275 n278
  exact ca12_p4918 W H d271 n273

theorem ca12_p4921 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l357 W → ca12_l497 W → ca12_l500 W → ¬ ca12_l891 W → False := by
  intro n357 n497 n500 n891
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p134 W H opp n891
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p4844 W H d17 n497 n500 opp
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p4787 W H opp d17 n497 n500
  have d374 : ca12_l374 W := Classical.byContradiction fun opp => ca12_p1395 W H d16 opp n891
  have d369 : ca12_l369 W := Classical.byContradiction fun opp => ca12_p129 W H d16 opp
  exact ca12_p4744 W H d345 n357 d369 d374 d504

theorem ca12_p4923 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l207 W → ¬ ca12_l693 W → ¬ ca12_l1060 W → ¬ ca12_l1099 W → ¬ ca12_l1134 W → ca12_l1201 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → False := by
  intro n44 n207 n693 n1060 n1099 n1134 n1201 n1203 n1204 n1209 n1210
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1199 : ca12_l1199 W := Classical.byContradiction fun opp => ca12_p2992 W H n44 d648 n1099 opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d1200 : ca12_l1200 W := Classical.byContradiction fun opp => ca12_p4543 W H n44 n693 n1099 n1134 opp d1560
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1202 : ca12_l1202 W := Classical.byContradiction fun opp => ca12_p4105 W H n44 n693 n1099 n1134 opp
  have d1198 : ca12_l1198 W := Classical.byContradiction fun opp => ca12_p2993 W H n44 n693 n1099 opp
  exact ca12_p69 W H n1060 d1198 d1199 d1200 n1201 d1202 n1203 n1204 n1209 n1210 n207 d1152

theorem ca12_p4924 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l207 W → ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l1099 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1200 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → False := by
  intro n44 n207 n693 n743 n1099 n1140 n1141 n1150 n1200 n1203 n1204 n1209 n1210
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1060 : ¬ ca12_l1060 W := fun opp => ca12_p4541 W H n44 d648 n693 n743 opp n1099
  have d1199 : ca12_l1199 W := Classical.byContradiction fun opp => ca12_p2992 W H n44 d648 n1099 opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d1201 : ca12_l1201 W := Classical.byContradiction fun opp => ca12_p4108 W H n44 n743 n1099 opp d1560
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p4923 W H n44 n207 n693 d1060 n1099 opp d1201 n1203 n1204 n1209 n1210
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d1198 : ca12_l1198 W := Classical.byContradiction fun opp => ca12_p2993 W H n44 n693 n1099 opp
  have d1202 : ¬ ca12_l1202 W := fun opp => ca12_p69 W H d1060 d1198 d1199 n1200 d1201 opp n1203 n1204 n1209 n1210 n207 d1152
  have d1133 : ca12_l1133 W := Classical.byContradiction fun opp => ca12_p4663 W H n44 d648 n693 n743 n1099 opp d1202
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p4546 W H n44 n743 n1099 opp n1200 d1202
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p4116 W H n44 n1099 opp n1200 d1202
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p4104 W H n44 d648 n1099 opp d1202
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p3003 W H n44 n1099 opp d1202
  exact ca12_p65 W H d1133 d1134 d1135 d1136 d1137 d1138 n1140 n1141 d1148 d1149 n1150 d1152

theorem ca12_p4927 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l140 W → ¬ ca12_l199 W → ca12_l386 W → ca12_l396 W → ca12_l403 W → False := by
  intro n140 n199 n386 n396 n403
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p1794 W H n140 n199 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p1793 W H n140 n199 opp
  exact ca12_p4792 W H n140 n199 n386 d392 d393 n396 n403

theorem ca12_p4928 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l140 W → ¬ ca12_l199 W → ca12_l386 W → ca12_l396 W → False := by
  intro n140 n199 n386 n396
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p1794 W H n140 n199 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p1793 W H n140 n199 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p304 W H n140 opp
  exact ca12_p4792 W H n140 n199 n386 d392 d393 n396 d403

theorem ca12_p4930 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l563 W → ¬ ca12_l719 W → ca12_l984 W → ca12_l1073 W → ca12_l1075 W → ca12_l1079 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ¬ ca12_l1141 W → False := by
  intro n199 n563 n719 n984 n1073 n1075 n1079 n1081 n1082 n1084 n1141
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p1881 W H n199 opp n1141
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p1879 W H n199 opp n1141
  exact ca12_p60 W H n719 n1073 n984 n1075 d1076 d1077 n1079 n563 n1081 n1082 d1083 n1084

theorem ca12_p4932 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l575 W → ¬ ca12_l1079 W → False := by
  intro n575 n1079
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d584 : ca12_l584 W := Classical.byContradiction fun opp => ca12_p811 W H opp n1079
  have d583 : ca12_l583 W := Classical.byContradiction fun opp => ca12_p809 W H opp n1079
  have d579 : ca12_l579 W := Classical.byContradiction fun opp => ca12_p802 W H opp n1079
  exact ca12_p28 W H n575 d576 d52 d6 d579 d583 d584

theorem ca12_p4933 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l357 W → ca12_l497 W → ca12_l823 W → ca12_l825 W → ca12_l830 W → ca12_l887 W → ¬ ca12_l1209 W → False := by
  intro n66 n357 n497 n823 n825 n830 n887 n1209
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p4750 W H n497 d498 opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p173 W H opp d1046
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p740 W H opp n1209
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p719 W H opp n1209
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H n497 d498 d5 d6 d500 d504 opp
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p4921 W H n357 n497 d500 opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4844 W H opp n497 d500 d504
  have d517 : ¬ ca12_l517 W := fun opp => ca12_p4755 W H d17 d504 d505 opp
  have d897 : ca12_l897 W := Classical.byContradiction fun opp => ca12_p755 W H d517 opp
  have d310 : ca12_l310 W := Classical.byContradiction fun opp => ca12_p584 W H opp n1209
  have d12 : ¬ ca12_l12 W := fun opp => ca12_p124 W H opp n1209
  have d311 : ¬ ca12_l311 W := fun opp => ca12_p12 W H d12 d310 opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p588 W H d311 opp
  exact ca12_p4761 W H d6 d50 d52 n66 d676 n823 n825 n830 n887 d888 d891 d896 d897

theorem ca12_p4934 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ca12_l207 W → ca12_l357 W → ca12_l497 W → ca12_l563 W → ¬ ca12_l719 W → ca12_l823 W → ca12_l830 W → ca12_l887 W → ca12_l1075 W → ca12_l1082 W → ¬ ca12_l1141 W → ca12_l1203 W → False := by
  intro n66 n199 n207 n357 n497 n563 n719 n823 n830 n887 n1075 n1082 n1141 n1203
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 n207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p4750 W H n497 d498 opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p173 W H opp d1046
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H n719 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p4933 W H n66 n357 n497 n823 d825 n830 n887 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p795 W H opp n719
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d984 : ¬ ca12_l984 W := fun opp => ca12_p4930 W H n199 n563 n719 opp d1073 n1075 d1079 d1081 n1082 d1084 n1141
  have d1210 : ¬ ca12_l1210 W := fun opp => ca12_p4704 W H n207 d984 d1152 n1203 d1204 d1209 opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p741 W H opp d1210
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p720 W H opp d1210
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H n497 d498 d5 d6 d500 d504 opp
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p4921 W H n357 n497 d500 opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4844 W H opp n497 d500 d504
  have d517 : ¬ ca12_l517 W := fun opp => ca12_p4755 W H d17 d504 d505 opp
  have d310 : ca12_l310 W := Classical.byContradiction fun opp => ca12_p585 W H opp d1210
  have d12 : ¬ ca12_l12 W := fun opp => ca12_p125 W H opp d1210
  have d311 : ¬ ca12_l311 W := fun opp => ca12_p12 W H d12 d310 opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p588 W H d311 opp
  have d897 : ¬ ca12_l897 W := fun opp => ca12_p4761 W H d6 d50 d52 n66 d676 n823 d825 n830 n887 d888 d891 d896 opp
  exact ca12_p755 W H d517 d897

theorem ca12_p4935 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l269 W → ca12_l274 W → ¬ ca12_l561 W → ¬ ca12_l710 W → False := by
  intro n269 n274 n561 n710
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2293 W H opp n561 n710
  exact ca12_p4786 W H n269 d272 n274 n561 n710

theorem ca12_p4937 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l273 W → ¬ ca12_l561 W → ¬ ca12_l708 W → False := by
  intro n273 n561 n708
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p2323 W H opp n561 n708
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2292 W H opp n561 n708
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p512 W H opp n561
  have d225 : ¬ ca12_l225 W := fun opp => ca12_p379 W H opp n708
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p384 W H d225 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p383 W H d225 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3626 W H opp d527 d544 n561
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p381 W H d225 opp
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p380 W H d225 opp
  exact ca12_p4919 W H d269 d270 d272 n273 d274 d275 d278

theorem ca12_p4943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ¬ ca12_l633 W → False := by
  intro n17 n633
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p4745 W H opp n633
  have d311 : ca12_l311 W := Classical.byContradiction fun opp => ca12_p587 W H opp n633
  have d12 : ¬ ca12_l12 W := fun opp => ca12_p1374 W H opp n17 d311
  exact ca12_p4766 W H d12 d16 d311

theorem ca12_p4946 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ¬ ca12_l1051 W → False := by
  intro n17 n1051
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p757 W H opp n1051
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p1417 W H n17 opp d517
  have d516 : ca12_l516 W := Classical.byContradiction fun opp => ca12_p753 W H opp n1051
  exact ca12_p24 W H d512 d516 d517

theorem ca12_p4947 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l575 W → ca12_l745 W → ca12_l747 W → ca12_l748 W → ca12_l750 W → False := by
  intro n575 n745 n747 n748 n750
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p796 W H n575 opp
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p795 W H n575 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2551 W H d589 d723 opp
  have d746 : ca12_l746 W := Classical.byContradiction fun opp => ca12_p1520 W H d52 d723 opp
  have d749 : ca12_l749 W := Classical.byContradiction fun opp => ca12_p891 W H d723 opp
  exact ca12_p39 W H d743 n745 d746 n747 n748 d749 n750 d751

theorem ca12_p4951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l79 W → ca12_l137 W → ¬ ca12_l287 W → False := by
  intro n78 n79 n137 n287
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p1604 W H n78 n79 opp
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1827 W H opp d271 n287
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1758 W H opp d271 n287
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p330 W H opp n287
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p302 W H opp n287
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p235 W H n78 opp
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1621 W H n79 opp d156
  exact ca12_p4 W H n137 d138 d139 d140 d141 d152 d155 d156

theorem ca12_p4953 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ¬ ca12_l66 W → ¬ ca12_l127 W → ca12_l561 W → ca12_l575 W → ca12_l1050 W → False := by
  intro n17 n66 n127 n561 n575 n1050
  have d1051 : ca12_l1051 W := Classical.byContradiction fun opp => ca12_p4946 W H n17 opp
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p4943 W H n17 opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H n575 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4759 W H d6 n17 d52 n575 d576 opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d634 : ca12_l634 W := Classical.byContradiction fun opp => ca12_p843 W H opp n1050
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p132 W H n17 opp
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p32 W H opp d5 d6 d633 d634 d423
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p708 W H opp d630
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p4750 W H d497 d498 opp
  exact ca12_p57 W H n561 d1045 d1046 d1049 n1050 d1051 d1052 n66 n127

theorem ca12_p4956 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l575 W → ca12_l828 W → ¬ ca12_l833 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n575 n828 n833 n1556 n1563
  have d76 : ¬ ca12_l76 W := fun opp => ca12_p1575 W H opp n828 n833
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p945 W H opp n833
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p931 W H opp n833
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p928 W H opp n833
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p4897 W H n575 opp d765 d766 d769 n1556 n1563
  exact ca12_p229 W H d76 d763

theorem ca12_p4958 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l557 W → ca12_l559 W → ca12_l560 W → ca12_l561 W → ca12_l563 W → ca12_l564 W → ca12_l568 W → ca12_l799 W → ¬ ca12_l823 W → ca12_l1038 W → ca12_l1141 W → ca12_l1150 W → ca12_l1250 W → ca12_l1252 W → False := by
  intro n66 n557 n559 n560 n561 n563 n564 n568 n799 n823 n1038 n1141 n1150 n1250 n1252
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1233 : ca12_l1233 W := Classical.byContradiction fun opp => ca12_p974 W H n823 opp
  have d1232 : ca12_l1232 W := Classical.byContradiction fun opp => ca12_p973 W H n823 opp
  have d1231 : ca12_l1231 W := Classical.byContradiction fun opp => ca12_p972 W H n823 opp
  have d1230 : ca12_l1230 W := Classical.byContradiction fun opp => ca12_p971 W H n823 opp
  have d1100 : ¬ ca12_l1100 W := fun opp => ca12_p969 W H n823 opp
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p1160 W H d1100 opp
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p1159 W H d1100 opp
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p1158 W H d1100 opp
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p1157 W H d1100 opp
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p1156 W H d1100 opp
  have d1133 : ca12_l1133 W := Classical.byContradiction fun opp => ca12_p1155 W H d1100 opp
  have d1140 : ¬ ca12_l1140 W := fun opp => ca12_p65 W H d1133 d1134 d1135 d1136 d1137 d1138 opp n1141 d1148 d1149 n1150 d1152
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p2269 W H opp d621 d1140
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4908 W H d271 opp d363
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1236 : ca12_l1236 W := Classical.byContradiction fun opp => ca12_p1203 W H d1140 opp
  have d1234 : ¬ ca12_l1234 W := fun opp => ca12_p72 W H d1133 d1230 d1231 d1232 d1137 d1233 opp n799 d1236 n1150 n1038 d1039 d451
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p3753 W H d544 opp d621 d1234
  have d1104 : ¬ ca12_l1104 W := fun opp => ca12_p1169 W H opp d1234
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p899 W H opp d1104
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 n1250 n1252
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3120 W H n66 d207 d357 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 d357 opp
  exact ca12_p27 W H n557 n559 n560 n561 d562 n563 n564 d567 n568 d569 d570

theorem ca12_p4960 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l423 W → ca12_l497 W → ¬ ca12_l1050 W → False := by
  intro n423 n497 n1050
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p2423 W H n423 opp n1050
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p748 W H opp n1050
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p736 W H opp n1050
  exact ca12_p23 W H n497 d498 d5 d6 d500 d504 d505

theorem ca12_p4961 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l287 W → ca12_l828 W → ¬ ca12_l831 W → ¬ ca12_l1563 W → False := by
  intro n287 n828 n831 n1563
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p4272 W H opp n287 d527 n831 n1563
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p3338 W H opp n287 d527 n831
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p3310 W H opp n287 d527 n831
  have d74 : ¬ ca12_l74 W := fun opp => ca12_p1558 W H opp n828 n831
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p3130 W H d74 opp n287 d527
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p330 W H opp n287
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p302 W H opp n287
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p4 W H opp d138 d139 d140 d141 d152 d155 d156
  exact ca12_p3265 W H d137 d141 n287 d527

theorem ca12_p4962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l745 W → ca12_l747 W → ca12_l748 W → ca12_l750 W → ¬ ca12_l825 W → False := by
  intro n745 n747 n748 n750 n825
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p907 W H opp n825
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p889 W H opp n825
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p2551 W H d589 d723 opp
  have d746 : ca12_l746 W := Classical.byContradiction fun opp => ca12_p1520 W H d52 d723 opp
  have d749 : ca12_l749 W := Classical.byContradiction fun opp => ca12_p891 W H d723 opp
  exact ca12_p39 W H d743 n745 d746 n747 n748 d749 n750 d751

theorem ca12_p4963 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l723 W → ca12_l799 W → ¬ ca12_l823 W → ca12_l868 W → ca12_l1038 W → ca12_l1141 W → ca12_l1150 W → False := by
  intro n723 n799 n823 n868 n1038 n1141 n1150
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1233 : ca12_l1233 W := Classical.byContradiction fun opp => ca12_p974 W H n823 opp
  have d1232 : ca12_l1232 W := Classical.byContradiction fun opp => ca12_p973 W H n823 opp
  have d1231 : ca12_l1231 W := Classical.byContradiction fun opp => ca12_p972 W H n823 opp
  have d1230 : ca12_l1230 W := Classical.byContradiction fun opp => ca12_p971 W H n823 opp
  have d1100 : ¬ ca12_l1100 W := fun opp => ca12_p969 W H n823 opp
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p1160 W H d1100 opp
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p1159 W H d1100 opp
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p1158 W H d1100 opp
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p1157 W H d1100 opp
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p1156 W H d1100 opp
  have d1133 : ca12_l1133 W := Classical.byContradiction fun opp => ca12_p1155 W H d1100 opp
  have d1140 : ¬ ca12_l1140 W := fun opp => ca12_p65 W H d1133 d1134 d1135 d1136 d1137 d1138 opp n1141 d1148 d1149 n1150 d1152
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p2269 W H opp d621 d1140
  have d1236 : ca12_l1236 W := Classical.byContradiction fun opp => ca12_p1203 W H d1140 opp
  have d866 : ca12_l866 W := Classical.byContradiction fun opp => ca12_p967 W H n823 opp
  have d51 : ¬ ca12_l51 W := fun opp => ca12_p46 W H d866 d5 opp d815 n868
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p196 W H d51 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p899 W H n723 opp
  have d1234 : ca12_l1234 W := Classical.byContradiction fun opp => ca12_p1169 W H d1104 opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p72 W H d1133 d1230 d1231 d1232 d1137 d1233 d1234 n799 d1236 n1150 n1038 d1039 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H n723 opp
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2356 W H opp d1045 d1075
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4808 W H d271 d351 opp d363
  exact ca12_p604 W H d357 d451

theorem ca12_p4964 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l561 W → ca12_l575 W → ca12_l1056 W → ca12_l1057 W → False := by
  intro n16 n17 n561 n575 n1056 n1057
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d497 : ¬ ca12_l497 W := fun opp => ca12_p4809 W H n16 n17 d52 opp n561 n575 d1055 n1056 n1057
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p127 W H opp d512
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  exact ca12_p138 W H d44 d497

theorem ca12_p4965 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l66 W → ¬ ca12_l127 W → ca12_l561 W → ca12_l575 W → ca12_l1046 W → ca12_l1050 W → False := by
  intro n66 n127 n561 n575 n1046 n1050
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p4953 W H opp n66 n127 n561 n575 n1050
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H n575 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H n127 opp
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H n66 opp
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p4964 W H opp d17 n561 n575 d1056 d1057
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H d16 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp n1046
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4810 W H d6 d52 d423 n575 opp
  have d1051 : ¬ ca12_l1051 W := fun opp => ca12_p57 W H n561 d1045 n1046 d1049 n1050 opp d1052 n66 n127
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p757 W H opp d1051
  have d516 : ca12_l516 W := Classical.byContradiction fun opp => ca12_p753 W H opp d1051
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p1405 W H d16 opp d516
  exact ca12_p24 W H d512 d516 d517

theorem ca12_p4968 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l273 W → ca12_l526 W → ¬ ca12_l561 W → ca12_l710 W → False := by
  intro n273 n526 n561 n710
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2308 W H n273 n561 opp
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p2307 W H n273 n561 opp
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p2306 W H n273 n561 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p2305 W H n273 n561 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p784 W H n561 opp
  exact ca12_p4914 W H n526 d705 d707 d708 d709 n710 d711

theorem ca12_p4969 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l504 W → ca12_l505 W → False := by
  intro n16 n504 n505
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p4745 W H n16 opp
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p1398 W H n16 opp n504
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  have d634 : ¬ ca12_l634 W := fun opp => ca12_p4747 W H d5 d6 d423 d498 d500 n504 n505 d633 opp
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p754 W H opp d634
  have d516 : ca12_l516 W := Classical.byContradiction fun opp => ca12_p752 W H opp d634
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p1405 W H n16 opp d516
  exact ca12_p24 W H d512 d516 d517

theorem ca12_p4970 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ¬ ca12_l287 W → ca12_l675 W → False := by
  intro n127 n287 n675
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p569 W H n287 opp
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p568 W H n287 opp
  have d682 : ca12_l682 W := Classical.byContradiction fun opp => ca12_p567 W H n287 opp
  have d681 : ca12_l681 W := Classical.byContradiction fun opp => ca12_p566 W H n287 opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p565 W H n287 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p564 W H n287 opp
  exact ca12_p35 W H n675 d676 d679 d680 d681 d682 d683 d684 d83 n127

theorem ca12_p4971 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l225 W → ¬ ca12_l273 W → ca12_l705 W → ca12_l707 W → ca12_l709 W → ca12_l710 W → ca12_l711 W → ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n225 n273 n705 n707 n709 n710 n711 n828 n1556 n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p4913 W H n225 n273 opp n828 n1556 n1563
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H n225 opp
  exact ca12_p4914 W H d526 n705 n707 d708 n709 n710 n711

theorem ca12_p4974 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l247 W → ca12_l575 W → ¬ ca12_l680 W → ¬ ca12_l708 W → False := by
  intro n247 n575 n680 n708
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p461 W H opp n680
  have d248 : ¬ ca12_l248 W := fun opp => ca12_p433 W H opp n708
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p2087 W H n247 d248 opp
  have d225 : ¬ ca12_l225 W := fun opp => ca12_p379 W H opp n708
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p1991 W H d225 n680 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1979 W H d225 d251 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p1978 W H d225 d251 opp
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p1977 W H d225 d251 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H d225 opp
  have d576 : ¬ ca12_l576 W := fun opp => ca12_p4715 W H d83 n575 opp d763 d765 d766 d767 d768 d769
  exact ca12_p4781 W H d576

theorem ca12_p4975 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l224 W → ¬ ca12_l225 W → ca12_l575 W → ¬ ca12_l680 W → False := by
  intro n224 n225 n575 n680
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p1991 W H n225 n680 opp
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p1934 W H n224 n225 opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p461 W H opp n680
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1979 W H n225 d251 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p1978 W H n225 d251 opp
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p1977 W H n225 d251 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H n225 opp
  have d576 : ¬ ca12_l576 W := fun opp => ca12_p4715 W H d83 n575 opp d763 d765 d766 d767 d768 d769
  exact ca12_p4781 W H d576

theorem ca12_p4976 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l269 W → ¬ ca12_l451 W → ca12_l563 W → ca12_l564 W → ¬ ca12_l719 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l984 W → ca12_l1038 W → ca12_l1073 W → ca12_l1075 W → ca12_l1077 W → ca12_l1079 W → ca12_l1084 W → ca12_l1100 W → ca12_l1104 W → ca12_l1105 W → ca12_l1107 W → ca12_l1108 W → ca12_l1110 W → False := by
  intro n269 n451 n563 n564 n719 n803 n866 n984 n1038 n1073 n1075 n1077 n1079 n1084 n1100 n1104 n1105 n1107 n1108 n1110
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d623 : ¬ ca12_l623 W := fun opp => ca12_p4855 W H opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p2452 W H n451 d623 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p1814 W H opp n269 d527
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p311 W H d141 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p693 W H n451 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H n451 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p60 W H n719 n1073 n984 n1075 opp n1077 n1079 n563 d1081 d1082 d1083 n1084
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p3624 W H n269 opp d527 d1076
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p3622 W H n269 opp d527 d1076
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p3618 W H n269 opp d527 d1076
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p2246 W H n269 opp d1076
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2245 W H n269 opp d1076
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H d1076 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1124 W H d1076 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p4884 W H n451 n564 n866 opp n1100 d1102 d1103 n1104 n1110
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1153 W H d1099 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1152 W H d1099 opp
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p1150 W H d1099 opp
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p1149 W H d1099 opp
  have d1213 : ca12_l1213 W := Classical.byContradiction fun opp => ca12_p4773 W H n564 n866 d1102 d1103 n1104 n1105 n1107 n1108 d1109 n1110 opp
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H n269 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p417 W H opp n269
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp d1076
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p16 W H d386 d387 d388 d389 d390 d391 d392 d393 opp d403
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p635 W H d396 opp
  exact ca12_p70 W H d1211 d1212 d1213 d1214 d1215 d1102 d1103 n1104 n1105 n564 d1177 n803 d1178 n1038 d1039

end A9C2CA
