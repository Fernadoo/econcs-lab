import Submission.A9.Case3321s2_b_d_c_libR0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p993 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l167 W → bdc_l597 W → bdc_l296 W → ¬ bdc_l14 W → bdc_l280 W → bdc_l608 W → bdc_l242 W → bdc_l277 W → bdc_l605 W → bdc_l283 W → bdc_l607 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n606 n167 n597 n296 n14 n280 n608 n242 n277 n605 n283 n607 n285 n82
  have d604 : ¬ bdc_l604 W := fun opp => bdc_p876 W H n606 n167 n597 n242 n608 opp n14 n605 n607
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p990 W H d604 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p988 W H n167 n14 d604 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p830 W H n14 n167 d604 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p828 W H n14 n167 d604 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p812 W H n14 opp d604
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p992 W H n167 n14 d604 d299

theorem bdc_p1017 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l167 W → bdc_l597 W → bdc_l608 W → bdc_l280 W → ¬ bdc_l15 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l242 W → bdc_l243 W → bdc_l34 W → bdc_l265 W → bdc_l605 W → bdc_l277 W → bdc_l266 W → bdc_l14 W → bdc_l607 W → False := by
  intro n606 n167 n597 n608 n280 n15 n283 n285 n131 n82 n296 n242 n243 n34 n265 n605 n277 n266 n14 n607
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1014 W H n266 n14 n15 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1012 W H n265 n14 n15 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1010 W H n167 n15 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H n15 opp
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p1006 W H n167 n15 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p1004 W H n131 n167 n15 opp
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p1002 W H n243 n167 n15 opp
  have d168 : ¬ bdc_l168 W := fun opp => bdc_p1000 W H n167 n15 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p864 W H n242 opp d168
  have d604 : ¬ bdc_l604 W := fun opp => bdc_p34 W H n597 d600 d601 d602 d603 opp n605 n242 n606 n607 n608
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p990 W H d604 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p1016 W H n34 d286 d299

theorem bdc_p1019 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → ¬ bdc_l214 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l243 W → bdc_l265 W → bdc_l606 W → ¬ bdc_l167 W → bdc_l597 W → bdc_l608 W → bdc_l280 W → bdc_l49 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l242 W → bdc_l449 W → bdc_l453 W → bdc_l605 W → bdc_l277 W → bdc_l266 W → bdc_l607 W → bdc_l72 W → False := by
  intro n28 n214 n8 n448 n283 n285 n131 n82 n296 n243 n265 n606 n167 n597 n608 n280 n49 n7 n29 n55 n554 n242 n449 n453 n605 n277 n266 n607 n72
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p998 W H n554 n167 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p996 W H n554 n167 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p994 W H n554 n167 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p993 W H n606 n167 n597 n296 opp n280 n608 n242 n277 n605 n283 n607 n285 n82
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p435 W H d14 opp n214
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1017 W H n606 n167 n597 n608 n280 opp n283 n285 n131 n82 n296 n242 n243 d34 n265 n605 n277 n266 d14 n607
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p551 W H n554 opp n49 n449 n243 d34 n214 n448 d14 n453 n55 n72
  have d17 : ¬ bdc_l17 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 opp n28 n29 d34
  exact bdc_p1018 W H n214 d14 d17

theorem bdc_p1033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l168 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l243 W → bdc_l606 W → bdc_l597 W → bdc_l608 W → bdc_l280 W → bdc_l242 W → bdc_l167 W → bdc_l605 W → bdc_l277 W → bdc_l607 W → False := by
  intro n168 n283 n285 n131 n82 n296 n243 n606 n597 n608 n280 n242 n167 n605 n277 n607
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1030 W H n168 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1026 W H n168 opp
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p1024 W H n168 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p1022 W H n131 n168 opp
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p1020 W H n243 n168 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p877 W H opp n167 n168
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p864 W H n242 opp n168
  have d604 : ¬ bdc_l604 W := fun opp => bdc_p34 W H n597 d600 d601 d602 d603 opp n605 n242 n606 n607 n608
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1028 W H n242 d604 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p990 W H d604 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p1032 W H n168 d299

theorem bdc_p1041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → bdc_l597 W → bdc_l296 W → bdc_l280 W → ¬ bdc_l169 W → bdc_l242 W → bdc_l167 W → bdc_l608 W → bdc_l277 W → bdc_l605 W → bdc_l283 W → bdc_l607 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n606 n597 n296 n280 n169 n242 n167 n608 n277 n605 n283 n607 n285 n82
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1034 W H n167 n169 opp
  have d604 : ¬ bdc_l604 W := fun opp => bdc_p884 W H n606 n597 n608 n242 n169 opp n605 n607
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1038 W H n169 d604 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1036 W H n169 d604 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p812 W H d14 opp d604
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1028 W H n242 d604 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p990 W H d604 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p1040 W H n169 d604 d299

theorem bdc_p1042 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l214 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l265 W → bdc_l155 W → bdc_l606 W → ¬ bdc_l583 W → bdc_l608 W → bdc_l280 W → bdc_l49 W → bdc_l159 W → bdc_l170 W → bdc_l7 W → bdc_l29 W → bdc_l174 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l242 W → bdc_l449 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l607 W → ¬ bdc_l184 W → bdc_l72 W → False := by
  intro n28 n173 n160 n214 n8 n283 n164 n448 n285 n131 n82 n296 n153 n175 n243 n265 n155 n606 n583 n608 n280 n49 n159 n170 n7 n29 n174 n55 n554 n242 n449 n154 n165 n277 n605 n453 n266 n607 n184 n72
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p788 W H n82 opp n184
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p756 W H opp n184
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1019 W H n28 n214 n8 n448 n283 n285 n131 n82 n296 n243 n265 n606 opp d597 n608 n280 n49 n7 n29 n55 n554 n242 n449 n453 n605 n277 n266 n607 n72
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1041 W H n606 d597 n296 n280 opp n242 d167 n608 n277 n605 n283 n607 n285 n82
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 n131 n82 n296 n243 n606 d597 n608 n280 n242 d167 n605 n277 n607
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 n170 opp n173 n174 n175
  exact bdc_p885 W H n583 d169 d172

theorem bdc_p1043 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l214 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l265 W → bdc_l155 W → bdc_l606 W → ¬ bdc_l583 W → bdc_l608 W → bdc_l280 W → bdc_l49 W → bdc_l159 W → bdc_l170 W → bdc_l7 W → bdc_l29 W → bdc_l174 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l242 W → bdc_l449 W → ¬ bdc_l186 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l607 W → bdc_l72 W → False := by
  intro n28 n173 n160 n214 n8 n283 n164 n448 n285 n131 n82 n296 n153 n175 n243 n265 n155 n606 n583 n608 n280 n49 n159 n170 n7 n29 n174 n55 n554 n242 n449 n186 n154 n165 n277 n605 n453 n266 n607 n72
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p792 W H opp n186
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p760 W H opp n186
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1019 W H n28 n214 n8 n448 n283 n285 n131 n82 n296 n243 n265 n606 opp d597 n608 n280 n49 n7 n29 n55 n554 n242 n449 n453 n605 n277 n266 n607 n72
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1041 W H n606 d597 n296 n280 opp n242 d167 n608 n277 n605 n283 n607 n285 n82
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 n131 n82 n296 n243 n606 d597 n608 n280 n242 d167 n605 n277 n607
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 n170 opp n173 n174 n175
  exact bdc_p885 W H n583 d169 d172

theorem bdc_p1044 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l571 W → ¬ bdc_l320 W → bdc_l180 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → ¬ bdc_l214 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l243 W → bdc_l265 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l201 W → bdc_l159 W → bdc_l192 W → bdc_l170 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l72 W → False := by
  intro n571 n320 n180 n28 n160 n8 n214 n283 n164 n448 n195 n197 n285 n131 n82 n296 n153 n243 n265 n133 n155 n181 n113 n583 n49 n280 n115 n201 n159 n192 n170 n7 n29 n55 n554 n242 n449 n196 n132 n154 n165 n277 n605 n453 n266 n72
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p872 W H n571 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p870 W H n571 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p868 W H n571 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p848 W H n571 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p842 W H n571 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p840 W H n571 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p983 W H n201 n196 n180 n583 n159 n165 n160 n195 n192 n133 n197 n181 d193 n131 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p979 W H n201 n196 n180 opp n159 n165 n160 n195 n192 n583 n197 n181 n133 d193 n131
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p834 W H n571 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p1043 W H n28 d173 n160 n214 n8 n283 n164 n448 n285 n131 n82 n296 n153 d175 n243 n265 n155 d606 n583 d608 n280 n49 n159 n170 n7 n29 d174 n55 n554 n242 n449 opp n154 n165 n277 n605 n453 n266 d607 n72
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p1042 W H n28 d173 n160 n214 n8 n283 n164 n448 n285 n131 n82 n296 n153 d175 n243 n265 n155 d606 n583 d608 n280 n49 n159 n170 n7 n29 d174 n55 n554 n242 n449 n154 n165 n277 n605 n453 n266 d607 opp n72
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p887 W H n320 d184 opp
  have d188 : ¬ bdc_l188 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 opp n133 n131 d190 d191 n113 n115 n192 d193 n132
  exact bdc_p890 W H n283 d186 d188

theorem bdc_p1045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l320 W → bdc_l180 W → bdc_l28 W → bdc_l160 W → ¬ bdc_l214 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l243 W → bdc_l265 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l201 W → bdc_l159 W → bdc_l192 W → bdc_l170 W → bdc_l7 W → bdc_l29 W → ¬ bdc_l572 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l72 W → False := by
  intro n320 n180 n28 n160 n214 n8 n283 n164 n448 n195 n197 n285 n131 n82 n296 n153 n243 n265 n133 n155 n181 n113 n583 n49 n280 n115 n201 n159 n192 n170 n7 n29 n572 n55 n554 n242 n449 n196 n132 n154 n165 n277 n605 n453 n266 n72
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p906 W H n572 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p904 W H n572 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p902 W H n572 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p900 W H n572 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p898 W H n572 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p896 W H n572 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p1043 W H n28 d173 n160 n214 n8 n283 n164 n448 n285 n131 n82 n296 n153 d175 n243 n265 n155 d606 n583 d608 n280 n49 n159 n170 n7 n29 d174 n55 n554 n242 n449 opp n154 n165 n277 n605 n453 n266 d607 n72
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p1042 W H n28 d173 n160 n214 n8 n283 n164 n448 n285 n131 n82 n296 n153 d175 n243 n265 n155 d606 n583 d608 n280 n49 n159 n170 n7 n29 d174 n55 n554 n242 n449 n154 n165 n277 n605 n453 n266 d607 opp n72
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p887 W H n320 d184 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p894 W H n572 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p983 W H n201 n196 n180 n583 n159 n165 n160 n195 n192 n133 n197 n181 d193 n131 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p979 W H n201 n196 n180 opp n159 n165 n160 n195 n192 n583 n197 n181 n133 d193 n131
  exact bdc_p6 W H n180 n181 d184 d185 d186 d188 n133 n131 d190 d191 n113 n115 n192 d193 n132

theorem bdc_p1046 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l320 W → ¬ bdc_l573 W → bdc_l180 W → bdc_l28 W → bdc_l160 W → ¬ bdc_l214 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l243 W → bdc_l265 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l201 W → bdc_l159 W → bdc_l192 W → bdc_l170 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l72 W → False := by
  intro n320 n573 n180 n28 n160 n214 n8 n283 n164 n448 n195 n197 n285 n131 n82 n296 n153 n243 n265 n133 n155 n181 n113 n583 n49 n280 n115 n201 n159 n192 n170 n7 n29 n55 n554 n242 n449 n196 n132 n154 n165 n277 n605 n453 n266 n72
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p923 W H n573 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p921 W H n573 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p919 W H n573 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p917 W H n573 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p915 W H n573 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p913 W H n573 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p1043 W H n28 d173 n160 n214 n8 n283 n164 n448 n285 n131 n82 n296 n153 d175 n243 n265 n155 d606 n583 d608 n280 n49 n159 n170 n7 n29 d174 n55 n554 n242 n449 opp n154 n165 n277 n605 n453 n266 d607 n72
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p1042 W H n28 d173 n160 n214 n8 n283 n164 n448 n285 n131 n82 n296 n153 d175 n243 n265 n155 d606 n583 d608 n280 n49 n159 n170 n7 n29 d174 n55 n554 n242 n449 n154 n165 n277 n605 n453 n266 d607 opp n72
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p887 W H n320 d184 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p911 W H n573 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p983 W H n201 n196 n180 n583 n159 n165 n160 n195 n192 n133 n197 n181 d193 n131 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p979 W H n201 n196 n180 opp n159 n165 n160 n195 n192 n583 n197 n181 n133 d193 n131
  exact bdc_p6 W H n180 n181 d184 d185 d186 d188 n133 n131 d190 d191 n113 n115 n192 d193 n132

theorem bdc_p1047 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l320 W → bdc_l565 W → bdc_l475 W → bdc_l180 W → bdc_l28 W → bdc_l160 W → ¬ bdc_l214 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l567 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l243 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l583 W → bdc_l49 W → bdc_l280 W → bdc_l201 W → bdc_l159 W → bdc_l192 W → bdc_l170 W → bdc_l7 W → bdc_l29 W → bdc_l564 W → bdc_l566 W → bdc_l55 W → bdc_l473 W → ¬ bdc_l554 W → bdc_l568 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l72 W → False := by
  intro n320 n565 n475 n180 n28 n160 n214 n8 n283 n164 n448 n195 n197 n285 n567 n82 n472 n296 n153 n243 n265 n474 n155 n181 n583 n49 n280 n201 n159 n192 n170 n7 n29 n564 n566 n55 n473 n554 n568 n242 n449 n196 n154 n165 n277 n605 n453 n266 n72
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p986 W H n554 n583 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p984 W H n554 n583 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p962 W H n554 n583 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p862 W H n583 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p972 W H opp n28 n214 n8 n448 d131 n243 n583 n49 d115 n7 n29 n55 n554 n449 n453 n72
  have d573 : bdc_l573 W := Classical.byContradiction fun opp => bdc_p1046 W H n320 opp n180 n28 n160 n214 n8 n283 n164 n448 n195 n197 n285 d131 n82 n296 n153 n243 n265 d133 n155 n181 d113 n583 n49 n280 d115 n201 n159 n192 n170 n7 n29 n55 n554 n242 n449 n196 d132 n154 n165 n277 n605 n453 n266 n72
  have d572 : bdc_l572 W := Classical.byContradiction fun opp => bdc_p1045 W H n320 n180 n28 n160 n214 n8 n283 n164 n448 n195 n197 n285 d131 n82 n296 n153 n243 n265 d133 n155 n181 d113 n583 n49 n280 d115 n201 n159 n192 n170 n7 n29 opp n55 n554 n242 n449 n196 d132 n154 n165 n277 n605 n453 n266 n72
  have d571 : bdc_l571 W := Classical.byContradiction fun opp => bdc_p1044 W H opp n320 n180 n28 n160 n8 n214 n283 n164 n448 n195 n197 n285 d131 n82 n296 n153 n243 n265 d133 n155 n181 d113 n583 n49 n280 d115 n201 n159 n192 n170 n7 n29 n55 n554 n242 n449 n196 d132 n154 n165 n277 n605 n453 n266 n72
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H n583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp n583
  have d575 : ¬ bdc_l575 W := fun opp => bdc_p32 W H n564 n565 n566 n567 n472 n473 n474 n475 n568 d569 d570 d571 d572 d573 opp
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p940 W H d575 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p938 W H d575 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p936 W H d575 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p934 W H d575 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p932 W H d575 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p930 W H d575 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p1043 W H n28 d173 n160 n214 n8 n283 n164 n448 n285 d131 n82 n296 n153 d175 n243 n265 n155 d606 n583 d608 n280 n49 n159 n170 n7 n29 d174 n55 n554 n242 n449 opp n154 n165 n277 n605 n453 n266 d607 n72
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p1042 W H n28 d173 n160 n214 n8 n283 n164 n448 n285 d131 n82 n296 n153 d175 n243 n265 n155 d606 n583 d608 n280 n49 n159 n170 n7 n29 d174 n55 n554 n242 n449 n154 n165 n277 n605 n453 n266 d607 opp n72
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p887 W H n320 d184 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p928 W H d575 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p983 W H n201 n196 n180 n583 n159 n165 n160 n195 n192 d133 n197 n181 d193 d131 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p979 W H n201 n196 n180 opp n159 n165 n160 n195 n192 n583 n197 n181 d133 d193 d131
  exact bdc_p6 W H n180 n181 d184 d185 d186 d188 d133 d131 d190 d191 d113 d115 n192 d193 d132

theorem bdc_p1059 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → bdc_l272 W → bdc_l296 W → bdc_l280 W → bdc_l583 W → bdc_l277 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l584 W → ¬ bdc_l82 W → False := by
  intro n554 n272 n296 n280 n583 n277 n283 n285 n584 n82
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1056 W H n583 n584 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1054 W H n584 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1052 W H n584 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1050 W H n272 n583 n584 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1048 W H n554 n584 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p1058 W H n584 d299

theorem bdc_p1073 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → bdc_l82 W → ¬ bdc_l148 W → bdc_l283 W → bdc_l96 W → bdc_l81 W → bdc_l103 W → bdc_l93 W → False := by
  intro n345 n82 n148 n283 n96 n81 n103 n93
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p1070 W H n283 n82 opp
  have d94 : bdc_l94 W := Classical.byContradiction fun opp => bdc_p289 W H d78 opp
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  have d84 : ¬ bdc_l84 W := fun opp => bdc_p25 W H n96 n93 n81 n82 d83 opp d94 n103 n345
  exact bdc_p1072 W H n148 n283 n82 d84

theorem bdc_p1074 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l585 W → ¬ bdc_l320 W → bdc_l565 W → bdc_l587 W → ¬ bdc_l302 W → bdc_l475 W → bdc_l180 W → bdc_l28 W → bdc_l160 W → ¬ bdc_l214 W → bdc_l283 W → bdc_l8 W → bdc_l164 W → bdc_l448 W → bdc_l285 W → bdc_l197 W → bdc_l272 W → bdc_l472 W → bdc_l582 W → bdc_l153 W → bdc_l243 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → bdc_l586 W → ¬ bdc_l148 W → bdc_l564 W → bdc_l49 W → bdc_l280 W → bdc_l201 W → bdc_l588 W → bdc_l345 W → bdc_l192 W → bdc_l170 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l568 W → bdc_l581 W → bdc_l473 W → bdc_l242 W → bdc_l449 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l103 W → bdc_l72 W → False := by
  intro n585 n320 n565 n587 n302 n475 n180 n28 n160 n214 n283 n8 n164 n448 n285 n197 n272 n472 n582 n153 n243 n265 n474 n155 n181 n586 n148 n564 n49 n280 n201 n588 n345 n192 n170 n7 n29 n55 n554 n568 n581 n473 n242 n449 n154 n165 n277 n605 n453 n266 n103 n72
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p730 W H n320 opp
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p728 W H n148 n320 opp
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p648 W H n148 n320 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p557 W H n320 opp
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p122 W H opp n320
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1073 W H n345 opp n148 n283 d96 d81 n103 d93
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p774 W H n148 n320 d82 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p772 W H n148 n320 d82 opp
  have d296 : bdc_l296 W := Classical.byContradiction fun opp => bdc_p832 W H d195 opp
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p1047 W H n320 n565 n475 n180 n28 n160 n214 n8 n283 n164 n448 d195 n197 n285 d567 d82 n472 d296 n153 n243 n265 n474 n155 n181 opp n49 n280 n201 d159 n192 n170 n7 n29 n564 d566 n55 n473 n554 n568 n242 n449 d196 n154 n165 n277 n605 n453 n266 n72
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p1059 W H n554 n272 d296 n280 d583 n277 n283 n285 opp d82
  exact bdc_p33 W H n581 n582 d566 d567 d583 d584 n585 n586 n587 n588 n302

theorem bdc_p1085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → bdc_l28 W → bdc_l173 W → bdc_l160 W → bdc_l8 W → ¬ bdc_l214 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l265 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l201 W → bdc_l192 W → bdc_l170 W → bdc_l7 W → bdc_l29 W → bdc_l174 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l607 W → bdc_l193 W → bdc_l72 W → False := by
  intro n180 n28 n173 n160 n8 n214 n283 n164 n448 n195 n197 n285 n131 n82 n296 n153 n175 n243 n265 n133 n155 n181 n606 n113 n583 n608 n49 n280 n115 n201 n192 n170 n7 n29 n174 n55 n554 n242 n449 n196 n132 n154 n165 n277 n605 n453 n266 n607 n193 n72
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H n82 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p1043 W H n28 n173 n160 n214 n8 n283 n164 n448 n285 n131 n82 n296 n153 n175 n243 n265 n155 n606 n583 n608 n280 n49 d159 n170 n7 n29 n174 n55 n554 n242 n449 opp n154 n165 n277 n605 n453 n266 n607 n72
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p1081 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p1042 W H n28 n173 n160 n214 n8 n283 n164 n448 n285 n131 n82 n296 n153 n175 n243 n265 n155 n606 n583 n608 n280 n49 d159 n170 n7 n29 n174 n55 n554 n242 n449 n154 n165 n277 n605 n453 n266 n607 opp n72
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p983 W H n201 n196 n180 n583 d159 n165 n160 n195 n192 n133 n197 n181 n193 n131 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p979 W H n201 n196 n180 opp d159 n165 n160 n195 n192 n583 n197 n181 n133 n193 n131
  have d188 : ¬ bdc_l188 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 opp n133 n131 d190 d191 n113 n115 n192 n193 n132
  exact bdc_p890 W H n283 d186 d188

theorem bdc_p1088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l571 W → bdc_l180 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → ¬ bdc_l214 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l265 W → bdc_l243 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l201 W → bdc_l170 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l72 W → False := by
  intro n571 n180 n28 n160 n8 n214 n283 n164 n448 n195 n197 n285 n131 n82 n296 n153 n265 n243 n133 n155 n181 n113 n583 n49 n280 n115 n201 n170 n192 n7 n29 n55 n554 n242 n449 n196 n132 n154 n165 n277 n605 n453 n266 n72
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p872 W H n571 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p870 W H n571 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p868 W H n571 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p848 W H n571 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p842 W H n571 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p840 W H n571 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p834 W H n571 opp
  exact bdc_p1085 W H n180 n28 d173 n160 n8 n214 n283 n164 n448 n195 n197 n285 n131 n82 n296 n153 d175 n243 n265 n133 n155 n181 d606 n113 n583 d608 n49 n280 n115 n201 n192 n170 n7 n29 d174 n55 n554 n242 n449 n196 n132 n154 n165 n277 n605 n453 n266 d607 d193 n72

theorem bdc_p1089 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → ¬ bdc_l214 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l265 W → bdc_l243 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l201 W → bdc_l170 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → ¬ bdc_l572 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l72 W → False := by
  intro n180 n28 n160 n8 n214 n283 n164 n448 n195 n197 n285 n131 n82 n296 n153 n265 n243 n133 n155 n181 n113 n583 n49 n280 n115 n201 n170 n192 n7 n29 n572 n55 n554 n242 n449 n196 n132 n154 n165 n277 n605 n453 n266 n72
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p906 W H n572 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p904 W H n572 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p902 W H n572 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p900 W H n572 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p898 W H n572 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p896 W H n572 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p894 W H n572 opp
  exact bdc_p1085 W H n180 n28 d173 n160 n8 n214 n283 n164 n448 n195 n197 n285 n131 n82 n296 n153 d175 n243 n265 n133 n155 n181 d606 n113 n583 d608 n49 n280 n115 n201 n192 n170 n7 n29 d174 n55 n554 n242 n449 n196 n132 n154 n165 n277 n605 n453 n266 d607 d193 n72

theorem bdc_p1090 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l573 W → bdc_l180 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → ¬ bdc_l214 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l265 W → bdc_l243 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l201 W → bdc_l170 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l72 W → False := by
  intro n573 n180 n28 n160 n8 n214 n283 n164 n448 n195 n197 n285 n131 n82 n296 n153 n265 n243 n133 n155 n181 n113 n583 n49 n280 n115 n201 n170 n192 n7 n29 n55 n554 n242 n449 n196 n132 n154 n165 n277 n605 n453 n266 n72
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p923 W H n573 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p921 W H n573 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p919 W H n573 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p917 W H n573 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p915 W H n573 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p913 W H n573 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p911 W H n573 opp
  exact bdc_p1085 W H n180 n28 d173 n160 n8 n214 n283 n164 n448 n195 n197 n285 n131 n82 n296 n153 d175 n243 n265 n133 n155 n181 d606 n113 n583 d608 n49 n280 n115 n201 n192 n170 n7 n29 d174 n55 n554 n242 n449 n196 n132 n154 n165 n277 n605 n453 n266 d607 d193 n72

theorem bdc_p1091 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → bdc_l180 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → ¬ bdc_l214 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l567 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l265 W → bdc_l243 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l583 W → bdc_l564 W → bdc_l49 W → bdc_l280 W → bdc_l201 W → bdc_l170 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l566 W → bdc_l55 W → bdc_l473 W → ¬ bdc_l554 W → bdc_l568 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l72 W → False := by
  intro n475 n565 n180 n28 n160 n8 n214 n283 n164 n448 n195 n197 n285 n567 n82 n472 n296 n153 n265 n243 n474 n155 n181 n583 n564 n49 n280 n201 n170 n192 n7 n29 n566 n55 n473 n554 n568 n242 n449 n196 n154 n165 n277 n605 n453 n266 n72
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p986 W H n554 n583 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p984 W H n554 n583 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p962 W H n554 n583 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p862 W H n583 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p972 W H opp n28 n214 n8 n448 d131 n243 n583 n49 d115 n7 n29 n55 n554 n449 n453 n72
  have d573 : bdc_l573 W := Classical.byContradiction fun opp => bdc_p1090 W H opp n180 n28 n160 n8 n214 n283 n164 n448 n195 n197 n285 d131 n82 n296 n153 n265 n243 d133 n155 n181 d113 n583 n49 n280 d115 n201 n170 n192 n7 n29 n55 n554 n242 n449 n196 d132 n154 n165 n277 n605 n453 n266 n72
  have d572 : bdc_l572 W := Classical.byContradiction fun opp => bdc_p1089 W H n180 n28 n160 n8 n214 n283 n164 n448 n195 n197 n285 d131 n82 n296 n153 n265 n243 d133 n155 n181 d113 n583 n49 n280 d115 n201 n170 n192 n7 n29 opp n55 n554 n242 n449 n196 d132 n154 n165 n277 n605 n453 n266 n72
  have d571 : bdc_l571 W := Classical.byContradiction fun opp => bdc_p1088 W H opp n180 n28 n160 n8 n214 n283 n164 n448 n195 n197 n285 d131 n82 n296 n153 n265 n243 d133 n155 n181 d113 n583 n49 n280 d115 n201 n170 n192 n7 n29 n55 n554 n242 n449 n196 d132 n154 n165 n277 n605 n453 n266 n72
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H n583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp n583
  have d575 : ¬ bdc_l575 W := fun opp => bdc_p32 W H n564 n565 n566 n567 n472 n473 n474 n475 n568 d569 d570 d571 d572 d573 opp
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p940 W H d575 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p938 W H d575 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p936 W H d575 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p934 W H d575 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p932 W H d575 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p930 W H d575 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p928 W H d575 opp
  exact bdc_p1085 W H n180 n28 d173 n160 n8 n214 n283 n164 n448 n195 n197 n285 d131 n82 n296 n153 d175 n243 n265 d133 n155 n181 d606 d113 n583 d608 n49 n280 d115 n201 n192 n170 n7 n29 d174 n55 n554 n242 n449 n196 d132 n154 n165 n277 n605 n453 n266 d607 d193 n72

theorem bdc_p1092 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l585 W → bdc_l475 W → bdc_l565 W → bdc_l587 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l148 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → ¬ bdc_l214 W → bdc_l164 W → bdc_l448 W → bdc_l285 W → bdc_l197 W → ¬ bdc_l322 W → bdc_l272 W → bdc_l472 W → bdc_l582 W → bdc_l153 W → bdc_l265 W → bdc_l243 W → bdc_l474 W → bdc_l320 W → bdc_l155 W → bdc_l181 W → bdc_l586 W → bdc_l564 W → bdc_l49 W → bdc_l280 W → bdc_l201 W → bdc_l588 W → bdc_l170 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l568 W → bdc_l581 W → bdc_l473 W → bdc_l242 W → bdc_l449 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l72 W → False := by
  intro n585 n475 n565 n587 n302 n180 n28 n148 n160 n8 n283 n214 n164 n448 n285 n197 n322 n272 n472 n582 n153 n265 n243 n474 n320 n155 n181 n586 n564 n49 n280 n201 n588 n170 n192 n7 n29 n55 n554 n568 n581 n473 n242 n449 n154 n165 n277 n605 n453 n266 n72
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1086 W H n320 n322 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1083 W H n148 n322 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1079 W H n148 n322 opp
  have d296 : bdc_l296 W := Classical.byContradiction fun opp => bdc_p832 W H d195 opp
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1077 W H n322 opp
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1075 W H n148 n322 opp
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p1091 W H n475 n565 n180 n28 n160 n8 n214 n283 n164 n448 d195 n197 n285 d567 d82 n472 d296 n153 n265 n243 n474 n155 n181 opp n564 n49 n280 n201 n170 n192 n7 n29 d566 n55 n473 n554 n568 n242 n449 d196 n154 n165 n277 n605 n453 n266 n72
  have d584 : ¬ bdc_l584 W := fun opp => bdc_p33 W H n581 n582 d566 d567 d583 opp n585 n586 n587 n588 n302
  exact bdc_p1059 W H n554 n272 d296 n280 d583 n277 n283 n285 d584 d82

theorem bdc_p1096 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l585 W → bdc_l587 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l325 W → bdc_l28 W → ¬ bdc_l148 W → bdc_l160 W → bdc_l283 W → bdc_l8 W → ¬ bdc_l214 W → bdc_l164 W → bdc_l448 W → bdc_l285 W → bdc_l197 W → bdc_l153 W → bdc_l586 W → bdc_l345 W → bdc_l49 W → bdc_l324 W → bdc_l280 W → bdc_l201 W → bdc_l588 W → bdc_l170 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l347 W → ¬ bdc_l554 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l321 W → bdc_l453 W → bdc_l103 W → bdc_l72 W → False := by
  intro n585 n587 n302 n180 n325 n28 n148 n160 n283 n8 n214 n164 n448 n285 n197 n153 n586 n345 n49 n324 n280 n201 n588 n170 n192 n7 n29 n55 n347 n554 n449 n165 n277 n321 n453 n103 n72
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p814 W H n554 n214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H n214 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p591 W H n554 n214 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p567 W H n554 n214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p565 W H n554 n214 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p563 W H n554 n214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p525 W H n554 n214 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p515 W H n554 opp n214
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p505 W H n554 opp n214
  have d269 : bdc_l269 W := Classical.byContradiction fun opp => bdc_p243 W H n214 opp
  have d270 : bdc_l270 W := Classical.byContradiction fun opp => bdc_p242 W H n554 opp n214
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p159 W H n554 opp n214
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p556 W H n28 n214 n448 n8 d243 d265 n49 n7 n29 n55 n554 n449 n453 d266 n72 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p149 W H n554 opp n214
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p56 W H n554 n214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p48 W H n554 n214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H n214 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d320 : bdc_l320 W := Classical.byContradiction fun opp => bdc_p1074 W H n585 opp d565 n587 n302 d475 n180 n28 n160 n214 n283 n8 n164 n448 n285 n197 d272 d472 d582 n153 d243 d265 d474 d155 d181 n586 n148 d564 n49 n280 n201 n588 n345 n192 n170 n7 n29 n55 n554 d568 d581 d473 d242 n449 d154 n165 n277 d605 n453 d266 n103 n72
  have d322 : bdc_l322 W := Classical.byContradiction fun opp => bdc_p1092 W H n585 d475 d565 n587 n302 n180 n28 n148 n160 n8 n283 n214 n164 n448 n285 n197 opp d272 d472 d582 n153 d265 d243 d474 d320 d155 d181 n586 d564 n49 n280 n201 n588 n170 n192 n7 n29 n55 n554 d568 d581 d473 d242 n449 d154 n165 n277 d605 n453 d266 n72
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p1093 W H n283 d322 opp
  have d268 : ¬ bdc_l268 W := fun opp => bdc_p13 W H d320 n321 d322 d323 n324 n325 d272 d264 d263 d270 d269 opp d271
  exact bdc_p1095 W H d266 d268

theorem bdc_p1097 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l302 W → bdc_l28 W → ¬ bdc_l148 W → bdc_l180 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l325 W → bdc_l160 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l153 W → bdc_l49 W → bdc_l280 W → bdc_l324 W → bdc_l7 W → bdc_l29 W → bdc_l192 W → bdc_l55 W → ¬ bdc_l347 W → ¬ bdc_l554 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l321 W → bdc_l103 W → bdc_l72 W → False := by
  intro n345 n302 n28 n148 n180 n448 n8 n283 n325 n160 n164 n197 n285 n153 n49 n280 n324 n7 n29 n192 n55 n347 n554 n449 n165 n277 n321 n103 n72
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1060 W H n554 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p977 W H n554 opp
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p947 W H n554 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p945 W H n554 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p838 W H n554 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p742 W H n554 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p713 W H d218 n103 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp n49 d362 n148 n283 n103 n72
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1096 W H d585 d587 n302 n180 n325 n28 n148 n160 n283 n8 opp n164 n448 n285 n197 n153 d586 n345 n49 n324 n280 d201 d588 d170 n192 n7 n29 n55 n347 n554 n449 n165 n277 n321 d453 n103 n72
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p596 W H n28 n148 n8 n448 n283 d214 n49 n7 n29 n55 opp n449 n103 n72
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p302 W H n554 opp d214
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p315 W H n554 d228 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p313 W H d228 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p309 W H d226 d228 opp
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p307 W H d228 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p305 W H d214 d228 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p599 W H opp n49 n449 d228 n148 n448 d14 n283 d34 d15 n103 n55 n72
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p597 W H n49 n449 n148 d228 n448 opp n283 d14 d15 d34 n103 n55 n72
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 opp d14 d15 d17 n28 n29 d34
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p600 W H d226 d228 d13 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp d14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 opp d228
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp d34
  exact bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 d459

theorem bdc_p1115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l242 W → ¬ bdc_l14 W → bdc_l240 W → ¬ bdc_l454 W → False := by
  intro n242 n14 n240 n454
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1112 W H n454 n14 n242 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1110 W H n454 n14 n242 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1108 W H n454 n14 n242 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1106 W H n240 n242 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p140 W H n242 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p1114 W H n454 n14 n242 d527

theorem bdc_p1135 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l244 W → ¬ bdc_l14 W → bdc_l240 W → ¬ bdc_l454 W → False := by
  intro n244 n14 n240 n454
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1132 W H n454 n14 n244 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1130 W H n454 n14 n244 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1128 W H n454 n14 n244 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1126 W H n240 n244 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p160 W H n244 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p1134 W H n454 n14 n244 d527

theorem bdc_p1138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l113 W → bdc_l180 W → bdc_l191 W → bdc_l115 W → bdc_l192 W → bdc_l133 W → bdc_l190 W → bdc_l132 W → bdc_l181 W → bdc_l283 W → bdc_l193 W → bdc_l131 W → ¬ bdc_l163 W → ¬ bdc_l82 W → False := by
  intro n113 n180 n191 n115 n192 n133 n190 n132 n181 n283 n193 n131 n163 n82
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p794 W H n283 n163 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p792 W H n163 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p790 W H n283 n163 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p788 W H n82 n163 opp
  exact bdc_p6 W H n180 n181 d184 d185 d186 d188 n133 n131 n190 n191 n113 n115 n192 n193 n132

theorem bdc_p1139 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l113 W → bdc_l180 W → bdc_l191 W → bdc_l115 W → bdc_l192 W → bdc_l133 W → bdc_l190 W → bdc_l132 W → bdc_l181 W → bdc_l193 W → bdc_l131 W → ¬ bdc_l597 W → False := by
  intro n113 n180 n191 n115 n192 n133 n190 n132 n181 n193 n131 n597
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p762 W H n597 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p760 W H n597 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p758 W H n597 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p756 W H n597 opp
  exact bdc_p6 W H n180 n181 d184 d185 d186 d188 n133 n131 n190 n191 n113 n115 n192 n193 n132

theorem bdc_p1153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l583 W → ¬ bdc_l605 W → ¬ bdc_l14 W → bdc_l394 W → ¬ bdc_l454 W → False := by
  intro n583 n605 n14 n394 n454
  have d404 : bdc_l404 W := Classical.byContradiction fun opp => bdc_p1150 W H n14 n605 opp
  have d403 : bdc_l403 W := Classical.byContradiction fun opp => bdc_p1148 W H n454 n14 n605 opp
  have d402 : bdc_l402 W := Classical.byContradiction fun opp => bdc_p1146 W H n454 n14 n605 opp
  have d401 : bdc_l401 W := Classical.byContradiction fun opp => bdc_p1144 W H n454 n14 n605 opp
  have d400 : bdc_l400 W := Classical.byContradiction fun opp => bdc_p1142 W H n583 n605 opp
  have d399 : bdc_l399 W := Classical.byContradiction fun opp => bdc_p1140 W H n605 opp
  have d405 : ¬ bdc_l405 W := fun opp => bdc_p18 W H n394 d399 d400 d401 d402 d403 d404 opp
  exact bdc_p1152 W H n583 n605 d405

theorem bdc_p1156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l571 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l197 W → bdc_l10 W → bdc_l131 W → bdc_l604 W → bdc_l133 W → bdc_l181 W → ¬ bdc_l286 W → bdc_l113 W → ¬ bdc_l167 W → ¬ bdc_l583 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l165 W → bdc_l605 W → False := by
  intro n571 n14 n180 n160 n195 n197 n10 n131 n604 n133 n181 n286 n113 n167 n583 n115 n159 n192 n242 n196 n132 n165 n605
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p848 W H n571 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p842 W H n571 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p840 W H n571 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p861 W H n14 n180 n160 n195 n197 n10 n181 n286 n583 n159 n192 opp n196 n165 d193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p853 W H n286 n583 opp n196 n180 n159 n165 n160 n195 n14 n192 n197 n181 n10 d193
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p834 W H n571 opp
  have d597 : ¬ bdc_l597 W := fun opp => bdc_p876 W H d606 n167 opp n242 d608 n604 n14 n605 d607
  exact bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 d193 n131 d597

theorem bdc_p1157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l133 W → bdc_l181 W → ¬ bdc_l286 W → bdc_l113 W → ¬ bdc_l583 W → ¬ bdc_l167 W → ¬ bdc_l572 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l196 W → bdc_l242 W → bdc_l132 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → False := by
  intro n14 n180 n160 n195 n283 n197 n10 n285 n131 n82 n296 n133 n181 n286 n113 n583 n167 n572 n280 n115 n159 n192 n196 n242 n132 n165 n605 n277
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p904 W H n572 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p898 W H n572 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p896 W H n572 opp
  have d597 : ¬ bdc_l597 W := fun opp => bdc_p993 W H d606 n167 opp n296 n14 n280 d608 n242 n277 n605 n283 d607 n285 n82
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p894 W H n572 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p861 W H n14 n180 n160 n195 n197 n10 n181 n286 n583 n159 n192 opp n196 n165 d193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p853 W H n286 n583 opp n196 n180 n159 n165 n160 n195 n14 n192 n197 n181 n10 d193
  exact bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 d193 n131 d597

theorem bdc_p1158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l573 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l133 W → bdc_l181 W → ¬ bdc_l286 W → bdc_l113 W → ¬ bdc_l583 W → ¬ bdc_l167 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l196 W → bdc_l242 W → bdc_l132 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → False := by
  intro n573 n14 n180 n160 n195 n283 n197 n10 n285 n131 n82 n296 n133 n181 n286 n113 n583 n167 n280 n115 n159 n192 n196 n242 n132 n165 n605 n277
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p921 W H n573 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p915 W H n573 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p913 W H n573 opp
  have d597 : ¬ bdc_l597 W := fun opp => bdc_p993 W H d606 n167 opp n296 n14 n280 d608 n242 n277 n605 n283 d607 n285 n82
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p911 W H n573 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p861 W H n14 n180 n160 n195 n197 n10 n181 n286 n583 n159 n192 opp n196 n165 d193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p853 W H n286 n583 opp n196 n180 n159 n165 n160 n195 n14 n192 n197 n181 n10 d193
  exact bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 d193 n131 d597

theorem bdc_p1159 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l320 W → bdc_l160 W → bdc_l195 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l604 W → bdc_l474 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l286 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l564 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l196 W → bdc_l242 W → bdc_l473 W → bdc_l132 W → bdc_l165 W → bdc_l277 W → bdc_l154 W → False := by
  intro n475 n565 n14 n180 n320 n160 n195 n567 n283 n164 n197 n10 n285 n131 n82 n454 n472 n296 n153 n604 n474 n133 n155 n181 n286 n113 n583 n564 n280 n566 n159 n192 n394 n196 n242 n473 n132 n165 n277 n154
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1153 W H n583 opp n14 n394 n454
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1098 W H n583 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d170 : ¬ bdc_l170 W := fun opp => bdc_p942 W H n320 n565 n14 n180 n475 n160 n195 n567 n283 n164 n197 n10 n131 n82 n472 n153 n604 n474 n133 n155 n181 n286 n113 n583 n564 n566 n159 n192 opp d568 n242 n196 n473 n132 n154 n165 d605
  have d167 : ¬ bdc_l167 W := fun opp => bdc_p1154 W H n454 d170 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p862 W H n583 opp
  have d573 : bdc_l573 W := Classical.byContradiction fun opp => bdc_p1158 W H opp n14 n180 n160 n195 n283 n197 n10 n285 n131 n82 n296 n133 n181 n286 n113 n583 d167 n280 d115 n159 n192 n196 n242 n132 n165 d605 n277
  have d572 : bdc_l572 W := Classical.byContradiction fun opp => bdc_p1157 W H n14 n180 n160 n195 n283 n197 n10 n285 n131 n82 n296 n133 n181 n286 n113 n583 d167 opp n280 d115 n159 n192 n196 n242 n132 n165 d605 n277
  have d571 : bdc_l571 W := Classical.byContradiction fun opp => bdc_p1156 W H opp n14 n180 n160 n195 n197 n10 n131 n604 n133 n181 n286 n113 d167 n583 d115 n159 n192 n242 n196 n132 n165 d605
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H n583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp n583
  have d575 : ¬ bdc_l575 W := fun opp => bdc_p32 W H n564 n565 n566 n567 n472 n473 n474 n475 d568 d569 d570 d571 d572 d573 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p938 W H d575 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p932 W H d575 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p930 W H d575 opp
  have d597 : ¬ bdc_l597 W := fun opp => bdc_p993 W H d606 d167 opp n296 n14 n280 d608 n242 n277 d605 n283 d607 n285 n82
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p928 W H d575 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p861 W H n14 n180 n160 n195 n197 n10 n181 n286 n583 n159 n192 opp n196 n165 d193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p853 W H n286 n583 opp n196 n180 n159 n165 n160 n195 n14 n192 n197 n181 n10 d193
  exact bdc_p1139 W H n113 n180 d191 d115 n192 n133 d190 n132 n181 d193 n131 d597

theorem bdc_p1167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l302 W → ¬ bdc_l320 W → bdc_l554 W → bdc_l567 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l286 W → bdc_l564 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l581 W → bdc_l196 W → bdc_l473 W → bdc_l11 W → bdc_l165 W → bdc_l154 W → bdc_l277 W → bdc_l13 W → False := by
  intro n475 n565 n14 n180 n302 n320 n554 n567 n160 n195 n283 n164 n197 n10 n285 n454 n82 n555 n472 n296 n582 n153 n474 n155 n181 n286 n564 n280 n566 n159 n192 n394 n581 n196 n473 n11 n165 n154 n277 n13
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1104 W H n554 n454 n14 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p850 W H n14 n286 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p812 W H n14 n286 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p1159 W H n475 n565 n14 n180 n320 n160 n195 n567 n283 n164 n197 n10 n285 d131 n82 n454 n472 n296 n153 d604 n474 d133 n155 n181 n286 d113 opp n564 n280 n566 n159 n192 n394 n196 d242 n473 d132 n165 n277 n154
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p1164 W H n555 d583 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p1162 W H n555 d583 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p1160 W H n555 d583 opp
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p943 W H n14 n286 d583 opp
  have d588 : ¬ bdc_l588 W := fun opp => bdc_p33 W H n581 n582 n566 n567 d583 d584 d585 d586 d587 opp n302
  exact bdc_p1166 W H n454 n14 d583 d588

theorem bdc_p1173 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l362 W → bdc_l103 W → False := by
  intro n362 n103
  have d218 : ¬ bdc_l218 W := fun opp => bdc_p713 W H opp n103 n362
  exact bdc_p1172 W H n362 d218

theorem bdc_p1175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l243 W → bdc_l554 W → ¬ bdc_l14 W → ¬ bdc_l454 W → False := by
  intro n243 n554 n14 n454
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1124 W H n454 n14 n243 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1122 W H n454 n14 n243 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1120 W H n454 n14 n243 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1116 W H n554 n454 n14 n243 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p150 W H n243 opp
  have d524 : ¬ bdc_l524 W := fun opp => bdc_p28 W H d522 d523 opp d525 d526 d527
  exact bdc_p1174 W H n454 n14 n243 d524

theorem bdc_p1180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l583 W → ¬ bdc_l190 W → bdc_l196 W → bdc_l180 W → ¬ bdc_l14 W → bdc_l159 W → bdc_l165 W → bdc_l160 W → bdc_l195 W → bdc_l192 W → bdc_l133 W → bdc_l197 W → bdc_l181 W → bdc_l10 W → bdc_l193 W → bdc_l131 W → False := by
  intro n583 n190 n196 n180 n14 n159 n165 n160 n195 n192 n133 n197 n181 n10 n193 n131
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H n190 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p822 W H n10 n14 d200 opp
  exact bdc_p979 W H d201 n196 n180 n190 n159 n165 n160 n195 n192 n583 n197 n181 n133 n193 n131

theorem bdc_p1185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l571 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l191 W → bdc_l160 W → bdc_l195 W → bdc_l197 W → bdc_l10 W → bdc_l131 W → bdc_l604 W → bdc_l133 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l115 W → ¬ bdc_l169 W → bdc_l159 W → bdc_l192 W → bdc_l196 W → bdc_l242 W → bdc_l132 W → bdc_l165 W → bdc_l605 W → False := by
  intro n571 n14 n180 n191 n160 n195 n197 n10 n131 n604 n133 n181 n113 n583 n115 n169 n159 n192 n196 n242 n132 n165 n605
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p848 W H n571 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p842 W H n571 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p840 W H n571 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p834 W H n571 opp
  have d597 : ¬ bdc_l597 W := fun opp => bdc_p884 W H d606 opp d608 n242 n169 n604 n605 d607
  have d190 : ¬ bdc_l190 W := fun opp => bdc_p1139 W H n113 n180 n191 n115 n192 n133 opp n132 n181 d193 n131 d597
  exact bdc_p1180 W H n583 d190 n196 n180 n14 n159 n165 n160 n195 n192 n133 n197 n181 n10 d193 n131

theorem bdc_p1186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l180 W → bdc_l191 W → bdc_l160 W → bdc_l600 W → bdc_l195 W → bdc_l197 W → bdc_l10 W → bdc_l131 W → bdc_l602 W → bdc_l604 W → bdc_l133 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → ¬ bdc_l572 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l601 W → bdc_l603 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l165 W → bdc_l605 W → False := by
  intro n14 n180 n191 n160 n600 n195 n197 n10 n131 n602 n604 n133 n181 n113 n583 n572 n115 n159 n192 n601 n603 n242 n196 n132 n165 n605
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p904 W H n572 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p898 W H n572 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p896 W H n572 opp
  have d597 : ¬ bdc_l597 W := fun opp => bdc_p34 W H opp n600 n601 n602 n603 n604 n605 n242 d606 d607 d608
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p894 W H n572 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1180 W H n583 opp n196 n180 n14 n159 n165 n160 n195 n192 n133 n197 n181 n10 d193 n131
  exact bdc_p1139 W H n113 n180 n191 n115 n192 n133 d190 n132 n181 d193 n131 d597

theorem bdc_p1187 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l573 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l191 W → bdc_l160 W → bdc_l600 W → bdc_l195 W → bdc_l197 W → bdc_l10 W → bdc_l131 W → bdc_l602 W → bdc_l604 W → bdc_l133 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l601 W → bdc_l603 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l165 W → bdc_l605 W → False := by
  intro n573 n14 n180 n191 n160 n600 n195 n197 n10 n131 n602 n604 n133 n181 n113 n583 n115 n159 n192 n601 n603 n242 n196 n132 n165 n605
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p921 W H n573 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p915 W H n573 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p913 W H n573 opp
  have d597 : ¬ bdc_l597 W := fun opp => bdc_p34 W H opp n600 n601 n602 n603 n604 n605 n242 d606 d607 d608
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p911 W H n573 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1180 W H n583 opp n196 n180 n14 n159 n165 n160 n195 n192 n133 n197 n181 n10 d193 n131
  exact bdc_p1139 W H n113 n180 n191 n115 n192 n133 d190 n132 n181 d193 n131 d597

theorem bdc_p1188 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l289 W → bdc_l160 W → bdc_l195 W → bdc_l567 W → bdc_l197 W → bdc_l10 W → bdc_l131 W → ¬ bdc_l454 W → bdc_l472 W → bdc_l604 W → bdc_l474 W → bdc_l133 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l564 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l242 W → bdc_l196 W → bdc_l473 W → bdc_l132 W → bdc_l165 W → bdc_l286 W → False := by
  intro n475 n565 n14 n180 n289 n160 n195 n567 n197 n10 n131 n454 n472 n604 n474 n133 n181 n113 n583 n564 n566 n159 n192 n394 n242 n196 n473 n132 n165 n286
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1153 W H n583 opp n14 n394 n454
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1098 W H n583 opp
  have d169 : ¬ bdc_l169 W := fun opp => bdc_p1181 W H n454 n286 n289 d214 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1183 W H d169 opp
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p883 W H d169 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p881 W H d169 opp
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p879 W H d169 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p836 W H opp d169
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p862 W H n583 opp
  have d573 : bdc_l573 W := Classical.byContradiction fun opp => bdc_p1187 W H opp n14 n180 d191 n160 d600 n195 n197 n10 n131 d602 n604 n133 n181 n113 n583 d115 n159 n192 d601 d603 n242 n196 n132 n165 d605
  have d572 : bdc_l572 W := Classical.byContradiction fun opp => bdc_p1186 W H n14 n180 d191 n160 d600 n195 n197 n10 n131 d602 n604 n133 n181 n113 n583 opp d115 n159 n192 d601 d603 n242 n196 n132 n165 d605
  have d571 : bdc_l571 W := Classical.byContradiction fun opp => bdc_p1185 W H opp n14 n180 d191 n160 n195 n197 n10 n131 n604 n133 n181 n113 n583 d115 d169 n159 n192 n196 n242 n132 n165 d605
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H n583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp n583
  have d575 : ¬ bdc_l575 W := fun opp => bdc_p32 W H n564 n565 n566 n567 n472 n473 n474 n475 d568 d569 d570 d571 d572 d573 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p938 W H d575 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p932 W H d575 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p930 W H d575 opp
  have d597 : ¬ bdc_l597 W := fun opp => bdc_p34 W H opp d600 d601 d602 d603 n604 d605 n242 d606 d607 d608
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p928 W H d575 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1180 W H n583 opp n196 n180 n14 n159 n165 n160 n195 n192 n133 n197 n181 n10 d193 n131
  exact bdc_p1139 W H n113 n180 d191 d115 n192 n133 d190 n132 n181 d193 n131 d597

theorem bdc_p1189 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → ¬ bdc_l289 W → bdc_l567 W → bdc_l160 W → bdc_l195 W → bdc_l197 W → bdc_l10 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l582 W → bdc_l474 W → bdc_l265 W → bdc_l133 W → bdc_l181 W → bdc_l113 W → bdc_l564 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l581 W → bdc_l242 W → bdc_l196 W → bdc_l473 W → bdc_l132 W → bdc_l165 W → bdc_l286 W → False := by
  intro n475 n565 n14 n302 n180 n289 n567 n160 n195 n197 n10 n454 n555 n472 n582 n474 n265 n133 n181 n113 n564 n566 n159 n192 n394 n581 n242 n196 n473 n132 n165 n286
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1178 W H n265 n289 opp
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p1052 W H opp n289
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p1028 W H n242 opp n289
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p1188 W H n475 n565 n14 n180 n289 n160 n195 n567 n197 n10 d131 n454 n472 d604 n474 n133 n181 n113 opp n564 n566 n159 n192 n394 n242 n196 n473 n132 n165 n286
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1166 W H n454 n14 d583 opp
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p1164 W H n555 d583 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p1162 W H n555 d583 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p1160 W H n555 d583 opp
  exact bdc_p33 W H n581 n582 n566 n567 d583 d584 d585 d586 d587 d588 n302

theorem bdc_p1193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l583 W → ¬ bdc_l14 W → bdc_l196 W → bdc_l180 W → bdc_l159 W → bdc_l165 W → bdc_l160 W → bdc_l195 W → bdc_l192 W → bdc_l133 W → bdc_l197 W → bdc_l10 W → bdc_l181 W → bdc_l193 W → bdc_l131 W → ¬ bdc_l191 W → False := by
  intro n583 n14 n196 n180 n159 n165 n160 n195 n192 n133 n197 n10 n181 n193 n131 n191
  have d201 : ¬ bdc_l201 W := fun opp => bdc_p983 W H opp n196 n180 n583 n159 n165 n160 n195 n192 n133 n197 n181 n193 n131 n191
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p856 W H n191 opp
  exact bdc_p1192 W H n10 n14 d200 d201

theorem bdc_p1194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l571 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l604 W → bdc_l168 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l172 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → False := by
  intro n571 n14 n180 n160 n195 n283 n164 n197 n10 n131 n454 n82 n153 n604 n168 n133 n155 n181 n113 n583 n172 n115 n159 n192 n242 n196 n132 n154 n165 n605
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p872 W H n571 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p870 W H n571 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p868 W H n571 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p848 W H n571 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p842 W H n571 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p840 W H n571 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1193 W H n583 n14 n196 n180 n159 n165 n160 n195 n192 n133 n197 n10 n181 d193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1185 W H n571 n14 n180 d191 n160 n195 n197 n10 n131 n604 n133 n181 n113 n583 n115 opp n159 n192 n196 n242 n132 n165 n605
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1180 W H n583 opp n196 n180 n14 n159 n165 n160 n195 n192 n133 n197 n181 n10 d193 n131
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 d193 n131 opp
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 n283 d193 n131 opp n82
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p834 W H n571 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H d606 opp d597 n242 d608 n604 n14 n605 d607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  exact bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 n168 d169 d170 n172 d173 d174 d175

theorem bdc_p1195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l604 W → bdc_l168 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → ¬ bdc_l572 W → bdc_l172 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → False := by
  intro n14 n180 n160 n195 n283 n164 n197 n10 n131 n454 n82 n153 n604 n168 n133 n155 n181 n113 n583 n572 n172 n115 n159 n192 n242 n196 n132 n154 n165 n605
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p906 W H n572 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p904 W H n572 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p902 W H n572 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p900 W H n572 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p898 W H n572 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p896 W H n572 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p894 W H n572 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1193 W H n583 n14 n196 n180 n159 n165 n160 n195 n192 n133 n197 n10 n181 d193 n131 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1180 W H n583 opp n196 n180 n14 n159 n165 n160 n195 n192 n133 n197 n181 n10 d193 n131
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 d193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H d606 d597 d608 n242 opp n604 n605 d607
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H d606 opp d597 n242 d608 n604 n14 n605 d607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 n283 d193 n131 opp n82
  exact bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 n168 d169 d170 n172 d173 d174 d175

theorem bdc_p1196 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l573 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l604 W → bdc_l168 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l172 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → False := by
  intro n573 n14 n180 n160 n195 n283 n164 n197 n10 n131 n454 n82 n153 n604 n168 n133 n155 n181 n113 n583 n172 n115 n159 n192 n242 n196 n132 n154 n165 n605
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p923 W H n573 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p921 W H n573 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p919 W H n573 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p917 W H n573 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p915 W H n573 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p913 W H n573 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p911 W H n573 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1193 W H n583 n14 n196 n180 n159 n165 n160 n195 n192 n133 n197 n10 n181 d193 n131 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1180 W H n583 opp n196 n180 n14 n159 n165 n160 n195 n192 n133 n197 n181 n10 d193 n131
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 d193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H d606 d597 d608 n242 opp n604 n605 d607
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H d606 opp d597 n242 d608 n604 n14 n605 d607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 n283 d193 n131 opp n82
  exact bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 n168 d169 d170 n172 d173 d174 d175

theorem bdc_p1198 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → ¬ bdc_l298 W → bdc_l581 W → bdc_l582 W → bdc_l566 W → ¬ bdc_l14 W → bdc_l583 W → bdc_l567 W → ¬ bdc_l302 W → ¬ bdc_l454 W → False := by
  intro n555 n298 n581 n582 n566 n14 n583 n567 n302 n454
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1166 W H n454 n14 n583 opp
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p1164 W H n555 n583 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p1162 W H n555 n583 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p1160 W H n555 n583 opp
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p1056 W H n583 opp n298
  exact bdc_p33 W H n581 n582 n566 n567 n583 d584 d585 d586 d587 d588 n302

theorem bdc_p1201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l571 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l296 W → bdc_l153 W → bdc_l604 W → bdc_l243 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → False := by
  intro n571 n14 n180 n160 n195 n283 n164 n197 n10 n285 n131 n82 n454 n296 n153 n604 n243 n133 n155 n181 n113 n583 n280 n115 n159 n192 n242 n196 n132 n154 n165 n605 n277
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p848 W H n571 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p842 W H n571 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p840 W H n571 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1193 W H n583 n14 n196 n180 n159 n165 n160 n195 n192 n133 n197 n10 n181 d193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1185 W H n571 n14 n180 d191 n160 n195 n197 n10 n131 n604 n133 n181 n113 n583 n115 opp n159 n192 n196 n242 n132 n165 n605
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p885 W H n583 d169 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1180 W H n583 opp n196 n180 n14 n159 n165 n160 n195 n192 n133 n197 n181 n10 d193 n131
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 d193 n131 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p834 W H n571 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H d606 opp d597 n242 d608 n604 n14 n605 d607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 n131 n82 n296 n243 d606 d597 d608 n280 n242 d167 n605 n277 d607
  exact bdc_p1194 W H n571 n14 n180 n160 n195 n283 n164 n197 n10 n131 n454 n82 n153 n604 d168 n133 n155 n181 n113 n583 d172 n115 n159 n192 n242 n196 n132 n154 n165 n605

theorem bdc_p1202 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l296 W → bdc_l153 W → bdc_l604 W → bdc_l243 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → ¬ bdc_l572 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l280 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → False := by
  intro n14 n180 n160 n195 n283 n164 n197 n10 n285 n131 n82 n454 n296 n153 n604 n243 n133 n155 n181 n113 n583 n572 n115 n159 n192 n280 n242 n196 n132 n154 n165 n605 n277
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p904 W H n572 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p898 W H n572 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p896 W H n572 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p894 W H n572 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1193 W H n583 n14 n196 n180 n159 n165 n160 n195 n192 n133 n197 n10 n181 d193 n131 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1180 W H n583 opp n196 n180 n14 n159 n165 n160 n195 n192 n133 n197 n181 n10 d193 n131
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 d193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H d606 d597 d608 n242 opp n604 n605 d607
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p885 W H n583 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H d606 opp d597 n242 d608 n604 n14 n605 d607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 n131 n82 n296 n243 d606 d597 d608 n280 n242 d167 n605 n277 d607
  exact bdc_p1195 W H n14 n180 n160 n195 n283 n164 n197 n10 n131 n454 n82 n153 n604 d168 n133 n155 n181 n113 n583 n572 d172 n115 n159 n192 n242 n196 n132 n154 n165 n605

theorem bdc_p1203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l573 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l296 W → bdc_l153 W → bdc_l604 W → bdc_l243 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → False := by
  intro n573 n14 n180 n160 n195 n283 n164 n197 n10 n285 n131 n82 n454 n296 n153 n604 n243 n133 n155 n181 n113 n583 n280 n115 n159 n192 n242 n196 n132 n154 n165 n605 n277
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p921 W H n573 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p915 W H n573 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p913 W H n573 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p911 W H n573 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1193 W H n583 n14 n196 n180 n159 n165 n160 n195 n192 n133 n197 n10 n181 d193 n131 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1180 W H n583 opp n196 n180 n14 n159 n165 n160 n195 n192 n133 n197 n181 n10 d193 n131
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 d193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H d606 d597 d608 n242 opp n604 n605 d607
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p885 W H n583 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H d606 opp d597 n242 d608 n604 n14 n605 d607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 n131 n82 n296 n243 d606 d597 d608 n280 n242 d167 n605 n277 d607
  exact bdc_p1196 W H n573 n14 n180 n160 n195 n283 n164 n197 n10 n131 n454 n82 n153 n604 d168 n133 n155 n181 n113 n583 d172 n115 n159 n192 n242 n196 n132 n154 n165 n605

theorem bdc_p1204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l195 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l243 W → bdc_l474 W → bdc_l133 W → bdc_l155 W → bdc_l582 W → bdc_l181 W → bdc_l113 W → bdc_l564 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l242 W → bdc_l196 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l581 W → bdc_l277 W → bdc_l132 W → False := by
  intro n298 n475 n565 n14 n180 n302 n160 n195 n567 n283 n164 n197 n10 n285 n454 n82 n555 n472 n296 n153 n243 n474 n133 n155 n582 n181 n113 n564 n280 n566 n159 n192 n394 n242 n196 n473 n154 n165 n581 n277 n132
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d583 : ¬ bdc_l583 W := fun opp => bdc_p1198 W H n555 n298 n581 n582 n566 n14 opp n567 n302 n454
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1153 W H d583 opp n14 n394 n454
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1098 W H d583 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p862 W H d583 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H d583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp d583
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp n298
  have d573 : bdc_l573 W := Classical.byContradiction fun opp => bdc_p1203 W H opp n14 n180 n160 n195 n283 n164 n197 n10 n285 d131 n82 n454 n296 n153 d604 n243 n133 n155 n181 n113 d583 n280 d115 n159 n192 n242 n196 n132 n154 n165 d605 n277
  have d572 : bdc_l572 W := Classical.byContradiction fun opp => bdc_p1202 W H n14 n180 n160 n195 n283 n164 n197 n10 n285 d131 n82 n454 n296 n153 d604 n243 n133 n155 n181 n113 d583 opp d115 n159 n192 n280 n242 n196 n132 n154 n165 d605 n277
  have d571 : bdc_l571 W := Classical.byContradiction fun opp => bdc_p1201 W H opp n14 n180 n160 n195 n283 n164 n197 n10 n285 d131 n82 n454 n296 n153 d604 n243 n133 n155 n181 n113 d583 n280 d115 n159 n192 n242 n196 n132 n154 n165 d605 n277
  have d575 : ¬ bdc_l575 W := fun opp => bdc_p32 W H n564 n565 n566 n567 n472 n473 n474 n475 d568 d569 d570 d571 d572 d573 opp
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p940 W H d575 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p938 W H d575 opp
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p936 W H d575 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p934 W H d575 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p932 W H d575 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p930 W H d575 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p928 W H d575 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1193 W H d583 n14 n196 n180 n159 n165 n160 n195 n192 n133 n197 n10 n181 d193 d131 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1180 W H d583 opp n196 n180 n14 n159 n165 n160 n195 n192 n133 n197 n181 n10 d193 d131
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 d115 n192 n133 d190 n132 n181 d193 d131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H d606 d597 d608 n242 opp d604 d605 d607
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p885 W H d583 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H d606 opp d597 n242 d608 d604 n14 d605 d607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 d131 n82 n296 n243 d606 d597 d608 n280 n242 d167 d605 n277 d607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 d191 d115 n192 n133 d190 n132 n181 n283 d193 d131 opp n82
  exact bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 d173 d174 d175

theorem bdc_p1206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l554 W → bdc_l565 W → ¬ bdc_l302 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l320 W → bdc_l160 W → bdc_l195 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l474 W → bdc_l582 W → bdc_l155 W → bdc_l265 W → bdc_l181 W → bdc_l564 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l581 W → bdc_l11 W → bdc_l196 W → bdc_l473 W → bdc_l154 W → bdc_l277 W → bdc_l165 W → bdc_l13 W → False := by
  intro n475 n554 n565 n302 n14 n180 n320 n160 n195 n567 n283 n164 n197 n10 n285 n82 n454 n555 n472 n296 n153 n474 n582 n155 n265 n181 n564 n280 n566 n159 n192 n394 n581 n11 n196 n473 n154 n277 n165 n13
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1175 W H opp n554 n14 n454
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1167 W H n475 n565 n14 n180 n302 n320 n554 n567 n160 n195 n283 n164 n197 n10 n285 n454 n82 n555 n472 n296 n582 n153 n474 n155 n181 opp n564 n280 n566 n159 n192 n394 n581 n196 n473 n11 n165 n154 n277 n13
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1190 W H n454 d286 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1176 W H n454 d286 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1104 W H n554 n454 n14 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1204 W H opp n475 n565 n14 n180 n302 n160 n195 n567 n283 n164 n197 n10 n285 n454 n82 n555 n472 n296 n153 d243 n474 d133 n155 n582 n181 d113 n564 n280 n566 n159 n192 n394 d242 n196 n473 n154 n165 n581 n277 d132
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1189 W H n475 n565 n14 n302 n180 opp n567 n160 n195 n197 n10 n454 n555 n472 n582 n474 n265 d133 n181 d113 n564 n566 n159 n192 n394 n581 d242 n196 n473 d132 n165 d286
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p1205 W H n554 n555 d298 d299

theorem bdc_p1208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l296 W → bdc_l280 W → ¬ bdc_l15 W → bdc_l34 W → bdc_l265 W → bdc_l277 W → bdc_l14 W → bdc_l283 W → bdc_l266 W → ¬ bdc_l454 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n296 n280 n15 n34 n265 n277 n14 n283 n266 n454 n285 n82
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1014 W H n266 n14 n15 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1012 W H n265 n14 n15 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H n15 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1176 W H n454 d286 opp
  have d299 : bdc_l299 W := Classical.byContradiction fun opp => bdc_p1016 W H n34 d286 opp
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 opp d299
  exact bdc_p1207 W H n14 n15 d298

end A9Bdc
