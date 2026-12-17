import Submission.A9.Case3321s2_c_a_lib12R2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5094 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l575 W → ca12_l799 W → ca12_l1178 W → False := by
  intro n575 n799 n1178
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p795 W H n575 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p899 W H d723 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H d723 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H d1075 opp
  have d803 : ca12_l803 W := Classical.byContradiction fun opp => ca12_p5092 W H n575 opp d1102 d1104 n1178
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p2558 W H d595 d803 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2329 W H d287 opp d527
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  exact ca12_p4705 W H d791 d798 n799 d803 d807 d1038

theorem ca12_p5096 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l287 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l833 W → ca12_l1045 W → False := by
  intro n66 n287 n823 n825 n828 n833 n1045
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p2332 W H n287 d589 opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p2330 W H n287 d527 opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p2335 W H n287 opp n1045
  have d831 : ¬ ca12_l831 W := fun opp => ca12_p44 W H n823 n825 d676 n828 d829 d830 opp d832 n833 d83 n66
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p4961 W H n287 n828 d831 opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H d1563 d1551 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p3338 W H opp n287 d527 d831
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p3265 W H opp d141 n287 d527
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p3310 W H opp n287 d527 d831
  have d74 : ¬ ca12_l74 W := fun opp => ca12_p1558 W H opp n828 d831
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p3130 W H d74 opp n287 d527
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p330 W H opp n287
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p302 W H opp n287
  have d139 : ¬ ca12_l139 W := fun opp => ca12_p4 W H d137 d138 opp d140 d141 d152 d155 d156
  exact ca12_p1777 W H d139 d271 n287

theorem ca12_p5097 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l500 W → ¬ ca12_l564 W → False := by
  intro n500 n564
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1050 : ¬ ca12_l1050 W := fun opp => ca12_p790 W H n564 opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p729 W H opp n564
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H d497 d498 d5 d6 n500 d504 opp
  exact ca12_p748 W H d505 d1050

theorem ca12_p5098 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l357 W → ca12_l500 W → ¬ ca12_l505 W → ca12_l887 W → ca12_l890 W → False := by
  intro n66 n357 n500 n505 n887 n890
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p1408 W H opp n500 n505
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p134 W H d17 opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p745 W H n505 opp
  have d897 : ¬ ca12_l897 W := fun opp => ca12_p47 W H n887 d888 d50 n890 d52 d6 d891 d896 opp n66
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p755 W H opp d897
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p4755 W H d17 opp n505 d517
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p4741 W H d6 d17 d50 d52 n66 opp n887 n890 d896
  have d516 : ¬ ca12_l516 W := fun opp => ca12_p24 W H d512 opp d517
  have d374 : ca12_l374 W := Classical.byContradiction fun opp => ca12_p2377 W H opp d516 d517
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5018 W H opp d512 d517
  have d369 : ca12_l369 W := Classical.byContradiction fun opp => ca12_p129 W H d16 opp
  exact ca12_p4744 W H d345 n357 d369 d374 d504

theorem ca12_p5099 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l357 W → ca12_l500 W → ca12_l887 W → ca12_l890 W → False := by
  intro n66 n357 n500 n887 n890
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p5098 W H n66 n357 n500 opp n887 n890
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p4921 W H n357 d497 n500 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p23 W H d497 d498 d5 d6 n500 opp d505
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p1391 W H opp n500 d504
  have d369 : ca12_l369 W := Classical.byContradiction fun opp => ca12_p129 W H d16 opp
  have d374 : ¬ ca12_l374 W := fun opp => ca12_p4744 W H d345 n357 d369 opp d504
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p2979 W H opp d374 n500 d504
  have d311 : ¬ ca12_l311 W := fun opp => ca12_p2336 W H opp d374 d504
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p588 W H d311 opp
  have d897 : ¬ ca12_l897 W := fun opp => ca12_p47 W H n887 d888 d50 n890 d52 d6 d891 d896 opp n66
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p755 W H opp d897
  have d516 : ca12_l516 W := Classical.byContradiction fun opp => ca12_p2377 W H d374 opp d517
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p4741 W H d6 d17 d50 d52 n66 opp n887 n890 d896
  exact ca12_p24 W H d512 d516 d517

theorem ca12_p5100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l17 W → ca12_l357 W → ca12_l373 W → ca12_l375 W → ca12_l512 W → ¬ ca12_l516 W → False := by
  intro n17 n357 n373 n375 n512 n516
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p1409 W H n17 n512 opp
  have d374 : ca12_l374 W := Classical.byContradiction fun opp => ca12_p2377 W H opp n516 d517
  have d369 : ¬ ca12_l369 W := fun opp => ca12_p15 W H d345 opp n373 d374 n375 n357
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p1392 W H opp n512 n516
  exact ca12_p129 W H d16 d369

theorem ca12_p5101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l512 W → ca12_l887 W → ca12_l890 W → ca12_l891 W → ca12_l896 W → False := by
  intro n66 n512 n887 n890 n891 n896
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d897 : ca12_l897 W := Classical.byContradiction fun opp => ca12_p2495 W H n512 n891 opp
  exact ca12_p47 W H n887 d888 d50 n890 d52 d6 n891 n896 d897 n66

theorem ca12_p5105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ca12_l207 W → ca12_l357 W → ca12_l497 W → ca12_l563 W → ¬ ca12_l719 W → ca12_l823 W → ca12_l830 W → ca12_l887 W → ca12_l1082 W → ¬ ca12_l1141 W → ca12_l1203 W → False := by
  intro n66 n199 n207 n357 n497 n563 n719 n823 n830 n887 n1082 n1141 n1203
  have d768 : ¬ ca12_l768 W := fun opp => ca12_p938 W H opp n1141
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p942 W H d768 opp
  exact ca12_p4934 W H n66 n199 n207 n357 n497 n563 n719 n823 n830 n887 d1075 n1082 n1141 n1203

theorem ca12_p5106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l386 W → ca12_l396 W → ¬ ca12_l1221 W → False := by
  intro n386 n396 n1221
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p633 W H opp n1221
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p630 W H opp n1221
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p627 W H opp n1221
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p626 W H opp n1221
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p625 W H opp n1221
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p622 W H opp n1221
  have d140 : ¬ ca12_l140 W := fun opp => ca12_p301 W H opp n1221
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p304 W H d140 opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p303 W H d140 opp
  exact ca12_p16 W H n386 d387 d388 d389 d390 d391 d392 d393 n396 d403

theorem ca12_p5107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l273 W → ca12_l557 W → ca12_l563 W → ca12_l564 W → ca12_l567 W → ca12_l568 W → ca12_l570 W → ca12_l1045 W → ¬ ca12_l1219 W → ca12_l1221 W → False := by
  intro n273 n557 n563 n564 n567 n568 n570 n1045 n1219 n1221
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p3776 W H opp n1045 n1219 n1221
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2540 W H opp n1219 n1221
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p509 W H opp n1219
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p512 W H d270 opp
  have d560 : ¬ ca12_l560 W := fun opp => ca12_p27 W H n557 d559 opp d561 d562 n563 n564 n567 n568 d569 n570
  exact ca12_p4392 W H d270 n273 d559 d560 d684

theorem ca12_p5108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l223 W → ca12_l273 W → ¬ ca12_l451 W → ca12_l563 W → ca12_l564 W → ca12_l575 W → ca12_l709 W → ¬ ca12_l803 W → ca12_l828 W → ¬ ca12_l866 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1110 W → ca12_l1141 W → ca12_l1150 W → ca12_l1178 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → ca12_l1223 W → ca12_l1224 W → False := by
  intro n44 n223 n273 n451 n563 n564 n575 n709 n803 n828 n866 n1102 n1103 n1104 n1110 n1141 n1150 n1178 n1203 n1204 n1209 n1210 n1223 n1224
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H n44 d648 opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2446 W H n451 d490 opp
  have d1227 : ca12_l1227 W := Classical.byContradiction fun opp => ca12_p4835 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2451 W H n451 d595 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H n451 d595 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H n575 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp n803
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H n451 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p689 W H n451 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p688 W H n451 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p686 W H n451 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p36 W H opp d527 d544 d695 d696
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp n866
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp n451
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 n1141 n1150 d1152
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p4884 W H n451 n564 n866 opp d1100 n1102 n1103 n1104 n1110
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p4100 W H n44 n223 d648 d1099 opp
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1153 W H d1099 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1152 W H d1099 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5003 W H n564 n803 n866 d1038 d1100 n1102 n1103 n1104 d1107 d1108 n1110 opp n1178 d1214 d1215
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p2482 W H d490 opp d1177
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p5106 W H d386 d396 opp
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p775 W H opp d1099
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p5107 W H n273 d557 n563 n564 d567 d568 d570 d1045 opp d1221
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p537 W H n273 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp n451
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p4986 W H n44 d207 d693 opp d1099 d1140 n1141 n1150 n1203 n1204 n1209 n1210
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p71 W H d1216 d1217 d648 d743 opp d1219 d1220 d1221 d1222 n1223 n1224 d1227 d1228 d1229 d1055
  have d680 : ¬ ca12_l680 W := fun opp => ca12_p2300 W H n273 opp d1218
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p873 W H d680 opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p461 W H opp d680
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p2183 W H d251 opp n828
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2050 W H opp d1218 d1221
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p402 W H d227 opp
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p284 W H opp d1218
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p287 W H d137 opp
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p4974 W H d247 n575 d680 opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p285 W H d137 opp
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p375 W H d224 opp
  exact ca12_p4912 W H n451 d705 d707 d708 n709 d710 d711

theorem ca12_p5109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l563 W → ¬ ca12_l719 W → ca12_l984 W → ca12_l1073 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ¬ ca12_l1103 W → False := by
  intro n563 n719 n984 n1073 n1081 n1082 n1084 n1103
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p1133 W H opp n1103
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p1125 W H opp n1103
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p1117 W H opp n1103
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p795 W H opp n719
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  exact ca12_p60 W H n719 n1073 n984 d1075 d1076 d1077 d1079 n563 n1081 n1082 d1083 n1084

theorem ca12_p5110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l270 W → ca12_l386 W → ca12_l390 W → ca12_l396 W → ¬ ca12_l1076 W → False := by
  intro n270 n386 n390 n396 n1076
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp n1076
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p512 W H n270 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p308 W H opp n270
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p310 W H d141 opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3520 W H d237 opp d559 d561
  exact ca12_p4994 W H n270 n386 d388 n390 n396 n1076

theorem ca12_p5112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l575 W → ca12_l579 W → ¬ ca12_l1050 W → False := by
  intro n575 n579 n1050
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p748 W H opp n1050
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p736 W H opp n1050
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p23 W H d497 d498 d5 d6 opp d504 d505
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p1413 W H opp d500 d505
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p4969 W H opp d504 d505
  exact ca12_p4703 W H d6 d16 d17 d52 n575 d576 n579

theorem ca12_p5114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l17 W → ca12_l504 W → False := by
  intro n16 n17 n504
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p1398 W H n16 opp n504
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p1408 W H n17 d500 opp
  exact ca12_p4969 W H n16 n504 d505

theorem ca12_p5117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l127 W → ca12_l287 W → ¬ ca12_l504 W → False := by
  intro n16 n127 n287 n504
  have d812 : ca12_l812 W := Classical.byContradiction fun opp => ca12_p5058 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d813 : ca12_l813 W := Classical.byContradiction fun opp => ca12_p4783 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d822 : ca12_l822 W := Classical.byContradiction fun opp => ca12_p735 W H n504 opp
  have d821 : ca12_l821 W := Classical.byContradiction fun opp => ca12_p734 W H n504 opp
  have d816 : ca12_l816 W := Classical.byContradiction fun opp => ca12_p131 W H n16 opp
  exact ca12_p43 W H d812 d813 d815 n287 d5 d6 d816 d821 d822 n127

theorem ca12_p5119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ¬ ca12_l199 W → False := by
  intro n127 n199
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p357 W H n199 opp
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p356 W H n199 opp
  have d682 : ca12_l682 W := Classical.byContradiction fun opp => ca12_p355 W H n199 opp
  have d681 : ca12_l681 W := Classical.byContradiction fun opp => ca12_p354 W H n199 opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p353 W H n199 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p352 W H n199 opp
  exact ca12_p35 W H d675 d676 d679 d680 d681 d682 d683 d684 d83 n127

theorem ca12_p5120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l17 W → ca12_l199 W → ca12_l504 W → ca12_l561 W → ca12_l887 W → ca12_l890 W → ca12_l1045 W → ca12_l1049 W → False := by
  intro n16 n17 n199 n504 n561 n887 n890 n1045 n1049
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p4814 W H n17 d52 d497 opp n504 n561 d675 d791 n887 n890 n1045 n1049 d1052
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p132 W H n17 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p4960 W H d423 d497 opp
  exact ca12_p4987 W H n16 n17 n199 d500 n561 d791 n887 n890 n1045 d1046 n1049 d1050

theorem ca12_p5122 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ca12_l127 W → ca12_l199 W → ¬ ca12_l500 W → False := by
  intro n17 n127 n199 n500
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d938 : ca12_l938 W := Classical.byContradiction fun opp => ca12_p1416 W H n17 n500 opp
  have d937 : ca12_l937 W := Classical.byContradiction fun opp => ca12_p1415 W H n17 n500 opp
  have d932 : ca12_l932 W := Classical.byContradiction fun opp => ca12_p135 W H n17 opp
  exact ca12_p50 W H d791 d888 d815 n199 d5 d6 d932 d937 d938 n127

theorem ca12_p5123 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ca12_l127 W → ca12_l504 W → False := by
  intro n17 n127 n504
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H n127 opp
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5122 W H n17 n127 d199 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H d497 d498 d5 d6 d500 n504 opp
  have d938 : ca12_l938 W := Classical.byContradiction fun opp => ca12_p747 W H d505 opp
  have d937 : ca12_l937 W := Classical.byContradiction fun opp => ca12_p746 W H d505 opp
  have d932 : ca12_l932 W := Classical.byContradiction fun opp => ca12_p135 W H n17 opp
  exact ca12_p50 W H d791 d888 d815 d199 d5 d6 d932 d937 d938 n127

theorem ca12_p5124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l127 W → ca12_l199 W → ca12_l561 W → ca12_l868 W → ¬ ca12_l890 W → ca12_l1050 W → False := by
  intro n127 n199 n561 n868 n890 n1050
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p3097 W H opp d544 d621 n890
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 n868
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp d866
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p987 W H opp n890
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p986 W H opp n890
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p985 W H opp n890
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p983 W H opp n890
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p982 W H opp n890
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p977 W H opp n890
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p573 W H opp n890
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p4699 W H d52 n199 opp d723
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p4965 W H opp n127 n561 d575 d1046 n1050
  exact ca12_p44 W H d823 d825 d676 d828 d829 d830 d831 d832 d833 d83 d66

theorem ca12_p5125 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ca12_l199 W → ca12_l500 W → ca12_l504 W → ca12_l561 W → ca12_l575 W → ca12_l890 W → False := by
  intro n17 n199 n500 n504 n561 n575 n890
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5123 W H n17 opp n504
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5097 W H n500 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p5091 W H n500 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p4903 W H d497 n500 opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H n575 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4759 W H d6 n17 d52 n575 d576 opp
  have d887 : ¬ ca12_l887 W := fun opp => ca12_p4814 W H n17 d52 d497 n500 n504 n561 d675 d791 opp n890 d1045 d1049 d1052
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p909 W H opp d887
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p890 W H opp d887
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p899 W H d723 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H d723 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H d1075 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p577 W H d287 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p572 W H d287 opp
  have d223 : ca12_l223 W := Classical.byContradiction fun opp => ca12_p371 W H opp d887
  have d207 : ¬ ca12_l207 W := fun opp => ca12_p6 W H d52 n199 opp d223
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p365 W H d207 opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p4775 W H n17 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H d497 d498 d5 d6 n500 n504 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p748 W H d505 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p4953 W H n17 opp d127 n561 n575 d1050
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p2331 W H d287 d527 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2329 W H d287 opp d527
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4758 W H d564 d743 d803 d1038 d1039 d1102 d1103 d1104 d1105 d1168 d1169 d1173 d1174 d1176 d1177 d1178 opp d1296 d1300 d1301
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p4757 W H d743 d803 d1038 d1168 d1177 d1178 opp d1296 d1300 d1301
  exact ca12_p4413 W H d413 d648 d887 d1211 d1212

theorem ca12_p5126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ca12_l105 W → ¬ ca12_l708 W → ¬ ca12_l723 W → ca12_l743 W → ¬ ca12_l1563 W → False := by
  intro n51 n105 n708 n723 n743 n1563
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p3093 W H n51 opp d589 n723
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p4918 W H d271 opp
  have d747 : ca12_l747 W := Classical.byContradiction fun opp => ca12_p2312 W H d273 n708 opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p1496 W H n51 d621 opp
  have d749 : ca12_l749 W := Classical.byContradiction fun opp => ca12_p891 W H n723 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp n723
  have d225 : ¬ ca12_l225 W := fun opp => ca12_p379 W H opp n708
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p1480 W H n51 d225 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p384 W H d225 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p1493 W H n51 d544 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p383 W H d225 opp
  have d745 : ca12_l745 W := Classical.byContradiction fun opp => ca12_p2303 W H d273 d527 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p175 W H n51 opp
  have d746 : ca12_l746 W := Classical.byContradiction fun opp => ca12_p1520 W H d52 n723 opp
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p39 W H n743 d745 d746 d747 d748 d749 opp d751
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p4567 W H n51 opp d527 d589 n723 d750
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p1476 W H n51 opp d750
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p1568 W H opp d76 d287
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp d750
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1604 W H opp d79 d271
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p1589 W H opp d79 d226
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p241 W H opp d750
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p110 W H opp n51
  have d91 : ca12_l91 W := Classical.byContradiction fun opp => ca12_p2963 W H d6 d81 opp d225
  exact ca12_p2 W H d74 d75 d76 d77 d78 d79 d80 d81 d83 d91 n105

theorem ca12_p5127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l273 W → ca12_l526 W → ca12_l708 W → ¬ ca12_l747 W → ¬ ca12_l1563 W → False := by
  intro n273 n526 n708 n747 n1563
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p2311 W H n273 opp n747
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p2310 W H n273 opp n747
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p888 W H opp n747
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p887 W H opp n747
  exact ca12_p4914 W H n526 d705 d707 n708 d709 d710 d711

theorem ca12_p5128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l564 W → ¬ ca12_l575 W → ca12_l868 W → False := by
  intro n199 n564 n575 n868
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p5054 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p796 W H n575 opp
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p795 W H n575 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2008 W H opp d527 d723
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p899 W H d723 opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H d723 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1116 W H d1075 opp
  have d1028 : ca12_l1028 W := Classical.byContradiction fun opp => ca12_p897 W H d723 opp
  have d1027 : ca12_l1027 W := Classical.byContradiction fun opp => ca12_p896 W H d723 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2329 W H d287 opp d527
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p762 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p36 W H opp d527 d544 d695 d696
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p4749 W H n575 d630 d648 d693 d1027 d1028 d1038 d1039 opp
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2328 W H d287 d465 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p577 W H d287 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p572 W H d287 opp
  have d1178 : ¬ ca12_l1178 W := fun opp => ca12_p5094 W H n575 d799 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1172 W H opp d1178
  have d223 : ca12_l223 W := Classical.byContradiction fun opp => ca12_p369 W H opp n575
  have d207 : ¬ ca12_l207 W := fun opp => ca12_p6 W H d52 n199 opp d223
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p364 W H d207 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p361 W H d207 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p255 W H opp n575
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p254 W H d105 opp
  have d866 : ca12_l866 W := Classical.byContradiction fun opp => ca12_p63 W H opp d1099 d1100 d1102 d1103 d1104 d1105 n564 d1107 d1108 d1109 d1110
  have d51 : ¬ ca12_l51 W := fun opp => ca12_p46 W H d866 d5 opp d815 n868
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p5126 W H d51 d105 opp d723 d743 d1563
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p3093 W H d51 opp d589 d723
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p4918 W H d271 opp
  have d745 : ca12_l745 W := Classical.byContradiction fun opp => ca12_p2303 W H d273 d527 opp
  have d747 : ca12_l747 W := Classical.byContradiction fun opp => ca12_p5127 W H d273 d526 d708 opp d1563
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p4947 W H n575 d745 d747 d748 opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p4567 W H d51 opp d527 d589 d723 d750
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p1476 W H d51 opp d750
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p1568 W H opp d76 d287
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp d750
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1604 W H opp d79 d271
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p1589 W H opp d79 d226
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p241 W H opp d750
  have d91 : ¬ ca12_l91 W := fun opp => ca12_p2 W H d74 d75 d76 d77 d78 d79 d80 d81 d83 opp d105
  exact ca12_p1595 W H d78 d91 d226

theorem ca12_p5129 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ca12_l199 W → ca12_l500 W → ca12_l504 W → ca12_l575 W → ¬ ca12_l723 W → False := by
  intro n17 n199 n500 n504 n575 n723
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p4893 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2008 W H opp d527 n723
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p4690 W H opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp n723
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2329 W H d287 opp d527
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2284 W H opp d287 d527
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p573 W H d287 opp
  have d561 : ¬ ca12_l561 W := fun opp => ca12_p5125 W H n17 n199 n500 n504 opp n575 d890
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1756 W H opp d226 d561
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3626 W H opp d527 d544 d561
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p4786 W H d269 d272 d274 d561 opp
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p4968 W H opp d526 d561 d710
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p4937 W H d273 d561 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4918 W H opp d273
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p5066 W H opp d138 d271 d287
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p512 W H opp d561
  have d278 : ¬ ca12_l278 W := fun opp => ca12_p4919 W H d269 d270 d272 d273 d274 d275 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2324 W H d278 d561 opp
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p2322 W H d278 d561 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p2321 W H d278 d561 opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p562 W H d287 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  exact ca12_p4768 W H d81 d705 d707 d708 d709 d710 d712 d713

theorem ca12_p5132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ca12_l199 W → ca12_l500 W → ca12_l504 W → ca12_l561 W → ca12_l868 W → False := by
  intro n17 n199 n500 n504 n561 n868
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5123 W H n17 opp n504
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5097 W H n500 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5128 W H n199 d564 opp n868
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5129 W H n17 n199 n500 n504 d575 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p890 W H d719 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4759 W H d6 n17 d52 d575 d576 opp
  have d890 : ¬ ca12_l890 W := fun opp => ca12_p4814 W H n17 d52 d497 n500 n504 n561 d675 d791 d887 opp d1045 d1049 d1052
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H d497 d498 d5 d6 n500 n504 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p748 W H d505 opp
  exact ca12_p5124 W H d127 n199 n561 n868 d890 d1050

theorem ca12_p5134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l273 W → ca12_l278 W → ¬ ca12_l561 W → False := by
  intro n273 n278 n561
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p4937 W H n273 n561 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4918 W H opp n273
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p4893 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3626 W H opp d527 d544 n561
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p4935 W H d269 d274 n561 opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p4690 W H opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p784 W H n561 opp
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p512 W H opp n561
  have d272 : ¬ ca12_l272 W := fun opp => ca12_p4919 W H d269 d270 opp n273 d274 d275 n278
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p2291 W H d272 n561 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p2290 W H d272 n561 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p535 W H d272 opp
  have d1556 : ca12_l1556 W := Classical.byContradiction fun opp => ca12_p4911 W H d269 d270 d271 n273 n278 opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p96 W H d1556 d1551 opp
  exact ca12_p4912 W H d451 d705 d707 d708 d709 d710 d711

theorem ca12_p5135 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l273 W → ¬ ca12_l561 W → ca12_l575 W → False := by
  intro n273 n561 n575
  have d278 : ¬ ca12_l278 W := fun opp => ca12_p5134 W H n273 opp n561
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p2325 W H d278 n561 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2324 W H d278 n561 opp
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p2322 W H d278 n561 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p2321 W H d278 n561 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p1653 W H opp n273 d278
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p475 W H opp d278
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p237 W H opp d278
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p4937 W H n273 n561 opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p784 W H n561 opp
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p4914 W H opp d705 d707 d708 d709 d710 d711
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p2190 W H opp d485 d526
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p2096 W H opp d278 d526
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2061 W H opp d526 d527
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp d526
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp d526
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1942 W H opp d228 d278
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p5014 W H opp d526 n575
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p4912 W H opp d705 d707 d708 d709 d710 d711
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp d526 d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp d251 d1556
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p5010 W H d78 d81 d247 d250 d251 d252 d255 opp n575 d1556 d1563
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp d526 d1556
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p7 W H d224 d225 d226 d227 d228 d234 d237 opp
  exact ca12_p4615 W H d238 d256 d526 n561 d1556 d1563

theorem ca12_p5136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l561 W → ca12_l575 W → False := by
  intro n561 n575
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5135 W H opp n561 n575
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p2309 W H d273 n561 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2308 W H d273 n561 opp
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p2307 W H d273 n561 opp
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p2306 W H d273 n561 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p2305 W H d273 n561 opp
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p473 W H opp d273
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p784 W H n561 opp
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p4914 W H opp d705 d707 d708 d709 d710 d711
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p2190 W H opp d485 d526
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p2095 W H opp d273 d526
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2061 W H opp d526 d527
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1962 W H opp d273 d526
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp d526
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp d526
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p5014 W H opp d526 n575
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p4912 W H opp d705 d707 d708 d709 d710 d711
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp d526 d1563
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p4913 W H d225 d273 d526 opp d1556 d1563
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp d251 d1556
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp d526 d1556
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p7 W H d224 d225 d226 d227 d228 d234 d237 opp
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p4615 W H d238 opp d526 n561 d1556 d1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1611 W H opp d224 d238
  exact ca12_p5010 W H d78 d81 d247 d250 d251 d252 d255 d256 n575 d1556 d1563

theorem ca12_p5137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l564 W → False := by
  intro n564
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p711 W H opp n564
  exact ca12_p5097 W H d500 n564

theorem ca12_p5138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l575 W → False := by
  intro n575
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p795 W H n575 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p893 W H d723 opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p3401 W H opp d287 d527 d589
  exact ca12_p5128 W H d199 d564 n575 d868

theorem ca12_p5139 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1045 W → False := by
  intro n1045
  have d575 : ¬ ca12_l575 W := fun opp => ca12_p4788 W H opp n1045
  exact ca12_p5138 W H d575

theorem ca12_p5140 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1079 W → False := by
  intro n1079
  have d575 : ¬ ca12_l575 W := fun opp => ca12_p4932 W H opp n1079
  exact ca12_p5138 W H d575

theorem ca12_p5141 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l561 W → False := by
  intro n561
  have d575 : ¬ ca12_l575 W := fun opp => ca12_p5136 W H n561 opp
  exact ca12_p5138 W H d575

theorem ca12_p5142 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l868 W → False := by
  intro n868
  have d1045 : ¬ ca12_l1045 W := fun opp => ca12_p998 W H n868 opp
  have d575 : ¬ ca12_l575 W := fun opp => ca12_p4788 W H opp d1045
  exact ca12_p5138 W H d575

theorem ca12_p5143 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1250 W → False := by
  intro n1250
  have d1045 : ¬ ca12_l1045 W := fun opp => ca12_p1090 W H opp n1250
  have d575 : ¬ ca12_l575 W := fun opp => ca12_p4788 W H opp d1045
  exact ca12_p5138 W H d575

theorem ca12_p5144 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l500 W → ca12_l504 W → ca12_l561 W → ca12_l575 W → ca12_l890 W → False := by
  intro n199 n500 n504 n561 n575 n890
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5125 W H opp n199 n500 n504 n561 n575 n890
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H d497 d498 d5 d6 n500 n504 opp
  exact ca12_p1408 W H d17 n500 d505

theorem ca12_p5146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l75 W → ¬ ca12_l526 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n75 n526 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p5014 W H opp n526 d575
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2061 W H opp n526 d527
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1967 W H opp n526 d588
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp n526 n1556
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp n526 n1563
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p424 W H opp n526
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp n526
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p7 W H d224 d225 d226 d227 d228 d234 d237 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1611 W H opp d224 d238
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p231 W H opp d238
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p1582 W H d77 opp n526
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p228 W H n75 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p1586 W H d77 d763 opp
  exact ca12_p4841 W H d78 d81 d575 d763 d765 n1556 n1563

theorem ca12_p5147 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l287 W → ¬ ca12_l357 W → ca12_l500 W → ca12_l559 W → ca12_l560 W → ca12_l562 W → ca12_l890 W → ca12_l1086 W → False := by
  intro n199 n287 n357 n500 n559 n560 n562 n890 n1086
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p5144 W H n199 n500 opp d561 d575 n890
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p1391 W H opp n500 d504
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H d16 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p736 W H d504 opp
  have d822 : ca12_l822 W := Classical.byContradiction fun opp => ca12_p735 W H d504 opp
  have d821 : ca12_l821 W := Classical.byContradiction fun opp => ca12_p734 W H d504 opp
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p732 W H d504 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5097 W H n500 opp
  have d812 : ca12_l812 W := Classical.byContradiction fun opp => ca12_p5058 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p4765 W H d6 d16 opp n287 d812 d815 d821 d822
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p4965 W H opp d127 d561 d575 d1046 d1050
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p1548 W H d66 n357 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4810 W H d6 d52 d423 d575 opp
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p4849 W H d423 d561 d633 opp d859 d1045 d1046 d1049 d1050 n1086 d1094 d1095 d1096
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp d743
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p605 W H n357 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3120 W H d66 d207 n357 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 n357 opp
  exact ca12_p27 W H d557 n559 n560 d561 n562 d563 d564 d567 d568 d569 d570

theorem ca12_p5148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l563 W → False := by
  intro n563
  have d575 : ¬ ca12_l575 W := fun opp => ca12_p5009 W H n563 opp
  exact ca12_p5138 W H d575

theorem ca12_p5149 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1049 W → ca12_l1056 W → ca12_l1057 W → False := by
  intro n1049 n1056 n1057
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d584 : ca12_l584 W := Classical.byContradiction fun opp => ca12_p810 W H opp n1049
  have d583 : ca12_l583 W := Classical.byContradiction fun opp => ca12_p808 W H opp n1049
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p28 W H d575 d576 d52 d6 opp d583 d584
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p1419 W H opp d579 n1049
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p1407 W H opp d579 d583
  exact ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 n1056 n1057

theorem ca12_p5151 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l249 W → ¬ ca12_l526 W → ca12_l563 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1073 W → ca12_l1077 W → ¬ ca12_l1556 W → False := by
  intro n249 n526 n563 n984 n1056 n1073 n1077 n1556
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d354 : ca12_l354 W := Classical.byContradiction fun opp => ca12_p2359 W H opp n526 n1556
  have d352 : ca12_l352 W := Classical.byContradiction fun opp => ca12_p2357 W H opp n526 n1556
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2354 W H opp n526 n1556
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p2353 W H opp n526 n1556
  have d349 : ca12_l349 W := Classical.byContradiction fun opp => ca12_p2352 W H opp n526 n1556
  have d348 : ca12_l348 W := Classical.byContradiction fun opp => ca12_p2350 W H opp n526 n1556
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p14 W H d345 d348 d349 d350 d351 d352 d354 opp d363
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p4889 W H n249 opp n526 n563 n984 d1045 n1073 n1077 d1079 d1081 d1082 d1084 n1556
  exact ca12_p2381 W H d387 n526 d1563

theorem ca12_p5153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ca12_l1159 W → ca12_l1288 W → ca12_l1289 W → ca12_l1307 W → ca12_l1309 W → ca12_l1310 W → False := by
  intro n75 n77 n78 n113 n114 n679 n750 n990 n991 n1057 n1159 n1288 n1289 n1307 n1309 n1310
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1308 : ca12_l1308 W := Classical.byContradiction fun opp => ca12_p1209 W H n1159 opp
  have d1306 : ¬ ca12_l1306 W := fun opp => ca12_p78 W H opp n1307 d1308 n750 n1288 n1289 n679 n77 n78 n113 n75 n114 n990 n991 d83 n1057 n1309 n1310
  have d108 : ca12_l108 W := Classical.byContradiction fun opp => ca12_p271 W H opp n1159
  exact ca12_p270 W H d108 d1306

theorem ca12_p5154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ca12_l990 W → ca12_l991 W → ca12_l1288 W → ca12_l1289 W → ¬ ca12_l1308 W → False := by
  intro n75 n77 n78 n113 n114 n679 n750 n990 n991 n1288 n1289 n1308
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1287 : ca12_l1287 W := Classical.byContradiction fun opp => ca12_p1310 W H opp n1308
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p1307 W H opp n1308
  have d1285 : ca12_l1285 W := Classical.byContradiction fun opp => ca12_p1304 W H opp n1308
  have d1159 : ¬ ca12_l1159 W := fun opp => ca12_p1209 W H opp n1308
  exact ca12_p76 W H d1159 d1285 d1286 d1287 n113 n75 n114 n77 n78 n750 n1288 n1289 n679 d83 n990 n991

theorem ca12_p5155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ca12_l990 W → ca12_l991 W → ¬ ca12_l1057 W → ca12_l1288 W → ca12_l1289 W → ca12_l1307 W → ca12_l1309 W → ca12_l1310 W → False := by
  intro n75 n77 n78 n113 n114 n679 n750 n990 n991 n1057 n1288 n1289 n1307 n1309 n1310
  have d1308 : ca12_l1308 W := Classical.byContradiction fun opp => ca12_p5154 W H n75 n77 n78 n113 n114 n679 n750 n990 n991 n1288 n1289 opp
  have d1159 : ¬ ca12_l1159 W := fun opp => ca12_p5153 W H n75 n77 n78 n113 n114 n679 n750 n990 n991 n1057 opp n1288 n1289 n1307 n1309 n1310
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1306 : ¬ ca12_l1306 W := fun opp => ca12_p78 W H opp n1307 d1308 n750 n1288 n1289 n679 n77 n78 n113 n75 n114 n990 n991 d83 n1057 n1309 n1310
  have d1287 : ca12_l1287 W := Classical.byContradiction fun opp => ca12_p1308 W H opp d1306
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p1305 W H opp d1306
  have d108 : ¬ ca12_l108 W := fun opp => ca12_p270 W H opp d1306
  have d1285 : ca12_l1285 W := Classical.byContradiction fun opp => ca12_p273 W H d108 opp
  exact ca12_p76 W H d1159 d1285 d1286 d1287 n113 n75 n114 n77 n78 n750 n1288 n1289 n679 d83 n990 n991

theorem ca12_p5156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l127 W → ca12_l199 W → ¬ ca12_l579 W → ¬ ca12_l991 W → False := by
  intro n127 n199 n579 n991
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d937 : ca12_l937 W := Classical.byContradiction fun opp => ca12_p2547 W H n579 opp n991
  have d938 : ca12_l938 W := Classical.byContradiction fun opp => ca12_p1017 W H opp n991
  have d932 : ca12_l932 W := Classical.byContradiction fun opp => ca12_p1016 W H opp n991
  exact ca12_p50 W H d791 d888 d815 n199 d5 d6 d932 d937 d938 n127

theorem ca12_p5157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l114 W → ¬ ca12_l500 W → ¬ ca12_l557 W → ¬ ca12_l679 W → ¬ ca12_l750 W → ¬ ca12_l866 W → ca12_l990 W → ca12_l991 W → ca12_l1056 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1288 W → ca12_l1289 W → ca12_l1309 W → ca12_l1310 W → False := by
  intro n16 n17 n75 n77 n78 n113 n114 n500 n557 n679 n750 n866 n990 n991 n1056 n1102 n1103 n1104 n1288 n1289 n1309 n1310
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H n557 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p770 W H n557 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp d743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1100 : ¬ ca12_l1100 W := fun opp => ca12_p5024 W H n16 n17 d561 d564 d575 n866 n1056 d1099 opp n1102 n1103 n1104 d1105
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1057 : ¬ ca12_l1057 W := fun opp => ca12_p4809 W H n16 n17 d52 d497 d561 d575 d1055 n1056 opp
  have d1307 : ¬ ca12_l1307 W := fun opp => ca12_p5155 W H n75 n77 n78 n113 n114 n679 n750 n990 n991 d1057 n1288 n1289 opp n1309 n1310
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 n17 opp
  exact ca12_p1432 W H d44 d1100 d1307

theorem ca12_p5158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l357 W → ¬ ca12_l679 W → ca12_l799 W → ¬ ca12_l1100 W → False := by
  intro n357 n679 n799 n1100
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp n357 d363
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H d271 d621 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p2603 W H n679 n799 opp
  have d1150 : ¬ ca12_l1150 W := fun opp => ca12_p4790 W H n1100 d1140 d1141 opp d1152
  have d803 : ca12_l803 W := Classical.byContradiction fun opp => ca12_p963 W H opp d1150
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p2558 W H d595 d803 opp
  have d1038 : ¬ ca12_l1038 W := fun opp => ca12_p4705 W H d791 d798 n799 d803 d807 opp
  have d532 : ca12_l532 W := Classical.byContradiction fun opp => ca12_p764 W H opp d1038
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p25 W H opp d484 d527 d532
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p692 W H opp d1150
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d354 : ca12_l354 W := Classical.byContradiction fun opp => ca12_p2359 W H opp d526 d1556
  have d352 : ca12_l352 W := Classical.byContradiction fun opp => ca12_p2357 W H opp d526 d1556
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p2354 W H opp d526 d1556
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p2353 W H opp d526 d1556
  have d349 : ca12_l349 W := Classical.byContradiction fun opp => ca12_p2352 W H opp d526 d1556
  have d348 : ca12_l348 W := Classical.byContradiction fun opp => ca12_p2350 W H opp d526 d1556
  exact ca12_p14 W H d345 d348 d349 d350 d351 d352 d354 n357 d363

theorem ca12_p5159 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l273 W → ca12_l680 W → ca12_l683 W → ¬ ca12_l743 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → False := by
  intro n273 n680 n683 n743 n1216 n1217 n1223 n1224 n1229 n1556
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4918 W H opp n273
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d1227 : ca12_l1227 W := Classical.byContradiction fun opp => ca12_p4835 W H opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2300 W H n273 n680 opp
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1759 W H opp n273 n683
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p292 W H d138 opp
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p537 W H n273 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp d1222 n1556
  exact ca12_p71 W H n1216 n1217 d648 n743 d1218 d1219 d1220 d1221 d1222 n1223 n1224 d1227 d1228 n1229 d1055

theorem ca12_p5161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l13 W → ca12_l17 W → ¬ ca12_l311 W → ca12_l329 W → ca12_l357 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ca12_l604 W → ca12_l959 W → ca12_l965 W → ca12_l1049 W → ¬ ca12_l1160 W → ca12_l1273 W → ca12_l1274 W → ca12_l1420 W → ca12_l1423 W → ca12_l1424 W → ca12_l1431 W → ca12_l1432 W → ca12_l1433 W → ca12_l1434 W → False := by
  intro n13 n17 n311 n329 n357 n423 n451 n500 n512 n604 n959 n965 n1049 n1160 n1273 n1274 n1420 n1423 n1424 n1431 n1432 n1433 n1434
  have d318 : ca12_l318 W := Classical.byContradiction fun opp => ca12_p4778 W H opp
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p1382 W H opp n17 n311
  have d323 : ¬ ca12_l323 W := fun opp => ca12_p4881 W H d12 opp n329
  have d1430 : ca12_l1430 W := Classical.byContradiction fun opp => ca12_p726 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d361 : ca12_l361 W := Classical.byContradiction fun opp => ca12_p602 W H n357 opp
  have d359 : ca12_l359 W := Classical.byContradiction fun opp => ca12_p601 W H n357 opp
  have d448 : ca12_l448 W := Classical.byContradiction fun opp => ca12_p586 W H n311 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d454 : ca12_l454 W := Classical.byContradiction fun opp => ca12_p4883 W H n13 d57 d323 n423 n451 opp n1160 n1273 n1274 d1279
  have d1427 : ca12_l1427 W := Classical.byContradiction fun opp => ca12_p3701 W H n423 d454 n1049 opp
  have d1428 : ca12_l1428 W := Classical.byContradiction fun opp => ca12_p3699 W H n423 d454 n500 opp
  have d1425 : ¬ ca12_l1425 W := fun opp => ca12_p86 W H n1420 n1423 n1424 opp d1427 d1428 n512 d1429 n17 d1430 n1431 n1432 n1433 n1434 d359 d361
  have d964 : ca12_l964 W := Classical.byContradiction fun opp => ca12_p1036 W H opp d1425
  have d962 : ca12_l962 W := Classical.byContradiction fun opp => ca12_p1035 W H opp d1425
  have d961 : ca12_l961 W := Classical.byContradiction fun opp => ca12_p1033 W H opp d1425
  have d960 : ca12_l960 W := Classical.byContradiction fun opp => ca12_p1032 W H opp d1425
  have d958 : ca12_l958 W := Classical.byContradiction fun opp => ca12_p1027 W H opp d1425
  have d455 : ¬ ca12_l455 W := fun opp => ca12_p20 W H d448 n451 d454 opp
  have d957 : ca12_l957 W := Classical.byContradiction fun opp => ca12_p696 W H d455 opp
  exact ca12_p52 W H n604 d957 d318 d958 n959 d960 d961 d962 d964 n965 n357

theorem ca12_p5162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l329 W → ca12_l357 W → ¬ ca12_l423 W → ca12_l451 W → ca12_l604 W → ca12_l959 W → ca12_l965 W → ca12_l1049 W → ¬ ca12_l1160 W → ca12_l1273 W → ca12_l1274 W → ca12_l1420 W → ca12_l1423 W → ca12_l1424 W → ca12_l1431 W → ca12_l1432 W → ca12_l1433 W → ca12_l1434 W → False := by
  intro n16 n17 n329 n357 n423 n451 n604 n959 n965 n1049 n1160 n1273 n1274 n1420 n1423 n1424 n1431 n1432 n1433 n1434
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p4787 W H n16 n17 d497 opp
  have d1430 : ca12_l1430 W := Classical.byContradiction fun opp => ca12_p726 W H d500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H d500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H d500 opp
  have d318 : ca12_l318 W := Classical.byContradiction fun opp => ca12_p4778 W H opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p127 W H opp d512
  have d311 : ca12_l311 W := Classical.byContradiction fun opp => ca12_p5161 W H d13 n17 opp n329 n357 n423 n451 d500 d512 n604 n959 n965 n1049 n1160 n1273 n1274 n1420 n1423 n1424 n1431 n1432 n1433 n1434
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p4766 W H opp n16 d311
  have d323 : ¬ ca12_l323 W := fun opp => ca12_p4881 W H d12 opp n329
  have d454 : ca12_l454 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 d323 n423 n451 opp n1160 n1273 n1274 d1279
  have d1427 : ca12_l1427 W := Classical.byContradiction fun opp => ca12_p3701 W H n423 d454 n1049 opp
  have d1428 : ca12_l1428 W := Classical.byContradiction fun opp => ca12_p3699 W H n423 d454 d500 opp
  have d448 : ca12_l448 W := Classical.byContradiction fun opp => ca12_p2444 W H opp d454 d500
  have d455 : ¬ ca12_l455 W := fun opp => ca12_p20 W H d448 n451 d454 opp
  have d957 : ca12_l957 W := Classical.byContradiction fun opp => ca12_p696 W H d455 opp
  have d361 : ca12_l361 W := Classical.byContradiction fun opp => ca12_p602 W H n357 opp
  have d359 : ca12_l359 W := Classical.byContradiction fun opp => ca12_p601 W H n357 opp
  have d1425 : ¬ ca12_l1425 W := fun opp => ca12_p86 W H n1420 n1423 n1424 opp d1427 d1428 d512 d1429 n17 d1430 n1431 n1432 n1433 n1434 d359 d361
  have d964 : ca12_l964 W := Classical.byContradiction fun opp => ca12_p1036 W H opp d1425
  have d962 : ca12_l962 W := Classical.byContradiction fun opp => ca12_p1035 W H opp d1425
  have d961 : ca12_l961 W := Classical.byContradiction fun opp => ca12_p1033 W H opp d1425
  have d960 : ca12_l960 W := Classical.byContradiction fun opp => ca12_p1032 W H opp d1425
  have d958 : ca12_l958 W := Classical.byContradiction fun opp => ca12_p1027 W H opp d1425
  exact ca12_p52 W H n604 d957 d318 d958 n959 d960 d961 d962 d964 n965 n357

theorem ca12_p5163 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l357 W → ¬ ca12_l965 W → False := by
  intro n357 n965
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d375 : ca12_l375 W := Classical.byContradiction fun opp => ca12_p620 W H opp n965
  have d374 : ca12_l374 W := Classical.byContradiction fun opp => ca12_p617 W H opp n965
  have d373 : ca12_l373 W := Classical.byContradiction fun opp => ca12_p615 W H opp n965
  have d369 : ca12_l369 W := Classical.byContradiction fun opp => ca12_p611 W H opp n965
  exact ca12_p15 W H d345 d369 d373 d374 d375 n357

theorem ca12_p5164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ca12_l557 W → ca12_l563 W → ¬ ca12_l679 W → ca12_l984 W → ¬ ca12_l1057 W → ca12_l1075 W → ¬ ca12_l1563 W → False := by
  intro n51 n557 n563 n679 n984 n1057 n1075 n1563
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1083 : ca12_l1083 W := Classical.byContradiction fun opp => ca12_p4862 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p4164 W H n51 d152 opp d527 n1563
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1101 W H n1057 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp n1075
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p871 W H n679 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p197 W H n51 opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p187 W H n51 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p186 W H n51 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p177 W H n51 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4691 W H d227 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p4170 W H n51 d544 opp d621 n679
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p3096 W H n51 d544 d621 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p2541 W H d568 opp n1057
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p3095 W H n51 d544 opp d621
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p176 W H n51 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p175 W H n51 opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p4699 W H d52 d199 opp d723
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p199 W H d52 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1081 : ¬ ca12_l1081 W := fun opp => ca12_p60 W H d719 d1073 n984 n1075 d1076 d1077 d1079 n563 opp d1082 d1083 d1084
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p791 W H opp d1081
  exact ca12_p27 W H n557 d559 d560 d561 d562 n563 d564 d567 d568 d569 d570

theorem ca12_p5165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l75 W → ca12_l77 W → ca12_l78 W → ca12_l79 W → ca12_l93 W → ca12_l108 W → ca12_l111 W → ca12_l112 W → ca12_l113 W → ca12_l114 W → ca12_l127 W → ¬ ca12_l1273 W → False := by
  intro n44 n75 n77 n78 n79 n93 n108 n111 n112 n113 n114 n127 n1273
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d129 : ca12_l129 W := Classical.byContradiction fun opp => ca12_p1427 W H n44 opp n1273
  have d109 : ca12_l109 W := Classical.byContradiction fun opp => ca12_p1426 W H n44 opp n1273
  exact ca12_p3 W H n108 d109 n79 n111 n112 n77 n78 n113 n75 n114 d83 n93 n127 d129

theorem ca12_p5166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l557 W → ca12_l559 W → ca12_l560 W → ca12_l563 W → ca12_l567 W → ca12_l568 W → ca12_l570 W → ¬ ca12_l679 W → False := by
  intro n557 n559 n560 n563 n567 n568 n570 n679
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2533 W H n560 opp n679
  exact ca12_p27 W H n557 n559 n560 d561 d562 n563 d564 n567 n568 d569 n570

end A9C2CA
