import Submission.A9.Case3321s2_c_a_lib12M0
import Submission.A9.Case3321s2_c_a_lib12M1
import Submission.A9.Case3321s2_c_a_lib12M2
import Submission.A9.Case3321s2_c_a_lib12M3
import Submission.A9.Case3321s2_c_a_lib12M4
import Submission.A9.Case3321s2_c_a_lib12M5
import Submission.A9.Case3321s2_c_a_lib12M6
import Submission.A9.Case3321s2_c_a_lib12M7
import Submission.A9.Case3321s2_c_a_lib12T0
import Submission.A9.Case3321s2_c_a_lib12T1
import Submission.A9.Case3321s2_c_a_lib12T2
import Submission.A9.Case3321s2_c_a_lib12T3
import Submission.A9.Case3321s2_c_a_lib12T4
import Submission.A9.Case3321s2_c_a_lib12T5
import Submission.A9.Case3321s2_c_a_lib12T6
import Submission.A9.Case3321s2_c_a_lib12T7
import Submission.A9.Case3321s2_c_a_lib12T8
import Submission.A9.Case3321s2_c_a_lib12T9
import Submission.A9.Case3321s2_c_a_lib12T10
import Submission.A9.Case3321s2_c_a_lib12T11
import Submission.A9.Case3321s2_c_a_lib12T12
import Submission.A9.Case3321s2_c_a_lib12T13
import Submission.A9.Case3321s2_c_a_lib12T14
import Submission.A9.Case3321s2_c_a_lib12T15
import Submission.A9.Case3321s2_c_a_lib12T16
import Submission.A9.Case3321s2_c_a_lib12T17
import Submission.A9.Case3321s2_c_a_lib12T18
import Submission.A9.Case3321s2_c_a_lib12T19

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p4688 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l237 W → False := by
  intro n237
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p423 W H n237 opp
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p422 W H n237 opp
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p421 W H n237 opp
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p420 W H n237 opp
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p419 W H n237 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p418 W H n237 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p417 W H n237 opp
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p10 W H d269 opp d271 d272 d273 d274 d275 d278
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p310 W H opp n237
  exact ca12_p308 W H d141 d270

theorem ca12_p4689 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l706 W → False := by
  intro n706
  have d237 : ¬ ca12_l237 W := fun opp => ca12_p416 W H opp n706
  exact ca12_p4688 W H d237

theorem ca12_p4690 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l275 W → False := by
  intro n275
  have d527 : ¬ ca12_l527 W := fun opp => ca12_p543 W H n275 opp
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p466 W H opp d527
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p460 W H opp d527
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p432 W H opp d527
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p480 W H opp n275
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p474 W H opp n275
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p452 W H opp n275
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p446 W H opp n275
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p434 W H opp n275
  exact ca12_p8 W H d247 d248 d249 d250 d251 d252 d255 d256

theorem ca12_p4691 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l227 W → ¬ ca12_l544 W → False := by
  intro n227 n544
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p428 W H opp n544
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p425 W H opp n544
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p414 W H opp n544
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p409 W H opp n544
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p395 W H opp n544
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p384 W H opp n544
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p378 W H opp n544
  exact ca12_p7 W H d224 d225 d226 n227 d228 d234 d237 d238

theorem ca12_p4693 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l621 W → False := by
  intro n621
  have d267 : ca12_l267 W := Classical.byContradiction fun opp => ca12_p503 W H opp n621
  have d266 : ca12_l266 W := Classical.byContradiction fun opp => ca12_p502 W H opp n621
  have d263 : ca12_l263 W := Classical.byContradiction fun opp => ca12_p499 W H opp n621
  have d262 : ca12_l262 W := Classical.byContradiction fun opp => ca12_p496 W H opp n621
  have d261 : ca12_l261 W := Classical.byContradiction fun opp => ca12_p493 W H opp n621
  have d260 : ca12_l260 W := Classical.byContradiction fun opp => ca12_p489 W H opp n621
  have d259 : ca12_l259 W := Classical.byContradiction fun opp => ca12_p487 W H opp n621
  have d258 : ca12_l258 W := Classical.byContradiction fun opp => ca12_p483 W H opp n621
  exact ca12_p9 W H d258 d259 d260 d261 d262 d263 d266 d267

theorem ca12_p4694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1314 W → False := by
  intro n1314
  have d621 : ¬ ca12_l621 W := fun opp => ca12_p833 W H opp n1314
  exact ca12_p4693 W H d621

theorem ca12_p4695 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l152 W → ¬ ca12_l589 W → False := by
  intro n152 n589
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p337 W H opp n589
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p333 W H opp n589
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p314 W H opp n589
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p305 W H opp n589
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p300 W H opp n589
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p295 W H opp n589
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p290 W H opp n589
  exact ca12_p4 W H d137 d138 d139 d140 d141 n152 d155 d156

theorem ca12_p4696 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l83 W → False := by
  intro n83
  have d311 : ca12_l311 W := Classical.byContradiction fun opp => ca12_p249 W H n83 opp
  have d310 : ca12_l310 W := Classical.byContradiction fun opp => ca12_p248 W H n83 opp
  have d12 : ¬ ca12_l12 W := fun opp => ca12_p123 W H opp n83
  exact ca12_p12 W H d12 d310 d311

theorem ca12_p4697 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1148 W → False := by
  intro n1148
  have d83 : ¬ ca12_l83 W := fun opp => ca12_p246 W H opp n1148
  exact ca12_p4696 W H d83

theorem ca12_p4698 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1149 W → False := by
  intro n1149
  have d83 : ¬ ca12_l83 W := fun opp => ca12_p247 W H opp n1149
  exact ca12_p4696 W H d83

theorem ca12_p4699 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l52 W → ca12_l199 W → ¬ ca12_l575 W → ca12_l723 W → False := by
  intro n52 n199 n575 n723
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p795 W H n575 opp
  have d223 : ca12_l223 W := Classical.byContradiction fun opp => ca12_p369 W H opp n575
  have d207 : ¬ ca12_l207 W := fun opp => ca12_p6 W H n52 n199 opp d223
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p199 W H n52 opp
  have d735 : ¬ ca12_l735 W := fun opp => ca12_p38 W H d719 d722 n723 opp
  exact ca12_p362 W H d207 d735

theorem ca12_p4700 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l588 W → False := by
  intro n588
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p545 W H opp n588
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p544 W H opp n588
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p542 W H opp n588
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p538 W H opp n588
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p534 W H opp n588
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p530 W H opp n588
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p508 W H opp n588
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p10 W H d269 opp d271 d272 d273 d274 d275 d278
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p313 W H opp n588
  exact ca12_p308 W H d141 d270

theorem ca12_p4701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1167 W → False := by
  intro n1167
  have d588 : ¬ ca12_l588 W := fun opp => ca12_p812 W H opp n1167
  exact ca12_p4700 W H d588

theorem ca12_p4702 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l225 W → ¬ ca12_l526 W → ca12_l575 W → ca12_l576 W → ca12_l766 W → False := by
  intro n225 n526 n575 n576 n766
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p1986 W H n225 n526 opp
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p459 W H opp n526
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1979 W H n225 d251 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p1978 W H n225 d251 opp
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p1977 W H n225 d251 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p386 W H n225 opp
  have d764 : ca12_l764 W := Classical.byContradiction fun opp => ca12_p385 W H n225 opp
  exact ca12_p40 W H n575 n576 d763 d764 d765 n766 d767 d768 d769 d83

theorem ca12_p4703 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l6 W → ca12_l16 W → ca12_l17 W → ca12_l52 W → ca12_l575 W → ca12_l576 W → ca12_l579 W → False := by
  intro n6 n16 n17 n52 n575 n576 n579
  have d584 : ca12_l584 W := Classical.byContradiction fun opp => ca12_p1410 W H n17 n579 opp
  have d583 : ca12_l583 W := Classical.byContradiction fun opp => ca12_p1393 W H n16 n579 opp
  exact ca12_p28 W H n575 n576 n52 n6 n579 d583 d584

theorem ca12_p4704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ¬ ca12_l984 W → ca12_l1152 W → ca12_l1203 W → ca12_l1204 W → ca12_l1209 W → ca12_l1210 W → False := by
  intro n207 n984 n1152 n1203 n1204 n1209 n1210
  have d1202 : ca12_l1202 W := Classical.byContradiction fun opp => ca12_p1065 W H n984 opp
  have d1201 : ca12_l1201 W := Classical.byContradiction fun opp => ca12_p1064 W H n984 opp
  have d1200 : ca12_l1200 W := Classical.byContradiction fun opp => ca12_p1063 W H n984 opp
  have d1199 : ca12_l1199 W := Classical.byContradiction fun opp => ca12_p1062 W H n984 opp
  have d1198 : ca12_l1198 W := Classical.byContradiction fun opp => ca12_p1061 W H n984 opp
  have d1060 : ¬ ca12_l1060 W := fun opp => ca12_p1060 W H n984 opp
  exact ca12_p69 W H d1060 d1198 d1199 d1200 d1201 d1202 n1203 n1204 n1209 n1210 n207 n1152

theorem ca12_p4705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l791 W → ca12_l798 W → ca12_l799 W → ca12_l803 W → ca12_l807 W → ca12_l1038 W → False := by
  intro n791 n798 n799 n803 n807 n1038
  have d806 : ¬ ca12_l806 W := fun opp => ca12_p42 W H n791 n798 n799 n803 opp n807
  exact ca12_p2678 W H n803 d806 n1038

theorem ca12_p4706 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l81 W → ca12_l497 W → ca12_l498 W → ¬ ca12_l684 W → False := by
  intro n81 n497 n498 n684
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p883 W H n684 opp
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p860 W H opp n684
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p856 W H opp n684
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p854 W H opp n684
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p850 W H opp n684
  have d663 : ca12_l663 W := Classical.byContradiction fun opp => ca12_p845 W H opp n684
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p1645 W H n81 d663 opp
  have d668 : ¬ ca12_l668 W := fun opp => ca12_p34 W H n497 n498 d663 d664 d665 d666 d667 opp d669 d83
  exact ca12_p864 W H d668 d985

theorem ca12_p4708 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l512 W → False := by
  intro n16 n17 n512
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p1409 W H n17 n512 opp
  have d516 : ca12_l516 W := Classical.byContradiction fun opp => ca12_p1392 W H n16 n512 opp
  exact ca12_p24 W H n512 d516 d517

theorem ca12_p4711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ¬ ca12_l500 W → ca12_l561 W → ¬ ca12_l579 W → ca12_l1045 W → ca12_l1046 W → ca12_l1055 W → ¬ ca12_l1110 W → False := by
  intro n16 n17 n500 n561 n579 n1045 n1046 n1055 n1110
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1107 W H opp n1110
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p1098 W H opp n1110
  exact ca12_p58 W H n561 n1045 n1046 n579 n500 d512 n16 n17 n1055 d1056 d1057

theorem ca12_p4714 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l152 W → ca12_l224 W → ca12_l226 W → ca12_l228 W → ¬ ca12_l485 W → ca12_l527 W → False := by
  intro n152 n224 n226 n228 n485 n527
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2044 W H opp n485 d588
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d258 : ca12_l258 W := Classical.byContradiction fun opp => ca12_p3346 W H n152 opp n485 n527
  have d266 : ca12_l266 W := Classical.byContradiction fun opp => ca12_p501 W H opp n485
  have d263 : ca12_l263 W := Classical.byContradiction fun opp => ca12_p498 W H opp n485
  have d262 : ca12_l262 W := Classical.byContradiction fun opp => ca12_p495 W H opp n485
  have d259 : ca12_l259 W := Classical.byContradiction fun opp => ca12_p486 W H opp n485
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p413 W H opp n485
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p382 W H opp n485
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p7 W H n224 d225 n226 d227 n228 d234 d237 opp
  have d267 : ca12_l267 W := Classical.byContradiction fun opp => ca12_p2073 W H d238 opp n485
  have d261 : ca12_l261 W := Classical.byContradiction fun opp => ca12_p2072 W H d238 opp n485
  have d260 : ca12_l260 W := Classical.byContradiction fun opp => ca12_p2071 W H d238 opp n485
  exact ca12_p9 W H d258 d259 d260 d261 d262 d263 d266 d267

theorem ca12_p4715 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l83 W → ca12_l575 W → ca12_l576 W → ca12_l763 W → ca12_l765 W → ca12_l766 W → ca12_l767 W → ca12_l768 W → ca12_l769 W → False := by
  intro n83 n575 n576 n763 n765 n766 n767 n768 n769
  have d764 : ¬ ca12_l764 W := fun opp => ca12_p40 W H n575 n576 n763 opp n765 n766 n767 n768 n769 n83
  have d621 : ¬ ca12_l621 W := fun opp => ca12_p2576 W H opp d764 n765
  exact ca12_p4693 W H d621

theorem ca12_p4716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l79 W → ca12_l80 W → ca12_l81 W → ca12_l91 W → ca12_l105 W → ca12_l225 W → ca12_l575 W → ca12_l576 W → ¬ ca12_l705 W → False := by
  intro n77 n78 n79 n80 n81 n91 n105 n225 n575 n576 n705
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p1560 W H opp d237 n705
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p1576 W H opp n225 n705
  have d75 : ¬ ca12_l75 W := fun opp => ca12_p2 W H d74 opp d76 n77 n78 n79 n80 n81 d83 n91 n105
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p1572 W H d75 n79 opp
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p1570 W H d75 n78 opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p228 W H d75 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p1647 W H n81 d763 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p1634 W H n80 d763 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p1574 W H d75 d256 opp
  exact ca12_p4715 W H d83 n575 n576 d763 d765 d766 d767 d768 d769

theorem ca12_p4717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l79 W → ca12_l81 W → ca12_l91 W → ca12_l105 W → ca12_l225 W → ca12_l575 W → ca12_l576 W → ca12_l707 W → ca12_l709 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l1556 W → False := by
  intro n77 n78 n79 n81 n91 n105 n225 n575 n576 n707 n709 n712 n713 n1556
  have d706 : ca12_l706 W := Classical.byContradiction fun opp => ca12_p4689 W H opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp n81 n1556
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p4716 W H n77 n78 n79 d80 n81 n91 n105 n225 n575 n576 opp
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p3212 W H n81 d705 opp n1556
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H n81 d705 opp
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H n225 opp
  exact ca12_p37 W H d705 d706 n707 d708 n709 d710 d711 n712 n713

theorem ca12_p4722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ca12_l78 W → ca12_l575 W → ca12_l576 W → ca12_l679 W → ¬ ca12_l683 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n77 n78 n575 n576 n679 n683 n1556 n1563
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p2618 W H n683 opp n1556
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2617 W H n683 opp n1563
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p2602 W H n679 n683 opp
  have d75 : ¬ ca12_l75 W := fun opp => ca12_p1566 W H opp n679 n683
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p1570 W H d75 n78 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p880 W H n683 opp
  have d765 : ¬ ca12_l765 W := fun opp => ca12_p4715 W H d83 n575 n576 d763 opp d766 d767 d768 d769
  exact ca12_p1586 W H n77 d763 d765

theorem ca12_p4723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l497 W → ca12_l498 W → ¬ ca12_l684 W → False := by
  intro n497 n498 n684
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p883 W H n684 opp
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p867 W H opp d985
  have d668 : ca12_l668 W := Classical.byContradiction fun opp => ca12_p864 W H opp d985
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p860 W H opp n684
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p856 W H opp n684
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p854 W H opp n684
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p850 W H opp n684
  have d663 : ca12_l663 W := Classical.byContradiction fun opp => ca12_p845 W H opp n684
  exact ca12_p34 W H n497 n498 d663 d664 d665 d666 d667 d668 d669 d83

theorem ca12_p4726 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l274 W → ca12_l345 W → ca12_l363 W → ca12_l544 W → ca12_l679 W → ca12_l680 W → ¬ ca12_l682 W → ca12_l1046 W → ca12_l1551 W → ¬ ca12_l1556 W → False := by
  intro n274 n345 n363 n544 n679 n680 n682 n1046 n1551 n1556
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p4690 W H opp
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p3646 W H opp n544 n679 n682
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p3643 W H opp n544 n682 n1556
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3630 W H opp n544 n680 n682
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p2304 W H opp n544 n682
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p2261 W H opp n682 n1046
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p10 W H d269 d270 opp d272 d273 n274 d275 d278
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p2275 W H d271 d273 opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p98 W H d1563 n1551 opp
  have d354 : ca12_l354 W := Classical.byContradiction fun opp => ca12_p528 W H d271 opp
  have d352 : ca12_l352 W := Classical.byContradiction fun opp => ca12_p527 W H d271 opp
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p526 W H d271 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p525 W H d271 opp
  have d349 : ca12_l349 W := Classical.byContradiction fun opp => ca12_p524 W H d271 opp
  have d348 : ca12_l348 W := Classical.byContradiction fun opp => ca12_p523 W H d271 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p14 W H n345 d348 d349 d350 d351 d352 d354 opp n363
  exact ca12_p604 W H d357 d451

theorem ca12_p4737 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l484 W → False := by
  intro n484
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d527 : ¬ ca12_l527 W := fun opp => ca12_p2479 W H n484 opp d588
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p481 W H opp d527
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p478 W H opp d527
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p460 W H opp d527
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p457 W H opp d527
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p447 W H opp d527
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p432 W H opp d527
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p465 W H opp n484
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p435 W H opp n484
  exact ca12_p8 W H d247 d248 d249 d250 d251 d252 d255 d256

theorem ca12_p4738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l527 W → False := by
  intro n527
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p481 W H opp n527
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p478 W H opp n527
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p466 W H opp n527
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p460 W H opp n527
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p457 W H opp n527
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p447 W H opp n527
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p436 W H opp n527
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p432 W H opp n527
  exact ca12_p8 W H d247 d248 d249 d250 d251 d252 d255 d256

theorem ca12_p4739 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l465 W → False := by
  intro n465
  have d527 : ¬ ca12_l527 W := fun opp => ca12_p702 W H n465 opp
  exact ca12_p4738 W H d527

theorem ca12_p4740 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1297 W → False := by
  intro n1297
  have d527 : ¬ ca12_l527 W := fun opp => ca12_p761 W H opp n1297
  exact ca12_p4738 W H d527

theorem ca12_p4741 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l6 W → ¬ ca12_l17 W → ca12_l50 W → ca12_l52 W → ca12_l66 W → ¬ ca12_l512 W → ca12_l887 W → ca12_l890 W → ca12_l896 W → False := by
  intro n6 n17 n50 n52 n66 n512 n887 n890 n896
  have d415 : ca12_l415 W := Classical.byContradiction fun opp => ca12_p1412 W H n17 opp n512
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d897 : ca12_l897 W := Classical.byContradiction fun opp => ca12_p1411 W H n17 d57 opp
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p134 W H n17 opp
  have d888 : ¬ ca12_l888 W := fun opp => ca12_p47 W H n887 opp n50 n890 n52 n6 d891 n896 d897 n66
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p132 W H n17 opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p18 W H d415 d423 opp
  exact ca12_p644 W H d413 d888

theorem ca12_p4742 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l415 W → ca12_l512 W → False := by
  intro n415 n512
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p647 W H n415 opp
  have d516 : ca12_l516 W := Classical.byContradiction fun opp => ca12_p646 W H n415 opp
  exact ca12_p24 W H n512 d516 d517

theorem ca12_p4743 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l226 W → ¬ ca12_l485 W → ca12_l526 W → False := by
  intro n226 n485 n526
  have d258 : ca12_l258 W := Classical.byContradiction fun opp => ca12_p2208 W H opp n485 n526
  have d267 : ca12_l267 W := Classical.byContradiction fun opp => ca12_p2015 W H n226 opp n485
  have d261 : ca12_l261 W := Classical.byContradiction fun opp => ca12_p2014 W H n226 opp n485
  have d260 : ca12_l260 W := Classical.byContradiction fun opp => ca12_p2013 W H n226 opp n485
  have d266 : ca12_l266 W := Classical.byContradiction fun opp => ca12_p501 W H opp n485
  have d263 : ca12_l263 W := Classical.byContradiction fun opp => ca12_p498 W H opp n485
  have d262 : ca12_l262 W := Classical.byContradiction fun opp => ca12_p495 W H opp n485
  have d259 : ca12_l259 W := Classical.byContradiction fun opp => ca12_p486 W H opp n485
  exact ca12_p9 W H d258 d259 d260 d261 d262 d263 d266 d267

theorem ca12_p4744 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l345 W → ca12_l357 W → ca12_l369 W → ca12_l374 W → ¬ ca12_l504 W → False := by
  intro n345 n357 n369 n374 n504
  have d375 : ca12_l375 W := Classical.byContradiction fun opp => ca12_p619 W H opp n504
  have d373 : ca12_l373 W := Classical.byContradiction fun opp => ca12_p614 W H opp n504
  exact ca12_p15 W H n345 n369 d373 n374 d375 n357

theorem ca12_p4745 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ¬ ca12_l633 W → False := by
  intro n16 n633
  have d311 : ca12_l311 W := Classical.byContradiction fun opp => ca12_p587 W H opp n633
  have d310 : ca12_l310 W := Classical.byContradiction fun opp => ca12_p582 W H opp n633
  have d12 : ¬ ca12_l12 W := fun opp => ca12_p1373 W H opp n16 d310
  exact ca12_p12 W H d12 d310 d311

theorem ca12_p4747 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l5 W → ca12_l6 W → ca12_l423 W → ca12_l498 W → ca12_l500 W → ca12_l504 W → ca12_l505 W → ca12_l633 W → ca12_l634 W → False := by
  intro n5 n6 n423 n498 n500 n504 n505 n633 n634
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p32 W H opp n5 n6 n633 n634 n423
  have d497 : ¬ ca12_l497 W := fun opp => ca12_p23 W H opp n498 n5 n6 n500 n504 n505
  exact ca12_p708 W H d497 d630

theorem ca12_p4749 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l575 W → ¬ ca12_l630 W → ¬ ca12_l648 W → ¬ ca12_l693 W → ca12_l1027 W → ca12_l1028 W → ca12_l1038 W → ca12_l1039 W → ¬ ca12_l1099 W → False := by
  intro n575 n630 n648 n693 n1027 n1028 n1038 n1039 n1099
  have d1023 : ca12_l1023 W := Classical.byContradiction fun opp => ca12_p3781 W H n575 n630 opp n1099
  have d1019 : ca12_l1019 W := Classical.byContradiction fun opp => ca12_p3777 W H n575 n630 opp n1099
  have d1020 : ca12_l1020 W := Classical.byContradiction fun opp => ca12_p2626 W H n693 opp n1099
  have d1021 : ca12_l1021 W := Classical.byContradiction fun opp => ca12_p2582 W H n648 opp n1099
  have d1024 : ca12_l1024 W := Classical.byContradiction fun opp => ca12_p798 W H n575 opp
  have d1022 : ca12_l1022 W := Classical.byContradiction fun opp => ca12_p797 W H n575 opp
  exact ca12_p56 W H d1019 d1020 d1021 d1022 d1023 d1024 n1027 n1028 n1038 n1039

theorem ca12_p4750 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l497 W → ca12_l498 W → ¬ ca12_l1046 W → False := by
  intro n497 n498 n1046
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p868 W H opp n1046
  have d668 : ca12_l668 W := Classical.byContradiction fun opp => ca12_p865 W H opp n1046
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p862 W H opp n1046
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p857 W H opp n1046
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p855 W H opp n1046
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p851 W H opp n1046
  have d663 : ca12_l663 W := Classical.byContradiction fun opp => ca12_p846 W H opp n1046
  exact ca12_p34 W H n497 n498 d663 d664 d665 d666 d667 d668 d669 d83

theorem ca12_p4752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l5 W → False := by
  intro n5
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p1356 W H n5 opp d621
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p1352 W H n5 opp d621
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p2962 W H n5 opp d237 d621
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p1357 W H n5 opp d237
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p1346 W H n5 opp d237
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p107 W H n5 opp
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p105 W H n5 opp
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p7 W H d224 d225 d226 d227 d228 d234 d237 opp
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p1362 W H n5 d238 opp
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p1361 W H n5 d238 opp
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p1360 W H n5 d238 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p1359 W H n5 d238 opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p1358 W H n5 d238 opp
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1344 W H n5 opp d238
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p427 W H d238 opp
  have d270 : ¬ ca12_l270 W := fun opp => ca12_p10 W H d269 opp d271 d272 d273 d274 d275 d278
  exact ca12_p308 W H d141 d270

theorem ca12_p4753 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l798 W → False := by
  intro n798
  have d5 : ¬ ca12_l5 W := fun opp => ca12_p103 W H opp n798
  exact ca12_p4752 W H d5

theorem ca12_p4754 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l497 W → ca12_l498 W → ¬ ca12_l1105 W → False := by
  intro n497 n498 n1105
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p4750 W H n497 n498 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp d1046
  have d1050 : ¬ ca12_l1050 W := fun opp => ca12_p1091 W H opp n1105
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p748 W H opp d1050
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p737 W H opp n1105
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p714 W H opp n1105
  exact ca12_p23 W H n497 n498 d5 d6 d500 d504 d505

theorem ca12_p4755 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ca12_l504 W → ¬ ca12_l505 W → ca12_l517 W → False := by
  intro n17 n504 n505 n517
  have d516 : ca12_l516 W := Classical.byContradiction fun opp => ca12_p3735 W H n504 n505 opp n517
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p1417 W H n17 opp n517
  exact ca12_p24 W H d512 d516 n517

theorem ca12_p4756 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l595 W → ca12_l791 W → ca12_l799 W → ca12_l803 W → ca12_l1038 W → False := by
  intro n595 n791 n799 n803 n1038
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p2558 W H n595 n803 opp
  have d798 : ¬ ca12_l798 W := fun opp => ca12_p4705 W H n791 opp n799 n803 d807 n1038
  exact ca12_p4753 W H d798

theorem ca12_p4757 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l743 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1168 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1212 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → False := by
  intro n743 n803 n1038 n1168 n1177 n1178 n1212 n1296 n1300 n1301
  have d1297 : ca12_l1297 W := Classical.byContradiction fun opp => ca12_p4740 W H opp
  have d1295 : ca12_l1295 W := Classical.byContradiction fun opp => ca12_p2645 W H n743 n1212 opp
  have d1294 : ca12_l1294 W := Classical.byContradiction fun opp => ca12_p2644 W H n743 n1212 opp
  have d1293 : ca12_l1293 W := Classical.byContradiction fun opp => ca12_p1277 W H n1212 opp
  have d1292 : ca12_l1292 W := Classical.byContradiction fun opp => ca12_p1276 W H n1212 opp
  have d1291 : ca12_l1291 W := Classical.byContradiction fun opp => ca12_p1275 W H n1212 opp
  have d1290 : ca12_l1290 W := Classical.byContradiction fun opp => ca12_p1274 W H n1212 opp
  exact ca12_p77 W H d1290 d1291 d1292 d1293 d1294 d1295 n1296 n1168 d1297 n1300 n1301 n1038 n1177 n803 n1178

theorem ca12_p4758 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l564 W → ca12_l743 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1039 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1105 W → ca12_l1168 W → ca12_l1169 W → ca12_l1173 W → ca12_l1174 W → ca12_l1176 W → ca12_l1177 W → ca12_l1178 W → ca12_l1211 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → False := by
  intro n564 n743 n803 n1038 n1039 n1102 n1103 n1104 n1105 n1168 n1169 n1173 n1174 n1176 n1177 n1178 n1211 n1296 n1300 n1301
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p4757 W H n743 n803 n1038 n1168 n1177 n1178 opp n1296 n1300 n1301
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p905 W H n743 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p904 W H n743 opp
  have d1213 : ¬ ca12_l1213 W := fun opp => ca12_p70 W H n1211 d1212 opp d1214 d1215 n1102 n1103 n1104 n1105 n564 n1177 n803 n1178 n1038 n1039
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p2643 W H n743 opp d1213
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p2642 W H n743 opp d1213
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p1217 W H opp d1213
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p1215 W H opp d1213
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p1213 W H opp d1213
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p1210 W H opp d1213
  exact ca12_p67 W H d1161 d1162 d1163 d1164 d1165 d1166 d1167 n1168 n1169 n1173 n1174 n1176 n1039 n1177 n803 n1178

theorem ca12_p4759 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l6 W → ¬ ca12_l17 W → ca12_l52 W → ca12_l575 W → ca12_l576 W → ¬ ca12_l1049 W → False := by
  intro n6 n17 n52 n575 n576 n1049
  have d579 : ca12_l579 W := Classical.byContradiction fun opp => ca12_p1419 W H n17 opp n1049
  have d584 : ca12_l584 W := Classical.byContradiction fun opp => ca12_p810 W H opp n1049
  have d583 : ca12_l583 W := Classical.byContradiction fun opp => ca12_p808 W H opp n1049
  exact ca12_p28 W H n575 n576 n52 n6 d579 d583 d584

theorem ca12_p4761 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l6 W → ca12_l50 W → ca12_l52 W → ca12_l66 W → ca12_l676 W → ca12_l823 W → ca12_l825 W → ca12_l830 W → ca12_l887 W → ca12_l888 W → ca12_l891 W → ca12_l896 W → ca12_l897 W → False := by
  intro n6 n50 n52 n66 n676 n823 n825 n830 n887 n888 n891 n896 n897
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d890 : ¬ ca12_l890 W := fun opp => ca12_p47 W H n887 n888 n50 opp n52 n6 n891 n896 n897 n66
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p987 W H opp d890
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p986 W H opp d890
  have d831 : ca12_l831 W := Classical.byContradiction fun opp => ca12_p985 W H opp d890
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p982 W H opp d890
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p977 W H opp d890
  exact ca12_p44 W H n823 n825 n676 d828 d829 n830 d831 d832 d833 d83 n66

theorem ca12_p4763 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ¬ ca12_l415 W → False := by
  intro n16 n415
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p1397 W H n16 n415 opp
  exact ca12_p4742 W H n415 d512

theorem ca12_p4765 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l6 W → ¬ ca12_l16 W → ca12_l127 W → ca12_l287 W → ca12_l812 W → ca12_l815 W → ca12_l821 W → ca12_l822 W → False := by
  intro n6 n16 n127 n287 n812 n815 n821 n822
  have d415 : ca12_l415 W := Classical.byContradiction fun opp => ca12_p4763 W H n16 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d816 : ca12_l816 W := Classical.byContradiction fun opp => ca12_p131 W H n16 opp
  have d813 : ¬ ca12_l813 W := fun opp => ca12_p43 W H n812 opp n815 n287 d5 n6 d816 n821 n822 n127
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p18 W H d415 d423 opp
  exact ca12_p643 W H d413 d813

theorem ca12_p4766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l12 W → ca12_l16 W → ca12_l311 W → False := by
  intro n12 n16 n311
  have d310 : ¬ ca12_l310 W := fun opp => ca12_p12 W H n12 opp n311
  exact ca12_p1381 W H n12 n16 d310

theorem ca12_p4767 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l238 W → ca12_l260 W → ¬ ca12_l485 W → False := by
  intro n238 n260 n485
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d267 : ca12_l267 W := Classical.byContradiction fun opp => ca12_p2073 W H n238 opp n485
  have d261 : ca12_l261 W := Classical.byContradiction fun opp => ca12_p2072 W H n238 opp n485
  have d266 : ca12_l266 W := Classical.byContradiction fun opp => ca12_p501 W H opp n485
  have d263 : ca12_l263 W := Classical.byContradiction fun opp => ca12_p498 W H opp n485
  have d262 : ca12_l262 W := Classical.byContradiction fun opp => ca12_p495 W H opp n485
  have d259 : ca12_l259 W := Classical.byContradiction fun opp => ca12_p486 W H opp n485
  have d258 : ¬ ca12_l258 W := fun opp => ca12_p9 W H opp d259 n260 d261 d262 d263 d266 d267
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p325 W H opp n238
  exact ca12_p3346 W H d152 d258 n485 d527

theorem ca12_p4768 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l81 W → ca12_l705 W → ca12_l707 W → ca12_l708 W → ca12_l709 W → ca12_l710 W → ca12_l712 W → ca12_l713 W → False := by
  intro n81 n705 n707 n708 n709 n710 n712 n713
  have d706 : ca12_l706 W := Classical.byContradiction fun opp => ca12_p4689 W H opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p1646 W H n81 n705 opp
  exact ca12_p37 W H n705 d706 n707 n708 n709 n710 d711 n712 n713

theorem ca12_p4769 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l238 W → ¬ ca12_l485 W → False := by
  intro n238 n485
  have d260 : ca12_l260 W := Classical.byContradiction fun opp => ca12_p2071 W H n238 opp n485
  exact ca12_p4767 W H n238 d260 n485

theorem ca12_p4770 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l224 W → ¬ ca12_l485 W → False := by
  intro n224 n485
  have d267 : ca12_l267 W := Classical.byContradiction fun opp => ca12_p1954 W H n224 opp n485
  have d261 : ca12_l261 W := Classical.byContradiction fun opp => ca12_p1949 W H n224 opp n485
  have d260 : ca12_l260 W := Classical.byContradiction fun opp => ca12_p1946 W H n224 opp n485
  have d266 : ca12_l266 W := Classical.byContradiction fun opp => ca12_p501 W H opp n485
  have d263 : ca12_l263 W := Classical.byContradiction fun opp => ca12_p498 W H opp n485
  have d262 : ca12_l262 W := Classical.byContradiction fun opp => ca12_p495 W H opp n485
  have d259 : ca12_l259 W := Classical.byContradiction fun opp => ca12_p486 W H opp n485
  have d258 : ca12_l258 W := Classical.byContradiction fun opp => ca12_p376 W H n224 opp
  exact ca12_p9 W H d258 d259 d260 d261 d262 d263 d266 d267

theorem ca12_p4772 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ca12_l563 W → ¬ ca12_l709 W → ca12_l722 W → ca12_l723 W → ca12_l1073 W → ca12_l1075 W → ca12_l1077 W → ca12_l1079 W → ca12_l1081 W → ca12_l1082 W → ca12_l1083 W → ca12_l1084 W → ca12_l1203 W → ca12_l1209 W → ca12_l1210 W → False := by
  intro n207 n563 n709 n722 n723 n1073 n1075 n1077 n1079 n1081 n1082 n1083 n1084 n1203 n1209 n1210
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p2065 W H d237 n709 opp
  have d249 : ¬ ca12_l249 W := fun opp => ca12_p444 W H opp n709
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p449 W H d249 opp
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p391 W H opp n709
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p320 W H opp d226
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4695 W H d152 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p29 W H d588 d484 d589 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p818 W H d595 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H n207 opp d1152 n1203 d1204 n1209 n1210
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p815 W H d595 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp n722 n723 d735
  exact ca12_p60 W H d719 n1073 d984 n1075 d1076 n1077 n1079 n563 n1081 n1082 n1083 n1084

theorem ca12_p4773 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l564 W → ¬ ca12_l866 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1105 W → ca12_l1107 W → ca12_l1108 W → ca12_l1109 W → ca12_l1110 W → ¬ ca12_l1213 W → False := by
  intro n564 n866 n1102 n1103 n1104 n1105 n1107 n1108 n1109 n1110 n1213
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p1163 W H opp n1213
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p1151 W H opp n1213
  exact ca12_p63 W H n866 d1099 d1100 n1102 n1103 n1104 n1105 n564 n1107 n1108 n1109 n1110

theorem ca12_p4774 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ¬ ca12_l415 W → False := by
  intro n17 n415
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p1412 W H n17 n415 opp
  exact ca12_p4742 W H n415 d512

theorem ca12_p4775 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ca12_l413 W → False := by
  intro n17 n413
  have d415 : ca12_l415 W := Classical.byContradiction fun opp => ca12_p4774 W H n17 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p132 W H n17 opp
  exact ca12_p18 W H d415 d423 n413

theorem ca12_p4776 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l413 W → ¬ ca12_l415 W → False := by
  intro n413 n415
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p4774 W H opp n415
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p4763 W H opp n415
  have d32 : ¬ ca12_l32 W := fun opp => ca12_p17 W H opp d16 d17 n413
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4742 W H n415 opp
  exact ca12_p136 W H d32 d512

theorem ca12_p4777 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l413 W → False := by
  intro n413
  have d415 : ca12_l415 W := Classical.byContradiction fun opp => ca12_p4776 W H n413 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p18 W H d415 opp n413
  have d32 : ca12_l32 W := Classical.byContradiction fun opp => ca12_p1420 W H opp d415 d423
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p130 W H opp d423
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p4775 W H opp n413
  exact ca12_p17 W H d32 d16 d17 n413

theorem ca12_p4778 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l318 W → False := by
  intro n318
  have d413 : ca12_l413 W := Classical.byContradiction fun opp => ca12_p592 W H n318 opp
  exact ca12_p4777 W H d413

theorem ca12_p4779 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l345 W → False := by
  intro n345
  have d413 : ca12_l413 W := Classical.byContradiction fun opp => ca12_p599 W H n345 opp
  exact ca12_p4777 W H d413

theorem ca12_p4780 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l498 W → False := by
  intro n498
  have d413 : ca12_l413 W := Classical.byContradiction fun opp => ca12_p640 W H opp n498
  exact ca12_p4777 W H d413

theorem ca12_p4781 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l576 W → False := by
  intro n576
  have d413 : ca12_l413 W := Classical.byContradiction fun opp => ca12_p641 W H opp n576
  exact ca12_p4777 W H d413

theorem ca12_p4782 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l676 W → False := by
  intro n676
  have d413 : ca12_l413 W := Classical.byContradiction fun opp => ca12_p642 W H opp n676
  exact ca12_p4777 W H d413

theorem ca12_p4783 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l813 W → False := by
  intro n813
  have d413 : ca12_l413 W := Classical.byContradiction fun opp => ca12_p643 W H opp n813
  exact ca12_p4777 W H d413

theorem ca12_p4784 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l888 W → False := by
  intro n888
  have d413 : ca12_l413 W := Classical.byContradiction fun opp => ca12_p644 W H opp n888
  exact ca12_p4777 W H d413

theorem ca12_p4785 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l981 W → False := by
  intro n981
  have d413 : ca12_l413 W := Classical.byContradiction fun opp => ca12_p645 W H opp n981
  exact ca12_p4777 W H d413

theorem ca12_p4786 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l269 W → ca12_l272 W → ca12_l274 W → ¬ ca12_l561 W → ¬ ca12_l710 W → False := by
  intro n269 n272 n274 n561 n710
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p2325 W H opp n561 n710
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p2309 W H opp n561 n710
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p512 W H opp n561
  have d250 : ¬ ca12_l250 W := fun opp => ca12_p450 W H opp n710
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p452 W H d250 opp
  have d227 : ¬ ca12_l227 W := fun opp => ca12_p402 W H opp n710
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p403 W H d227 opp
  exact ca12_p10 W H n269 d270 d271 n272 d273 n274 d275 d278

theorem ca12_p4787 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l497 W → ca12_l500 W → False := by
  intro n16 n17 n497 n500
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p1408 W H n17 n500 opp
  have d504 : ca12_l504 W := Classical.byContradiction fun opp => ca12_p1391 W H n16 n500 opp
  have d6 : ¬ ca12_l6 W := fun opp => ca12_p23 W H n497 d498 d5 opp n500 d504 d505
  have d1046 : ¬ ca12_l1046 W := fun opp => ca12_p121 W H d6 opp
  exact ca12_p4750 W H n497 d498 d1046

theorem ca12_p4788 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l575 W → ¬ ca12_l1045 W → False := by
  intro n575 n1045
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p947 W H opp n1045
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p941 W H opp n1045
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p936 W H opp n1045
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p933 W H opp n1045
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p930 W H opp n1045
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p917 W H opp n1045
  have d576 : ¬ ca12_l576 W := fun opp => ca12_p4715 W H d83 n575 opp d763 d765 d766 d767 d768 d769
  exact ca12_p4781 W H d576

theorem ca12_p4790 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1100 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1152 W → False := by
  intro n1100 n1140 n1141 n1150 n1152
  have d1149 : ca12_l1149 W := Classical.byContradiction fun opp => ca12_p4698 W H opp
  have d1148 : ca12_l1148 W := Classical.byContradiction fun opp => ca12_p4697 W H opp
  have d1138 : ca12_l1138 W := Classical.byContradiction fun opp => ca12_p1160 W H n1100 opp
  have d1137 : ca12_l1137 W := Classical.byContradiction fun opp => ca12_p1159 W H n1100 opp
  have d1136 : ca12_l1136 W := Classical.byContradiction fun opp => ca12_p1158 W H n1100 opp
  have d1135 : ca12_l1135 W := Classical.byContradiction fun opp => ca12_p1157 W H n1100 opp
  have d1134 : ca12_l1134 W := Classical.byContradiction fun opp => ca12_p1156 W H n1100 opp
  have d1133 : ca12_l1133 W := Classical.byContradiction fun opp => ca12_p1155 W H n1100 opp
  exact ca12_p65 W H d1133 d1134 d1135 d1136 d1137 d1138 n1140 n1141 d1148 d1149 n1150 n1152

theorem ca12_p4792 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l140 W → ¬ ca12_l199 W → ca12_l386 W → ca12_l392 W → ca12_l393 W → ca12_l396 W → ca12_l403 W → False := by
  intro n140 n199 n386 n392 n393 n396 n403
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p1792 W H n140 n199 opp
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p1791 W H n140 n199 opp
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p1790 W H n140 n199 opp
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p348 W H n199 opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p303 W H n140 opp
  exact ca12_p16 W H n386 d387 d388 d389 d390 d391 n392 n393 n396 n403

theorem ca12_p4793 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ¬ ca12_l500 W → ca12_l561 W → ¬ ca12_l579 W → ca12_l1045 W → ca12_l1046 W → ca12_l1055 W → ¬ ca12_l1084 W → False := by
  intro n16 n17 n500 n561 n579 n1045 n1046 n1055 n1084
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p281 W H opp n1084
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p211 W H opp n1084
  have d1056 : ca12_l1056 W := Classical.byContradiction fun opp => ca12_p218 W H d66 opp
  exact ca12_p58 W H n561 n1045 n1046 n579 n500 d512 n16 n17 n1055 d1056 d1057

theorem ca12_p4797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l247 W → ca12_l248 W → ca12_l249 W → ca12_l256 W → ca12_l708 W → ca12_l711 W → ¬ ca12_l1075 W → False := by
  intro n247 n248 n249 n256 n708 n711 n1075
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d706 : ca12_l706 W := Classical.byContradiction fun opp => ca12_p4689 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p2063 W H d237 opp n1075
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2062 W H d237 opp n1075
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p479 W H n256 opp
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p468 W H opp n1075
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p8 W H n247 n248 n249 d250 opp d252 d255 n256
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2007 W H opp d251 n1075
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p395 W H d226 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p459 W H d251 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4743 W H d226 opp d526
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p444 W H n249 opp
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p429 W H n247 opp
  have d713 : ¬ ca12_l713 W := fun opp => ca12_p37 W H d705 d706 d707 n708 d709 d710 n711 d712 opp
  exact ca12_p767 W H d546 d713

theorem ca12_p4799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l557 W → ca12_l559 W → ca12_l561 W → ca12_l562 W → ca12_l563 W → ca12_l564 W → ca12_l567 W → ca12_l568 W → ca12_l569 W → ca12_l570 W → ¬ ca12_l1075 W → False := by
  intro n557 n559 n561 n562 n563 n564 n567 n568 n569 n570 n1075
  have d560 : ¬ ca12_l560 W := fun opp => ca12_p27 W H n557 n559 opp n561 n562 n563 n564 n567 n568 n569 n570
  exact ca12_p2520 W H n559 d560 n1075

theorem ca12_p4802 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l247 W → ca12_l248 W → ca12_l249 W → ca12_l256 W → ca12_l711 W → ¬ ca12_l1075 W → False := by
  intro n247 n248 n249 n256 n711 n1075
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p433 W H n248 opp
  exact ca12_p4797 W H n247 n248 n249 n256 d708 n711 n1075

theorem ca12_p4803 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l247 W → ca12_l249 W → ca12_l256 W → ca12_l711 W → ca12_l1045 W → ¬ ca12_l1075 W → False := by
  intro n247 n249 n256 n711 n1045 n1075
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p3540 W H opp n249 n1045 n1075
  exact ca12_p4802 W H n247 d248 n249 n256 n711 n1075

theorem ca12_p4804 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l226 W → ¬ ca12_l485 W → False := by
  intro n226 n485
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d267 : ca12_l267 W := Classical.byContradiction fun opp => ca12_p2015 W H n226 opp n485
  have d261 : ca12_l261 W := Classical.byContradiction fun opp => ca12_p2014 W H n226 opp n485
  have d260 : ca12_l260 W := Classical.byContradiction fun opp => ca12_p2013 W H n226 opp n485
  have d266 : ca12_l266 W := Classical.byContradiction fun opp => ca12_p501 W H opp n485
  have d263 : ca12_l263 W := Classical.byContradiction fun opp => ca12_p498 W H opp n485
  have d262 : ca12_l262 W := Classical.byContradiction fun opp => ca12_p495 W H opp n485
  have d259 : ca12_l259 W := Classical.byContradiction fun opp => ca12_p486 W H opp n485
  have d258 : ¬ ca12_l258 W := fun opp => ca12_p9 W H opp d259 d260 d261 d262 d263 d266 d267
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p320 W H opp n226
  exact ca12_p3346 W H d152 d258 n485 d527

theorem ca12_p4808 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l271 W → ca12_l351 W → ca12_l357 W → ca12_l363 W → False := by
  intro n271 n351 n357 n363
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d354 : ca12_l354 W := Classical.byContradiction fun opp => ca12_p528 W H n271 opp
  have d352 : ca12_l352 W := Classical.byContradiction fun opp => ca12_p527 W H n271 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p525 W H n271 opp
  have d349 : ca12_l349 W := Classical.byContradiction fun opp => ca12_p524 W H n271 opp
  have d348 : ca12_l348 W := Classical.byContradiction fun opp => ca12_p523 W H n271 opp
  exact ca12_p14 W H d345 d348 d349 d350 n351 d352 d354 n357 n363

theorem ca12_p4809 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l17 W → ca12_l52 W → ca12_l497 W → ca12_l561 W → ca12_l575 W → ca12_l1055 W → ca12_l1056 W → ca12_l1057 W → False := by
  intro n16 n17 n52 n497 n561 n575 n1055 n1056 n1057
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H n575 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p4787 W H n16 n17 n497 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p4750 W H n497 d498 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp d1046
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 n17 opp
  have d579 : ca12_l579 W := Classical.byContradiction fun opp => ca12_p58 W H n561 d1045 d1046 opp d500 d512 n16 n17 n1055 n1056 n1057
  exact ca12_p4703 W H d6 n16 n17 n52 n575 d576 d579

theorem ca12_p4810 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l6 W → ca12_l52 W → ca12_l423 W → ca12_l575 W → ¬ ca12_l1049 W → False := by
  intro n6 n52 n423 n575 n1049
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d579 : ca12_l579 W := Classical.byContradiction fun opp => ca12_p2427 W H n423 opp n1049
  have d584 : ca12_l584 W := Classical.byContradiction fun opp => ca12_p810 W H opp n1049
  have d583 : ca12_l583 W := Classical.byContradiction fun opp => ca12_p808 W H opp n1049
  exact ca12_p28 W H n575 d576 n52 n6 d579 d583 d584

theorem ca12_p4811 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l52 W → ¬ ca12_l127 W → ca12_l423 W → ¬ ca12_l512 W → ca12_l561 W → ca12_l887 W → ca12_l890 W → ca12_l891 W → ca12_l896 W → ca12_l1045 W → ca12_l1046 W → ca12_l1049 W → ca12_l1050 W → ca12_l1052 W → False := by
  intro n52 n127 n423 n512 n561 n887 n890 n891 n896 n1045 n1046 n1049 n1050 n1052
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d897 : ca12_l897 W := Classical.byContradiction fun opp => ca12_p2495 W H n512 n891 opp
  have d1051 : ca12_l1051 W := Classical.byContradiction fun opp => ca12_p2425 W H n423 n512 opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p172 W H opp n561
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp n1046
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p47 W H n887 d888 d50 n890 n52 d6 n891 n896 d897 opp
  exact ca12_p57 W H n561 n1045 n1046 n1049 n1050 d1051 n1052 d66 n127

theorem ca12_p4812 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l17 W → ca12_l52 W → ca12_l287 W → ca12_l357 W → ¬ ca12_l500 W → ca12_l561 W → ca12_l812 W → ca12_l887 W → ca12_l890 W → ca12_l1045 W → ca12_l1046 W → ca12_l1049 W → ca12_l1052 W → False := by
  intro n16 n17 n52 n287 n357 n500 n561 n812 n887 n890 n1045 n1046 n1049 n1052
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d822 : ca12_l822 W := Classical.byContradiction fun opp => ca12_p1404 W H n16 n500 opp
  have d821 : ca12_l821 W := Classical.byContradiction fun opp => ca12_p1403 W H n16 n500 opp
  have d375 : ca12_l375 W := Classical.byContradiction fun opp => ca12_p1396 W H n16 opp n500
  have d373 : ca12_l373 W := Classical.byContradiction fun opp => ca12_p1394 W H n16 opp n500
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p200 W H n52 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H d423 n500 opp
  have d369 : ca12_l369 W := Classical.byContradiction fun opp => ca12_p129 W H n16 opp
  have d374 : ¬ ca12_l374 W := fun opp => ca12_p15 W H d345 d369 d373 opp d375 n357
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p1395 W H n16 d374 opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p2486 W H n500 d891 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp n1046
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p4765 W H d6 n16 opp n287 n812 d815 d821 d822
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p4811 W H n52 d127 d423 opp n561 n887 n890 d891 d896 n1045 n1046 n1049 d1050 n1052
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p1409 W H n17 d512 opp
  have d516 : ca12_l516 W := Classical.byContradiction fun opp => ca12_p2377 W H d374 opp d517
  exact ca12_p24 W H d512 d516 d517

theorem ca12_p4813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l17 W → ca12_l52 W → ca12_l287 W → ca12_l357 W → ca12_l497 W → ca12_l561 W → ca12_l575 W → ca12_l812 W → ca12_l887 W → ca12_l890 W → ca12_l1052 W → ca12_l1055 W → ca12_l1056 W → ca12_l1057 W → False := by
  intro n17 n52 n287 n357 n497 n561 n575 n812 n887 n890 n1052 n1055 n1056 n1057
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p4809 W H opp n17 n52 n497 n561 n575 n1055 n1056 n1057
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H d16 opp
  have d369 : ca12_l369 W := Classical.byContradiction fun opp => ca12_p129 W H d16 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H n575 opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p4750 W H n497 d498 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp d1046
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4810 W H d6 n52 d423 n575 opp
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p4812 W H d16 n17 n52 n287 n357 opp n561 n812 n887 n890 d1045 d1046 d1049 n1052
  have d505 : ca12_l505 W := Classical.byContradiction fun opp => ca12_p1408 W H n17 d500 opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p23 W H n497 d498 d5 d6 d500 opp d505
  have d374 : ca12_l374 W := Classical.byContradiction fun opp => ca12_p2979 W H n17 opp d500 d504
  exact ca12_p4744 W H d345 n357 d369 d374 d504

theorem ca12_p4814 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l17 W → ca12_l52 W → ca12_l497 W → ca12_l500 W → ca12_l504 W → ca12_l561 W → ca12_l675 W → ca12_l791 W → ca12_l887 W → ca12_l890 W → ca12_l1045 W → ca12_l1049 W → ca12_l1052 W → False := by
  intro n17 n52 n497 n500 n504 n561 n675 n791 n887 n890 n1045 n1049 n1052
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p4750 W H n497 d498 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p121 W H opp d1046
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p4723 W H n497 d498 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d505 : ¬ ca12_l505 W := fun opp => ca12_p23 W H n497 d498 d5 d6 n500 n504 opp
  have d517 : ¬ ca12_l517 W := fun opp => ca12_p4755 W H n17 n504 d505 opp
  have d1051 : ca12_l1051 W := Classical.byContradiction fun opp => ca12_p757 W H d517 opp
  have d897 : ca12_l897 W := Classical.byContradiction fun opp => ca12_p755 W H d517 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p748 W H d505 opp
  have d938 : ca12_l938 W := Classical.byContradiction fun opp => ca12_p747 W H d505 opp
  have d937 : ca12_l937 W := Classical.byContradiction fun opp => ca12_p746 W H d505 opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p745 W H d505 opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p200 W H n52 opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p172 W H opp n561
  have d932 : ca12_l932 W := Classical.byContradiction fun opp => ca12_p135 W H n17 opp
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p134 W H n17 opp
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p47 W H n887 d888 d50 n890 n52 d6 d891 d896 d897 opp
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p57 W H n561 n1045 d1046 n1049 d1050 d1051 n1052 d66 opp
  have d199 : ¬ ca12_l199 W := fun opp => ca12_p50 W H n791 d888 d815 opp d5 d6 d932 d937 d938 d127
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p356 W H d199 opp
  have d682 : ca12_l682 W := Classical.byContradiction fun opp => ca12_p355 W H d199 opp
  have d681 : ca12_l681 W := Classical.byContradiction fun opp => ca12_p354 W H d199 opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p353 W H d199 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p352 W H d199 opp
  exact ca12_p35 W H n675 d676 d679 d680 d681 d682 d683 d684 d83 d127

theorem ca12_p4815 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l6 W → ca12_l52 W → ¬ ca12_l127 W → ¬ ca12_l517 W → ca12_l561 W → ca12_l887 W → ca12_l890 W → ca12_l891 W → ca12_l896 W → ca12_l1045 W → ca12_l1046 W → ca12_l1049 W → ca12_l1050 W → ca12_l1052 W → False := by
  intro n6 n52 n127 n517 n561 n887 n890 n891 n896 n1045 n1046 n1049 n1050 n1052
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d1051 : ca12_l1051 W := Classical.byContradiction fun opp => ca12_p757 W H n517 opp
  have d897 : ca12_l897 W := Classical.byContradiction fun opp => ca12_p755 W H n517 opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p172 W H opp n561
  have d66 : ¬ ca12_l66 W := fun opp => ca12_p47 W H n887 d888 d50 n890 n52 n6 n891 n896 d897 opp
  exact ca12_p57 W H n561 n1045 n1046 n1049 n1050 d1051 n1052 d66 n127

theorem ca12_p4816 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l199 W → ¬ ca12_l249 W → ca12_l722 W → ca12_l723 W → ca12_l823 W → ca12_l1045 W → ¬ ca12_l1075 W → ¬ ca12_l1556 W → False := by
  intro n66 n199 n249 n722 n723 n823 n1045 n1075 n1556
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2005 W H opp n249 n1075
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1710 W H opp n199 d226
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p320 W H opp d226
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4695 W H d152 opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p1910 W H n199 d589 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p29 W H d588 d484 d589 opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p815 W H d595 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp n722 n723 d735
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p1916 W H n199 opp n1045
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p447 W H n249 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p3404 W H n199 d527 d588 opp
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p2133 W H n249 opp d1563
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p3581 W H d251 opp d589 n1075
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p777 W H d559 opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p1917 W H n199 opp d1076
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p1915 W H n199 opp d1076
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p1908 W H n199 d527 opp
  have d831 : ¬ ca12_l831 W := fun opp => ca12_p44 W H n823 d825 d676 d828 d829 d830 opp d832 d833 d83 n66
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p4286 W H opp n199 d527 d828 d831
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p4274 W H opp n199 d527 d831 n1556
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p3335 W H opp n199 d527 d831
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p3304 W H opp n199 d831 n1045
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p329 W H opp n199
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p299 W H opp n199
  exact ca12_p4 W H d137 d138 d139 d140 d141 d152 d155 d156

theorem ca12_p4817 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l137 W → ca12_l152 W → ¬ ca12_l199 W → ca12_l823 W → ca12_l825 W → ca12_l1045 W → ca12_l1076 W → ¬ ca12_l1556 W → False := by
  intro n66 n137 n152 n199 n823 n825 n1045 n1076 n1556
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p1908 W H n199 d527 opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4695 W H n152 opp
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p1910 W H n199 d589 opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p1917 W H n199 opp n1076
  have d832 : ca12_l832 W := Classical.byContradiction fun opp => ca12_p1916 W H n199 opp n1045
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p1915 W H n199 opp n1076
  have d831 : ¬ ca12_l831 W := fun opp => ca12_p44 W H n823 n825 d676 d828 d829 d830 opp d832 d833 d83 n66
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p4286 W H opp n199 d527 d828 d831
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p4274 W H opp n199 d527 d831 n1556
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p3335 W H opp n199 d527 d831
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p3304 W H opp n199 d831 n1045
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p329 W H opp n199
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p299 W H opp n199
  exact ca12_p4 W H n137 d138 d139 d140 d141 n152 d155 d156

theorem ca12_p4818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l199 W → ¬ ca12_l226 W → ca12_l722 W → ca12_l723 W → ca12_l823 W → ca12_l1045 W → ¬ ca12_l1075 W → ¬ ca12_l1556 W → False := by
  intro n66 n199 n226 n722 n723 n823 n1045 n1075 n1556
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p4816 W H n66 n199 opp n722 n723 n823 n1045 n1075 n1556
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p3540 W H opp d249 n1045 n1075
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d255 : ca12_l255 W := Classical.byContradiction fun opp => ca12_p2063 W H d237 opp n1075
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2062 W H d237 opp n1075
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1710 W H opp n199 n226
  have d252 : ca12_l252 W := Classical.byContradiction fun opp => ca12_p468 W H opp n1075
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p329 W H opp n199
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p320 W H opp n226
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4695 W H d152 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p29 W H d588 d484 d589 opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p815 W H d595 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp n722 n723 d735
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p4817 W H n66 d137 d152 n199 n823 d825 n1045 opp n1556
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1824 W H opp n226 d1076
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1789 W H opp d141 n1556
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p4348 W H d237 opp d559 d589 n1075
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p4327 W H opp d559 d589 n1045 n1075
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p3581 W H opp d559 d589 n1075
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p8 W H d247 d248 d249 d250 d251 d252 d255 opp
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H d256 opp n1075
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p299 W H opp n199
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p3301 W H opp d139 d225 n226
  have d156 : ¬ ca12_l156 W := fun opp => ca12_p4 W H d137 d138 d139 d140 d141 d152 d155 opp
  exact ca12_p1847 W H d156 n199 d387

theorem ca12_p4819 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l140 W → ca12_l141 W → ca12_l152 W → ¬ ca12_l199 W → ca12_l249 W → ca12_l711 W → ca12_l823 W → ca12_l825 W → ca12_l1045 W → ¬ ca12_l1075 W → ¬ ca12_l1556 W → False := by
  intro n66 n140 n141 n152 n199 n249 n711 n823 n825 n1045 n1075 n1556
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p1814 W H n141 opp d527
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1711 W H opp n199 d269
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p4817 W H n66 d137 n152 n199 n823 n825 n1045 opp n1556
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4695 W H n152 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p4348 W H d237 opp d559 d589 n1075
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p3540 W H opp n249 n1045 n1075
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p433 W H d248 opp
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p4797 W H d247 d248 n249 opp d708 n711 n1075
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H d256 opp n1075
  have d156 : ca12_l156 W := Classical.byContradiction fun opp => ca12_p1847 W H opp n199 d387
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1747 W H opp n199 d387
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p329 W H opp n199
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p299 W H opp n199
  exact ca12_p4 W H d137 d138 d139 n140 n141 n152 d155 d156

theorem ca12_p4820 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l141 W → ¬ ca12_l199 W → ca12_l249 W → ca12_l251 W → ¬ ca12_l1075 W → False := by
  intro n141 n199 n249 n251 n1075
  have d247 : ca12_l247 W := Classical.byContradiction fun opp => ca12_p1825 W H n141 opp n251
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p1817 W H n141 n199 opp
  have d256 : ca12_l256 W := Classical.byContradiction fun opp => ca12_p2197 W H opp d387 n1075
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H n251 opp
  have d248 : ¬ ca12_l248 W := fun opp => ca12_p4802 W H d247 opp n249 d256 d711 n1075
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p310 W H n141 opp
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2062 W H d237 opp n1075
  exact ca12_p1890 W H n199 d248 d250

theorem ca12_p4821 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l152 W → ¬ ca12_l199 W → ca12_l722 W → ca12_l723 W → ca12_l823 W → ca12_l1045 W → ¬ ca12_l1075 W → ¬ ca12_l1556 W → False := by
  intro n66 n152 n199 n722 n723 n823 n1045 n1075 n1556
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p4818 W H n66 n199 opp n722 n723 n823 n1045 n1075 n1556
  have d251 : ca12_l251 W := Classical.byContradiction fun opp => ca12_p2007 W H d226 opp n1075
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p458 W H d251 opp
  have d249 : ca12_l249 W := Classical.byContradiction fun opp => ca12_p4816 W H n66 n199 opp n722 n723 n823 n1045 n1075 n1556
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p4820 W H opp n199 d249 d251 n1075
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1789 W H opp d141 n1556
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4695 W H n152 opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p29 W H d588 d484 d589 opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p815 W H d595 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp n722 n723 d735
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p889 W H d719 opp
  exact ca12_p4819 W H n66 d140 d141 n152 n199 d249 d711 n823 d825 n1045 n1075 n1556

theorem ca12_p4823 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l152 W → False := by
  intro n152
  have d238 : ca12_l238 W := Classical.byContradiction fun opp => ca12_p325 W H n152 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p324 W H n152 opp
  have d234 : ca12_l234 W := Classical.byContradiction fun opp => ca12_p323 W H n152 opp
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p322 W H n152 opp
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p321 W H n152 opp
  have d226 : ca12_l226 W := Classical.byContradiction fun opp => ca12_p320 W H n152 opp
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p319 W H n152 opp
  have d224 : ca12_l224 W := Classical.byContradiction fun opp => ca12_p318 W H n152 opp
  exact ca12_p7 W H d224 d225 d226 d227 d228 d234 d237 d238

theorem ca12_p4824 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l589 W → False := by
  intro n589
  have d152 : ¬ ca12_l152 W := fun opp => ca12_p4695 W H opp n589
  exact ca12_p4823 W H d152

theorem ca12_p4825 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l363 W → False := by
  intro n363
  have d589 : ¬ ca12_l589 W := fun opp => ca12_p607 W H n363 opp
  have d152 : ¬ ca12_l152 W := fun opp => ca12_p4695 W H opp d589
  exact ca12_p4823 W H d152

theorem ca12_p4826 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1169 W → False := by
  intro n1169
  have d589 : ¬ ca12_l589 W := fun opp => ca12_p813 W H opp n1169
  have d152 : ¬ ca12_l152 W := fun opp => ca12_p4695 W H opp d589
  exact ca12_p4823 W H d152

theorem ca12_p4827 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1168 W → False := by
  intro n1168
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  exact ca12_p2504 W H d527 d589 n1168

theorem ca12_p4828 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l595 W → False := by
  intro n595
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d588 : ca12_l588 W := Classical.byContradiction fun opp => ca12_p4700 W H opp
  exact ca12_p29 W H d588 d484 d589 n595

theorem ca12_p4829 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l655 W → False := by
  intro n655
  have d595 : ca12_l595 W := Classical.byContradiction fun opp => ca12_p814 W H opp n655
  exact ca12_p4828 W H d595

theorem ca12_p4830 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l735 W → False := by
  intro n735
  have d595 : ca12_l595 W := Classical.byContradiction fun opp => ca12_p815 W H opp n735
  exact ca12_p4828 W H d595

theorem ca12_p4831 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1039 W → False := by
  intro n1039
  have d595 : ca12_l595 W := Classical.byContradiction fun opp => ca12_p816 W H opp n1039
  exact ca12_p4828 W H d595

theorem ca12_p4832 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1109 W → False := by
  intro n1109
  have d595 : ca12_l595 W := Classical.byContradiction fun opp => ca12_p817 W H opp n1109
  exact ca12_p4828 W H d595

theorem ca12_p4833 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1152 W → False := by
  intro n1152
  have d595 : ca12_l595 W := Classical.byContradiction fun opp => ca12_p818 W H opp n1152
  exact ca12_p4828 W H d595

theorem ca12_p4834 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1176 W → False := by
  intro n1176
  have d595 : ca12_l595 W := Classical.byContradiction fun opp => ca12_p819 W H opp n1176
  exact ca12_p4828 W H d595

theorem ca12_p4835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1227 W → False := by
  intro n1227
  have d595 : ca12_l595 W := Classical.byContradiction fun opp => ca12_p820 W H opp n1227
  exact ca12_p4828 W H d595

theorem ca12_p4836 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l52 W → False := by
  intro n52
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d278 : ca12_l278 W := Classical.byContradiction fun opp => ca12_p1544 W H n52 opp d527
  have d273 : ca12_l273 W := Classical.byContradiction fun opp => ca12_p1543 W H n52 opp d527
  have d272 : ca12_l272 W := Classical.byContradiction fun opp => ca12_p1542 W H n52 opp d527
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p1541 W H n52 opp d527
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p1540 W H n52 opp d527
  have d275 : ca12_l275 W := Classical.byContradiction fun opp => ca12_p4690 W H opp
  have d274 : ca12_l274 W := Classical.byContradiction fun opp => ca12_p203 W H n52 opp
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p201 W H n52 opp
  have d270 : ca12_l270 W := Classical.byContradiction fun opp => ca12_p308 W H d141 opp
  exact ca12_p10 W H d269 d270 d271 d272 d273 d274 d275 d278

theorem ca12_p4837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l722 W → False := by
  intro n722
  have d52 : ¬ ca12_l52 W := fun opp => ca12_p199 W H opp n722
  exact ca12_p4836 W H d52

theorem ca12_p4838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l815 W → False := by
  intro n815
  have d52 : ¬ ca12_l52 W := fun opp => ca12_p200 W H opp n815
  exact ca12_p4836 W H d52

theorem ca12_p4839 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l6 W → False := by
  intro n6
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d498 : ca12_l498 W := Classical.byContradiction fun opp => ca12_p4780 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d1046 : ¬ ca12_l1046 W := fun opp => ca12_p121 W H n6 opp
  have d669 : ca12_l669 W := Classical.byContradiction fun opp => ca12_p868 W H opp d1046
  have d668 : ca12_l668 W := Classical.byContradiction fun opp => ca12_p865 W H opp d1046
  have d667 : ca12_l667 W := Classical.byContradiction fun opp => ca12_p862 W H opp d1046
  have d666 : ca12_l666 W := Classical.byContradiction fun opp => ca12_p857 W H opp d1046
  have d665 : ca12_l665 W := Classical.byContradiction fun opp => ca12_p855 W H opp d1046
  have d664 : ca12_l664 W := Classical.byContradiction fun opp => ca12_p851 W H opp d1046
  have d663 : ca12_l663 W := Classical.byContradiction fun opp => ca12_p846 W H opp d1046
  have d497 : ¬ ca12_l497 W := fun opp => ca12_p34 W H opp d498 d663 d664 d665 d666 d667 d668 d669 d83
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p707 W H d497 opp
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p119 W H n6 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p118 W H n6 opp
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p117 W H n6 opp
  have d766 : ca12_l766 W := Classical.byContradiction fun opp => ca12_p116 W H n6 opp
  have d765 : ca12_l765 W := Classical.byContradiction fun opp => ca12_p115 W H n6 opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p114 W H n6 opp
  exact ca12_p4715 W H d83 d575 d576 d763 d765 d766 d767 d768 d769

theorem ca12_p4840 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l137 W → ca12_l139 W → ca12_l141 W → ca12_l155 W → ¬ ca12_l247 W → ca12_l248 W → ca12_l705 W → ca12_l709 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l1556 W → False := by
  intro n137 n139 n141 n155 n247 n248 n705 n709 n712 n713 n1556
  have d152 : ca12_l152 W := Classical.byContradiction fun opp => ca12_p4823 W H opp
  have d140 : ca12_l140 W := Classical.byContradiction fun opp => ca12_p1789 W H opp n141 n1556
  have d138 : ca12_l138 W := Classical.byContradiction fun opp => ca12_p1757 W H opp n247 n248
  have d156 : ¬ ca12_l156 W := fun opp => ca12_p4 W H n137 d138 n139 d140 n141 d152 n155 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p1648 W H opp n141 d156
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p3212 W H d81 n705 opp n1556
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p235 W H opp d156
  have d707 : ca12_l707 W := Classical.byContradiction fun opp => ca12_p1599 W H d78 n705 opp
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p433 W H n248 opp
  exact ca12_p4768 W H d81 n705 d707 d708 n709 d710 n712 n713

end A9C2CA
