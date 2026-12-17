import Submission.A9.Case3321s2_c_a_lib12R7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5407 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l225 W → ca12_l249 W → ca12_l251 W → ca12_l256 W → ca12_l709 W → ¬ ca12_l765 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ca12_l833 W → ca12_l1075 W → ¬ ca12_l1556 W → False := by
  intro n66 n225 n249 n251 n256 n709 n765 n823 n825 n828 n833 n1075 n1556
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5197 W H n66 n765 n823 n825 n828 n833 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp n251 n1556
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p930 W H n765 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5096 W H n66 opp n823 n825 n828 n833 d1045
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p479 W H n256 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H n251 opp
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p438 W H opp n765
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5081 W H d248 n249 n256 opp n1556
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H n225 opp
  have d707 : ¬ ca12_l707 W := fun opp => ca12_p4914 W H d526 d705 opp d708 n709 d710 d711
  have d247 : ¬ ca12_l247 W := fun opp => ca12_p429 W H opp d707
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1825 W H opp d247 n251
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1772 W H opp d247 n249
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p375 W H opp d707
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p285 W H opp d224
  have d155 : ¬ ca12_l155 W := fun opp => ca12_p4840 W H d137 d139 d141 opp d247 d248 d705 n709 d712 d713 n1556
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p3352 W H d155 d237 d247 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p329 W H d155 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  exact ca12_p5405 W H n66 d199 d563 n1075 d1076 d1077 d1081 d1082 d1084 d1203 d1210

theorem ca12_p5408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l273 W → ca12_l763 W → ca12_l765 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n273 n763 n765 n823 n825 n828 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d769 : ¬ ca12_l769 W := fun opp => ca12_p5045 W H n273 d575 n763 n765 opp n1556 n1563
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p2661 W H n765 d769 opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p540 W H n273 opp
  exact ca12_p5031 W H n66 d769 n823 n825 n828 d829 d830

theorem ca12_p5409 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l225 W → ca12_l251 W → ca12_l278 W → ca12_l763 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n225 n251 n278 n763 n823 n825 n828 n1556 n1563
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p5379 W H n66 opp n823 n825 n828 n1556 n1563
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p232 W H d77 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5381 W H n251 d256 opp n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp n251 n1563
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H n251 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p5093 W H n763 opp d1178
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p5407 W H n66 n225 d249 n251 d256 d709 opp n823 n825 n828 d833 d1075 n1556
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p5408 W H n66 opp n763 d765 n823 n825 n828 n1556 n1563
  have d829 : ¬ ca12_l829 W := fun opp => ca12_p5083 W H n66 d273 n278 d575 n823 n825 n828 opp n1556 n1563
  have d769 : ¬ ca12_l769 W := fun opp => ca12_p5079 W H d273 n278 d575 n763 d765 opp n1556 n1563
  exact ca12_p2661 W H d765 d769 d829

theorem ca12_p5410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l225 W → ca12_l249 W → ca12_l711 W → ¬ ca12_l825 W → ¬ ca12_l1563 W → False := by
  intro n78 n225 n249 n711 n825 n1563
  have d137 : ¬ ca12_l137 W := fun opp => ca12_p5384 W H n78 opp n825 n1563
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p1606 W H n78 d137 opp
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p287 W H d137 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p889 W H opp n825
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p1968 W H n225 opp d723
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p898 W H d723 opp
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H n225 opp
  exact ca12_p4797 W H d247 d248 n249 d256 d708 n711 d1075

theorem ca12_p5413 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l823 W → False := by
  intro n66 n823
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1209 : ¬ ca12_l1209 W := fun opp => ca12_p5205 W H n66 d563 n823 opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p740 W H opp d1209
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p719 W H opp d1209
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4844 W H opp d497 d500 d504
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d866 : ca12_l866 W := Classical.byContradiction fun opp => ca12_p967 W H n823 opp
  have d51 : ¬ ca12_l51 W := fun opp => ca12_p46 W H d866 d5 opp d815 d868
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p3097 W H d51 d544 d621 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p176 W H d51 opp
  exact ca12_p5125 W H d17 d199 d500 d504 d561 d575 d890

theorem ca12_p5414 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l77 W → ca12_l249 W → ca12_l251 W → ¬ ca12_l763 W → ¬ ca12_l1556 W → False := by
  intro n77 n249 n251 n763 n1556
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p1591 W H n77 opp n763
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p232 W H n77 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5081 W H d248 n249 d256 opp n1556
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  exact ca12_p4901 W H n249 n251 d256 d712 d713 n763 n1556

theorem ca12_p5416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l225 W → ca12_l251 W → ca12_l575 W → ca12_l763 W → False := by
  intro n225 n251 n575 n763
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H n225 opp
  exact ca12_p4899 W H n225 n251 n575 n763 d765

theorem ca12_p5417 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l78 W → ca12_l251 W → ca12_l256 W → ca12_l763 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n251 n256 n763 n1556 n1563
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5381 W H n251 n256 opp n1556 n1563
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp d1075
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p5416 W H opp n251 d575 n763
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp n251 n1563
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p479 W H n256 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H n251 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5410 W H n78 d225 d249 d711 opp n1563
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5409 W H n66 d225 n251 d278 n763 d823 d825 opp n1556 n1563
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p3189 W H n78 opp d589 d828
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 d828 opp
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p1616 W H n78 opp d828
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1609 W H n78 opp d828
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p1814 W H d141 opp d527
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H d828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H d199 d890 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1647 W H d81 n763 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p1604 W H n78 d79 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p4911 W H d269 d270 d271 opp d278 n1556
  have d765 : ¬ ca12_l765 W := fun opp => ca12_p5045 W H d273 d575 n763 opp d769 n1556 n1563
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p438 W H opp d765
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5081 W H d248 d249 n256 opp n1556
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1082 : ¬ ca12_l1082 W := fun opp => ca12_p5403 W H n66 n78 d81 d199 d225 d526 d705 d823 d825 d1081 opp d1084 d1178 d1203 d1209 d1210 n1556 n1563
  exact ca12_p768 W H d546 d1082

theorem ca12_p5418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l77 W → ca12_l78 W → ca12_l225 W → ca12_l710 W → ca12_l711 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n225 n710 n711 n1556 n1563
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp n711 n1563
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1588 W H n77 n78 opp
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H n225 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p233 W H n77 opp
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p1599 W H n78 d705 opp
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p4914 W H opp d705 d707 d708 d709 n710 n711
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2061 W H opp d526 d527
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp d526 n1556
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp d526 n1563
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp d526
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p231 W H n77 opp
  exact ca12_p7 W H d224 n225 d226 d227 d228 d234 d237 d238

theorem ca12_p5419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l238 W → ¬ ca12_l526 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n238 n526 n1556 n1563
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p5146 W H opp n526 n1556 n1563
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p1565 W H d75 opp n238
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p2061 W H opp n526 d527
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p1967 W H opp n526 d588
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2047 W H opp n526 n1556
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p2030 W H opp n526 n1563
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p424 W H opp n526
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp n526
  exact ca12_p7 W H d224 d225 d226 d227 d228 d234 d237 n238

theorem ca12_p5420 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l77 W → ca12_l251 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n251 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p5048 W H opp
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p4893 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p4690 W H opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp n251 n1556
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp n251 n1563
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5414 W H n77 d249 n251 opp n1556
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p5416 W H opp n251 d575 d763
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H d225 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H n251 opp
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p5418 W H n77 opp d225 d710 d711 n1556 n1563
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H d78 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p233 W H n77 opp
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p232 W H n77 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p5417 W H opp d78 n251 d256 d763 n1556 n1563
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5208 W H d66 opp
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p231 W H n77 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5419 W H d238 opp n1556 n1563
  have d707 : ¬ ca12_l707 W := fun opp => ca12_p4914 W H d526 d705 opp d708 d709 d710 d711
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2152 W H d250 opp d707
  have d247 : ¬ ca12_l247 W := fun opp => ca12_p429 W H opp d707
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p2089 W H d247 n251 opp
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p375 W H opp d707
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1755 W H opp d224 d225
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p377 W H d224 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p4919 W H d269 d270 d272 opp d274 d275 d278
  have d682 : ca12_l682 W := Classical.byContradiction fun opp => ca12_p2304 W H d273 d544 opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p2236 W H d269 d273 opp
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p1744 W H d138 d273 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p1618 W H d78 d273 opp
  have d681 : ca12_l681 W := Classical.byContradiction fun opp => ca12_p539 W H d273 opp
  exact ca12_p35 W H d675 d676 d679 d680 d681 d682 d683 d684 d83 d127

theorem ca12_p5421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l251 W → ¬ ca12_l707 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n251 n707 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5420 W H opp n251 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp n251 n1556
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p2152 W H d250 opp n707
  have d247 : ¬ ca12_l247 W := fun opp => ca12_p429 W H opp n707
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p2089 W H d247 n251 opp
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1825 W H opp d247 n251
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1789 W H opp d141 n1556
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1771 W H opp d141 n1563
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p432 W H d247 opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p543 W H opp d527
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p375 W H opp n707
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p285 W H opp d224
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5039 W H n78 d137 d139 d140 d141 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p1586 W H d77 d763 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p378 W H d224 opp
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p541 W H opp d544
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p377 W H d224 opp
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p237 W H n78 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p4919 W H d269 d270 d272 opp d274 d275 d278
  have d769 : ¬ ca12_l769 W := fun opp => ca12_p5045 W H d273 d575 d763 d765 opp n1556 n1563
  have d81 : ¬ ca12_l81 W := fun opp => ca12_p1647 W H opp d763 d769
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p1651 W H d81 n251 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p1618 W H n78 d273 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5222 W H d77 opp d273 d679 n1556 n1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  exact ca12_p5417 W H d66 n78 n251 d256 d763 n1556 n1563

theorem ca12_p5422 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l78 W → ca12_l225 W → ca12_l251 W → ca12_l526 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n225 n251 n526 n1556 n1563
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p5421 W H n78 n251 opp n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5420 W H opp n251 n1556 n1563
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p4201 W H d77 n78 opp n251 n1563
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p3157 W H d77 n78 opp n251
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1789 W H opp d141 n1556
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1581 W H d77 n78 opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5039 W H n78 d137 d139 d140 d141 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p1586 W H d77 d763 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2156 W H opp n251 n1556
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H n251 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H n225 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p4914 W H n526 opp d707 d708 d709 d710 d711
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp d705
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p1651 W H opp n251 d256
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1647 W H d81 d763 opp
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1638 W H opp d250 d256
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p1634 W H d80 d763 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p426 W H opp d705
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p1611 W H n78 opp d238
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1755 W H opp d224 n225
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p235 W H n78 opp
  have d155 : ¬ ca12_l155 W := fun opp => ca12_p4 W H d137 d138 d139 d140 d141 d152 opp d156
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p334 W H d155 opp
  exact ca12_p4715 W H d83 d575 d576 d763 d765 d766 d767 d768 d769

theorem ca12_p5424 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ca12_l504 W → ¬ ca12_l693 W → ca12_l723 W → ca12_l743 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l887 W → ca12_l890 W → ca12_l1038 W → ca12_l1057 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1108 W → ca12_l1140 W → ca12_l1141 W → ca12_l1203 W → ca12_l1211 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n199 n504 n693 n723 n743 n803 n866 n887 n890 n1038 n1057 n1102 n1103 n1104 n1108 n1140 n1141 n1203 n1211 n1556 n1563
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5367 W H n199 n504 n887 n890 opp n1057
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H d1056 opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5005 W H d497 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p4906 W H d497 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp n723 d1250 d1252
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5092 W H opp n803 n1102 n1104 d1178
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5144 W H n199 opp n504 d561 d575 n890
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5012 W H n66 d500 d564 n723 n743 n803 n1038 n1102 n1103 n1104 d1105 d1173 d1174 opp d1178 n1211 n1556 n1563
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p1398 W H opp d500 n504
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p5370 W H d16 n199 d207 d500 n693 n743 n887 n890 opp n1140 n1141 d1150 n1203
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp n1140 n1141 d1150 d1152
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p63 W H n866 d1099 d1100 n1102 n1103 n1104 d1105 d564 opp n1108 d1109 d1110
  exact ca12_p1171 W H d1107 d1177

theorem ca12_p5425 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l287 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ca12_l723 W → ¬ ca12_l803 W → ¬ ca12_l828 W → ca12_l1038 W → ca12_l1057 W → ca12_l1075 W → ca12_l1082 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1108 W → ca12_l1218 W → ca12_l1219 W → ca12_l1222 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n105 n199 n287 n693 n705 n723 n803 n828 n1038 n1057 n1075 n1082 n1102 n1103 n1104 n1108 n1218 n1219 n1222 n1296 n1556 n1563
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
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp n1222 n1556
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 n1563
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 d890 opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp n803
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H n287 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp n723 d1250 d1252
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5391 W H n199 d207 n693 opp d859 d866 d887 d890 d1086 d1094 d1095 d1096 n1102 n1103 n1104 n1108 d1140 d1141 d1150 d1203 d1216 n1218 n1219 d1220 d1221 n1222
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H n105 d648 n693 d743 opp
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p5424 W H n66 n199 opp n693 n723 d743 n803 d866 d887 d890 n1038 n1057 n1102 n1103 n1104 n1108 d1140 d1141 d1203 d1211 n1556 n1563
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p743 W H d504 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p742 W H d504 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p4758 W H d564 d743 n803 n1038 d1039 n1102 n1103 n1104 d1105 d1168 d1169 d1173 d1174 d1176 opp d1178 d1211 n1296 d1300 d1301
  have d617 : ca12_l617 W := Classical.byContradiction fun opp => ca12_p3122 W H n66 d595 opp d1177
  have d616 : ca12_l616 W := Classical.byContradiction fun opp => ca12_p2557 W H d595 opp d1177
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p2482 W H d490 opp d1177
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p736 W H d504 opp
  have d613 : ca12_l613 W := Classical.byContradiction fun opp => ca12_p731 W H d504 opp
  have d612 : ca12_l612 W := Classical.byContradiction fun opp => ca12_p730 W H d504 opp
  have d68 : ¬ ca12_l68 W := fun opp => ca12_p3123 W H opp d743 d866 d1560
  have d604 : ca12_l604 W := Classical.byContradiction fun opp => ca12_p219 W H d68 opp
  have d603 : ca12_l603 W := Classical.byContradiction fun opp => ca12_p822 W H opp d743
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5348 W H d396 opp d603 d604 d612 d613 d616 d617 n705
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp d743
  have d570 : ¬ ca12_l570 W := fun opp => ca12_p5351 W H n66 d557 d559 d567 d568 opp n828 n1075 n1082 d1203 d1209 d1210
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p3730 W H d490 d570 opp d1177
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p3120 W H n66 d207 opp d570
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 d357 opp d887 d890
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p4813 W H opp d52 n287 d357 d497 d561 d575 d812 d887 d890 d1052 d1055 d1056 n1057
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p4990 W H opp d17 n287 d357 d504 d561 d575 d812 d887 d890 d1046
  exact ca12_p5387 W H d16 d17 n199 d500 d561 d791 d887 d890 d1045 d1046 d1050

theorem ca12_p5426 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l105 W → ¬ ca12_l559 W → ca12_l612 W → ca12_l613 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ca12_l743 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → False := by
  intro n66 n105 n559 n612 n613 n693 n705 n743 n803 n866 n1038 n1102 n1103 n1104 n1296 n1300 n1301
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d602 : ca12_l602 W := Classical.byContradiction fun opp => ca12_p5055 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H n105 d648 n693 n743 opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d611 : ca12_l611 W := Classical.byContradiction fun opp => ca12_p2531 W H n559 opp n705
  have d609 : ca12_l609 W := Classical.byContradiction fun opp => ca12_p2530 W H n559 opp n705
  have d607 : ca12_l607 W := Classical.byContradiction fun opp => ca12_p2529 W H n559 opp n705
  have d605 : ca12_l605 W := Classical.byContradiction fun opp => ca12_p2528 W H n559 opp n705
  have d610 : ca12_l610 W := Classical.byContradiction fun opp => ca12_p831 W H opp n705
  have d606 : ca12_l606 W := Classical.byContradiction fun opp => ca12_p830 W H opp n705
  have d608 : ca12_l608 W := Classical.byContradiction fun opp => ca12_p778 W H n559 opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5005 W H d497 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p4906 W H d497 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p4758 W H d564 n743 n803 n1038 d1039 n1102 n1103 n1104 d1105 d1168 d1169 d1173 d1174 d1176 opp d1178 d1211 n1296 n1300 n1301
  have d617 : ca12_l617 W := Classical.byContradiction fun opp => ca12_p3122 W H n66 d595 opp d1177
  have d616 : ca12_l616 W := Classical.byContradiction fun opp => ca12_p2557 W H d595 opp d1177
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  exact ca12_p4993 W H d396 d602 d605 d606 d607 d608 d609 d610 d611 n612 n613 d616 d617 n743 n866

theorem ca12_p5427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l199 W → ¬ ca12_l227 W → ca12_l386 W → ca12_l396 W → ¬ ca12_l743 W → ¬ ca12_l1076 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → False := by
  intro n199 n227 n386 n396 n743 n1076 n1216 n1217 n1223 n1224 n1229 n1556
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p5106 W H n386 n396 opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2050 W H n227 opp d1221
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1896 W H n199 opp d1045
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p403 W H n227 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p348 W H n199 opp
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p5110 W H opp n386 d390 n396 n1076
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p509 W H d270 opp
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5176 W H n743 n1216 n1217 d1218 d1219 d1220 opp n1223 n1224 n1229 n1556
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p631 W H opp d1222
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp d1222
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p1821 W H d141 n199 opp
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p1819 W H d141 n199 opp
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p1818 W H d141 n199 opp
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p1817 W H d141 n199 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p311 W H d141 opp
  exact ca12_p16 W H n386 d387 d388 d389 d390 d391 d392 d393 n396 d403

theorem ca12_p5428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ca12_l748 W → ca12_l751 W → ¬ ca12_l828 W → ca12_l859 W → ¬ ca12_l1076 W → ca12_l1086 W → ca12_l1087 W → ca12_l1088 W → ca12_l1091 W → ca12_l1092 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n743 n748 n751 n828 n859 n1076 n1086 n1087 n1088 n1091 n1092 n1094 n1095 n1096
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p5054 W H opp
  have d985 : ¬ ca12_l985 W := fun opp => ca12_p2757 W H opp n1076 n1088
  have d1089 : ca12_l1089 W := Classical.byContradiction fun opp => ca12_p2684 W H n828 n1088 opp
  exact ca12_p61 W H n743 n1086 d630 n748 n751 n1087 n1088 d985 d1089 n1091 n1092 n1094 n1095 n1096 n859

theorem ca12_p5431 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l74 W → ca12_l75 W → ca12_l76 W → ca12_l77 W → ca12_l78 W → ca12_l207 W → ¬ ca12_l500 W → ¬ ca12_l603 W → ¬ ca12_l750 W → ¬ ca12_l828 W → ¬ ca12_l1005 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ca12_l1215 W → ca12_l1296 W → ca12_l1408 W → ca12_l1409 W → ca12_l1410 W → ca12_l1411 W → ca12_l1490 W → ca12_l1491 W → False := by
  intro n74 n75 n76 n77 n78 n207 n500 n603 n750 n828 n1005 n1038 n1102 n1103 n1177 n1178 n1211 n1215 n1296 n1408 n1409 n1410 n1411 n1490 n1491
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1485 : ca12_l1485 W := Classical.byContradiction fun opp => ca12_p827 W H n603 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p826 W H n603 opp
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p825 W H n603 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p822 W H n603 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H d743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d1493 : ca12_l1493 W := Classical.byContradiction fun opp => ca12_p728 W H n500 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p718 W H n500 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p717 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1213 : ¬ ca12_l1213 W := fun opp => ca12_p70 W H n1211 d1212 opp d1214 n1215 n1102 n1103 d1104 d1105 d564 n1177 d803 n1178 n1038 d1039
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p2890 W H opp d1212 d1213
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p1217 W H opp d1213
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p1215 W H opp d1213
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p1213 W H opp d1213
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p1210 W H opp d1213
  have d1166 : ¬ ca12_l1166 W := fun opp => ca12_p67 W H d1161 d1162 d1163 d1164 d1165 opp d1167 d1168 d1169 d1173 d1174 d1176 d1039 n1177 d803 n1178
  have d1489 : ca12_l1489 W := Classical.byContradiction fun opp => ca12_p4034 W H d1166 n1211 d1213 opp
  have d1295 : ¬ ca12_l1295 W := fun opp => ca12_p3795 W H n603 d1166 d1213 opp
  have d1487 : ca12_l1487 W := Classical.byContradiction fun opp => ca12_p1311 W H d1295 opp
  have d1407 : ca12_l1407 W := Classical.byContradiction fun opp => ca12_p2899 W H d1166 d1213 opp
  have d1158 : ¬ ca12_l1158 W := fun opp => ca12_p2860 W H opp d1164 d1166
  have d4 : ca12_l4 W := Classical.byContradiction fun opp => ca12_p1332 W H opp d1166 d1213
  have d1488 : ca12_l1488 W := Classical.byContradiction fun opp => ca12_p1222 W H d1166 opp
  have d1406 : ca12_l1406 W := Classical.byContradiction fun opp => ca12_p4880 W H d564 d803 n1038 n1102 n1103 d1104 d1105 d1173 d1174 n1177 n1178 n1211 d1214 n1215 n1296 d1300 d1301 opp
  have d1405 : ¬ ca12_l1405 W := fun opp => ca12_p85 W H d1158 opp d1406 d1407 n74 n75 n76 n77 n78 n750 n1408 n1409 n828 d83 n1410 n1411
  have d47 : ca12_l47 W := Classical.byContradiction fun opp => ca12_p159 W H opp d1405
  have d1486 : ca12_l1486 W := Classical.byContradiction fun opp => ca12_p3017 W H d47 d1166 d1213 opp
  exact ca12_p91 W H d4 d1485 d1486 d1487 d1488 d1489 n1490 n1491 n1005 d1493 n207 d1176

theorem ca12_p5438 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ca12_l859 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n16 n500 n743 n859 n1086 n1094 n1095 n1096
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p1401 W H n16 n500 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H d423 n500 opp
  exact ca12_p5389 W H d423 d561 d633 n743 n859 d1045 d1046 d1050 n1086 n1094 n1095 n1096

theorem ca12_p5439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l423 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ca12_l859 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n423 n500 n743 n859 n1086 n1094 n1095 n1096
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp n500 n743 n859 n1086 n1094 n1095 n1096
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p5342 W H opp n423 n743 n859 n1086 n1094 n1095 n1096
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H n423 n500 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d633 : ¬ ca12_l633 W := fun opp => ca12_p5389 W H n423 d561 opp n743 n859 d1045 d1046 d1050 n1086 n1094 n1095 n1096
  have d311 : ca12_l311 W := Classical.byContradiction fun opp => ca12_p587 W H opp d633
  have d12 : ¬ ca12_l12 W := fun opp => ca12_p1374 W H opp d17 d311
  exact ca12_p4766 W H d12 d16 d311

theorem ca12_p5441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l16 W → ca12_l50 W → ca12_l51 W → ca12_l54 W → ca12_l57 W → ca12_l66 W → ¬ ca12_l105 W → ¬ ca12_l1273 W → False := by
  intro n12 n16 n50 n51 n54 n57 n66 n105 n1273
  have d47 : ca12_l47 W := Classical.byContradiction fun opp => ca12_p1441 W H opp n105 n1273
  exact ca12_p4882 W H n12 n16 d47 n50 n51 n54 n57 n66 n105 n1273

theorem ca12_p5442 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l271 W → ¬ ca12_l743 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1423 W → ¬ ca12_l1556 W → False := by
  intro n271 n743 n1216 n1217 n1223 n1224 n1229 n1423 n1556
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p2274 W H n271 opp n1423
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p663 W H opp n1423
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2268 W H n271 d431 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H n271 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p2941 W H opp d1220 n1423
  exact ca12_p5176 W H n743 n1216 n1217 d1218 d1219 d1220 d1222 n1223 n1224 n1229 n1556

theorem ca12_p5443 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l828 W → ca12_l1082 W → ca12_l1209 W → ca12_l1210 W → ca12_l1424 W → ¬ ca12_l1425 W → False := by
  intro n66 n828 n1082 n1209 n1210 n1424 n1425
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p2823 W H opp n1424 n1425
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2814 W H opp n1424 n1425
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p1131 W H opp n1425
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p900 W H opp n1424
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p360 W H opp n1425
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  exact ca12_p5198 W H n66 d199 d563 d1075 d1076 d1077 d1081 n1082 d1084 d1203 n1209 n1210

theorem ca12_p5445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l357 W → ¬ ca12_l866 W → ¬ ca12_l1056 W → ca12_l1099 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1458 W → False := by
  intro n357 n866 n1056 n1099 n1100 n1102 n1103 n1104 n1458
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p4884 W H opp d564 n866 n1099 n1100 n1102 n1103 n1104 d1110
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5169 W H n357 opp d1556
  have d181 : ¬ ca12_l181 W := fun opp => ca12_p345 W H opp n357
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p4305 W H d181 d595 n1056 opp n1458
  have d1108 : ¬ ca12_l1108 W := fun opp => ca12_p63 W H n866 n1099 n1100 n1102 n1103 n1104 d1105 d564 d1107 opp d1109 d1110
  have d532 : ca12_l532 W := Classical.byContradiction fun opp => ca12_p765 W H opp d1108
  exact ca12_p25 W H d526 d484 d527 d532

theorem ca12_p5446 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l386 W → ca12_l396 W → ¬ ca12_l526 W → ¬ ca12_l763 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n386 n396 n526 n763 n1556 n1563
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p5419 W H opp n526 n1556 n1563
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p3524 W H d238 opp n526 n1563
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p2080 W H d238 n526 opp
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p2401 W H opp n526 n1563
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2395 W H opp n526 n1563
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p2392 W H opp n526 n1563
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2381 W H opp n526 n1563
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2380 W H d387 opp d828
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p2107 W H opp n526 n763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p624 W H opp n526
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp d251 n1563
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p5081 W H d248 d249 opp n526 n1556
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p2198 W H d256 opp n526
  exact ca12_p16 W H n386 d387 d388 d389 d390 d391 d392 d393 n396 d403

theorem ca12_p5447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l403 W → ¬ ca12_l743 W → ca12_l1216 W → ca12_l1217 W → ca12_l1220 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → False := by
  intro n403 n743 n1216 n1217 n1220 n1223 n1224 n1229 n1556
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p638 W H n403 opp
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p636 W H n403 opp
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p5176 W H n743 n1216 n1217 d1218 opp n1220 d1222 n1223 n1224 n1229 n1556
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p293 W H opp n403
  exact ca12_p292 W H d138 d1219

theorem ca12_p5448 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l79 W → ca12_l386 W → ca12_l387 W → ca12_l388 W → ca12_l389 W → ca12_l392 W → ca12_l393 W → ca12_l396 W → ca12_l403 W → ¬ ca12_l763 W → False := by
  intro n79 n386 n387 n388 n389 n392 n393 n396 n403 n763
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2379 W H n387 opp n763
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p1623 W H n79 n387 opp
  exact ca12_p16 W H n386 n387 n388 n389 d390 d391 n392 n393 n396 n403

theorem ca12_p5449 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l512 W → ca12_l562 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l1076 W → ca12_l1082 W → ca12_l1203 W → ca12_l1209 W → ca12_l1210 W → ca12_l1429 W → ca12_l1463 W → ca12_l1466 W → ca12_l1469 W → ca12_l1470 W → ca12_l1471 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → False := by
  intro n16 n66 n512 n562 n750 n763 n828 n1076 n1082 n1203 n1209 n1210 n1429 n1463 n1466 n1469 n1470 n1471 n1472 n1473 n1474 n1475 n1476 n1477
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 n1076
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1467 : ¬ ca12_l1467 W := fun opp => ca12_p89 W H n1463 n562 n1466 opp n1469 n1470 n512 n1429 n16 n1471 n1472 n1473 n1474 n1475 n1476 n1477
  have d943 : ca12_l943 W := Classical.byContradiction fun opp => ca12_p1018 W H opp d1467
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p3857 W H n750 d943 opp n1466
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p2655 W H n763 d943 opp
  exact ca12_p5198 W H n66 d199 d563 d1075 n1076 d1077 d1081 n1082 d1084 n1203 n1209 n1210

theorem ca12_p5451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l500 W → ca12_l526 W → ¬ ca12_l579 W → ca12_l770 W → ca12_l777 W → False := by
  intro n500 n526 n579 n770 n777
  have d776 : ca12_l776 W := Classical.byContradiction fun opp => ca12_p2484 W H n500 n770 opp
  have d772 : ca12_l772 W := Classical.byContradiction fun opp => ca12_p2483 W H n500 n770 opp
  exact ca12_p5184 W H n526 n579 n770 d772 d776 n777

theorem ca12_p5454 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l323 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ca12_l562 W → ca12_l1463 W → ca12_l1466 W → ca12_l1467 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → False := by
  intro n323 n423 n500 n562 n1463 n1466 n1467 n1472 n1473 n1474 n1475 n1476 n1477
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H n323 n423 n500 opp
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p130 W H opp n423
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d1469 : ¬ ca12_l1469 W := fun opp => ca12_p89 W H n1463 n562 n1466 n1467 opp d1470 d512 d1429 d16 d1471 n1472 n1473 n1474 n1475 n1476 n1477
  have d579 : ca12_l579 W := Classical.byContradiction fun opp => ca12_p3658 W H n323 n423 opp d1469
  exact ca12_p4703 W H d6 d16 d17 d52 d575 d576 d579

theorem ca12_p5455 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l171 W → ca12_l172 W → ca12_l176 W → ca12_l181 W → ¬ ca12_l387 W → ca12_l454 W → ¬ ca12_l500 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l828 W → ca12_l912 W → ca12_l913 W → ca12_l915 W → ca12_l926 W → ca12_l927 W → ¬ ca12_l1222 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n171 n172 n176 n181 n387 n454 n500 n712 n713 n828 n912 n913 n915 n926 n927 n1222 n1556 n1563
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2383 W H n387 opp n1222
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp n1563
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d914 : ¬ ca12_l914 W := fun opp => ca12_p5265 W H n181 n454 n500 d559 n912 n913 opp n915 d916 d917 n926 n927
  have d164 : ca12_l164 W := Classical.byContradiction fun opp => ca12_p339 W H opp d914
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1609 W H opp d141 n828
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p310 W H d141 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp n712 n713 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp d705
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d173 : ¬ ca12_l173 W := fun opp => ca12_p5 W H d164 d170 n171 n172 opp d174 d175 n176 n181 d188
  exact ca12_p230 W H d77 d173

theorem ca12_p5457 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l57 W → ca12_l74 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l423 W → ¬ ca12_l750 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ¬ ca12_l1056 W → ca12_l1458 W → ca12_l1459 W → ca12_l1483 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n57 n74 n77 n78 n423 n750 n828 n891 n1056 n1458 n1459 n1483 n1556 n1563
  have d1451 : ca12_l1451 W := Classical.byContradiction fun opp => ca12_p2688 W H n828 opp n1556
  have d1450 : ca12_l1450 W := Classical.byContradiction fun opp => ca12_p2687 W H n828 opp n1563
  have d1409 : ca12_l1409 W := Classical.byContradiction fun opp => ca12_p2686 W H n828 opp n1556
  have d1408 : ca12_l1408 W := Classical.byContradiction fun opp => ca12_p2685 W H n828 opp n1563
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp n750
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H n77 n78 d81 opp n1556 n1563
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d1158 : ca12_l1158 W := Classical.byContradiction fun opp => ca12_p4878 W H n12 n57 n74 d75 d76 n77 n78 n423 n750 n828 n891 n1056 opp d1408 d1409 d1450 d1451 n1458 n1459 n1483
  have d1482 : ca12_l1482 W := Classical.byContradiction fun opp => ca12_p1207 W H d1158 opp
  have d1481 : ca12_l1481 W := Classical.byContradiction fun opp => ca12_p1206 W H d1158 opp
  have d1480 : ¬ ca12_l1480 W := fun opp => ca12_p5187 W H n12 n57 n423 n828 n891 n1056 d1450 n1458 n1459 opp d1481 d1482 n1483 n1556
  have d47 : ca12_l47 W := Classical.byContradiction fun opp => ca12_p157 W H opp d1158
  exact ca12_p151 W H d47 d1480

theorem ca12_p5458 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l57 W → ca12_l74 W → ca12_l77 W → ca12_l78 W → ca12_l181 W → ¬ ca12_l223 W → ¬ ca12_l423 W → ca12_l454 W → ¬ ca12_l500 W → ca12_l559 W → ¬ ca12_l750 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ca12_l913 W → ca12_l914 W → ca12_l917 W → ¬ ca12_l1056 W → ¬ ca12_l1107 W → ca12_l1459 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n57 n74 n77 n78 n181 n223 n423 n454 n500 n559 n750 n828 n891 n913 n914 n917 n1056 n1107 n1459 n1556 n1563
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1483 : ca12_l1483 W := Classical.byContradiction fun opp => ca12_p3700 W H n423 n454 n500 opp
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5457 W H n12 n57 n74 n77 n78 n423 n750 n828 n891 n1056 opp n1459 d1483 n1556 n1563
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp n1056 n1107 d1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp n1056 n1107 d1458
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H n223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H n223 opp
  exact ca12_p5265 W H n181 n454 n500 n559 d912 n913 n914 d915 d916 n917 d926 d927

theorem ca12_p5459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l770 W → ¬ ca12_l919 W → ca12_l1183 W → ca12_l1184 W → ca12_l1185 W → ca12_l1187 W → ca12_l1193 W → ca12_l1194 W → ca12_l1195 W → ca12_l1196 W → ¬ ca12_l1448 W → False := by
  intro n105 n350 n351 n770 n919 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196 n1448
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1678 W H n105 opp n1448
  have d1182 : ca12_l1182 W := Classical.byContradiction fun opp => ca12_p1257 W H opp n1448
  have d1181 : ca12_l1181 W := Classical.byContradiction fun opp => ca12_p1252 W H opp n1448
  have d1180 : ca12_l1180 W := Classical.byContradiction fun opp => ca12_p1246 W H opp n1448
  have d1179 : ¬ ca12_l1179 W := fun opp => ca12_p5268 W H n350 n351 n770 n919 opp d1180 d1181 d1182 n1183 n1184 n1185 n1187 n1193 n1194 n1195 n1196
  exact ca12_p1241 W H d1179 d1406

theorem ca12_p5461 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l292 W → ¬ ca12_l900 W → ca12_l1015 W → ¬ ca12_l1062 W → ¬ ca12_l1137 W → ca12_l1178 W → ¬ ca12_l1201 W → ca12_l1500 W → ca12_l1501 W → ca12_l1502 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n292 n900 n1015 n1062 n1137 n1178 n1201 n1500 n1501 n1502 n1505 n1506 n1507 n1514
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1499 : ca12_l1499 W := Classical.byContradiction fun opp => ca12_p2722 W H n900 n1201 opp
  exact ca12_p92 W H n1201 n1137 d1499 n1500 n1062 n1501 n1502 n1505 n1506 n1507 n1015 n1178 n292 n1514 d1152

theorem ca12_p5464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ¬ ca12_l803 W → ¬ ca12_l900 W → ¬ ca12_l1005 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ca12_l1212 W → ¬ ca12_l1213 W → ca12_l1486 W → ca12_l1490 W → ca12_l1491 W → ca12_l1493 W → False := by
  intro n207 n803 n900 n1005 n1177 n1178 n1211 n1212 n1213 n1486 n1490 n1491 n1493
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p2890 W H opp n1212 n1213
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p1217 W H opp n1213
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p1215 W H opp n1213
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p1213 W H opp n1213
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p1210 W H opp n1213
  have d1166 : ¬ ca12_l1166 W := fun opp => ca12_p67 W H d1161 d1162 d1163 d1164 d1165 opp d1167 d1168 d1169 d1173 d1174 d1176 d1039 n1177 n803 n1178
  have d1295 : ¬ ca12_l1295 W := fun opp => ca12_p4039 W H d1166 n1212 n1213 opp
  have d1489 : ca12_l1489 W := Classical.byContradiction fun opp => ca12_p4034 W H d1166 n1211 n1213 opp
  have d1485 : ca12_l1485 W := Classical.byContradiction fun opp => ca12_p3884 W H n900 d1166 n1213 opp
  have d4 : ca12_l4 W := Classical.byContradiction fun opp => ca12_p1332 W H opp d1166 n1213
  have d1488 : ca12_l1488 W := Classical.byContradiction fun opp => ca12_p1222 W H d1166 opp
  have d1487 : ¬ ca12_l1487 W := fun opp => ca12_p91 W H d4 d1485 n1486 opp d1488 d1489 n1490 n1491 n1005 n1493 n207 d1176
  exact ca12_p1311 W H d1295 d1487

theorem ca12_p5465 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ¬ ca12_l803 W → ¬ ca12_l900 W → ¬ ca12_l1005 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ca12_l1212 W → ca12_l1486 W → ca12_l1490 W → ca12_l1491 W → ca12_l1493 W → False := by
  intro n207 n803 n900 n1005 n1038 n1102 n1103 n1104 n1177 n1178 n1211 n1212 n1486 n1490 n1491 n1493
  have d1213 : ca12_l1213 W := Classical.byContradiction fun opp => ca12_p5464 W H n207 n803 n900 n1005 n1177 n1178 n1211 n1212 opp n1486 n1490 n1491 n1493
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1002 W H n900 opp
  have d1215 : ¬ ca12_l1215 W := fun opp => ca12_p70 W H n1211 n1212 d1213 d1214 opp n1102 n1103 n1104 d1105 d564 n1177 n803 n1178 n1038 d1039
  have d1488 : ca12_l1488 W := Classical.byContradiction fun opp => ca12_p2937 W H d1213 d1215 opp
  have d1487 : ca12_l1487 W := Classical.byContradiction fun opp => ca12_p2931 W H n1212 d1215 opp
  have d1489 : ca12_l1489 W := Classical.byContradiction fun opp => ca12_p2918 W H n1211 d1215 opp
  have d1485 : ca12_l1485 W := Classical.byContradiction fun opp => ca12_p2727 W H n900 d1215 opp
  have d4 : ca12_l4 W := Classical.byContradiction fun opp => ca12_p102 W H opp d1215
  exact ca12_p91 W H d4 d1485 n1486 d1487 d1488 d1489 n1490 n1491 n1005 n1493 n207 d1176

theorem ca12_p5466 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ¬ ca12_l803 W → ¬ ca12_l900 W → ¬ ca12_l1005 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → ca12_l1486 W → ca12_l1490 W → ca12_l1491 W → ca12_l1493 W → False := by
  intro n207 n803 n900 n1005 n1038 n1102 n1103 n1104 n1177 n1178 n1211 n1296 n1300 n1301 n1486 n1490 n1491 n1493
  have d1212 : ¬ ca12_l1212 W := fun opp => ca12_p5465 W H n207 n803 n900 n1005 n1038 n1102 n1103 n1104 n1177 n1178 n1211 opp n1486 n1490 n1491 n1493
  have d1215 : ¬ ca12_l1215 W := fun opp => ca12_p4879 W H n803 n1038 n1177 n1178 n1211 d1212 opp n1296 n1300 n1301
  have d1489 : ca12_l1489 W := Classical.byContradiction fun opp => ca12_p2918 W H n1211 d1215 opp
  have d1485 : ca12_l1485 W := Classical.byContradiction fun opp => ca12_p2727 W H n900 d1215 opp
  have d4 : ca12_l4 W := Classical.byContradiction fun opp => ca12_p102 W H opp d1215
  have d1294 : ca12_l1294 W := Classical.byContradiction fun opp => ca12_p2917 W H n1211 d1212 opp
  have d1293 : ca12_l1293 W := Classical.byContradiction fun opp => ca12_p1277 W H d1212 opp
  have d1292 : ca12_l1292 W := Classical.byContradiction fun opp => ca12_p1276 W H d1212 opp
  have d1291 : ca12_l1291 W := Classical.byContradiction fun opp => ca12_p1275 W H d1212 opp
  have d1290 : ca12_l1290 W := Classical.byContradiction fun opp => ca12_p1274 W H d1212 opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1297 : ca12_l1297 W := Classical.byContradiction fun opp => ca12_p4740 W H opp
  have d1295 : ¬ ca12_l1295 W := fun opp => ca12_p77 W H d1290 d1291 d1292 d1293 d1294 opp n1296 d1168 d1297 n1300 n1301 n1038 n1177 n803 n1178
  have d1488 : ca12_l1488 W := Classical.byContradiction fun opp => ca12_p4053 W H n1211 d1212 d1295 opp
  have d1487 : ca12_l1487 W := Classical.byContradiction fun opp => ca12_p1311 W H d1295 opp
  exact ca12_p91 W H d4 d1485 n1486 d1487 d1488 d1489 n1490 n1491 n1005 n1493 n207 d1176

theorem ca12_p5468 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ca12_l127 W → ¬ ca12_l500 W → False := by
  intro n17 n127 n500
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H n127 opp
  exact ca12_p5122 W H n17 n127 d199 n500

theorem ca12_p5469 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l17 W → ca12_l199 W → ¬ ca12_l500 W → ca12_l887 W → False := by
  intro n16 n17 n199 n500 n887
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5122 W H n17 opp n199 n500
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p132 W H n17 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H d423 n500 opp
  have d890 : ¬ ca12_l890 W := fun opp => ca12_p5387 W H n16 n17 n199 n500 d561 d791 n887 opp d1045 d1046 d1050
  exact ca12_p5124 W H d127 n199 d561 d868 d890 d1050

theorem ca12_p5470 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l500 W → ca12_l825 W → ¬ ca12_l866 W → ca12_l887 W → ca12_l1056 W → ca12_l1099 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → False := by
  intro n16 n500 n825 n866 n887 n1056 n1099 n1100 n1102 n1103 n1104
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp n866
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d17 : ¬ ca12_l17 W := fun opp => ca12_p5024 W H n16 opp d561 d564 d575 n866 n1056 n1099 n1100 n1102 n1103 n1104 d1105
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p1414 W H d17 n500 opp
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p134 W H d17 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p132 W H d17 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H d423 n500 opp
  have d199 : ¬ ca12_l199 W := fun opp => ca12_p5469 W H n16 d17 opp n500 n887
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p1910 W H d199 d589 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5468 W H d17 opp n500
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p4953 W H d17 opp d127 d561 d575 d1050
  have d897 : ¬ ca12_l897 W := fun opp => ca12_p4761 W H d6 d50 d52 d66 d676 d823 n825 d830 n887 d888 d891 d896 opp
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p755 W H opp d897
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p1417 W H d17 opp d517
  exact ca12_p5018 W H n16 d512 d517

theorem ca12_p5471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l823 W → ca12_l825 W → ¬ ca12_l890 W → False := by
  intro n66 n823 n825 n890
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p987 W H opp n890
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p986 W H opp n890
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p985 W H opp n890
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p983 W H opp n890
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p982 W H opp n890
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p977 W H opp n890
  exact ca12_p44 W H n823 n825 d676 d828 d829 d830 d831 d832 d833 d83 n66

theorem ca12_p5472 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l199 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n199 n823 n825 n828 n1556 n1563
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p5379 W H n66 opp n823 n825 n828 n1556 n1563
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p5420 W H d77 opp n1556 n1563
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p463 W H d251 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p1916 W H n199 opp d1045
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p4956 W H d575 n828 opp n1556 n1563
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p1910 W H n199 d589 opp
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d831 : ¬ ca12_l831 W := fun opp => ca12_p44 W H n823 n825 d676 n828 d829 d830 opp d832 d833 d83 n66
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p4286 W H opp n199 d527 n828 d831
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p4274 W H opp n199 d527 d831 n1556
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p3335 W H opp n199 d527 d831
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p3304 W H opp n199 d831 d1045
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1730 W H opp d251 d831
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p329 W H opp n199
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p299 W H opp n199
  exact ca12_p4 W H d137 d138 d139 d140 d141 d152 d155 d156

theorem ca12_p5473 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l105 W → ¬ ca12_l199 W → ca12_l825 W → ¬ ca12_l1556 W → False := by
  intro n105 n199 n825 n1556
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5119 W H opp n199
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H n199 opp d527
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p3404 W H n199 d527 d588 opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p351 W H n199 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p254 W H n105 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p969 W H opp d1100
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5472 W H d66 n199 d823 n825 opp n1556 d1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3189 W H opp n199 d589 d828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p4996 W H d78 d79 d81 n105 d575 opp n1556 d1563
  exact ca12_p5189 W H d78 d81 d705 d712 d713 n1556 d1563

theorem ca12_p5474 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l526 W → ¬ ca12_l1005 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n526 n1005 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p2203 W H opp n526 n1005
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p2133 W H opp d251 n1563
  have d248 : ¬ ca12_l248 W := fun opp => ca12_p5081 W H opp d249 d256 n526 n1556
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p2112 W H d248 n526 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2111 W H d248 n526 opp
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2110 W H d248 n526 opp
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p2109 W H d248 n526 opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p2101 W H d248 d256 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p438 W H d248 opp
  exact ca12_p4715 W H d83 d575 d576 d763 d765 d766 d767 d768 d769

theorem ca12_p5475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ca12_l105 W → ¬ ca12_l1005 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n81 n105 n1005 n1556 n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5474 W H opp n1005 n1556 n1563
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp n81 n1563
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p4996 W H n78 d79 n81 n105 d575 opp n1556 n1563
  exact ca12_p5189 W H n78 n81 d705 d712 d713 n1556 n1563

theorem ca12_p5476 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l78 W → ca12_l526 W → ca12_l823 W → ca12_l825 W → ¬ ca12_l828 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n526 n823 n825 n828 n1556 n1563
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d224 : ¬ ca12_l224 W := fun opp => ca12_p5400 W H n66 n78 opp d712 d713 n823 n825 n1556 n1563
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p285 W H opp d224
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1609 W H n78 opp n828
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p1814 W H d141 opp d527
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p5401 W H n78 d137 opp d269 n828 n1556 n1563
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1789 W H opp d141 n1556
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p1771 W H opp d141 n1563
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5039 W H n78 d137 d139 d140 d141 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p5416 W H opp d251 d575 d763
  exact ca12_p5422 W H n78 d225 d251 n526 n1556 n1563

theorem ca12_p5477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l105 W → ca12_l825 W → ¬ ca12_l828 W → ¬ ca12_l1005 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n105 n825 n828 n1005 n1556 n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5474 W H opp n1005 n1556 n1563
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p254 W H n105 opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p969 W H opp d1100
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d78 : ¬ ca12_l78 W := fun opp => ca12_p5475 W H opp d81 n105 n1005 n1556 n1563
  exact ca12_p5476 W H n66 d78 d526 d823 n825 n828 n1556 n1563

end A9C2CA
