import Submission.A9.Case4221s3_c_b_lib211sM0
import Submission.A9.Case4221s3_c_b_lib211sM1
import Submission.A9.Case4221s3_c_b_lib211sM2
import Submission.A9.Case4221s3_c_b_lib211sM3
import Submission.A9.Case4221s3_c_b_lib211sT0
import Submission.A9.Case4221s3_c_b_lib211sT1
import Submission.A9.Case4221s3_c_b_lib211sT2
import Submission.A9.Case4221s3_c_b_lib211sT3
import Submission.A9.Case4221s3_c_b_lib211sT4
import Submission.A9.Case4221s3_c_b_lib211sT5
import Submission.A9.Case4221s3_c_b_lib211sT6
import Submission.A9.Case4221s3_c_b_lib211sT7
import Submission.A9.Case4221s3_c_b_lib211sT8

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l624 W → ¬ rel211s_l519 W → rel211s_l594 W → rel211s_l595 W → rel211s_l590 W → rel211s_l169 W → rel211s_l591 W → ¬ rel211s_l416 W → ¬ rel211s_l104 W → False := by
  intro n624 n519 n594 n595 n590 n169 n591 n416 n104
  have d423 : ¬ rel211s_l423 W := fun opp => rel211s_p153 W H n519 n416 n624 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p77 W H d423 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p59 W H n104 d423 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p57 W H d423 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p55 W H n104 d423 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p53 W H d423 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H n169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p131 W H n416 opp n624
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 n594 n595 d596 opp d601
  exact rel211s_p155 W H n416 n624 d597

theorem rel211s_p160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l519 W → rel211s_l594 W → rel211s_l595 W → rel211s_l590 W → rel211s_l169 W → rel211s_l591 W → rel211s_l624 W → ¬ rel211s_l104 W → ¬ rel211s_l626 W → False := by
  intro n519 n594 n595 n590 n169 n591 n624 n104 n626
  have d423 : ¬ rel211s_l423 W := fun opp => rel211s_p157 W H n519 n624 n626 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p77 W H d423 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p59 W H n104 d423 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p57 W H d423 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p55 W H n104 d423 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p53 W H d423 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H n169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p133 W H opp n626
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 n594 n595 d596 opp d601
  exact rel211s_p159 W H n626 d597

theorem rel211s_p168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l591 W → ¬ rel211s_l104 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → ¬ rel211s_l519 W → rel211s_l621 W → rel211s_l590 W → rel211s_l616 W → rel211s_l169 W → False := by
  intro n618 n620 n591 n104 n615 n617 n619 n416 n519 n621 n590 n616 n169
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p165 W H n416 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p163 W H n104 n416 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p161 W H n104 n416 opp
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p129 W H n104 n416 opp
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p123 W H n519 opp n416
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p81 W H n416 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p79 W H n104 n416 opp
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p156 W H opp n519 d594 d595 n590 n169 n591 n416 n104
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p160 W H n519 d594 d595 n590 n169 n591 d624 n104 opp
  have d601 : ¬ rel211s_l601 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 d622 d623 d624 d626 opp
  have d453 : rel211s_l453 W := Classical.byContradiction fun opp => rel211s_p135 W H opp d601
  have d174 : ¬ rel211s_l174 W := fun opp => rel211s_p28 W H n169 d173 d168 d170 opp d453
  exact rel211s_p167 W H n104 n416 d174

theorem rel211s_p186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l422 W → rel211s_l50 W → rel211s_l591 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → rel211s_l615 W → rel211s_l417 W → rel211s_l419 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l519 W → rel211s_l621 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l616 W → rel211s_l68 W → rel211s_l169 W → False := by
  intro n618 n620 n422 n50 n591 n104 n423 n615 n417 n419 n617 n619 n51 n519 n621 n270 n30 n616 n68 n169
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p127 W H n270 n30 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p168 W H n618 n620 n591 n104 n615 n617 n619 opp n519 n621 d590 n616 n169
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 n30 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H n30 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H n68 d74 d416 n417 n419 d8 n422 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p179 W H n104 n423 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p173 W H n519 d135 opp
  have d144 : ¬ rel211s_l144 W := fun opp => rel211s_p5 W H n50 n51 d74 d133 d134 d135 d136 d137 d139 d8 opp
  exact rel211s_p185 W H n422 d135 d144

theorem rel211s_p222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l601 W → rel211s_l618 W → rel211s_l620 W → rel211s_l615 W → rel211s_l621 W → rel211s_l616 W → rel211s_l617 W → rel211s_l623 W → rel211s_l619 W → ¬ rel211s_l416 W → ¬ rel211s_l596 W → ¬ rel211s_l423 W → False := by
  intro n601 n618 n620 n615 n621 n616 n617 n623 n619 n416 n596 n423
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p133 W H n596 opp
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p131 W H n416 n596 opp
  have d622 : ¬ rel211s_l622 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 opp n623 d624 d626 n601
  exact rel211s_p221 W H n423 n596 d622

theorem rel211s_p224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l591 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → rel211s_l615 W → rel211s_l593 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → rel211s_l621 W → rel211s_l590 W → rel211s_l601 W → rel211s_l594 W → rel211s_l616 W → False := by
  intro n618 n620 n591 n104 n423 n615 n593 n617 n619 n416 n621 n590 n601 n594 n616
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p129 W H n104 n416 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p222 W H n601 n618 n620 n615 n621 n616 n617 d623 n619 n416 opp n423
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p81 W H n416 opp
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 n593 n594 d595 d596 opp n601
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p159 W H opp d597
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p155 W H n416 opp d597
  have d622 : ¬ rel211s_l622 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 opp d623 d624 d626 n601
  exact rel211s_p223 W H n423 d597 d622

theorem rel211s_p230 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l50 W → ¬ rel211s_l30 W → rel211s_l11 W → False := by
  intro n50 n30 n11
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p227 W H n11 n30 n50 opp
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p225 W H n50 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p83 W H opp n50
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H d384 d385 d386 opp
  exact rel211s_p229 W H n30 n50 d6

theorem rel211s_p236 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → ¬ rel211s_l30 W → ¬ rel211s_l51 W → False := by
  intro n270 n30 n51
  have d393 : rel211s_l393 W := Classical.byContradiction fun opp => rel211s_p233 W H n270 n30 n51 opp
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p231 W H n51 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p85 W H opp n51
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p21 W H d391 d392 d393 opp
  exact rel211s_p235 W H n30 n51 d7

theorem rel211s_p300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → ¬ rel211s_l30 W → ¬ rel211s_l257 W → False := by
  intro n270 n30 n257
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p297 W H n270 n30 n257 opp
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p295 W H n257 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p269 W H opp n257
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p26 W H d431 d432 d433 opp
  exact rel211s_p299 W H n30 n257 d124

theorem rel211s_p310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l53 W → ¬ rel211s_l30 W → rel211s_l11 W → False := by
  intro n53 n30 n11
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p307 W H n11 n30 n53 opp
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p305 W H n53 opp
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p89 W H opp n53
  have d383 : ¬ rel211s_l383 W := fun opp => rel211s_p19 W H d376 d377 d378 opp
  exact rel211s_p309 W H n30 n53 d383

theorem rel211s_p317 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l565 W → ¬ rel211s_l595 W → rel211s_l50 W → rel211s_l74 W → ¬ rel211s_l509 W → ¬ rel211s_l423 W → rel211s_l558 W → rel211s_l560 W → rel211s_l135 W → rel211s_l51 W → rel211s_l557 W → rel211s_l53 W → rel211s_l264 W → ¬ rel211s_l8 W → rel211s_l257 W → False := by
  intro n133 n565 n595 n50 n74 n509 n423 n558 n560 n135 n51 n557 n53 n264 n8 n257
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p301 W H n423 n135 n133 n595 opp
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p293 W H n423 n135 n133 n595 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p291 W H n135 n133 n595 opp
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p289 W H n423 n135 n133 n595 opp
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p285 W H n423 n595 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p283 W H n595 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p275 W H n423 n135 n133 n595 opp
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp n257 n50 n53 n557 n558 n74 n8 d559 n560 d562 d563 n565
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d251 : rel211s_l251 W := Classical.byContradiction fun opp => rel211s_p279 W H n509 d555 opp
  exact rel211s_p11 W H d251 d252 n257 n51 n74 d258 d259 d261 n8 d263 n264

theorem rel211s_p321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l601 W → rel211s_l618 W → rel211s_l620 W → rel211s_l615 W → rel211s_l621 W → rel211s_l616 W → rel211s_l595 W → rel211s_l617 W → rel211s_l623 W → rel211s_l619 W → ¬ rel211s_l596 W → ¬ rel211s_l423 W → False := by
  intro n601 n618 n620 n615 n621 n616 n595 n617 n623 n619 n596 n423
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p221 W H n423 n596 opp
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p133 W H n596 opp
  have d624 : ¬ rel211s_l624 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 d622 n623 opp d626 n601
  exact rel211s_p320 W H n595 n596 d624

theorem rel211s_p327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l565 W → ¬ rel211s_l595 W → rel211s_l50 W → rel211s_l74 W → ¬ rel211s_l423 W → rel211s_l558 W → rel211s_l560 W → rel211s_l135 W → rel211s_l51 W → rel211s_l557 W → rel211s_l53 W → rel211s_l264 W → ¬ rel211s_l8 W → rel211s_l519 W → rel211s_l257 W → False := by
  intro n133 n565 n595 n50 n74 n423 n558 n560 n135 n51 n557 n53 n264 n8 n519 n257
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p317 W H n133 n565 n595 n50 n74 opp n423 n558 n560 n135 n51 n557 n53 n264 n8 n257
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p301 W H n423 n135 n133 n595 opp
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p293 W H n423 n135 n133 n595 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p291 W H n135 n133 n595 opp
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p289 W H n423 n135 n133 n595 opp
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p285 W H n423 n595 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p283 W H n595 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p275 W H n423 n135 n133 n595 opp
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp n257 n50 n53 n557 n558 n74 n8 d559 n560 d562 d563 n565
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d251 : ¬ rel211s_l251 W := fun opp => rel211s_p11 W H opp d252 n257 n51 n74 d258 d259 d261 n8 d263 n264
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p324 W H d251 opp
  have d511 : ¬ rel211s_l511 W := fun opp => rel211s_p33 W H d509 d510 opp n519
  exact rel211s_p326 W H d252 d251 d511

theorem rel211s_p328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l408 W → rel211s_l422 W → rel211s_l591 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → rel211s_l593 W → rel211s_l417 W → rel211s_l419 W → rel211s_l623 W → rel211s_l601 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l594 W → rel211s_l169 W → False := by
  intro n408 n422 n591 n104 n423 n593 n417 n419 n623 n601 n270 n30 n11 n594 n169
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p310 W H opp n30 n11
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p300 W H n270 n30 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 n30 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p230 W H opp n30 n11
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p219 W H n408 n30 opp
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p217 W H n408 n30 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p215 W H n408 n30 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p213 W H n408 n30 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p211 W H n408 n30 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p209 W H n408 n30 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p127 W H n270 n30 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p224 W H d618 d620 n591 n104 n423 d615 n593 d617 d619 opp d621 d590 n601 n594 d616
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 n30 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H n30 opp
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p203 W H n408 d8 opp
  have d519 : rel211s_l519 W := Classical.byContradiction fun opp => rel211s_p186 W H d618 d620 n422 d50 n591 n104 n423 d615 n417 n419 d617 d619 d51 opp d621 n270 n30 d616 d68 n169
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H d68 d74 d416 n417 n419 d8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p179 W H n104 n423 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : ¬ rel211s_l133 W := fun opp => rel211s_p5 W H d50 d51 d74 opp d134 d135 d136 d137 d139 d8 d144
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p322 W H n423 d416 d135 d133 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p315 W H d133 opp
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p313 W H d133 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p287 W H d134 d133 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p327 W H d133 d565 opp d50 d74 n423 d558 d560 d135 d51 d557 d53 d264 d8 d519 d257
  have d596 : ¬ rel211s_l596 W := fun opp => rel211s_p39 W H d590 n591 n593 n594 d595 opp d597 n601
  exact rel211s_p321 W H n601 d618 d620 d615 d621 d616 d595 d617 n623 d619 d596 n423

theorem rel211s_p344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l408 W → ¬ rel211s_l124 W → rel211s_l11 W → rel211s_l30 W → False := by
  intro n408 n124 n11 n30
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p341 W H n408 n124 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p189 W H opp n30 n124
  have d433 : ¬ rel211s_l433 W := fun opp => rel211s_p26 W H d431 d432 opp n124
  exact rel211s_p343 W H n11 n124 d433

theorem rel211s_p348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → ¬ rel211s_l6 W → rel211s_l29 W → rel211s_l30 W → False := by
  intro n270 n6 n29 n30
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p345 W H n29 n6 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p191 W H opp n30 n6
  have d386 : ¬ rel211s_l386 W := fun opp => rel211s_p20 W H d384 d385 opp n6
  exact rel211s_p347 W H n270 n6 d386

theorem rel211s_p352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → ¬ rel211s_l7 W → rel211s_l29 W → rel211s_l30 W → False := by
  intro n270 n7 n29 n30
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p349 W H n29 n7 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p195 W H opp n30 n7
  have d393 : ¬ rel211s_l393 W := fun opp => rel211s_p21 W H d391 d392 opp n7
  exact rel211s_p351 W H n270 n7 d393

theorem rel211s_p358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l408 W → rel211s_l422 W → rel211s_l173 W → rel211s_l127 W → rel211s_l164 W → rel211s_l591 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → rel211s_l593 W → rel211s_l417 W → rel211s_l168 W → rel211s_l419 W → rel211s_l29 W → rel211s_l174 W → rel211s_l623 W → rel211s_l601 W → ¬ rel211s_l270 W → rel211s_l165 W → rel211s_l594 W → rel211s_l169 W → False := by
  intro n408 n422 n173 n127 n164 n591 n104 n423 n593 n417 n168 n419 n29 n174 n623 n601 n270 n165 n594 n169
  have d11 : rel211s_l11 W := Classical.byContradiction fun opp => rel211s_p149 W H n270 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p328 W H n408 n422 n591 n104 n423 n593 n417 n419 n623 n601 n270 opp d11 n594 n169
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp n29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p348 W H n270 opp n29 d30
  have d166 : ¬ rel211s_l166 W := fun opp => rel211s_p7 W H d6 d7 d30 d11 n164 n165 opp n168 n29 n173 n174
  have d131 : ¬ rel211s_l131 W := fun opp => rel211s_p4 W H d6 d7 d30 n29 d11 opp n127
  exact rel211s_p357 W H n423 d131 d166

theorem rel211s_p362 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l50 W → ¬ rel211s_l30 W → ¬ rel211s_l272 W → False := by
  intro n50 n30 n272
  have d6 : ¬ rel211s_l6 W := fun opp => rel211s_p229 W H n30 n50 opp
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p225 W H n50 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p83 W H opp n50
  have d386 : ¬ rel211s_l386 W := fun opp => rel211s_p20 W H d384 d385 opp d6
  exact rel211s_p361 W H n272 n50 d386

theorem rel211s_p364 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l30 W → ¬ rel211s_l51 W → ¬ rel211s_l272 W → False := by
  intro n30 n51 n272
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p235 W H n30 n51 opp
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p231 W H n51 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p85 W H opp n51
  have d393 : ¬ rel211s_l393 W := fun opp => rel211s_p21 W H d391 d392 opp d7
  exact rel211s_p363 W H n272 n51 d393

theorem rel211s_p366 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l30 W → ¬ rel211s_l257 W → ¬ rel211s_l272 W → False := by
  intro n30 n257 n272
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p299 W H n30 n257 opp
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p295 W H n257 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p269 W H opp n257
  have d433 : ¬ rel211s_l433 W := fun opp => rel211s_p26 W H d431 d432 opp d124
  exact rel211s_p365 W H n272 n257 d433

theorem rel211s_p368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l53 W → ¬ rel211s_l30 W → ¬ rel211s_l272 W → False := by
  intro n53 n30 n272
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p309 W H n30 n53 opp
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p305 W H n53 opp
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p89 W H opp n53
  have d378 : ¬ rel211s_l378 W := fun opp => rel211s_p19 W H d376 d377 opp d383
  exact rel211s_p367 W H n272 n53 d378

theorem rel211s_p369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l408 W → rel211s_l618 W → rel211s_l422 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → rel211s_l593 W → rel211s_l417 W → rel211s_l419 W → rel211s_l590 W → rel211s_l623 W → rel211s_l601 W → ¬ rel211s_l30 W → rel211s_l594 W → ¬ rel211s_l272 W → False := by
  intro n408 n618 n422 n74 n591 n104 n423 n593 n417 n419 n590 n623 n601 n30 n594 n272
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p368 W H opp n30 n272
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p366 W H n30 opp n272
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p364 W H n30 opp n272
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p362 W H opp n30 n272
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p219 W H n408 n30 opp
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p217 W H n408 n30 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p215 W H n408 n30 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p213 W H n408 n30 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p211 W H n408 n30 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p209 W H n408 n30 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p224 W H n618 d620 n591 n104 n423 d615 n593 d617 d619 opp d621 n590 n601 n594 d616
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H n30 opp
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p203 W H n408 d8 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H d68 n74 d416 n417 n419 d8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p179 W H n104 n423 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : ¬ rel211s_l133 W := fun opp => rel211s_p5 W H d50 d51 n74 opp d134 d135 d136 d137 d139 d8 d144
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p322 W H n423 d416 d135 d133 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p315 W H d133 opp
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p313 W H d133 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p287 W H d134 d133 opp
  have d519 : rel211s_l519 W := Classical.byContradiction fun opp => rel211s_p173 W H opp d135 d133
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p327 W H d133 d565 opp d50 n74 n423 d558 d560 d135 d51 d557 d53 d264 d8 d519 d257
  have d596 : ¬ rel211s_l596 W := fun opp => rel211s_p39 W H n590 n591 n593 n594 d595 opp d597 n601
  exact rel211s_p321 W H n601 n618 d620 d615 d621 d616 d595 d617 n623 d619 d596 n423

theorem rel211s_p371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l408 W → rel211s_l601 W → rel211s_l270 W → rel211s_l422 W → rel211s_l593 W → rel211s_l417 W → rel211s_l594 W → rel211s_l419 W → rel211s_l591 W → rel211s_l623 W → ¬ rel211s_l272 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → False := by
  intro n408 n601 n270 n422 n593 n417 n594 n419 n591 n623 n272 n104 n423
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p359 W H n272 opp
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p337 W H opp n272
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p331 W H opp n272
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p369 W H n408 d618 n422 d74 n591 n104 n423 n593 n417 n419 d590 n623 n601 opp n594 n272
  exact rel211s_p370 W H n270 n272 d30

theorem rel211s_p373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l408 W → rel211s_l422 W → rel211s_l173 W → rel211s_l127 W → rel211s_l164 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → rel211s_l593 W → rel211s_l417 W → rel211s_l168 W → rel211s_l419 W → rel211s_l174 W → rel211s_l623 W → rel211s_l601 W → rel211s_l594 W → rel211s_l165 W → rel211s_l169 W → False := by
  intro n408 n422 n173 n127 n164 n104 n423 n593 n417 n168 n419 n174 n623 n601 n594 n165 n169
  have d273 : rel211s_l273 W := Classical.byContradiction fun opp => rel211s_p339 W H n408 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p329 W H n408 opp
  have d591 : rel211s_l591 W := Classical.byContradiction fun opp => rel211s_p205 W H n408 opp
  have d270 : rel211s_l270 W := Classical.byContradiction fun opp => rel211s_p358 W H n408 n422 n173 n127 n164 d591 n104 n423 n593 n417 n168 n419 d29 n174 n623 n601 opp n165 n594 n169
  have d272 : rel211s_l272 W := Classical.byContradiction fun opp => rel211s_p371 W H n408 n601 d270 n422 n593 n417 n594 n419 d591 n623 opp n104 n423
  have d278 : ¬ rel211s_l278 W := fun opp => rel211s_p12 W H d270 d272 d273 opp
  exact rel211s_p372 W H n408 d270 d278

theorem rel211s_p388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l422 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → rel211s_l417 W → rel211s_l419 W → ¬ rel211s_l519 W → ¬ rel211s_l6 W → ¬ rel211s_l270 W → rel211s_l616 W → rel211s_l169 W → ¬ rel211s_l384 W → False := by
  intro n620 n422 n104 n423 n417 n419 n519 n6 n270 n616 n169 n384
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p382 W H n270 n6 n384 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p380 W H n384 opp
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p191 W H n384 opp n6
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 d30 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 d30 opp
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p121 W H n384 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p117 W H n384 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p83 W H n384 opp
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d591 : rel211s_l591 W := Classical.byContradiction fun opp => rel211s_p75 W H n384 opp
  exact rel211s_p186 W H d618 n620 n422 d50 d591 n104 n423 d615 n417 n419 d617 d619 d51 n519 d621 n270 d30 n616 d68 n169

theorem rel211s_p395 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l422 W → rel211s_l591 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → rel211s_l593 W → rel211s_l417 W → rel211s_l419 W → ¬ rel211s_l6 W → rel211s_l29 W → rel211s_l623 W → rel211s_l601 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l594 W → rel211s_l616 W → rel211s_l169 W → False := by
  intro n620 n422 n591 n104 n423 n593 n417 n419 n6 n29 n623 n601 n270 n11 n594 n616 n169
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p348 W H n270 n6 n29 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p310 W H opp d30 n11
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p300 W H n270 d30 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 d30 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 d30 opp
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p127 W H n270 d30 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 d30 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H d30 opp
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 n6 opp
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p345 W H n29 n6 opp
  have d384 : ¬ rel211s_l384 W := fun opp => rel211s_p20 W H opp d385 d386 n6
  have d519 : rel211s_l519 W := Classical.byContradiction fun opp => rel211s_p388 W H n620 n422 n104 n423 n417 n419 opp n6 n270 n616 n169 d384
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p382 W H n270 n6 d384 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p380 W H d384 opp
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p121 W H d384 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p117 W H d384 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p224 W H d618 n620 n591 n104 n423 d615 n593 d617 d619 opp d621 d590 n601 n594 n616
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p83 W H d384 opp
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H d68 d74 d416 n417 n419 d8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p179 W H n104 n423 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : ¬ rel211s_l133 W := fun opp => rel211s_p5 W H d50 d51 d74 opp d134 d135 d136 d137 d139 d8 d144
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p322 W H n423 d416 d135 d133 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p315 W H d133 opp
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p313 W H d133 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p287 W H d134 d133 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p327 W H d133 d565 opp d50 d74 n423 d558 d560 d135 d51 d557 d53 d264 d8 d519 d257
  have d596 : ¬ rel211s_l596 W := fun opp => rel211s_p39 W H d590 n591 n593 n594 d595 opp d597 n601
  exact rel211s_p321 W H n601 d618 n620 d615 d621 n616 d595 d617 n623 d619 d596 n423

theorem rel211s_p400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l50 W → rel211s_l422 W → rel211s_l591 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → rel211s_l615 W → rel211s_l593 W → rel211s_l417 W → rel211s_l617 W → rel211s_l419 W → rel211s_l619 W → rel211s_l621 W → rel211s_l623 W → rel211s_l601 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l594 W → rel211s_l616 W → rel211s_l68 W → rel211s_l169 W → False := by
  intro n620 n50 n422 n591 n104 n423 n615 n593 n417 n617 n419 n619 n621 n623 n601 n270 n30 n11 n594 n616 n68 n169
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p310 W H opp n30 n11
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p300 W H n270 n30 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 n30 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  have d519 : rel211s_l519 W := Classical.byContradiction fun opp => rel211s_p186 W H d618 n620 n422 n50 n591 n104 n423 n615 n417 n419 n617 n619 d51 opp n621 n270 n30 n616 n68 n169
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p127 W H n270 n30 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p224 W H d618 n620 n591 n104 n423 n615 n593 n617 n619 opp n621 d590 n601 n594 n616
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 n30 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H n30 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H n68 d74 d416 n417 n419 d8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p179 W H n104 n423 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : ¬ rel211s_l133 W := fun opp => rel211s_p5 W H n50 d51 d74 opp d134 d135 d136 d137 d139 d8 d144
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p322 W H n423 d416 d135 d133 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p315 W H d133 opp
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p313 W H d133 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p287 W H d134 d133 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p327 W H d133 d565 opp n50 d74 n423 d558 d560 d135 d51 d557 d53 d264 d8 d519 d257
  have d596 : ¬ rel211s_l596 W := fun opp => rel211s_p39 W H d590 n591 n593 n594 d595 opp d597 n601
  exact rel211s_p321 W H n601 d618 n620 n615 n621 n616 d595 n617 n623 n619 d596 n423

theorem rel211s_p403 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l410 W → rel211s_l620 W → rel211s_l422 W → rel211s_l591 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → rel211s_l615 W → rel211s_l593 W → rel211s_l417 W → rel211s_l408 W → rel211s_l419 W → rel211s_l623 W → rel211s_l601 W → ¬ rel211s_l270 W → ¬ rel211s_l30 W → rel211s_l594 W → rel211s_l616 W → rel211s_l169 W → False := by
  intro n410 n620 n422 n591 n104 n423 n615 n593 n417 n408 n419 n623 n601 n270 n30 n594 n616 n169
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p389 W H n410 n270 opp
  have d11 : rel211s_l11 W := Classical.byContradiction fun opp => rel211s_p149 W H n270 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p395 W H n620 n422 n591 n104 n423 n593 n417 n419 opp d29 n623 n601 n270 d11 n594 n616 n169
  have d384 : ¬ rel211s_l384 W := fun opp => rel211s_p396 W H n408 n410 d6 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p380 W H d384 opp
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p121 W H d384 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p117 W H d384 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p230 W H opp n30 d11
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  exact rel211s_p400 W H n620 d50 n422 n591 n104 n423 n615 n593 n417 d617 n419 d619 d621 n623 n601 n270 n30 d11 n594 n616 d68 n169

theorem rel211s_p410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l620 W → rel211s_l422 W → rel211s_l591 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → rel211s_l615 W → rel211s_l593 W → rel211s_l417 W → rel211s_l617 W → rel211s_l419 W → rel211s_l619 W → rel211s_l621 W → rel211s_l623 W → rel211s_l601 W → ¬ rel211s_l8 W → ¬ rel211s_l30 W → rel211s_l594 W → rel211s_l616 W → ¬ rel211s_l272 W → False := by
  intro n620 n422 n591 n104 n423 n615 n593 n417 n617 n419 n619 n621 n623 n601 n8 n30 n594 n616 n272
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p368 W H opp n30 n272
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p366 W H n30 opp n272
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p364 W H n30 opp n272
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p362 W H opp n30 n272
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p359 W H n272 opp
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p337 W H opp n272
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p224 W H d618 n620 n591 n104 n423 n615 n593 n617 n619 opp n621 d590 n601 n594 n616
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p331 W H opp n272
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H d68 d74 d416 n417 n419 n8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p179 W H n104 n423 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : ¬ rel211s_l133 W := fun opp => rel211s_p5 W H d50 d51 d74 opp d134 d135 d136 d137 d139 n8 d144
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p322 W H n423 d416 d135 d133 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p315 W H d133 opp
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p313 W H d133 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p287 W H d134 d133 opp
  have d519 : rel211s_l519 W := Classical.byContradiction fun opp => rel211s_p173 W H opp d135 d133
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p327 W H d133 d565 opp d50 d74 n423 d558 d560 d135 d51 d557 d53 d264 n8 d519 d257
  have d596 : ¬ rel211s_l596 W := fun opp => rel211s_p39 W H d590 n591 n593 n594 d595 opp d597 n601
  exact rel211s_p321 W H n601 d618 n620 n615 n621 n616 d595 n617 n623 n619 d596 n423

theorem rel211s_p414 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l410 W → rel211s_l422 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → rel211s_l593 W → rel211s_l417 W → rel211s_l408 W → rel211s_l419 W → rel211s_l623 W → rel211s_l601 W → rel211s_l594 W → rel211s_l169 W → False := by
  intro n410 n422 n104 n423 n593 n417 n408 n419 n623 n601 n594 n169
  have d273 : rel211s_l273 W := Classical.byContradiction fun opp => rel211s_p411 W H n410 opp
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p408 W H n410 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p406 W H n410 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p404 W H n410 opp
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p401 W H n408 n410 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H d30 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p398 W H n410 opp
  have d591 : rel211s_l591 W := Classical.byContradiction fun opp => rel211s_p391 W H n410 opp
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p386 W H n410 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p384 W H n410 opp
  have d272 : rel211s_l272 W := Classical.byContradiction fun opp => rel211s_p410 W H d620 n422 d591 n104 n423 d615 n593 n417 d617 n419 d619 d621 n623 n601 d8 d30 n594 d616 opp
  have d270 : rel211s_l270 W := Classical.byContradiction fun opp => rel211s_p403 W H n410 d620 n422 d591 n104 n423 d615 n593 n417 n408 n419 n623 n601 opp d30 n594 d616 n169
  have d278 : ¬ rel211s_l278 W := fun opp => rel211s_p12 W H d270 d272 d273 opp
  exact rel211s_p413 W H n410 d272 d278

theorem rel211s_p422 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l422 W → rel211s_l127 W → rel211s_l169 W → rel211s_l419 W → ¬ rel211s_l104 W → ¬ rel211s_l423 W → False := by
  intro n422 n127 n169 n419 n104 n423
  have d164 : rel211s_l164 W := Classical.byContradiction fun opp => rel211s_p353 W H n423 opp
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p318 W H n104 n423 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p169 W H n104 opp n423
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p137 W H n104 n423 opp
  have d165 : rel211s_l165 W := Classical.byContradiction fun opp => rel211s_p355 W H d594 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p77 W H n423 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p59 W H n104 n423 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p57 W H n423 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p55 W H n104 n423 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p53 W H n423 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H n169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p373 W H opp n422 d173 n127 d164 n104 n423 d593 d417 d168 n419 d174 d623 d601 d594 d165 n169
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p414 W H opp n422 n104 n423 d593 d417 d408 n419 d623 d601 d594 n169
  have d412 : ¬ rel211s_l412 W := fun opp => rel211s_p22 W H d408 d410 opp d174 d170 d173 n169 d168
  have d273 : rel211s_l273 W := Classical.byContradiction fun opp => rel211s_p419 W H d412 opp
  have d272 : rel211s_l272 W := Classical.byContradiction fun opp => rel211s_p417 W H d410 d412 opp
  have d11 : ¬ rel211s_l11 W := fun opp => rel211s_p415 W H d408 d412 opp
  have d270 : rel211s_l270 W := Classical.byContradiction fun opp => rel211s_p149 W H opp d11
  have d278 : ¬ rel211s_l278 W := fun opp => rel211s_p12 W H d270 d272 d273 opp
  exact rel211s_p421 W H d412 d278

theorem rel211s_p431 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l422 W → ¬ rel211s_l104 W → rel211s_l417 W → rel211s_l419 W → ¬ rel211s_l519 W → ¬ rel211s_l6 W → rel211s_l137 W → ¬ rel211s_l270 W → rel211s_l169 W → ¬ rel211s_l384 W → False := by
  intro n422 n104 n417 n419 n519 n6 n137 n270 n169 n384
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p425 W H n384 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p423 W H n384 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p382 W H n270 n6 n384 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p380 W H n384 opp
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p191 W H n384 opp n6
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p127 W H n270 d30 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 d30 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H d30 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 d30 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 d30 opp
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p121 W H n384 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p117 W H n384 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p83 W H n384 opp
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d591 : rel211s_l591 W := Classical.byContradiction fun opp => rel211s_p75 W H n384 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p168 W H d618 d620 d591 n104 d615 d617 d619 opp n519 d621 d590 d616 n169
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H d68 d74 d416 n417 n419 d8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p173 W H n519 d135 opp
  exact rel211s_p5 W H d50 d51 d74 d133 d134 d135 d136 n137 d139 d8 d144

theorem rel211s_p432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l412 W → rel211s_l408 W → rel211s_l169 W → rel211s_l410 W → ¬ rel211s_l416 W → ¬ rel211s_l104 W → False := by
  intro n412 n408 n169 n410 n416 n104
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p167 W H n104 n416 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p165 W H n416 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p163 W H n104 n416 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p161 W H n104 n416 opp
  exact rel211s_p22 W H n408 n410 n412 d174 d170 d173 n169 d168

theorem rel211s_p437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l519 W → ¬ rel211s_l6 W → rel211s_l137 W → rel211s_l422 W → ¬ rel211s_l104 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l417 W → rel211s_l419 W → rel211s_l169 W → False := by
  intro n519 n6 n137 n422 n104 n270 n11 n417 n419 n169
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p431 W H n422 n104 n417 n419 n519 n6 n137 n270 n169 opp
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 n6 opp
  have d385 : ¬ rel211s_l385 W := fun opp => rel211s_p20 W H d384 opp d386 n6
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p345 W H opp n6 d385
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p329 W H opp d29
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 opp d29
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p389 W H opp n270 d29
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p432 W H d412 d408 n169 d410 opp n104
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p225 W H opp d385
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H d68 d74 d416 n417 n419 d8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p173 W H n519 d135 opp
  have d51 : ¬ rel211s_l51 W := fun opp => rel211s_p5 W H d50 opp d74 d133 d134 d135 d136 n137 d139 d8 d144
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p435 W H n6 d385 d51 opp
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p231 W H d51 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p85 W H opp d51
  have d393 : ¬ rel211s_l393 W := fun opp => rel211s_p21 W H d391 d392 opp d7
  exact rel211s_p351 W H n270 d7 d393

theorem rel211s_p438 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l622 W → rel211s_l601 W → ¬ rel211s_l408 W → rel211s_l618 W → ¬ rel211s_l30 W → rel211s_l615 W → rel211s_l626 W → rel211s_l616 W → rel211s_l617 W → rel211s_l623 W → rel211s_l624 W → False := by
  intro n622 n601 n408 n618 n30 n615 n626 n616 n617 n623 n624
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p219 W H n408 n30 opp
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p217 W H n408 n30 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p215 W H n408 n30 opp
  exact rel211s_p41 W H n615 n616 n617 n618 d619 d620 d621 n622 n623 n624 n626 n601

theorem rel211s_p439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l519 W → rel211s_l423 W → ¬ rel211s_l104 W → rel211s_l11 W → ¬ rel211s_l30 W → rel211s_l615 W → rel211s_l616 W → rel211s_l617 W → rel211s_l169 W → ¬ rel211s_l416 W → False := by
  intro n618 n519 n423 n104 n11 n30 n615 n616 n617 n169 n416
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p167 W H n104 n416 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p165 W H n416 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p163 W H n104 n416 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p161 W H n104 n416 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H n169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p153 W H n519 n416 opp n423
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p157 W H n519 d624 opp n423
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p129 W H n104 n416 opp
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p123 W H n519 opp n416
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p438 W H d622 d601 opp n618 n30 n615 d626 n616 n617 d623 d624
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d410 : ¬ rel211s_l410 W := fun opp => rel211s_p432 W H d412 d408 n169 opp n416 n104
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p408 W H d410 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p406 W H d410 opp
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p386 W H d410 opp
  exact rel211s_p41 W H n615 n616 n617 n618 d619 d620 d621 d622 d623 d624 d626 d601

theorem rel211s_p440 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l422 W → ¬ rel211s_l104 W → ¬ rel211s_l7 W → rel211s_l417 W → rel211s_l419 W → ¬ rel211s_l519 W → rel211s_l137 W → rel211s_l423 W → ¬ rel211s_l391 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l169 W → rel211s_l6 W → False := by
  intro n422 n104 n7 n417 n419 n519 n137 n423 n391 n270 n11 n169 n6
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p195 W H n391 opp n7
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 d30 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H d30 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p229 W H d30 opp n6
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 d30 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p113 W H n391 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p111 W H n391 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p109 W H n391 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p439 W H d618 n519 n423 n104 n11 d30 d615 d616 d617 n169 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H d68 d74 d416 n417 n419 d8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p173 W H n519 d135 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p85 W H n391 opp
  exact rel211s_p5 W H d50 d51 d74 d133 d134 d135 d136 n137 d139 d8 d144

theorem rel211s_p444 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l519 W → rel211s_l137 W → rel211s_l422 W → rel211s_l423 W → ¬ rel211s_l104 W → ¬ rel211s_l7 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l417 W → rel211s_l419 W → rel211s_l169 W → rel211s_l6 W → False := by
  intro n519 n137 n422 n423 n104 n7 n270 n11 n417 n419 n169 n6
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p440 W H n422 n104 n7 n417 n419 n519 n137 n423 opp n270 n11 n169 n6
  have d393 : rel211s_l393 W := Classical.byContradiction fun opp => rel211s_p351 W H n270 n7 opp
  have d392 : ¬ rel211s_l392 W := fun opp => rel211s_p21 W H d391 opp d393 n7
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p349 W H opp n7 d392
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p329 W H opp d29
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 opp d29
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p389 W H opp n270 d29
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p432 W H d412 d408 n169 d410 opp n104
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p231 W H opp d392
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p441 W H d51 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H d68 d74 d416 n417 n419 d8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p173 W H n519 d135 opp
  have d50 : ¬ rel211s_l50 W := fun opp => rel211s_p5 W H opp d51 d74 d133 d134 d135 d136 n137 d139 d8 d144
  exact rel211s_p443 W H n6 n7 d392 d50

theorem rel211s_p445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l622 W → rel211s_l601 W → ¬ rel211s_l408 W → rel211s_l618 W → ¬ rel211s_l30 W → rel211s_l626 W → rel211s_l623 W → rel211s_l624 W → False := by
  intro n622 n601 n408 n618 n30 n626 n623 n624
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p213 W H n408 n30 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p211 W H n408 n30 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p209 W H n408 n30 opp
  exact rel211s_p438 W H n622 n601 n408 n618 n30 d615 n626 d616 d617 n623 n624

theorem rel211s_p446 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l519 W → rel211s_l423 W → ¬ rel211s_l104 W → rel211s_l11 W → ¬ rel211s_l30 W → rel211s_l169 W → ¬ rel211s_l416 W → False := by
  intro n618 n519 n423 n104 n11 n30 n169 n416
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p167 W H n104 n416 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p165 W H n416 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p163 W H n104 n416 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p161 W H n104 n416 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H n169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p153 W H n519 n416 opp n423
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p157 W H n519 d624 opp n423
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p129 W H n104 n416 opp
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p123 W H n519 opp n416
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p445 W H d622 d601 opp n618 n30 d626 d623 d624
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d410 : ¬ rel211s_l410 W := fun opp => rel211s_p432 W H d412 d408 n169 opp n416 n104
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p404 W H d410 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p398 W H d410 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p384 W H d410 opp
  exact rel211s_p439 W H n618 n519 n423 n104 n11 n30 d615 d616 d617 n169 n416

theorem rel211s_p447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l519 W → rel211s_l137 W → rel211s_l422 W → rel211s_l423 W → rel211s_l7 W → ¬ rel211s_l104 W → ¬ rel211s_l270 W → rel211s_l11 W → ¬ rel211s_l30 W → rel211s_l417 W → rel211s_l419 W → rel211s_l169 W → rel211s_l6 W → False := by
  intro n519 n137 n422 n423 n7 n104 n270 n11 n30 n417 n419 n169 n6
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p235 W H n30 opp n7
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p229 W H n30 opp n6
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p446 W H d618 n519 n423 n104 n11 n30 n169 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 n30 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H n30 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H d68 d74 d416 n417 n419 d8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p173 W H n519 d135 opp
  exact rel211s_p5 W H d50 d51 d74 d133 d134 d135 d136 n137 d139 d8 d144

theorem rel211s_p451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l519 W → rel211s_l137 W → rel211s_l422 W → rel211s_l127 W → rel211s_l423 W → ¬ rel211s_l104 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l417 W → rel211s_l419 W → rel211s_l169 W → False := by
  intro n519 n137 n422 n127 n423 n104 n270 n11 n417 n419 n169
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p437 W H n519 opp n137 n422 n104 n270 n11 n417 n419 n169
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p444 W H n519 n137 n422 n423 n104 opp n270 n11 n417 n419 n169 d6
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p447 W H n519 n137 n422 n423 d7 n104 n270 n11 opp n417 n419 n169 d6
  have d131 : rel211s_l131 W := Classical.byContradiction fun opp => rel211s_p197 W H n519 opp
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p4 W H d6 d7 d30 opp n11 d131 n127
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p448 W H d6 d29 opp
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p389 W H opp n270 d29
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p329 W H opp d29
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p432 W H d412 d408 n169 d410 opp n104
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 opp d29
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H d68 d74 d416 n417 n419 d8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p173 W H n519 d135 opp
  have d51 : ¬ rel211s_l51 W := fun opp => rel211s_p5 W H d50 opp d74 d133 d134 d135 d136 n137 d139 d8 d144
  exact rel211s_p450 W H d7 d29 d51

theorem rel211s_p453 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l74 W → ¬ rel211s_l270 W → rel211s_l11 W → ¬ rel211s_l376 W → ¬ rel211s_l509 W → False := by
  intro n74 n270 n11 n376 n509
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 n74 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p145 W H n270 n376 n74 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 opp n74
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  exact rel211s_p452 W H n509 d508 d583

theorem rel211s_p474 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l259 W → rel211s_l261 W → rel211s_l74 W → ¬ rel211s_l509 W → rel211s_l263 W → rel211s_l560 W → rel211s_l562 W → rel211s_l258 W → rel211s_l53 W → rel211s_l264 W → ¬ rel211s_l270 W → rel211s_l559 W → ¬ rel211s_l30 W → rel211s_l11 W → False := by
  intro n563 n565 n259 n261 n74 n509 n263 n560 n562 n258 n53 n264 n270 n559 n30 n11
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p300 W H n270 n30 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 n30 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p230 W H opp n30 n11
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H n30 opp
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp d257 d50 n53 d557 d558 n74 d8 n559 n560 n562 n563 n565
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d251 : rel211s_l251 W := Classical.byContradiction fun opp => rel211s_p279 W H n509 d555 opp
  exact rel211s_p11 W H d251 d252 d257 d51 n74 n258 n259 n261 d8 n263 n264

theorem rel211s_p475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l408 W → rel211s_l11 W → rel211s_l30 W → ¬ rel211s_l509 W → False := by
  intro n408 n11 n30 n509
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p329 W H n408 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p61 W H n408 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 n30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 n30 d29 n11 opp
  exact rel211s_p452 W H n509 d508 d583

theorem rel211s_p480 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → ¬ rel211s_l50 W → rel211s_l408 W → ¬ rel211s_l376 W → False := by
  intro n270 n50 n408 n376
  have d6 : ¬ rel211s_l6 W := fun opp => rel211s_p478 W H n376 n408 n50 opp
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p225 W H n50 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p83 W H opp n50
  have d386 : ¬ rel211s_l386 W := fun opp => rel211s_p20 W H d384 d385 opp d6
  exact rel211s_p347 W H n270 d6 d386

theorem rel211s_p483 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → ¬ rel211s_l51 W → rel211s_l408 W → ¬ rel211s_l376 W → False := by
  intro n270 n51 n408 n376
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p481 W H n376 n408 n51 opp
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p231 W H n51 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p85 W H opp n51
  have d393 : ¬ rel211s_l393 W := fun opp => rel211s_p21 W H d391 d392 opp d7
  exact rel211s_p351 W H n270 d7 d393

theorem rel211s_p486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l11 W → ¬ rel211s_l257 W → rel211s_l408 W → ¬ rel211s_l376 W → False := by
  intro n11 n257 n408 n376
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p484 W H n376 n408 n257 opp
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p295 W H n257 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p269 W H opp n257
  have d433 : ¬ rel211s_l433 W := fun opp => rel211s_p26 W H d431 d432 opp d124
  exact rel211s_p343 W H n11 d124 d433

theorem rel211s_p487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l259 W → rel211s_l261 W → ¬ rel211s_l509 W → rel211s_l263 W → rel211s_l560 W → rel211s_l562 W → rel211s_l258 W → rel211s_l264 W → ¬ rel211s_l376 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l11 W → False := by
  intro n563 n565 n259 n261 n509 n263 n560 n562 n258 n264 n376 n270 n559 n11
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p453 W H opp n270 n11 n376 n509
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p89 W H n376 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p474 W H n563 n565 n259 n261 d74 n509 n263 n560 n562 n258 d53 n264 n270 n559 opp n11
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p475 W H opp n11 d30 n509
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p486 W H n11 opp d408 n376
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p483 W H n270 opp d408 n376
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p480 W H n270 opp d408 n376
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p476 W H n376 d408 opp
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp d257 d50 d53 d557 d558 d74 d8 n559 n560 n562 n563 n565
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d251 : rel211s_l251 W := Classical.byContradiction fun opp => rel211s_p279 W H n509 d555 opp
  exact rel211s_p11 W H d251 d252 d257 d51 d74 n258 n259 n261 d8 n263 n264

theorem rel211s_p496 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l377 W → rel211s_l565 W → rel211s_l259 W → rel211s_l50 W → rel211s_l261 W → ¬ rel211s_l509 W → rel211s_l263 W → rel211s_l560 W → rel211s_l562 W → rel211s_l258 W → rel211s_l53 W → rel211s_l264 W → ¬ rel211s_l391 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l11 W → False := by
  intro n563 n377 n565 n259 n50 n261 n509 n263 n560 n562 n258 n53 n264 n391 n270 n559 n11
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p494 W H n377 n391 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p490 W H n377 n391 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p474 W H n563 n565 n259 n261 d74 n509 n263 n560 n562 n258 n53 n264 n270 n559 opp n11
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p475 W H opp n11 d30 n509
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p492 W H n391 d408 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p273 W H n391 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p271 W H n391 opp
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp d257 n50 n53 d557 d558 d74 d8 n559 n560 n562 n563 n565
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d251 : rel211s_l251 W := Classical.byContradiction fun opp => rel211s_p279 W H n509 d555 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p85 W H n391 opp
  exact rel211s_p11 W H d251 d252 d257 d51 d74 n258 n259 n261 d8 n263 n264

theorem rel211s_p497 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l74 W → ¬ rel211s_l270 W → rel211s_l11 W → ¬ rel211s_l509 W → ¬ rel211s_l385 W → False := by
  intro n74 n270 n11 n509 n385
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 n74 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 opp n74
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  exact rel211s_p452 W H n509 d508 d583

theorem rel211s_p498 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l11 W → rel211s_l29 W → rel211s_l30 W → ¬ rel211s_l509 W → ¬ rel211s_l385 W → False := by
  intro n11 n29 n30 n509 n385
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H n29 opp n385
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 n30 n29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 n30 n29 n11 opp
  exact rel211s_p452 W H n509 d508 d583

theorem rel211s_p499 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → ¬ rel211s_l29 W → ¬ rel211s_l51 W → rel211s_l391 W → False := by
  intro n270 n29 n51 n391
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p450 W H opp n29 n51
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p231 W H n51 opp
  have d393 : ¬ rel211s_l393 W := fun opp => rel211s_p21 W H n391 d392 opp d7
  exact rel211s_p351 W H n270 d7 d393

theorem rel211s_p502 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l29 W → rel211s_l11 W → ¬ rel211s_l257 W → False := by
  intro n29 n11 n257
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p500 W H n29 n257 opp
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p295 W H n257 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p269 W H opp n257
  have d433 : ¬ rel211s_l433 W := fun opp => rel211s_p26 W H d431 d432 opp d124
  exact rel211s_p343 W H n11 d124 d433

theorem rel211s_p503 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l377 W → rel211s_l565 W → rel211s_l259 W → rel211s_l261 W → ¬ rel211s_l509 W → rel211s_l263 W → rel211s_l560 W → rel211s_l562 W → ¬ rel211s_l385 W → rel211s_l258 W → rel211s_l53 W → rel211s_l264 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l11 W → False := by
  intro n563 n377 n565 n259 n261 n509 n263 n560 n562 n385 n258 n53 n264 n270 n559 n11
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p497 W H opp n270 n11 n509 n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p474 W H n563 n565 n259 n261 d74 n509 n263 n560 n562 n258 n53 n264 n270 n559 opp n11
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p498 W H n11 opp d30 n509 n385
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p502 W H d29 n11 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p225 W H opp n385
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p496 W H n563 n377 n565 n259 d50 n261 n509 n263 n560 n562 n258 n53 n264 opp n270 n559 n11
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p499 W H n270 d29 opp d391
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp d257 d50 n53 d557 d558 d74 d8 n559 n560 n562 n563 n565
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d251 : rel211s_l251 W := Classical.byContradiction fun opp => rel211s_p279 W H n509 d555 opp
  exact rel211s_p11 W H d251 d252 d257 d51 d74 n258 n259 n261 d8 n263 n264

theorem rel211s_p504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l263 W → rel211s_l565 W → rel211s_l258 W → rel211s_l560 W → rel211s_l259 W → rel211s_l559 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l562 W → rel211s_l261 W → rel211s_l53 W → rel211s_l264 W → ¬ rel211s_l509 W → False := by
  intro n563 n270 n263 n565 n258 n560 n259 n559 n30 n11 n562 n261 n53 n264 n509
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 n30 opp
  exact rel211s_p474 W H n563 n565 n259 n261 d74 n509 n263 n560 n562 n258 n53 n264 n270 n559 n30 n11

theorem rel211s_p507 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l386 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l385 W → rel211s_l30 W → ¬ rel211s_l509 W → False := by
  intro n386 n270 n11 n385 n30 n509
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p505 W H n270 n385 n386 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp n386
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 n30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 n30 d29 n11 opp
  exact rel211s_p452 W H n509 d508 d583

theorem rel211s_p510 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l263 W → rel211s_l11 W → rel211s_l565 W → rel211s_l258 W → rel211s_l560 W → ¬ rel211s_l377 W → rel211s_l264 W → rel211s_l559 W → rel211s_l259 W → rel211s_l562 W → rel211s_l261 W → ¬ rel211s_l509 W → False := by
  intro n563 n270 n263 n11 n565 n258 n560 n377 n264 n559 n259 n562 n261 n509
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p488 W H n377 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p305 W H opp n377
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p504 W H n563 n270 n263 n565 n258 n560 n259 n559 opp n11 n562 n261 d53 n264 n509
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p503 W H n563 n377 n565 n259 n261 n509 n263 n560 n562 opp n258 d53 n264 n270 n559 n11
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p507 W H opp n270 n11 d385 d30 n509
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H d384 d385 d386 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H d385 d6 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  exact rel211s_p452 W H n509 d508 d583

theorem rel211s_p519 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → rel211s_l376 W → rel211s_l11 W → rel211s_l377 W → ¬ rel211s_l378 W → ¬ rel211s_l509 W → False := by
  intro n270 n376 n11 n377 n378 n509
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p517 W H n270 n377 n378 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p515 W H n270 n378 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p513 W H n270 n376 n378 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  exact rel211s_p452 W H n509 d508 d583

theorem rel211s_p526 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l263 W → rel211s_l11 W → rel211s_l565 W → rel211s_l258 W → rel211s_l560 W → rel211s_l559 W → rel211s_l259 W → rel211s_l562 W → rel211s_l261 W → rel211s_l264 W → ¬ rel211s_l509 W → False := by
  intro n563 n270 n263 n11 n565 n258 n560 n559 n259 n562 n261 n264 n509
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p510 W H n563 n270 n263 n11 n565 n258 n560 opp n264 n559 n259 n562 n261 n509
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p487 W H n563 n565 n259 n261 n509 n263 n560 n562 n258 n264 opp n270 n559 n11
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p519 W H n270 d376 n11 d377 opp n509
  have d383 : ¬ rel211s_l383 W := fun opp => rel211s_p19 W H d376 d377 d378 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 d383 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p522 W H d383 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p520 W H d376 d383 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  exact rel211s_p452 W H n509 d508 d583

theorem rel211s_p529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → rel211s_l130 W → rel211s_l11 W → ¬ rel211s_l376 W → ¬ rel211s_l257 W → rel211s_l126 W → ¬ rel211s_l384 W → False := by
  intro n270 n130 n11 n376 n257 n126 n384
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p502 W H opp n11 n257
  have d408 : ¬ rel211s_l408 W := fun opp => rel211s_p486 W H n11 n257 opp n376
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p300 W H n270 opp n257
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p344 W H d408 opp n11 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  exact rel211s_p3 W H d124 d6 d30 d29 n11 n126 n130

theorem rel211s_p531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l74 W → ¬ rel211s_l270 W → rel211s_l130 W → rel211s_l11 W → ¬ rel211s_l384 W → rel211s_l126 W → ¬ rel211s_l376 W → False := by
  intro n74 n270 n130 n11 n384 n126 n376
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 n74 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 opp n74
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p3 W H opp d6 d30 d29 n11 n126 n130
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p344 W H opp d124 n11 d30
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p476 W H n376 d408 opp
  exact rel211s_p530 W H n270 n74 d8

theorem rel211s_p532 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l50 W → rel211s_l558 W → rel211s_l560 W → rel211s_l562 W → rel211s_l126 W → rel211s_l557 W → rel211s_l53 W → ¬ rel211s_l376 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l559 W → ¬ rel211s_l252 W → ¬ rel211s_l384 W → False := by
  intro n563 n565 n50 n558 n560 n562 n126 n557 n53 n376 n270 n11 n559 n252 n384
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p527 W H n252 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p531 W H opp n270 d130 n11 n384 n126 n376
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p529 W H n270 d130 n11 n376 opp n126 n384
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p281 W H opp n252
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p36 W H d555 d257 n50 n53 n557 n558 d74 opp n559 n560 n562 n563 n565
  have d408 : ¬ rel211s_l408 W := fun opp => rel211s_p476 W H n376 opp d8
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p433 W H opp d8
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p67 W H opp d8
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p3 W H opp d6 d30 d29 n11 n126 d130
  exact rel211s_p344 W H d408 d124 n11 d30

theorem rel211s_p534 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → rel211s_l11 W → ¬ rel211s_l257 W → ¬ rel211s_l384 W → rel211s_l126 W → ¬ rel211s_l376 W → ¬ rel211s_l510 W → False := by
  intro n270 n11 n257 n384 n126 n376 n510
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p529 W H n270 opp n11 n376 n257 n126 n384
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p502 W H opp n11 n257
  have d408 : ¬ rel211s_l408 W := fun opp => rel211s_p486 W H n11 n257 opp n376
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p61 W H d408 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p300 W H n270 opp n257
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  exact rel211s_p533 W H n510 d130 d508

theorem rel211s_p535 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l565 W → rel211s_l11 W → rel211s_l560 W → rel211s_l50 W → ¬ rel211s_l252 W → rel211s_l562 W → ¬ rel211s_l384 W → rel211s_l53 W → rel211s_l126 W → rel211s_l51 W → ¬ rel211s_l376 W → False := by
  intro n563 n270 n559 n565 n11 n560 n50 n252 n562 n384 n53 n126 n51 n376
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H n51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H n51 opp
  exact rel211s_p532 W H n563 n565 n50 d558 n560 n562 n126 d557 n53 n376 n270 n11 n559 n252 n384

theorem rel211s_p536 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l11 W → ¬ rel211s_l376 W → rel211s_l559 W → rel211s_l565 W → rel211s_l560 W → ¬ rel211s_l252 W → rel211s_l50 W → rel211s_l562 W → rel211s_l53 W → rel211s_l126 W → ¬ rel211s_l384 W → False := by
  intro n563 n270 n11 n376 n559 n565 n560 n252 n50 n562 n53 n126 n384
  have d51 : ¬ rel211s_l51 W := fun opp => rel211s_p535 W H n563 n270 n559 n565 n11 n560 n50 n252 n562 n384 n53 n126 opp n376
  have d408 : ¬ rel211s_l408 W := fun opp => rel211s_p483 W H n270 d51 opp n376
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 opp d51
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p344 W H d408 opp n11 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p85 W H opp d51
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p499 W H n270 opp d51 d391
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p527 W H n252 opp
  exact rel211s_p3 W H d124 d6 d30 d29 n11 n126 d130

theorem rel211s_p537 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → rel211s_l11 W → ¬ rel211s_l376 W → ¬ rel211s_l51 W → rel211s_l126 W → ¬ rel211s_l384 W → ¬ rel211s_l510 W → False := by
  intro n270 n11 n376 n51 n126 n384 n510
  have d408 : ¬ rel211s_l408 W := fun opp => rel211s_p483 W H n270 n51 opp n376
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p61 W H d408 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 opp n51
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p344 W H d408 opp n11 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p85 W H opp n51
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p499 W H n270 opp n51 d391
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p3 W H d124 d6 d30 d29 n11 n126 opp
  exact rel211s_p533 W H n510 d130 d508

theorem rel211s_p538 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l74 W → ¬ rel211s_l270 W → rel211s_l11 W → ¬ rel211s_l376 W → rel211s_l126 W → ¬ rel211s_l384 W → ¬ rel211s_l510 W → False := by
  intro n74 n270 n11 n376 n126 n384 n510
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p531 W H n74 n270 opp n11 n384 n126 n376
  have d508 : rel211s_l508 W := Classical.byContradiction fun opp => rel211s_p533 W H n510 d130 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 n74 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p145 W H n270 n376 n74 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 opp n74
  exact rel211s_p32 W H d24 d30 d29 n11 d508

end A9Released
