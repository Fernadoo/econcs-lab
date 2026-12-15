import Submission.A9.Case3321s2_b_d_c_libR1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p1210 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l554 W → bdc_l565 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l180 W → ¬ bdc_l320 W → bdc_l567 W → bdc_l8 W → bdc_l160 W → bdc_l283 W → bdc_l195 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l582 W → bdc_l265 W → bdc_l153 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l581 W → bdc_l196 W → bdc_l473 W → bdc_l154 W → bdc_l277 W → bdc_l266 W → bdc_l165 W → False := by
  intro n475 n554 n565 n28 n302 n180 n320 n567 n8 n160 n283 n195 n164 n197 n285 n454 n82 n555 n472 n296 n582 n265 n153 n474 n155 n181 n564 n280 n566 n7 n29 n159 n192 n394 n581 n196 n473 n154 n277 n266 n165
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p1206 W H n475 n554 n565 n302 opp n180 n320 n160 n195 n567 n283 n164 n197 d10 n285 n82 n454 n555 n472 n296 n153 n474 n582 n155 n265 n181 n564 n280 n566 n159 n192 n394 n581 d11 n196 n473 n154 n277 n165 d13
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1170 W H n554 n555 d14 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1208 W H n296 n280 opp d34 n265 n277 d14 n283 n266 n454 n285 n82
  have d17 : ¬ bdc_l17 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 opp n28 n29 d34
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1168 W H d14 d17 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1018 W H opp d14 d17
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p1098 W H opp d214
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p1164 W H n555 d583 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p1162 W H n555 d583 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p1160 W H n555 d583 opp
  have d584 : ¬ bdc_l584 W := fun opp => bdc_p33 W H n581 n582 n566 n567 d583 opp d585 d586 d587 d588 n302
  exact bdc_p1209 W H d14 d17 d584

theorem bdc_p1216 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l583 W → ¬ bdc_l190 W → bdc_l196 W → bdc_l180 W → ¬ bdc_l289 W → bdc_l159 W → bdc_l165 W → bdc_l160 W → bdc_l195 W → bdc_l192 W → bdc_l133 W → bdc_l197 W → bdc_l181 W → bdc_l193 W → bdc_l131 W → False := by
  intro n583 n190 n196 n180 n289 n159 n165 n160 n195 n192 n133 n197 n181 n193 n131
  have d201 : ¬ bdc_l201 W := fun opp => bdc_p979 W H opp n196 n180 n190 n159 n165 n160 n195 n192 n583 n197 n181 n133 n193 n131
  exact bdc_p1215 W H n289 n190 d201

theorem bdc_p1224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l167 W → bdc_l597 W → bdc_l454 W → bdc_l608 W → ¬ bdc_l289 W → ¬ bdc_l14 W → bdc_l607 W → ¬ bdc_l455 W → False := by
  intro n606 n167 n597 n454 n608 n289 n14 n607 n455
  have d399 : ¬ bdc_l399 W := fun opp => bdc_p1221 W H n454 n455 n167 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1140 W H opp d399
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p830 W H n14 n167 opp n289
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p810 W H n14 n167 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p808 W H n14 n167 opp
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p806 W H n14 n167 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p804 W H n14 n167 opp
  have d242 : ¬ bdc_l242 W := fun opp => bdc_p34 W H n597 d600 d601 d602 d603 d604 d605 opp n606 n607 n608
  exact bdc_p1223 W H n454 n167 d242

theorem bdc_p1231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l168 W → ¬ bdc_l289 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l606 W → bdc_l597 W → bdc_l608 W → bdc_l280 W → bdc_l167 W → bdc_l277 W → bdc_l607 W → False := by
  intro n168 n289 n283 n285 n131 n82 n296 n606 n597 n608 n280 n167 n277 n607
  have d169 : ¬ bdc_l169 W := fun opp => bdc_p1227 W H n289 n168 opp
  have d399 : ¬ bdc_l399 W := fun opp => bdc_p1225 W H n168 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1140 W H opp d399
  have d242 : ¬ bdc_l242 W := fun opp => bdc_p1041 W H n606 n597 n296 n280 d169 opp n167 n608 n277 d605 n283 n607 n285 n82
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p140 W H d242 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p1022 W H n131 n168 opp
  have d556 : ¬ bdc_l556 W := fun opp => bdc_p1229 W H d602 d242 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p403 W H d556 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p401 W H d556 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p399 W H d556 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p393 W H d556 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p816 W H opp n168
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p1236 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → bdc_l597 W → bdc_l296 W → bdc_l280 W → ¬ bdc_l169 W → bdc_l608 W → bdc_l167 W → bdc_l605 W → bdc_l277 W → bdc_l283 W → bdc_l240 W → bdc_l607 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n606 n597 n296 n280 n169 n608 n167 n605 n277 n283 n240 n607 n285 n82
  have d242 : ¬ bdc_l242 W := fun opp => bdc_p1041 W H n606 n597 n296 n280 n169 opp n167 n608 n277 n605 n283 n607 n285 n82
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p140 W H d242 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1106 W H n240 d242 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p881 W H n169 opp
  have d556 : ¬ bdc_l556 W := fun opp => bdc_p1229 W H d602 d242 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p403 W H d556 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p401 W H d556 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p399 W H d556 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p393 W H d556 opp
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p1241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l571 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l289 W → bdc_l191 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l133 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l280 W → ¬ bdc_l169 W → bdc_l454 W → bdc_l115 W → bdc_l192 W → bdc_l159 W → bdc_l240 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l132 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → False := by
  intro n571 n14 n180 n289 n191 n160 n195 n283 n197 n285 n131 n82 n296 n133 n181 n113 n583 n280 n169 n454 n115 n192 n159 n240 n455 n196 n132 n165 n605 n277
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p848 W H n571 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p842 W H n571 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p840 W H n571 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1216 W H n583 opp n196 n180 n289 n159 n165 n160 n195 n192 n133 n197 n181 d193 n131
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 n191 n115 n192 n133 d190 n132 n181 d193 n131 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p834 W H n571 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1224 W H d606 opp d597 n454 d608 n289 n14 d607 n455
  exact bdc_p1236 W H d606 d597 n296 n280 n169 d608 d167 n605 n277 n283 n240 d607 n285 n82

theorem bdc_p1242 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l289 W → bdc_l191 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l133 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → ¬ bdc_l572 W → bdc_l280 W → ¬ bdc_l169 W → bdc_l454 W → bdc_l115 W → bdc_l192 W → bdc_l159 W → bdc_l240 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l132 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → False := by
  intro n14 n180 n289 n191 n160 n195 n283 n197 n285 n131 n82 n296 n133 n181 n113 n583 n572 n280 n169 n454 n115 n192 n159 n240 n455 n196 n132 n165 n605 n277
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p904 W H n572 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p898 W H n572 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p896 W H n572 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p894 W H n572 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1216 W H n583 opp n196 n180 n289 n159 n165 n160 n195 n192 n133 n197 n181 d193 n131
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 n191 n115 n192 n133 d190 n132 n181 d193 n131 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1224 W H d606 opp d597 n454 d608 n289 n14 d607 n455
  exact bdc_p1236 W H d606 d597 n296 n280 n169 d608 d167 n605 n277 n283 n240 d607 n285 n82

theorem bdc_p1243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l573 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l289 W → bdc_l191 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l133 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l280 W → ¬ bdc_l169 W → bdc_l454 W → bdc_l115 W → bdc_l192 W → bdc_l159 W → bdc_l240 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l132 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → False := by
  intro n573 n14 n180 n289 n191 n160 n195 n283 n197 n285 n131 n82 n296 n133 n181 n113 n583 n280 n169 n454 n115 n192 n159 n240 n455 n196 n132 n165 n605 n277
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p921 W H n573 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p915 W H n573 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p913 W H n573 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p911 W H n573 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1216 W H n583 opp n196 n180 n289 n159 n165 n160 n195 n192 n133 n197 n181 d193 n131
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 n191 n115 n192 n133 d190 n132 n181 d193 n131 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1224 W H d606 opp d597 n454 d608 n289 n14 d607 n455
  exact bdc_p1236 W H d606 d597 n296 n280 n169 d608 d167 n605 n277 n283 n240 d607 n285 n82

theorem bdc_p1244 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l289 W → bdc_l160 W → bdc_l195 W → bdc_l567 W → bdc_l283 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l296 W → bdc_l474 W → bdc_l133 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l564 W → bdc_l280 W → bdc_l454 W → bdc_l192 W → bdc_l159 W → bdc_l566 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l473 W → bdc_l132 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → False := by
  intro n475 n565 n14 n180 n289 n160 n195 n567 n283 n197 n285 n131 n82 n472 n296 n474 n133 n181 n113 n583 n564 n280 n454 n192 n159 n566 n455 n196 n473 n132 n165 n605 n277
  have d169 : ¬ bdc_l169 W := fun opp => bdc_p1237 W H n455 n289 n583 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1183 W H d169 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1098 W H n583 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p862 W H n583 opp
  have d573 : bdc_l573 W := Classical.byContradiction fun opp => bdc_p1243 W H opp n14 n180 n289 d191 n160 n195 n283 n197 n285 n131 n82 n296 n133 n181 n113 n583 n280 d169 n454 d115 n192 n159 d240 n455 n196 n132 n165 n605 n277
  have d572 : bdc_l572 W := Classical.byContradiction fun opp => bdc_p1242 W H n14 n180 n289 d191 n160 n195 n283 n197 n285 n131 n82 n296 n133 n181 n113 n583 opp n280 d169 n454 d115 n192 n159 d240 n455 n196 n132 n165 n605 n277
  have d571 : bdc_l571 W := Classical.byContradiction fun opp => bdc_p1241 W H opp n14 n180 n289 d191 n160 n195 n283 n197 n285 n131 n82 n296 n133 n181 n113 n583 n280 d169 n454 d115 n192 n159 d240 n455 n196 n132 n165 n605 n277
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H n583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp n583
  have d575 : ¬ bdc_l575 W := fun opp => bdc_p32 W H n564 n565 n566 n567 n472 n473 n474 n475 d568 d569 d570 d571 d572 d573 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p938 W H d575 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p932 W H d575 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p930 W H d575 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p928 W H d575 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1216 W H n583 opp n196 n180 n289 n159 n165 n160 n195 n192 n133 n197 n181 d193 n131
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 d115 n192 n133 d190 n132 n181 d193 n131 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1224 W H d606 opp d597 n454 d608 n289 n14 d607 n455
  exact bdc_p1236 W H d606 d597 n296 n280 d169 d608 d167 n605 n277 n283 d240 d607 n285 n82

theorem bdc_p1246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → ¬ bdc_l289 W → bdc_l180 W → bdc_l567 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l582 W → bdc_l474 W → bdc_l265 W → bdc_l181 W → bdc_l564 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → ¬ bdc_l455 W → bdc_l581 W → bdc_l196 W → bdc_l473 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → False := by
  intro n475 n565 n302 n289 n180 n567 n160 n195 n283 n197 n285 n82 n555 n472 n296 n582 n474 n265 n181 n564 n280 n454 n566 n159 n192 n15 n455 n581 n196 n473 n165 n605 n277
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1239 W H n265 n289 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1219 W H n265 n455 n289 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1178 W H n265 n289 opp
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p1052 W H opp n289
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1012 W H n265 opp n15 n289
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p1244 W H n475 n565 d14 n180 n289 n160 n195 n567 n283 n197 n285 d131 n82 n472 n296 n474 d133 n181 d113 opp n564 n280 n454 n192 n159 n566 n455 n196 n473 d132 n165 n605 n277
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p1164 W H n555 d583 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p1162 W H n555 d583 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p1160 W H n555 d583 opp
  have d588 : ¬ bdc_l588 W := fun opp => bdc_p33 W H n581 n582 n566 n567 d583 d584 d585 d586 d587 opp n302
  exact bdc_p1245 W H n455 n289 d588

theorem bdc_p1313 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l190 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l197 W → bdc_l131 W → bdc_l265 W → bdc_l181 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l193 W → False := by
  intro n298 n190 n14 n180 n160 n195 n197 n131 n265 n181 n159 n192 n455 n196 n165 n193
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p1251 W H n265 n455 n190 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1249 W H n298 n190 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p975 W H n131 n190 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p852 W H n190 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H n190 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p780 W H n14 opp n190
  exact bdc_p7 W H n180 n181 n159 n160 n195 n196 n197 n165 d198 d199 d200 d201 d203 n192 n193 d204

theorem bdc_p1317 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l197 W → bdc_l131 W → bdc_l181 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l191 W → ¬ bdc_l523 W → bdc_l196 W → bdc_l165 W → bdc_l193 W → False := by
  intro n298 n14 n180 n160 n195 n197 n131 n181 n159 n192 n191 n523 n196 n165 n193
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1314 W H n298 n191 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p982 W H n131 n191 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p860 W H n191 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p856 W H n191 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p796 W H n14 opp n191
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H n180 n181 n159 n160 n195 n196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1316 W H n523 n191 d203

theorem bdc_p1323 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l604 W → bdc_l155 W → bdc_l606 W → bdc_l608 W → bdc_l280 W → bdc_l159 W → bdc_l174 W → ¬ bdc_l455 W → ¬ bdc_l523 W → bdc_l242 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → bdc_l607 W → ¬ bdc_l184 W → False := by
  intro n14 n173 n160 n283 n164 n285 n131 n82 n296 n153 n175 n243 n604 n155 n606 n608 n280 n159 n174 n455 n523 n242 n154 n165 n605 n277 n607 n184
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p788 W H n82 opp n184
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p756 W H opp n184
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H n606 d597 n608 n242 opp n604 n605 n607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1291 W H n455 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H n606 opp d597 n242 n608 n604 n14 n605 n607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 n131 n82 n296 n243 n606 d597 n608 n280 n242 d167 n605 n277 n607
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 opp n173 n174 n175
  exact bdc_p1322 W H n523 d169 d172

theorem bdc_p1324 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l604 W → bdc_l155 W → bdc_l606 W → bdc_l608 W → bdc_l280 W → bdc_l159 W → bdc_l174 W → ¬ bdc_l455 W → ¬ bdc_l523 W → bdc_l242 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → ¬ bdc_l186 W → bdc_l607 W → False := by
  intro n14 n173 n160 n283 n164 n285 n131 n82 n296 n153 n175 n243 n604 n155 n606 n608 n280 n159 n174 n455 n523 n242 n154 n165 n605 n277 n186 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p792 W H opp n186
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p760 W H opp n186
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H n606 d597 n608 n242 opp n604 n605 n607
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1322 W H n523 d169 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1291 W H n455 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H n606 opp d597 n242 n608 n604 n14 n605 n607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 n131 n82 n296 n243 n606 d597 n608 n280 n242 d167 n605 n277 n607
  exact bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p1326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l320 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l133 W → bdc_l190 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l608 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → ¬ bdc_l455 W → ¬ bdc_l523 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → bdc_l607 W → bdc_l193 W → False := by
  intro n298 n320 n14 n180 n173 n160 n195 n283 n164 n197 n285 n131 n82 n296 n153 n175 n604 n133 n190 n155 n181 n606 n608 n280 n159 n192 n174 n455 n523 n196 n154 n165 n605 n277 n607 n193
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1320 W H n523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 n523 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1317 W H n298 n14 n180 n160 n195 n197 n131 n181 n159 n192 opp n523 n196 n165 n193
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p150 W H opp n523
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p140 W H opp n523
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p1324 W H n14 n173 n160 n283 n164 n285 n131 n82 n296 n153 n175 d243 n604 n155 n606 n608 n280 n159 n174 n455 n523 d242 n154 n165 n605 n277 opp n607
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p1323 W H n14 n173 n160 n283 n164 n285 n131 n82 n296 n153 n175 d243 n604 n155 n606 n608 n280 n159 n174 n455 n523 d242 n154 n165 n605 n277 n607 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p887 W H n320 d184 opp
  have d132 : ¬ bdc_l132 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 d188 n133 n131 n190 d191 d113 d115 n192 n193 opp
  exact bdc_p1325 W H n455 n523 d132

theorem bdc_p1335 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l242 W → ¬ bdc_l298 W → bdc_l265 W → bdc_l240 W → bdc_l527 W → ¬ bdc_l455 W → False := by
  intro n242 n298 n265 n240 n527 n455
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1271 W H n455 n298 n242 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1269 W H n265 n455 n242 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1267 W H n298 n242 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1106 W H n240 n242 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p140 W H n242 opp
  exact bdc_p28 W H d522 d523 d524 d525 d526 n527

theorem bdc_p1342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → ¬ bdc_l298 W → bdc_l581 W → bdc_l582 W → bdc_l566 W → bdc_l588 W → bdc_l583 W → bdc_l567 W → ¬ bdc_l302 W → False := by
  intro n555 n298 n581 n582 n566 n588 n583 n567 n302
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p1164 W H n555 n583 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p1162 W H n555 n583 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p1160 W H n555 n583 opp
  have d584 : ¬ bdc_l584 W := fun opp => bdc_p33 W H n581 n582 n566 n567 n583 opp d585 d586 d587 n588 n302
  exact bdc_p1056 W H n583 d584 n298

theorem bdc_p1343 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l568 W → bdc_l564 W → bdc_l472 W → bdc_l565 W → bdc_l473 W → bdc_l475 W → bdc_l566 W → bdc_l474 W → bdc_l570 W → bdc_l567 W → bdc_l569 W → ¬ bdc_l606 W → False := by
  intro n568 n564 n472 n565 n473 n475 n566 n474 n570 n567 n569 n606
  have d575 : bdc_l575 W := Classical.byContradiction fun opp => bdc_p930 W H opp n606
  have d573 : bdc_l573 W := Classical.byContradiction fun opp => bdc_p913 W H opp n606
  have d572 : bdc_l572 W := Classical.byContradiction fun opp => bdc_p896 W H opp n606
  have d571 : bdc_l571 W := Classical.byContradiction fun opp => bdc_p834 W H opp n606
  exact bdc_p32 W H n564 n565 n566 n567 n472 n473 n474 n475 n568 n569 n570 d571 d572 d573 d575

theorem bdc_p1344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l568 W → ¬ bdc_l607 W → bdc_l564 W → bdc_l472 W → bdc_l565 W → bdc_l473 W → bdc_l475 W → bdc_l566 W → bdc_l474 W → bdc_l570 W → bdc_l567 W → bdc_l569 W → False := by
  intro n568 n607 n564 n472 n565 n473 n475 n566 n474 n570 n567 n569
  have d575 : bdc_l575 W := Classical.byContradiction fun opp => bdc_p932 W H opp n607
  have d573 : bdc_l573 W := Classical.byContradiction fun opp => bdc_p915 W H opp n607
  have d572 : bdc_l572 W := Classical.byContradiction fun opp => bdc_p898 W H opp n607
  have d571 : ¬ bdc_l571 W := fun opp => bdc_p32 W H n564 n565 n566 n567 n472 n473 n474 n475 n568 n569 n570 opp d572 d573 d575
  exact bdc_p842 W H d571 n607

theorem bdc_p1348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l195 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l522 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l474 W → bdc_l582 W → bdc_l155 W → bdc_l133 W → bdc_l190 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l566 W → bdc_l159 W → bdc_l454 W → bdc_l192 W → ¬ bdc_l15 W → ¬ bdc_l455 W → bdc_l242 W → bdc_l473 W → bdc_l581 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l196 W → bdc_l193 W → False := by
  intro n298 n475 n565 n302 n180 n160 n567 n283 n164 n195 n197 n131 n82 n522 n555 n472 n153 n175 n604 n474 n582 n155 n133 n190 n181 n564 n608 n566 n159 n454 n192 n15 n455 n242 n473 n581 n154 n165 n605 n196 n193
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1340 W H n455 n522 opp
  have d583 : ¬ bdc_l583 W := fun opp => bdc_p1342 W H n555 n298 n581 n582 n566 d588 opp n567 n302
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1098 W H d583 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H d583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp d583
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1307 W H n522 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p1304 W H n522 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1300 W H n455 n522 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1275 W H n522 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1255 W H n454 n455 opp n522
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p7 W H n180 n181 n159 n160 n195 n196 n197 n165 d198 d199 opp d201 d203 n192 n193 d204
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1295 W H n455 d200 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1283 W H n522 d200 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1281 W H d200 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p856 W H opp d200
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 n180 d191 d115 n192 n133 n190 d132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H d606 d597 n608 n242 opp n604 n605 d607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1291 W H n455 d169 opp
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 n180 d191 d115 n192 n133 n190 d132 n181 n283 n193 n131 opp n82
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p844 W H n522 opp
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p816 W H n522 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1000 W H opp n15 d168
  have d174 : ¬ bdc_l174 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 d173 opp n175
  exact bdc_p1347 W H d607 d174

theorem bdc_p1364 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → ¬ bdc_l523 W → ¬ bdc_l298 W → bdc_l581 W → bdc_l582 W → bdc_l566 W → ¬ bdc_l302 W → bdc_l583 W → bdc_l567 W → ¬ bdc_l455 W → False := by
  intro n555 n523 n298 n581 n582 n566 n302 n583 n567 n455
  have d588 : ¬ bdc_l588 W := fun opp => bdc_p1342 W H n555 n298 n581 n582 n566 opp n583 n567 n302
  exact bdc_p1363 W H n455 n523 n583 d588

theorem bdc_p1365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l320 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l475 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l195 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l474 W → bdc_l582 W → bdc_l133 W → bdc_l190 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l455 W → ¬ bdc_l523 W → bdc_l581 W → bdc_l196 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → bdc_l193 W → False := by
  intro n298 n320 n565 n14 n180 n475 n302 n160 n195 n567 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n604 n474 n582 n133 n190 n155 n181 n564 n608 n280 n566 n159 n192 n455 n523 n581 n196 n473 n154 n165 n605 n277 n193
  have d583 : ¬ bdc_l583 W := fun opp => bdc_p1364 W H n555 n523 n298 n581 n582 n566 n302 opp n567 n455
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1098 W H d583 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H d583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp d583
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p1326 W H n298 n320 n14 n180 d173 n160 n195 n283 n164 n197 n285 n131 n82 n296 n153 n175 n604 n133 n190 n155 n181 d606 n608 n280 n159 n192 d174 n455 n523 n196 n154 n165 n605 n277 d607 n193

theorem bdc_p1366 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l320 W → bdc_l565 W → bdc_l180 W → bdc_l475 W → ¬ bdc_l302 W → bdc_l554 W → bdc_l160 W → bdc_l195 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l527 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l155 W → bdc_l265 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → ¬ bdc_l455 W → bdc_l581 W → bdc_l196 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → bdc_l193 W → False := by
  intro n298 n320 n565 n180 n475 n302 n554 n160 n195 n567 n283 n164 n197 n285 n527 n82 n555 n472 n296 n153 n175 n474 n582 n155 n265 n181 n564 n608 n280 n454 n566 n159 n192 n15 n455 n581 n196 n473 n154 n165 n605 n277 n193
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1333 W H n554 n455 n298 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1335 W H opp n298 n265 d240 n527 n455
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp d14 n180 n160 n195 n197 d131 n265 n181 n159 n192 n455 n196 n165 n193
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp n298
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1365 W H n298 n320 n565 d14 n180 n475 n302 n160 n195 n567 n283 n164 n197 n285 d131 n82 n555 n472 n296 n153 n175 d604 n474 n582 d133 d190 n155 n181 n564 n608 n280 n566 n159 n192 n455 opp n581 n196 n473 n154 n165 n605 n277 n193
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1331 W H n555 d523 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1329 W H n555 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1327 W H n555 d523 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1348 W H n298 n475 n565 n302 n180 n160 n567 n283 n164 n195 n197 d131 n82 opp n555 n472 n153 n175 d604 n474 n582 n155 d133 d190 n181 n564 n608 n566 n159 n454 n192 n15 n455 d242 n473 n581 n154 n165 n605 n196 n193
  exact bdc_p28 W H d522 d523 d524 d525 d526 n527

theorem bdc_p1367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l320 W → bdc_l554 W → bdc_l565 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l475 W → bdc_l160 W → bdc_l195 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l455 W → bdc_l581 W → bdc_l196 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → False := by
  intro n320 n554 n565 n180 n302 n475 n160 n195 n567 n283 n164 n197 n285 n82 n555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n455 n581 n196 n473 n154 n165 n277 n193
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d399 : ¬ bdc_l399 W := fun opp => bdc_p1234 W H n265 n455 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1140 W H opp d399
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1366 W H opp n320 n565 n180 n475 n302 n554 n160 n195 n567 n283 n164 n197 n285 d527 n82 n555 n472 n296 n153 n175 n474 n582 n155 n265 n181 n564 n608 n280 n454 n566 n159 n192 d15 n455 n581 n196 n473 n154 n165 d605 n277 n193
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1246 W H n475 n565 n302 opp n180 n567 n160 n195 n283 n197 n285 n82 n555 n472 n296 n582 n474 n265 n181 n564 n280 n454 n566 n159 n192 d15 n455 n581 n196 n473 n165 d605 n277
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p1205 W H n554 n555 d298 d299

theorem bdc_p1381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → ¬ bdc_l200 W → ¬ bdc_l115 W → False := by
  intro n555 n200 n115
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1320 W H opp n115
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1331 W H n555 d523 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1329 W H n555 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1327 W H n555 d523 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1283 W H opp n200 n115
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p1380 W H n200 n115 d527

theorem bdc_p1392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → ¬ bdc_l605 W → bdc_l581 W → bdc_l582 W → bdc_l566 W → bdc_l588 W → bdc_l567 W → ¬ bdc_l302 W → ¬ bdc_l456 W → False := by
  intro n555 n605 n581 n582 n566 n588 n567 n302 n456
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p1388 W H n605 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1386 W H n456 n605 opp
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p1098 W H opp d214
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p1164 W H n555 d583 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p1162 W H n555 d583 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p1160 W H n555 d583 opp
  exact bdc_p33 W H n581 n582 n566 n567 d583 d584 d585 d586 d587 n588 n302

theorem bdc_p1396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l604 W → bdc_l296 W → bdc_l280 W → ¬ bdc_l169 W → bdc_l277 W → bdc_l283 W → ¬ bdc_l14 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n604 n296 n280 n169 n277 n283 n14 n285 n82
  have d299 : bdc_l299 W := Classical.byContradiction fun opp => bdc_p1040 W H n169 n604 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1038 W H n169 n604 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1036 W H n169 n604 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p990 W H n604 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1232 W H opp n169 d298
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p812 W H n14 opp n604
  exact bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 d299

theorem bdc_p1397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l242 W → ¬ bdc_l555 W → bdc_l602 W → bdc_l240 W → False := by
  intro n242 n555 n602 n240
  have d556 : ¬ bdc_l556 W := fun opp => bdc_p1229 W H n602 n242 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1106 W H n240 n242 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p140 W H n242 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1331 W H n555 d523 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1329 W H n555 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1327 W H n555 d523 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p403 W H d556 d527

theorem bdc_p1399 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → bdc_l581 W → bdc_l582 W → bdc_l566 W → bdc_l588 W → bdc_l567 W → ¬ bdc_l302 W → ¬ bdc_l568 W → False := by
  intro n555 n581 n582 n566 n588 n567 n302 n568
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p736 W H opp n568
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p1098 W H opp d214
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p1164 W H n555 d583 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p1162 W H n555 d583 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p1160 W H n555 d583 opp
  have d584 : ¬ bdc_l584 W := fun opp => bdc_p33 W H n581 n582 n566 n567 d583 opp d585 d586 d587 n588 n302
  exact bdc_p1398 W H n568 d584

theorem bdc_p1404 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l567 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l474 W → bdc_l564 W → bdc_l597 W → bdc_l608 W → bdc_l280 W → ¬ bdc_l169 W → bdc_l566 W → bdc_l240 W → bdc_l568 W → bdc_l570 W → bdc_l473 W → bdc_l605 W → bdc_l277 W → False := by
  intro n475 n565 n14 n567 n283 n285 n82 n555 n472 n296 n474 n564 n597 n608 n280 n169 n566 n240 n568 n570 n473 n605 n277
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1400 W H n169 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H n568 opp n564 n472 n565 n473 n475 n566 n474 n570 n567 d569
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H n568 n564 n472 n565 n473 n475 n566 n474 n570 n567 d569 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p1396 W H opp n296 n280 n169 n277 n283 n14 n285 n82
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p883 W H n169 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p881 W H n169 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1397 W H opp n555 d602 n240
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p879 W H n169 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p836 W H opp n169
  exact bdc_p34 W H n597 d600 d601 d602 d603 d604 n605 d242 d606 d607 n608

theorem bdc_p1408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → ¬ bdc_l200 W → bdc_l581 W → bdc_l582 W → bdc_l566 W → ¬ bdc_l569 W → bdc_l588 W → ¬ bdc_l456 W → bdc_l567 W → ¬ bdc_l302 W → False := by
  intro n555 n200 n581 n582 n566 n569 n588 n456 n567 n302
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p738 W H n569 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1342 W H n555 opp n581 n582 n566 n588 d583 n567 n302
  exact bdc_p1407 W H n456 n200 n569 d298

theorem bdc_p1409 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l168 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → ¬ bdc_l200 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l170 W → bdc_l588 W → bdc_l192 W → bdc_l568 W → bdc_l570 W → bdc_l473 W → bdc_l581 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → bdc_l193 W → False := by
  intro n475 n565 n14 n302 n180 n160 n567 n456 n283 n164 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n168 n133 n155 n181 n564 n200 n608 n280 n566 n159 n170 n588 n192 n568 n570 n473 n581 n167 n154 n165 n605 n277 n193
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1408 W H n555 n200 n581 n582 n566 opp n588 n456 n567 n302
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H n568 opp n564 n472 n565 n473 n475 n566 n474 n570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H n568 n564 n472 n565 n473 n475 n566 n474 n570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1382 W H n456 n200 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1381 W H n555 n200 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1281 W H n200 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1277 W H n200 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p856 W H opp n200
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p820 W H opp n200
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 n180 d191 d115 n192 n133 d190 d132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1404 W H n475 n565 n14 n567 n283 n285 n82 n555 n472 n296 n474 n564 d597 n608 n280 opp n566 d240 n568 n570 n473 n605 n277
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1405 W H n568 d169 opp
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 n180 d191 d115 n192 n133 d190 d132 n181 n283 n193 n131 opp n82
  exact bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 n167 n168 d169 n170 d172 d173 d174 n175

theorem bdc_p1413 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → bdc_l554 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l455 W → bdc_l160 W → ¬ bdc_l456 W → bdc_l195 W → bdc_l567 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l196 W → bdc_l473 W → bdc_l581 W → bdc_l165 W → bdc_l154 W → bdc_l277 W → bdc_l193 W → False := by
  intro n475 n565 n554 n180 n302 n455 n160 n456 n195 n567 n283 n197 n164 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n155 n181 n564 n608 n280 n454 n566 n159 n192 n196 n473 n581 n165 n154 n277 n193
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H n456 opp
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1390 W H n456 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1399 W H n555 n581 n582 n566 d588 n567 n302 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H n456 d568 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1392 W H n555 opp n581 n582 n566 d588 n567 n302 n456
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1384 W H n455 n456 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1374 W H n455 n456 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1372 W H n454 n456 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1370 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1378 W H d34 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1170 W H n554 n555 opp d34
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p1409 W H n475 n565 d14 n302 n180 n160 n567 n456 n283 n164 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 d168 d133 n155 n181 n564 opp n608 n280 n566 n159 d170 d588 n192 d568 d570 n473 n581 d167 n154 n165 d605 n277 n193
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p1410 W H d568 d200 opp
  have d204 : ¬ bdc_l204 W := fun opp => bdc_p7 W H n180 n181 n159 n160 n195 n196 n197 n165 d198 d199 d200 d201 d203 n192 n193 opp
  exact bdc_p1412 W H n456 d204

theorem bdc_p1417 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l190 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l567 W → bdc_l160 W → bdc_l195 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l555 W → bdc_l582 W → bdc_l181 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l581 W → bdc_l196 W → bdc_l165 W → bdc_l193 W → False := by
  intro n190 n14 n302 n180 n567 n160 n195 n197 n131 n555 n582 n181 n566 n159 n192 n581 n196 n165 n193
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1414 W H n555 n190 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p975 W H n131 n190 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p852 W H n190 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H n190 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p780 W H n14 opp n190
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H n180 n181 n159 n160 n195 n196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  have d568 : ¬ bdc_l568 W := fun opp => bdc_p1410 W H opp d200 d203
  have d588 : ¬ bdc_l588 W := fun opp => bdc_p1399 W H n555 n581 n582 n566 opp n567 n302 d568
  exact bdc_p1416 W H n190 d203 d588

theorem bdc_p1421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l180 W → bdc_l160 W → bdc_l195 W → bdc_l197 W → bdc_l131 W → bdc_l265 W → bdc_l181 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l191 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l165 W → bdc_l193 W → False := by
  intro n14 n180 n160 n195 n197 n131 n265 n181 n159 n192 n191 n457 n196 n165 n193
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1418 W H n457 n191 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p982 W H n131 n191 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p860 W H n191 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p856 W H n191 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p796 W H n14 opp n191
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H n180 n181 n159 n160 n195 n196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1420 W H n265 n191 d203

theorem bdc_p1427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l555 W → bdc_l190 W → ¬ bdc_l115 W → False := by
  intro n457 n555 n190 n115
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1424 W H n190 n115 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1320 W H opp n115
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1331 W H n555 d523 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1329 W H n555 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1327 W H n555 d523 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p1426 W H n457 n115 d527

theorem bdc_p1437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l457 W → ¬ bdc_l167 W → bdc_l597 W → bdc_l296 W → bdc_l454 W → ¬ bdc_l14 W → bdc_l280 W → bdc_l608 W → bdc_l277 W → bdc_l283 W → bdc_l607 W → bdc_l285 W → bdc_l394 W → ¬ bdc_l82 W → False := by
  intro n606 n457 n167 n597 n296 n454 n14 n280 n608 n277 n283 n607 n285 n394 n82
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1223 W H n454 n167 opp
  have d605 : ¬ bdc_l605 W := fun opp => bdc_p993 W H n606 n167 n597 n296 n14 n280 n608 d242 n277 opp n283 n607 n285 n82
  have d403 : bdc_l403 W := Classical.byContradiction fun opp => bdc_p1434 W H n457 d605 opp
  have d402 : bdc_l402 W := Classical.byContradiction fun opp => bdc_p1432 W H n457 d605 opp
  have d401 : bdc_l401 W := Classical.byContradiction fun opp => bdc_p1430 W H n457 d605 opp
  have d400 : bdc_l400 W := Classical.byContradiction fun opp => bdc_p1428 W H n454 n167 d605 opp
  have d404 : bdc_l404 W := Classical.byContradiction fun opp => bdc_p1150 W H n14 d605 opp
  have d399 : bdc_l399 W := Classical.byContradiction fun opp => bdc_p1140 W H d605 opp
  have d405 : ¬ bdc_l405 W := fun opp => bdc_p18 W H n394 d399 d400 d401 d402 d403 d404 opp
  exact bdc_p1436 W H n454 n167 d405

theorem bdc_p1441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l168 W → bdc_l597 W → bdc_l280 W → bdc_l608 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l167 W → bdc_l277 W → bdc_l607 W → False := by
  intro n606 n168 n597 n280 n608 n283 n285 n131 n82 n296 n167 n277 n607
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1231 W H n168 opp n283 n285 n131 n82 n296 n606 n597 n608 n280 n167 n277 n607
  have d399 : ¬ bdc_l399 W := fun opp => bdc_p1225 W H n168 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1140 W H opp d399
  have d299 : bdc_l299 W := Classical.byContradiction fun opp => bdc_p1032 W H n168 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1030 W H n168 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1026 W H n168 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p877 W H opp n167 n168
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 opp d299
  have d169 : ¬ bdc_l169 W := fun opp => bdc_p1438 W H n168 d298 opp
  have d240 : ¬ bdc_l240 W := fun opp => bdc_p1236 W H n606 n597 n296 n280 d169 n608 n167 d605 n277 n283 opp n607 n285 n82
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p1277 W H opp d240
  exact bdc_p1440 W H n168 d298 d200

theorem bdc_p1445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l605 W → ¬ bdc_l14 W → ¬ bdc_l169 W → bdc_l394 W → False := by
  intro n457 n605 n14 n169 n394
  have d400 : bdc_l400 W := Classical.byContradiction fun opp => bdc_p1442 W H n169 n605 opp
  have d403 : bdc_l403 W := Classical.byContradiction fun opp => bdc_p1434 W H n457 n605 opp
  have d402 : bdc_l402 W := Classical.byContradiction fun opp => bdc_p1432 W H n457 n605 opp
  have d401 : bdc_l401 W := Classical.byContradiction fun opp => bdc_p1430 W H n457 n605 opp
  have d404 : bdc_l404 W := Classical.byContradiction fun opp => bdc_p1150 W H n14 n605 opp
  have d399 : bdc_l399 W := Classical.byContradiction fun opp => bdc_p1140 W H n605 opp
  have d405 : ¬ bdc_l405 W := fun opp => bdc_p18 W H n394 d399 d400 d401 d402 d403 d404 opp
  exact bdc_p1444 W H n169 n605 d405

theorem bdc_p1447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → bdc_l597 W → bdc_l608 W → bdc_l280 W → ¬ bdc_l169 W → ¬ bdc_l14 W → bdc_l283 W → bdc_l285 W → bdc_l394 W → ¬ bdc_l82 W → ¬ bdc_l457 W → bdc_l296 W → bdc_l167 W → bdc_l277 W → bdc_l607 W → False := by
  intro n606 n597 n608 n280 n169 n14 n283 n285 n394 n82 n457 n296 n167 n277 n607
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1445 W H n457 opp n14 n169 n394
  have d240 : ¬ bdc_l240 W := fun opp => bdc_p1236 W H n606 n597 n296 n280 n169 n608 n167 d605 n277 n283 opp n607 n285 n82
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p1277 W H opp d240
  exact bdc_p1446 W H n169 d200

theorem bdc_p1459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l555 W → bdc_l581 W → bdc_l582 W → bdc_l566 W → ¬ bdc_l302 W → bdc_l567 W → ¬ bdc_l568 W → False := by
  intro n457 n555 n581 n582 n566 n302 n567 n568
  have d588 : ¬ bdc_l588 W := fun opp => bdc_p1399 W H n555 n581 n582 n566 opp n567 n302 n568
  exact bdc_p1458 W H n457 n568 d588

theorem bdc_p1466 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l555 W → bdc_l581 W → bdc_l582 W → bdc_l566 W → ¬ bdc_l569 W → bdc_l567 W → ¬ bdc_l302 W → False := by
  intro n457 n555 n581 n582 n566 n569 n567 n302
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p740 W H n569 opp
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p738 W H n569 opp
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p1164 W H n555 d583 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p1162 W H n555 d583 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p1160 W H n555 d583 opp
  have d588 : ¬ bdc_l588 W := fun opp => bdc_p33 W H n581 n582 n566 n567 d583 d584 d585 d586 d587 opp n302
  exact bdc_p1465 W H n457 n569 d588

theorem bdc_p1470 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l555 W → bdc_l581 W → bdc_l582 W → bdc_l566 W → ¬ bdc_l302 W → bdc_l567 W → ¬ bdc_l570 W → False := by
  intro n457 n555 n581 n582 n566 n302 n567 n570
  have d289 : ¬ bdc_l289 W := fun opp => bdc_p1467 W H n457 n570 opp
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p1052 W H opp d289
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p744 W H opp n570
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p1164 W H n555 d583 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p1162 W H n555 d583 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p1160 W H n555 d583 opp
  have d588 : ¬ bdc_l588 W := fun opp => bdc_p33 W H n581 n582 n566 n567 d583 d584 d585 d586 d587 opp n302
  exact bdc_p1469 W H n570 d588

theorem bdc_p1471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l581 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → False := by
  intro n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 n457 n473 n581 n196 n154 n165 n277 n193
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 n180 n160 n195 n197 n131 n265 n181 n159 n192 opp n457 n196 n165 n193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp d14 n302 n180 n567 n160 n195 n197 n131 n555 n582 n181 n566 n159 n192 n581 n196 n165 n193
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1427 W H n457 n555 d190 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 n180 d191 d115 n192 d133 d190 d132 n181 n193 n131 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1437 W H d606 n457 opp d597 n296 n454 d14 n280 n608 n277 n283 d607 n285 n394 n82
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1447 W H d606 d597 n608 n280 opp d14 n283 n285 n394 n82 n457 n296 d167 n277 d607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H n457 d169 opp
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1441 W H d606 opp d597 n280 n608 n283 n285 n131 n82 n296 d167 n277 d607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 n180 d191 d115 n192 d133 d190 d132 n181 n283 n193 n131 opp n82
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 opp d173 d174 n175
  exact bdc_p1405 W H d568 d169 d172

theorem bdc_p1472 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → bdc_l554 W → ¬ bdc_l302 W → bdc_l180 W → ¬ bdc_l320 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l148 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l345 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l277 W → bdc_l266 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n475 n565 n554 n302 n180 n320 n28 n160 n448 n283 n164 n197 n8 n285 n555 n472 n153 n175 n474 n582 n265 n155 n181 n148 n564 n608 n49 n280 n345 n192 n7 n29 n394 n55 n581 n473 n449 n154 n453 n165 n277 n266 n103 n193 n72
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
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p1210 W H n475 n554 n565 n28 n302 n180 n320 d567 n8 n160 n283 d195 n164 n197 n285 opp d82 n555 n472 d296 n582 n265 n153 n474 n155 n181 n564 n280 d566 n7 n29 d159 n192 n394 n581 d196 n473 n154 n277 n266 n165
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1367 W H n320 n554 n565 n180 n302 n475 n160 d195 d567 n283 n164 n197 n285 d82 n555 n472 d296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 d454 d566 d159 n192 opp n581 d196 n473 n154 n165 n277 n193
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1368 W H n555 d455 opp
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1471 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 d131 d82 n555 n472 d296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 d454 d566 d159 n192 n394 opp n473 n581 d196 n154 n165 n277 n193
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1413 W H n475 n565 n554 n180 n302 d455 n160 opp d195 d567 n283 n197 n164 n285 d131 d82 n555 n472 d296 n153 n175 n474 n582 n155 n181 n564 n608 n280 d454 d566 d159 n192 d196 n473 n581 n165 n154 n277 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p660 W H d459 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 d459 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p492 W H d459 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p490 W H d457 d459 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p488 W H d459 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p486 W H d459 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p484 W H d457 d459 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p275 W H opp d459
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l554 W → bdc_l567 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l474 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l581 W → bdc_l196 W → bdc_l473 W → bdc_l11 W → bdc_l165 W → bdc_l277 W → bdc_l154 W → bdc_l13 W → False := by
  intro n475 n565 n14 n302 n180 n554 n567 n160 n195 n283 n164 n197 n10 n285 n454 n82 n555 n472 n296 n582 n153 n474 n265 n155 n181 n564 n280 n566 n159 n192 n394 n581 n196 n473 n11 n165 n277 n154 n13
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1175 W H opp n554 n14 n454
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1104 W H n554 n454 n14 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1204 W H opp n475 n565 n14 n180 n302 n160 n195 n567 n283 n164 n197 n10 n285 n454 n82 n555 n472 n296 n153 d243 n474 d133 n155 n582 n181 d113 n564 n280 n566 n159 n192 n394 d242 n196 n473 n154 n165 n581 n277 d132
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1473 W H n14 d298 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1190 W H n454 d286 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1189 W H n475 n565 n14 n302 n180 opp n567 n160 n195 n197 n10 n454 n555 n472 n582 n474 n265 d133 n181 d113 n564 n566 n159 n192 n394 n581 d242 n196 n473 d132 n165 d286
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1176 W H n454 d286 opp
  have d299 : bdc_l299 W := Classical.byContradiction fun opp => bdc_p1205 W H n554 n555 d298 opp
  exact bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 d299

theorem bdc_p1477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l554 W → bdc_l565 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l567 W → bdc_l8 W → bdc_l160 W → bdc_l283 W → bdc_l195 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l582 W → bdc_l265 W → bdc_l153 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l581 W → bdc_l196 W → bdc_l473 W → bdc_l165 W → bdc_l277 W → bdc_l266 W → bdc_l154 W → False := by
  intro n475 n554 n565 n28 n302 n180 n567 n8 n160 n283 n195 n164 n197 n285 n454 n82 n555 n472 n296 n582 n265 n153 n474 n155 n181 n564 n280 n566 n7 n29 n159 n192 n394 n581 n196 n473 n165 n277 n266 n154
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p1475 W H n475 n565 opp n302 n180 n554 n567 n160 n195 n283 n164 n197 d10 n285 n454 n82 n555 n472 n296 n582 n153 n474 n265 n155 n181 n564 n280 n566 n159 n192 n394 n581 n196 n473 d11 n165 n277 n154 d13
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1170 W H n554 n555 d14 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1208 W H n296 n280 opp d34 n265 n277 d14 n283 n266 n454 n285 n82
  have d17 : ¬ bdc_l17 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 opp n28 n29 d34
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1168 W H d14 d17 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1399 W H n555 n581 n582 n566 d588 n567 n302 opp
  exact bdc_p1476 W H d14 d17 d568

theorem bdc_p1479 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l455 W → bdc_l581 W → bdc_l473 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → False := by
  intro n298 n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n82 n555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 n455 n581 n473 n196 n154 n165 n277 n193
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1471 W H n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 d131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 opp n473 n581 n196 n154 n165 n277 n193
  exact bdc_p1478 W H n455 n298 d457

theorem bdc_p1480 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l554 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l455 W → bdc_l581 W → bdc_l473 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → False := by
  intro n475 n554 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n82 n555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 n455 n581 n473 n196 n154 n165 n277 n193
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1479 W H opp n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n82 n555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 n455 n581 n473 n196 n154 n165 n277 n193
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d399 : ¬ bdc_l399 W := fun opp => bdc_p1234 W H n265 n455 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1140 W H opp d399
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1246 W H n475 n565 n302 opp n180 n567 n160 n195 n283 n197 n285 n82 n555 n472 n296 n582 n474 n265 n181 n564 n280 n454 n566 n159 n192 d15 n455 n581 n196 n473 n165 d605 n277
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p1205 W H n554 n555 d298 d299

theorem bdc_p1481 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → bdc_l554 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l148 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l322 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l320 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l277 W → bdc_l266 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n475 n565 n554 n302 n180 n28 n148 n160 n448 n283 n164 n197 n8 n285 n322 n555 n472 n153 n175 n474 n582 n265 n320 n155 n181 n564 n608 n49 n280 n192 n7 n29 n394 n55 n581 n473 n449 n154 n453 n165 n277 n266 n103 n193 n72
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1086 W H n320 n322 opp
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1083 W H n148 n322 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1079 W H n148 n322 opp
  have d296 : bdc_l296 W := Classical.byContradiction fun opp => bdc_p832 W H d195 opp
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1077 W H n322 opp
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1075 W H n148 n322 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p1477 W H n475 n554 n565 n28 n302 n180 d567 n8 n160 n283 d195 n164 n197 n285 opp d82 n555 n472 d296 n582 n265 n153 n474 n155 n181 n564 n280 d566 n7 n29 d159 n192 n394 n581 d196 n473 n165 n277 n266 n154
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1480 W H n475 n554 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 d82 n555 n472 d296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 d454 d566 d159 n192 n394 opp n581 n473 d196 n154 n165 n277 n193
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1368 W H n555 d455 opp
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1471 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 d131 d82 n555 n472 d296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 d454 d566 d159 n192 n394 opp n473 n581 d196 n154 n165 n277 n193
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1413 W H n475 n565 n554 n180 n302 d455 n160 opp d195 d567 n283 n197 n164 n285 d131 d82 n555 n472 d296 n153 n175 n474 n582 n155 n181 n564 n608 n280 d454 d566 d159 n192 d196 n473 n581 n165 n154 n277 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p660 W H d459 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 d459 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p492 W H d459 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p490 W H d457 d459 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p488 W H d459 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p486 W H d459 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p484 W H d457 d459 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p275 W H opp d459
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1483 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l325 W → bdc_l28 W → ¬ bdc_l148 W → bdc_l160 W → bdc_l283 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l555 W → bdc_l153 W → bdc_l175 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l324 W → bdc_l345 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l453 W → bdc_l165 W → bdc_l277 W → bdc_l321 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n554 n302 n180 n325 n28 n148 n160 n283 n448 n164 n197 n8 n285 n555 n153 n175 n608 n49 n280 n324 n345 n7 n192 n29 n394 n55 n347 n449 n453 n165 n277 n321 n103 n193 n72
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p695 W H n555 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p654 W H n555 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H n555 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p650 W H n555 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p631 W H n555 n554 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p611 W H n555 opp n554
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p387 W H n555 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p355 W H n555 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p319 W H n554 n555 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p621 W H n555 d263 opp
  have d268 : bdc_l268 W := Classical.byContradiction fun opp => bdc_p1095 W H d266 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p647 W H n554 n28 n148 n8 n448 n283 n555 d265 d267 n49 n7 n29 n55 n449 d266 n103 n72 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d320 : bdc_l320 W := Classical.byContradiction fun opp => bdc_p1472 W H d475 d565 n554 n302 n180 opp n28 n160 n448 n283 n164 n197 n8 n285 n555 d472 n153 n175 d474 d582 d265 d155 d181 n148 d564 n608 n49 n280 n345 n192 n7 n29 n394 n55 d581 d473 n449 d154 n453 n165 n277 d266 n103 n193 n72
  have d322 : bdc_l322 W := Classical.byContradiction fun opp => bdc_p1481 W H d475 d565 n554 n302 n180 n28 n148 n160 n448 n283 n164 n197 n8 n285 opp n555 d472 n153 n175 d474 d582 d265 d320 d155 d181 d564 n608 n49 n280 n192 n7 n29 n394 n55 d581 d473 n449 d154 n453 n165 n277 d266 n103 n193 n72
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p1093 W H n283 d322 opp
  have d270 : bdc_l270 W := Classical.byContradiction fun opp => bdc_p366 W H opp n555 d263
  have d269 : ¬ bdc_l269 W := fun opp => bdc_p13 W H d320 n321 d322 d323 n324 n325 d272 d264 d263 d270 opp d268 d271
  exact bdc_p1482 W H d267 d269

theorem bdc_p1484 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l608 W → bdc_l49 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l325 W → ¬ bdc_l148 W → bdc_l448 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l7 W → bdc_l285 W → bdc_l280 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l324 W → bdc_l192 W → bdc_l175 W → bdc_l29 W → bdc_l449 W → bdc_l453 W → bdc_l165 W → bdc_l321 W → bdc_l103 W → bdc_l345 W → bdc_l193 W → bdc_l72 W → False := by
  intro n608 n49 n28 n302 n325 n148 n448 n160 n283 n164 n197 n8 n7 n285 n280 n55 n347 n324 n192 n175 n29 n449 n453 n165 n321 n103 n345 n193 n72
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p782 W H n347 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p752 W H n347 opp
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p746 W H n347 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1097 W H n345 n302 n28 n148 d180 n448 n8 n283 n325 n160 n164 n197 n285 d153 n49 n280 n324 n7 n29 n192 n55 n347 opp n449 n165 d277 n321 n103 n72
  have d394 : bdc_l394 W := Classical.byContradiction fun opp => bdc_p58 W H n347 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1483 W H d554 n302 d180 n325 n28 n148 n160 n283 n448 n164 n197 n8 n285 opp d153 n175 n608 n49 n280 n324 n345 n7 n192 n29 d394 n55 n347 n449 n453 n165 d277 n321 n103 n193 n72
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p726 W H d558 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p724 W H d555 d558 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p722 W H d554 d558 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p720 W H d558 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p718 W H d558 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p716 W H d558 opp
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p1487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l148 W → bdc_l325 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l362 W → bdc_l324 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l321 W → bdc_l103 W → False := by
  intro n345 n148 n325 n448 n8 n283 n362 n324 n347 n449 n321 n103
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p798 W H n148 n283 opp
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H n283 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p776 W H n148 n283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H n283 opp
  have d285 : bdc_l285 W := Classical.byContradiction fun opp => bdc_p750 W H n148 n283 opp
  have d280 : bdc_l280 W := Classical.byContradiction fun opp => bdc_p748 W H n148 n283 opp
  have d29 : bdc_l29 W := Classical.byContradiction fun opp => bdc_p552 W H n148 n283 opp
  have d28 : bdc_l28 W := Classical.byContradiction fun opp => bdc_p548 W H n148 n283 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p540 W H n283 opp
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p537 W H opp n345 n148 n283 n103
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p534 W H n283 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p539 W H opp d49 n362 n148 n283 n103 d72
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p526 W H n148 n283 opp
  have d477 : bdc_l477 W := Classical.byContradiction fun opp => bdc_p710 W H d49 d28 n449 d7 opp n148 n8 n448 n283 d29 n103 d55 d72
  have d302 : ¬ bdc_l302 W := fun opp => bdc_p727 W H d49 d28 n148 d7 d29 n8 n448 n283 d55 n449 d477 n103 opp d72
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p1302 W H d302 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p1289 W H d302 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p1253 W H d302 opp
  have d192 : bdc_l192 W := Classical.byContradiction fun opp => bdc_p926 W H d302 opp
  exact bdc_p1484 W H d608 d49 d28 d302 n325 n148 n448 d160 n283 d164 d197 n8 d7 d285 d280 d55 n347 n324 d192 d175 d29 n449 d453 d165 n321 n103 n345 d193 d72

theorem bdc_p1503 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l148 W → bdc_l448 W → bdc_l362 W → bdc_l449 W → bdc_l103 W → False := by
  intro n345 n148 n448 n362 n449 n103
  have d357 : bdc_l357 W := Classical.byContradiction fun opp => bdc_p1494 W H n148 opp
  have d337 : bdc_l337 W := Classical.byContradiction fun opp => bdc_p1492 W H n148 opp
  have d355 : bdc_l355 W := Classical.byContradiction fun opp => bdc_p1490 W H n148 opp
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p1488 W H n148 opp
  have d354 : bdc_l354 W := Classical.byContradiction fun opp => bdc_p1485 W H n148 opp
  have d352 : bdc_l352 W := Classical.byContradiction fun opp => bdc_p1067 W H n148 opp
  have d347 : ¬ bdc_l347 W := fun opp => bdc_p16 W H opp d352 d354 d355 d357 n103 n362
  have d325 : bdc_l325 W := Classical.byContradiction fun opp => bdc_p132 W H n148 opp
  have d324 : bdc_l324 W := Classical.byContradiction fun opp => bdc_p130 W H n148 opp
  have d321 : bdc_l321 W := Classical.byContradiction fun opp => bdc_p124 W H n148 opp
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p495 W H d324 n148 d325 n448 n345 opp n449 d321 n103
  have d8 : bdc_l8 W := Classical.byContradiction fun opp => bdc_p98 W H n148 opp
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p1487 W H n345 n148 d325 n448 d8 opp n362 d324 d347 n449 d321 n103
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p14 W H d334 d283 d336 d337 opp n103
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p1500 W H d283 d78 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p1498 W H d334 d78 opp
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p1496 W H n148 d78 opp
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p530 W H d78 opp
  have d94 : bdc_l94 W := Classical.byContradiction fun opp => bdc_p289 W H d78 opp
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  have d84 : ¬ bdc_l84 W := fun opp => bdc_p25 W H d96 d93 d81 d82 d83 opp d94 n103 n345
  exact bdc_p1502 W H n148 d78 d84

theorem bdc_p1515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l324 W → bdc_l325 W → ¬ bdc_l214 W → ¬ bdc_l554 W → bdc_l320 W → bdc_l321 W → bdc_l323 W → False := by
  intro n322 n324 n325 n214 n554 n320 n321 n323
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p515 W H n554 opp n214
  have d268 : bdc_l268 W := Classical.byContradiction fun opp => bdc_p1095 W H d266 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p505 W H n554 opp n214
  have d269 : bdc_l269 W := Classical.byContradiction fun opp => bdc_p243 W H n214 opp
  have d270 : bdc_l270 W := Classical.byContradiction fun opp => bdc_p242 W H n554 opp n214
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p56 W H n554 n214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p48 W H n554 n214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H n214 opp
  have d272 : ¬ bdc_l272 W := fun opp => bdc_p13 W H n320 n321 n322 n323 n324 n325 opp d264 d263 d270 d269 d268 d271
  have d33 : bdc_l33 W := Classical.byContradiction fun opp => bdc_p229 W H n554 n214 d272 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p225 W H n554 n214 d272 opp
  have d30 : bdc_l30 W := Classical.byContradiction fun opp => bdc_p180 W H d12 opp
  have d31 : bdc_l31 W := Classical.byContradiction fun opp => bdc_p227 W H d12 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p218 W H n214 d272 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p188 W H d272 opp d265
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p186 W H n214 d272 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p116 W H opp d272
  have d32 : ¬ bdc_l32 W := fun opp => bdc_p20 W H n322 n324 n325 d14 opp d34 d15 d17 n321 n323 n320 d30 d31 d33
  exact bdc_p1514 W H d266 d272 d32

theorem bdc_p1517 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l49 W → ¬ bdc_l334 W → bdc_l345 W → ¬ bdc_l143 W → bdc_l103 W → bdc_l93 W → False := by
  intro n49 n334 n345 n143 n103 n93
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p281 W H n49 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p279 W H n49 opp
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p86 W H n334 opp n49
  have d94 : bdc_l94 W := Classical.byContradiction fun opp => bdc_p289 W H d78 opp
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p78 W H n334 opp n49
  have d84 : ¬ bdc_l84 W := fun opp => bdc_p25 W H d96 n93 d81 d82 d83 opp d94 n103 n345
  exact bdc_p1516 W H n143 n49 d84

theorem bdc_p1518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l216 W → ¬ bdc_l263 W → False := by
  intro n216 n263
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p421 W H opp n263 n216
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p120 W H opp n216
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p319 W H d554 opp n263
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p1519 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l217 W → ¬ bdc_l454 W → ¬ bdc_l263 W → False := by
  intro n14 n217 n454 n263
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p423 W H opp n454 n14 n263 n217
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p136 W H opp n217
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p319 W H d554 opp n263
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p1522 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l454 W → ¬ bdc_l263 W → False := by
  intro n14 n454 n263
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1520 W H n454 n14 n263 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1519 W H n14 opp n454 n263
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1518 W H opp n263
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p429 W H n454 n14 n263 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p118 W H n454 n14 n263 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p46 W H opp n263
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d226 : ¬ bdc_l226 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 opp d227 d228
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p302 W H opp d226 d214
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p427 W H d554 opp n263 d226
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p319 W H d554 opp n263
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p1524 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l270 W → bdc_l263 W → ¬ bdc_l524 W → bdc_l555 W → False := by
  intro n270 n263 n524 n555
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p409 W H opp n524
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p393 W H opp n524
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p431 W H d556 opp n263 n270
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp n555 d556 d557 d558
  exact bdc_p1523 W H n263 n270 n524 d554

theorem bdc_p1526 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l270 W → bdc_l263 W → bdc_l555 W → ¬ bdc_l525 W → False := by
  intro n270 n263 n555 n525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp n525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp n525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p431 W H d556 opp n263 n270
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp n555 d556 d557 d558
  exact bdc_p1525 W H n263 n270 n525 d554

theorem bdc_p1528 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l270 W → bdc_l263 W → bdc_l555 W → ¬ bdc_l526 W → False := by
  intro n270 n263 n555 n526
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p417 W H opp n526
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p401 W H opp n526
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p431 W H d556 opp n263 n270
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp n555 d556 d557 d558
  exact bdc_p1527 W H n263 n270 n526 d554

theorem bdc_p1530 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l270 W → bdc_l263 W → ¬ bdc_l14 W → ¬ bdc_l454 W → False := by
  intro n270 n263 n14 n454
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p366 W H n270 opp n263
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1528 W H n270 n263 d555 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1526 W H n270 n263 d555 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1524 W H n270 n263 opp d555
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p357 W H n263 n270 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p231 W H n270 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1273 W H opp d527
  exact bdc_p1529 W H n454 n14 n270 d455

end A9Bdc
