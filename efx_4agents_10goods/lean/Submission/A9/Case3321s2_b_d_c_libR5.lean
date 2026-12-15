import Submission.A9.Case3321s2_b_d_c_libR4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p2146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l50 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l214 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l168 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l113 W → ¬ bdc_l200 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l170 W → bdc_l192 W → bdc_l174 W → bdc_l240 W → bdc_l568 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l132 W → bdc_l607 W → bdc_l193 W → False := by
  intro n345 n14 n180 n50 n173 n160 n214 n456 n283 n164 n285 n131 n82 n54 n296 n153 n175 n56 n168 n133 n155 n181 n606 n113 n200 n608 n49 n280 n115 n159 n170 n192 n174 n240 n568 n167 n154 n165 n605 n132 n607 n193
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p1966 W H n180 n173 n160 n283 n164 n285 n131 n82 n296 n153 n175 n168 n133 n155 n181 n606 n113 n200 n608 n280 n115 n159 n170 n192 n174 n240 n568 n167 n154 n165 n605 opp n132 n607 n193
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d414 : ¬ bdc_l414 W := fun opp => bdc_p2027 W H n345 d277 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p90 W H d414 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p88 W H d414 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p856 W H opp n200
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p820 W H opp n200
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2145 W H n14 n50 n214 n456 d43 n54 d45 n56 n606 d597 n608 n49 opp n240 n605 d46 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 n283 n193 n131 opp n82
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 n167 n168 d169 n170 opp n173 n174 n175
  exact bdc_p1405 W H n568 d169 d172

theorem bdc_p2149 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l50 W → ¬ bdc_l214 W → bdc_l43 W → bdc_l54 W → bdc_l45 W → bdc_l56 W → bdc_l606 W → ¬ bdc_l167 W → bdc_l597 W → bdc_l49 W → bdc_l454 W → bdc_l608 W → ¬ bdc_l457 W → bdc_l242 W → bdc_l605 W → bdc_l46 W → bdc_l607 W → False := by
  intro n14 n50 n214 n43 n54 n45 n56 n606 n167 n597 n49 n454 n608 n457 n242 n605 n46 n607
  have d169 : ¬ bdc_l169 W := fun opp => bdc_p1456 W H n454 n457 n167 opp
  have d604 : ¬ bdc_l604 W := fun opp => bdc_p876 W H n606 n167 n597 n242 n608 opp n14 n605 n607
  exact bdc_p2144 W H d604 n54 n49 n14 d169 n50 n45 n56 n214 n46 n43

theorem bdc_p2152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → bdc_l54 W → bdc_l49 W → ¬ bdc_l14 W → ¬ bdc_l169 W → bdc_l50 W → bdc_l45 W → bdc_l56 W → ¬ bdc_l214 W → bdc_l46 W → bdc_l597 W → bdc_l242 W → bdc_l605 W → bdc_l607 W → bdc_l43 W → bdc_l608 W → False := by
  intro n606 n54 n49 n14 n169 n50 n45 n56 n214 n46 n597 n242 n605 n607 n43 n608
  have d604 : ¬ bdc_l604 W := fun opp => bdc_p884 W H n606 n597 n608 n242 n169 opp n605 n607
  exact bdc_p2144 W H d604 n54 n49 n14 n169 n50 n45 n56 n214 n46 n43

theorem bdc_p2153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l50 W → bdc_l28 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l214 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l56 W → bdc_l168 W → bdc_l265 W → bdc_l155 W → bdc_l133 W → bdc_l181 W → bdc_l606 W → bdc_l113 W → ¬ bdc_l583 W → bdc_l597 W → bdc_l49 W → bdc_l608 W → bdc_l454 W → bdc_l280 W → bdc_l159 W → bdc_l170 W → bdc_l115 W → bdc_l201 W → bdc_l174 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → ¬ bdc_l457 W → bdc_l163 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l132 W → bdc_l605 W → bdc_l453 W → bdc_l266 W → bdc_l607 W → bdc_l193 W → bdc_l72 W → False := by
  intro n345 n14 n180 n50 n28 n173 n160 n214 n8 n283 n164 n448 n195 n197 n285 n131 n82 n54 n296 n153 n175 n243 n56 n168 n265 n155 n133 n181 n606 n113 n583 n597 n49 n608 n454 n280 n159 n170 n115 n201 n174 n192 n7 n29 n55 n554 n457 n163 n242 n449 n196 n154 n165 n132 n605 n453 n266 n607 n193 n72
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p1085 W H n180 n28 n173 n160 n8 n214 n283 n164 n448 n195 n197 n285 n131 n82 n296 n153 n175 n243 n265 n133 n155 n181 n606 n113 n583 n608 n49 n280 n115 n201 n192 n170 n7 n29 n174 n55 n554 n242 n449 n196 n132 n154 n165 opp n605 n453 n266 n607 n193 n72
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d414 : ¬ bdc_l414 W := fun opp => bdc_p2027 W H n345 d277 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p90 W H d414 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p88 W H d414 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2152 W H n606 n54 n49 n14 opp n50 d45 n56 n214 d46 n597 n242 n605 n607 d43 n608
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2149 W H n14 n50 n214 d43 n54 d45 n56 n606 opp n597 n49 n454 n608 n457 n242 n605 d46 n607
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 n163 n164 n165 d167 n168 d169 n170 opp n173 n174 n175
  exact bdc_p885 W H n583 d169 d172

theorem bdc_p2155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → bdc_l191 W → bdc_l8 W → bdc_l164 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l181 W → bdc_l606 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → ¬ bdc_l554 W → bdc_l251 W → bdc_l449 W → bdc_l132 W → bdc_l266 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l455 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l56 W → bdc_l155 W → bdc_l256 W → bdc_l456 W → bdc_l113 W → bdc_l7 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l607 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l197 W → bdc_l54 W → bdc_l175 W → bdc_l265 W → bdc_l454 W → bdc_l192 W → bdc_l154 W → bdc_l165 W → bdc_l193 W → bdc_l50 W → bdc_l567 W → bdc_l195 W → bdc_l131 W → bdc_l133 W → bdc_l608 W → bdc_l280 W → bdc_l29 W → bdc_l174 W → bdc_l55 W → bdc_l453 W → bdc_l72 W → False := by
  intro n180 n191 n8 n164 n285 n82 n153 n181 n606 n49 n489 n566 n159 n554 n251 n449 n132 n266 n345 n14 n28 n455 n173 n160 n283 n296 n56 n155 n256 n456 n113 n7 n457 n196 n607 n302 n448 n197 n54 n175 n265 n454 n192 n154 n165 n193 n50 n567 n195 n131 n133 n608 n280 n29 n174 n55 n453 n72
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2150 W H n455 n554 opp
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p1969 W H n456 n457 n554 opp
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1060 W H n554 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p977 W H n554 opp
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p947 W H n554 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p945 W H n554 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p838 W H n554 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p742 W H n554 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1973 W H n554 n457 d217 n14 d216 d227 d218 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p814 W H n554 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p169 W H n554 opp d214
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p159 W H n554 opp d214
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p149 W H n554 opp d214
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p72 W H n554 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p62 W H n554 d214 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 n251 d255 n256 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp n14 n302 n180 n567 n160 n195 n197 n131 d555 d582 n181 n566 n159 n192 d581 n196 n165 n193
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 n191 d115 n192 n133 d190 n132 n181 n193 n131 opp
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 n191 d115 n192 n133 d190 n132 n181 n283 n193 n131 opp n82
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p2153 W H n345 n14 n180 n50 n28 n173 n160 d214 n8 n283 n164 n448 n195 n197 n285 n131 n82 n54 n296 n153 n175 d243 n56 d168 n265 n155 n133 n181 n606 n113 opp d597 n49 n608 n454 n280 n159 d170 d115 d201 n174 n192 n7 n29 n55 n554 n457 d163 d242 n449 n196 n154 n165 n132 d605 n453 n266 n607 n193 n72
  have d584 : ¬ bdc_l584 W := fun opp => bdc_p33 W H d581 d582 n566 n567 d583 opp d585 d586 d587 d588 n302
  exact bdc_p2154 W H n456 n554 d243 d583 d584

theorem bdc_p2165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → bdc_l50 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l56 W → bdc_l606 W → ¬ bdc_l167 W → bdc_l597 W → bdc_l608 W → bdc_l49 W → bdc_l454 W → bdc_l280 W → ¬ bdc_l457 W → bdc_l607 W → bdc_l103 W → False := by
  intro n345 n14 n50 n283 n285 n82 n54 n296 n56 n606 n167 n597 n608 n49 n454 n280 n457 n607 n103
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p2160 W H n167 opp
  have d169 : ¬ bdc_l169 W := fun opp => bdc_p1456 W H n454 n457 n167 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1223 W H n454 n167 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2062 W H opp n345 n14 n50 n283 n285 n82 n54 n296 n56 n167 n49 n280 d242 d13
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p810 W H n14 n167 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p808 W H n14 n167 opp
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p806 W H n14 n167 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p804 W H n14 n167 opp
  have d605 : ¬ bdc_l605 W := fun opp => bdc_p34 W H n597 d600 d601 d602 d603 d604 opp d242 n606 n607 n608
  have d428 : bdc_l428 W := Classical.byContradiction fun opp => bdc_p2162 W H n457 d605 opp
  have d431 : bdc_l431 W := Classical.byContradiction fun opp => bdc_p2073 W H n14 n167 d605 opp
  have d394 : ¬ bdc_l394 W := fun opp => bdc_p1445 W H n457 d605 n14 d169 opp
  have d417 : bdc_l417 W := Classical.byContradiction fun opp => bdc_p2067 W H d394 opp
  have d415 : bdc_l415 W := Classical.byContradiction fun opp => bdc_p2065 W H d394 opp
  have d414 : bdc_l414 W := Classical.byContradiction fun opp => bdc_p2063 W H d394 opp
  have d429 : ¬ bdc_l429 W := fun opp => bdc_p19 W H d414 d415 d417 n103 d428 opp d431
  exact bdc_p2164 W H n457 d605 d429

theorem bdc_p2171 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l555 W → bdc_l602 W → ¬ bdc_l168 W → bdc_l597 W → ¬ bdc_l60 W → bdc_l608 W → bdc_l605 W → bdc_l607 W → False := by
  intro n606 n555 n602 n168 n597 n60 n608 n605 n607
  have d169 : ¬ bdc_l169 W := fun opp => bdc_p2120 W H n60 opp n168
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp n60
  have d242 : ¬ bdc_l242 W := fun opp => bdc_p884 W H n606 n597 n608 opp d169 d604 n605 n607
  have d240 : ¬ bdc_l240 W := fun opp => bdc_p1397 W H d242 n555 n602 opp
  exact bdc_p2170 W H n168 n60 d240

theorem bdc_p2173 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l168 W → bdc_l345 W → bdc_l50 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l56 W → bdc_l606 W → bdc_l597 W → bdc_l49 W → bdc_l608 W → bdc_l280 W → bdc_l167 W → bdc_l607 W → False := by
  intro n168 n345 n50 n283 n285 n131 n82 n555 n54 n296 n56 n606 n597 n49 n608 n280 n167 n607
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2168 W H n168 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2166 W H n167 n168 opp
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2049 W H n168 opp
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p1441 W H n606 n168 n597 n280 n608 n283 n285 n131 n82 n296 n167 opp n607
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d414 : ¬ bdc_l414 W := fun opp => bdc_p2027 W H n345 d277 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p90 W H d414 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p88 W H d414 opp
  have d399 : ¬ bdc_l399 W := fun opp => bdc_p1225 W H n168 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1140 W H opp d399
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p1022 W H n131 n168 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2171 W H n606 n555 d602 n168 n597 opp n608 d605 n607
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H d43 d45 d46 n49 n50 n54 n56 d57 d58 d59 d60 opp
  exact bdc_p2172 W H n168 d60 d62

theorem bdc_p2174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l604 W → bdc_l54 W → bdc_l49 W → bdc_l242 W → ¬ bdc_l169 W → bdc_l50 W → bdc_l280 W → bdc_l56 W → bdc_l345 W → bdc_l296 W → ¬ bdc_l14 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n604 n54 n49 n242 n169 n50 n280 n56 n345 n296 n14 n283 n285 n82
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2141 W H n169 n604 opp
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2051 W H n169 n604 opp
  have d62 : bdc_l62 W := Classical.byContradiction fun opp => bdc_p2047 W H n242 n604 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2045 W H n604 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 n604 opp
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p1396 W H n604 n296 n280 n169 opp n283 n14 n285 n82
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d414 : ¬ bdc_l414 W := fun opp => bdc_p2027 W H n345 d277 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p90 W H d414 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p88 W H d414 opp
  exact bdc_p1 W H d43 d45 d46 n49 n50 n54 n56 d57 d58 d59 d60 d62

theorem bdc_p2175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → bdc_l50 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l56 W → bdc_l606 W → bdc_l597 W → bdc_l49 W → bdc_l608 W → ¬ bdc_l169 W → bdc_l280 W → ¬ bdc_l457 W → bdc_l607 W → bdc_l103 W → False := by
  intro n345 n14 n50 n283 n285 n82 n555 n54 n296 n56 n606 n597 n49 n608 n169 n280 n457 n607 n103
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p1446 W H n169 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1277 W H d200 opp
  have d603 : bdc_l603 W := Classical.byContradiction fun opp => bdc_p883 W H n169 opp
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p881 W H n169 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1397 W H opp n555 d602 d240
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2174 W H opp n54 n49 d242 n169 n50 n280 n56 n345 n296 n14 n283 n285 n82
  have d601 : bdc_l601 W := Classical.byContradiction fun opp => bdc_p879 W H n169 opp
  have d600 : bdc_l600 W := Classical.byContradiction fun opp => bdc_p836 W H opp n169
  have d605 : ¬ bdc_l605 W := fun opp => bdc_p34 W H n597 d600 d601 d602 d603 d604 opp d242 n606 n607 n608
  have d429 : bdc_l429 W := Classical.byContradiction fun opp => bdc_p2164 W H n457 d605 opp
  have d428 : bdc_l428 W := Classical.byContradiction fun opp => bdc_p2162 W H n457 d605 opp
  have d431 : bdc_l431 W := Classical.byContradiction fun opp => bdc_p2079 W H n169 d605 opp
  have d394 : ¬ bdc_l394 W := fun opp => bdc_p1445 W H n457 d605 n14 n169 opp
  have d417 : bdc_l417 W := Classical.byContradiction fun opp => bdc_p2067 W H d394 opp
  have d415 : bdc_l415 W := Classical.byContradiction fun opp => bdc_p2065 W H d394 opp
  have d414 : bdc_l414 W := Classical.byContradiction fun opp => bdc_p2063 W H d394 opp
  exact bdc_p19 W H d414 d415 d417 n103 d428 d429 d431

theorem bdc_p2176 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l50 W → bdc_l191 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l113 W → bdc_l49 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l566 W → bdc_l174 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l607 W → bdc_l103 W → bdc_l193 W → False := by
  intro n345 n14 n180 n50 n191 n173 n160 n302 n567 n283 n164 n195 n197 n285 n131 n82 n555 n54 n296 n153 n175 n56 n582 n133 n155 n181 n606 n113 n49 n608 n280 n454 n159 n192 n566 n174 n457 n581 n196 n132 n154 n165 n607 n103 n193
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp n14 n302 n180 n567 n160 n195 n197 n131 n555 n582 n181 n566 n159 n192 n581 n196 n165 n193
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1427 W H n457 n555 d190 opp
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 n191 d115 n192 n133 d190 n132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2175 W H n345 n14 n50 n283 n285 n82 n555 n54 n296 n56 n606 d597 n49 n608 opp n280 n457 n607 n103
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H n457 d169 opp
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1405 W H d568 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2165 W H n345 n14 n50 n283 n285 n82 n54 n296 n56 n606 opp d597 n608 n49 n454 n280 n457 n607 n103
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2173 W H opp n345 n50 n283 n285 n131 n82 n555 n54 n296 n56 n606 d597 n49 n608 n280 d167 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 n191 d115 n192 n133 d190 n132 n181 n283 n193 n131 opp n82
  exact bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p2183 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l522 W → bdc_l489 W → ¬ bdc_l15 W → bdc_l453 W → bdc_l283 W → ¬ bdc_l82 W → ¬ bdc_l196 W → ¬ bdc_l455 W → False := by
  intro n144 n522 n489 n15 n453 n283 n82 n196 n455
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p2002 W H n144 n196 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  exact bdc_p1899 W H n522 d125 d109 n489 n15 d127 d128 d123 d124 n455

theorem bdc_p2184 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l201 W → bdc_l454 W → bdc_l180 W → bdc_l159 W → bdc_l192 W → bdc_l160 W → bdc_l489 W → ¬ bdc_l15 W → bdc_l283 W → bdc_l197 W → ¬ bdc_l82 W → ¬ bdc_l455 W → ¬ bdc_l59 W → ¬ bdc_l522 W → bdc_l165 W → bdc_l453 W → bdc_l257 W → bdc_l181 W → bdc_l193 W → False := by
  intro n144 n201 n454 n180 n159 n192 n160 n489 n15 n283 n197 n82 n455 n59 n522 n165 n453 n257 n181 n193
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2183 W H n144 n522 n489 n15 n453 n283 n82 opp n455
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2094 W H n522 opp n489 n15 n453 n283 n82 n455
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1307 W H n522 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p1304 W H n522 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1275 W H n522 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1255 W H n454 n455 opp n522
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p7 W H n180 n181 n159 n160 d195 d196 n197 n165 d198 d199 opp n201 d203 n192 n193 d204
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2102 W H n454 n455 n522 d200 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2098 W H n59 d200 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2096 W H d200 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1279 W H n522 d200 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1277 W H d200 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p1126 W H d240 opp n522
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1106 W H d240 opp n522
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p856 W H opp d200
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1261 W H d191 opp
  exact bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 n257

theorem bdc_p2185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l201 W → bdc_l454 W → bdc_l180 W → bdc_l489 W → ¬ bdc_l15 W → bdc_l159 W → bdc_l192 W → bdc_l160 W → bdc_l283 W → bdc_l197 W → bdc_l527 W → ¬ bdc_l82 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l165 W → bdc_l453 W → bdc_l257 W → bdc_l181 W → bdc_l193 W → False := by
  intro n144 n201 n454 n180 n489 n15 n159 n192 n160 n283 n197 n527 n82 n455 n59 n165 n453 n257 n181 n193
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2184 W H n144 n201 n454 n180 n159 n192 n160 n489 n15 n283 n197 n82 n455 n59 opp n165 n453 n257 n181 n193
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p2100 W H opp d522 n15 n257 n455
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 n527
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1902 W H d522 d525 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1329 W H opp d523 d525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp d525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp d525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p2191 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l60 W → bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l606 W → bdc_l608 W → bdc_l489 W → bdc_l522 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l174 W → ¬ bdc_l455 W → ¬ bdc_l523 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n144 n60 n180 n173 n160 n283 n164 n197 n82 n153 n175 n604 n181 n414 n606 n608 n489 n522 n159 n192 n15 n174 n455 n523 n165 n154 n453 n607 n193
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p2100 W H n523 n522 n15 opp n455
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1900 W H n522 n523 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1887 W H opp n15 n523
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1325 W H n455 n523 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1320 W H n523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 n523 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p961 W H opp n523
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p969 W H d131 opp n15
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2003 W H n144 d130 d115 n489 d132 n453 d133 n283 d129 n82 d114 d131 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p496 W H opp n523
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2126 W H opp n60 n180 d14 d265 n159 n160 d195 n192 d196 n165 n197 n181 n193 d131 n455
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p140 W H opp n523
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2124 W H n60 d14 n173 n160 n164 n153 n175 n604 d155 n606 n608 n159 n174 n455 n523 d242 opp n154 n165 d605 n607
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p1081 W H n283 d186 opp
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2123 W H n60 d14 n173 n160 n164 n82 n153 n175 n604 d155 n606 n608 n159 n174 n455 n523 d242 n154 n165 d605 n607 opp
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 d188 d133 d131 d190 opp d113 d115 n192 n193 d132
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1317 W H opp d14 n180 n160 d195 n197 d131 n181 n159 n192 d191 n523 d196 n165 n193
  exact bdc_p2127 W H n60 d190 d191 d298

theorem bdc_p2194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l298 W → bdc_l345 W → bdc_l180 W → bdc_l50 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l527 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l289 W → bdc_l181 W → bdc_l606 W → bdc_l608 W → bdc_l280 W → bdc_l49 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → bdc_l489 W → ¬ bdc_l15 W → ¬ bdc_l455 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l607 W → bdc_l103 W → bdc_l193 W → False := by
  intro n144 n298 n345 n180 n50 n173 n160 n283 n164 n197 n285 n527 n82 n54 n296 n153 n175 n56 n289 n181 n606 n608 n280 n49 n454 n159 n192 n174 n489 n15 n455 n165 n453 n277 n607 n103 n193
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1836 W H n289 n298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H d457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H d457 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 n298 d14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1956 W H n298 opp d14 n455
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1960 W H opp n298 d240 n527 n455
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1958 W H opp n298 d111 d240 n527 n455
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1835 W H n298 opp d14 d131 n455
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2003 W H n144 d130 d115 n489 d132 n453 d133 n283 d129 n82 d114 d131 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 n180 n160 d195 n197 d131 d265 n181 n159 n192 opp d457 d196 n165 n193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp d14 n180 n160 d195 n197 d131 d265 n181 n159 n192 n455 d196 n165 n193
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 n180 d191 d115 n192 d133 d190 d132 n181 n193 d131 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2165 W H n345 d14 n50 n283 n285 n82 n54 n296 n56 n606 opp d597 n608 n49 n454 n280 d457 n607 n103
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 d131 n82 n296 d243 n606 d597 n608 n280 d242 d167 d605 n277 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 n180 d191 d115 n192 d133 d190 d132 n181 n283 n193 d131 opp n82
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp n298
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H n606 d597 n608 d242 opp d604 d605 n607
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1963 W H n455 d265 d169 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1291 W H n455 d169 opp
  exact bdc_p5 W H n153 d154 d155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p2205 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l448 W → bdc_l8 W → ¬ bdc_l566 W → bdc_l49 W → bdc_l489 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l103 W → bdc_l72 W → False := by
  intro n28 n448 n8 n566 n49 n489 n7 n29 n55 n449 n453 n103 n72
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H n566 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1916 W H n566 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1914 W H n566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H n566 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1758 W H n566 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p1890 W H d125 n489 n28 n7 n29 d127 n8 d128 opp d109 d123 d124
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1903 W H d125 d109 n489 d127 d454 d128 d123 d124 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1906 W H d125 d109 n489 d455 opp d454 d127 d128 d123 d124
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1975 W H opp n566 n489 d454 d455 n453 d456
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2207 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l14 W → bdc_l567 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l285 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l472 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l265 W → bdc_l243 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l473 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l266 W → bdc_l72 W → False := by
  intro n475 n565 n302 n180 n28 n14 n567 n160 n8 n283 n164 n448 n195 n285 n197 n82 n272 n472 n296 n582 n153 n265 n243 n474 n155 n181 n564 n49 n280 n566 n192 n7 n29 n55 n554 n457 n581 n473 n242 n449 n196 n154 n165 n277 n453 n266 n72
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1060 W H n554 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p977 W H n554 opp
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p947 W H n554 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p945 W H n554 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p838 W H n554 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p742 W H n554 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1973 W H n554 n457 d217 n14 d216 d227 d218 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p814 W H n554 d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p1091 W H n475 n565 n180 n28 n160 n8 d214 n283 n164 n448 n195 n197 n285 n567 n82 n472 n296 n153 n265 n243 n474 n155 n181 opp n564 n49 n280 d201 d170 n192 n7 n29 n566 n55 n473 n554 d568 n242 n449 n196 n154 n165 n277 d605 n453 n266 n72
  have d584 : ¬ bdc_l584 W := fun opp => bdc_p33 W H n581 n582 n566 n567 d583 opp d585 d586 d587 d588 n302
  exact bdc_p1059 W H n554 n272 n296 n280 d583 n277 n283 n285 d584 n82

theorem bdc_p2208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l181 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l11 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → ¬ bdc_l377 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l10 W → bdc_l296 W → bdc_l12 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l13 W → bdc_l453 W → bdc_l72 W → False := by
  intro n180 n302 n8 n448 n164 n197 n285 n454 n82 n153 n181 n49 n489 n566 n159 n192 n11 n449 n165 n277 n377 n14 n28 n567 n160 n283 n10 n296 n12 n280 n7 n29 n394 n55 n347 n13 n453 n72
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp n14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H n14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp n14 d240 n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp n14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H d263 n296 n280 opp n14 d265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1943 W H d130 d115 n489 d132 n377 n453 d133 n283 opp d129 d114 d131 n82
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H n12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2207 W H d475 d565 n302 n180 n28 n14 n567 n160 n8 n283 n164 n448 d195 n285 n197 n82 d272 d472 n296 d582 n153 d265 d243 d474 d155 n181 d564 n49 n280 n566 n192 n7 n29 n55 opp d457 d581 d473 d242 n449 d196 d154 n165 n277 n453 d266 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1475 W H d475 d565 n14 n302 n180 d554 n567 n160 d195 n283 n164 n197 n10 n285 n454 n82 opp d472 n296 d582 n153 d474 d265 d155 n181 d564 n280 n566 n159 n192 n394 d581 d196 d473 n11 n165 n277 d154 n13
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

theorem bdc_p2209 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l567 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l160 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l181 W → bdc_l49 W → bdc_l280 W → bdc_l489 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l72 W → False := by
  intro n377 n28 n302 n180 n567 n8 n448 n283 n164 n197 n160 n285 n454 n82 n296 n153 n181 n49 n280 n489 n566 n7 n29 n159 n192 n394 n55 n347 n449 n165 n277 n453 n72
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2208 W H n180 n302 n8 n448 n164 n197 n285 n454 n82 n153 n181 n49 n489 n566 n159 n192 d11 n449 n165 n277 n377 opp n28 n567 n160 n283 d10 n296 d12 n280 n7 n29 n394 n55 n347 d13 n453 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1813 W H d14 d34 d15 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1207 W H d14 d15 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1190 W H n454 d286 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1176 W H n454 d286 opp
  have d299 : bdc_l299 W := Classical.byContradiction fun opp => bdc_p1016 W H d34 d286 opp
  exact bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 d299

theorem bdc_p2210 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l214 W → ¬ bdc_l472 W → False := by
  intro n457 n214 n472
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p650 W H opp n472
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p563 W H opp n214 n472
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1704 W H d554 d555 n214 opp
  exact bdc_p1727 W H n457 d456 n472

theorem bdc_p2211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l474 W → ¬ bdc_l214 W → False := by
  intro n457 n474 n214
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p654 W H opp n474
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p567 W H opp n214 n474
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1704 W H d554 d555 n214 opp
  exact bdc_p1730 W H n457 n474 d456

theorem bdc_p2213 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l377 W → ¬ bdc_l302 W → ¬ bdc_l289 W → bdc_l180 W → ¬ bdc_l214 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l181 W → bdc_l584 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l489 W → ¬ bdc_l455 W → ¬ bdc_l347 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → False := by
  intro n475 n377 n302 n289 n180 n214 n567 n160 n283 n197 n285 n82 n296 n181 n584 n280 n454 n566 n159 n192 n15 n489 n455 n347 n165 n453 n277
  have d169 : ¬ bdc_l169 W := fun opp => bdc_p1952 W H n455 n289 n214 opp
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p1232 W H n289 d169 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 d298 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2211 W H d457 opp n214
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2210 W H d457 n214 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1827 W H n289 n214 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H n214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1825 W H n455 n289 d114 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1756 W H n214 opp n584
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p969 W H d131 opp n15
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H n214 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1943 W H d130 d115 n489 d132 n377 n453 d133 n283 opp d129 d114 d131 n82
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H n214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p188 W H opp n15 d265
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1246 W H n475 d565 n302 n289 n180 n567 n160 d195 n283 n197 n285 n82 opp d472 n296 d582 d474 d265 n181 d564 n280 n454 n566 n159 n192 n15 n455 d581 d196 d473 n165 d605 n277
  exact bdc_p2212 W H n455 n289 n214 d555

theorem bdc_p2214 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l377 W → ¬ bdc_l302 W → ¬ bdc_l289 W → bdc_l180 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l181 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l489 W → ¬ bdc_l455 W → ¬ bdc_l347 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → False := by
  intro n475 n377 n302 n289 n180 n567 n160 n283 n197 n285 n82 n296 n181 n280 n454 n566 n159 n192 n15 n489 n455 n347 n165 n453 n277
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1831 W H n289 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1829 W H n289 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1823 W H n455 n289 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1821 W H n455 n289 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1819 W H n289 opp
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p1052 W H opp n289
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p2213 W H n475 n377 n302 n289 n180 opp n567 n160 n283 n197 n285 n82 n296 n181 d584 n280 n454 n566 n159 n192 n15 n489 n455 n347 n165 n453 n277
  have d215 : ¬ bdc_l215 W := fun opp => bdc_p8 W H d214 opp d216 d217 d218 d226 d227 d228
  exact bdc_p269 W H d214 d215 n455

theorem bdc_p2216 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l215 W → bdc_l226 W → bdc_l227 W → bdc_l228 W → ¬ bdc_l456 W → bdc_l218 W → bdc_l214 W → False := by
  intro n215 n226 n227 n228 n456 n218 n214
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1577 W H n456 n214 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1574 W H opp n456 n214
  exact bdc_p8 W H n214 n215 d216 d217 n218 n226 n227 n228

theorem bdc_p2217 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l180 W → bdc_l567 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l272 W → ¬ bdc_l522 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l265 W → bdc_l243 W → bdc_l175 W → bdc_l155 W → bdc_l604 W → bdc_l133 W → bdc_l190 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l159 W → ¬ bdc_l15 W → bdc_l55 W → ¬ bdc_l455 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l473 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l266 W → bdc_l605 W → bdc_l193 W → bdc_l72 W → False := by
  intro n298 n475 n565 n14 n302 n28 n180 n567 n160 n8 n283 n164 n448 n195 n197 n285 n131 n82 n272 n522 n296 n582 n153 n265 n243 n175 n155 n604 n133 n190 n181 n564 n608 n49 n280 n454 n566 n7 n192 n29 n159 n15 n55 n455 n457 n581 n473 n242 n449 n196 n154 n165 n277 n453 n266 n605 n193 n72
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1897 W H n455 n522 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp d456
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p291 W H opp n522
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 d456 d218 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2211 W H n457 opp d214
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2210 W H n457 d214 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1348 W H n298 n475 n565 n302 n180 n160 n567 n283 n164 n195 n197 n131 n82 n522 opp d472 n153 n175 n604 d474 n582 n155 n133 n190 n181 n564 n608 n566 n159 n454 n192 n15 n455 n242 n473 n581 n154 n165 n605 n196 n193
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p1704 W H opp d555 d214 d456
  exact bdc_p2207 W H n475 n565 n302 n180 n28 n14 n567 n160 n8 n283 n164 n448 n195 n285 n197 n82 n272 d472 n296 n582 n153 n265 n243 d474 n155 n181 n564 n49 n280 n566 n192 n7 n29 n55 d554 n457 n581 n473 n242 n449 n196 n154 n165 n277 n453 n266 n72

theorem bdc_p2218 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l567 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l129 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l265 W → bdc_l243 W → bdc_l175 W → bdc_l155 W → bdc_l133 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l489 W → bdc_l454 W → bdc_l566 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l522 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l455 W → ¬ bdc_l457 W → ¬ bdc_l523 W → bdc_l130 W → bdc_l581 W → bdc_l473 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l266 W → bdc_l132 W → bdc_l114 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n475 n565 n14 n302 n180 n28 n567 n160 n8 n283 n164 n448 n195 n197 n285 n129 n131 n82 n272 n296 n582 n153 n265 n243 n175 n155 n133 n181 n564 n608 n49 n280 n489 n454 n566 n192 n7 n29 n159 n522 n394 n55 n455 n457 n523 n130 n581 n473 n242 n449 n196 n154 n165 n277 n453 n266 n132 n114 n193 n72
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 n522 n523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 n522 n523 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2207 W H n475 n565 n302 n180 n28 n14 n567 n160 n8 n283 n164 n448 n195 n285 n197 n82 n272 d472 n296 n582 n153 n265 n243 d474 n155 n181 n564 n49 n280 n566 n192 n7 n29 n55 opp n457 n581 n473 n242 n449 n196 n154 n165 n277 n453 n266 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2015 W H n144 n475 n565 n302 n180 n160 n567 n195 n283 n164 n129 n197 n285 n131 n82 opp d472 n296 n153 n175 d474 n582 n265 n133 n155 n181 n564 n608 n489 n280 n454 n566 n159 n192 n394 n457 n130 n581 n473 n132 n154 n453 n165 n277 n114 n193
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p413 W H d555 opp n523
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p397 W H d555 opp n523
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p2219 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l181 W → bdc_l49 W → bdc_l454 W → bdc_l489 W → bdc_l566 W → bdc_l192 W → bdc_l159 W → ¬ bdc_l455 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l144 W → ¬ bdc_l298 W → ¬ bdc_l377 W → bdc_l28 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l527 W → bdc_l296 W → bdc_l289 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → ¬ bdc_l15 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l453 W → bdc_l72 W → False := by
  intro n475 n180 n302 n8 n448 n164 n197 n285 n82 n153 n175 n181 n49 n454 n489 n566 n192 n159 n455 n449 n165 n277 n193 n144 n298 n377 n28 n567 n160 n283 n527 n296 n289 n608 n280 n7 n29 n15 n394 n55 n347 n453 n72
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1836 W H n289 n298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H d457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H d457 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 n298 d14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1956 W H n298 opp d14 n455
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1960 W H opp n298 d240 n527 n455
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1958 W H opp n298 d111 d240 n527 n455
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1835 W H n298 opp d14 d131 n455
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1943 W H d130 d115 n489 d132 n377 n453 d133 n283 opp d129 d114 d131 n82
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp d14 n180 n160 d195 n197 d131 d265 n181 n159 n192 n455 d196 n165 n193
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp n298
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2217 W H n298 n475 d565 d14 n302 n28 n180 n567 n160 n8 n283 n164 n448 d195 n197 n285 d131 n82 d272 opp n296 d582 n153 d265 d243 n175 d155 d604 d133 d190 n181 d564 n608 n49 n280 n454 n566 n7 n192 n29 n159 n15 n55 n455 d457 d581 d473 d242 n449 d196 d154 n165 n277 n453 d266 d605 n193 n72
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p2218 W H n144 n475 d565 d14 n302 n180 n28 n567 n160 n8 n283 n164 n448 d195 n197 n285 d129 d131 n82 d272 n296 d582 n153 d265 d243 n175 d155 d133 n181 d564 n608 n49 n280 n489 n454 n566 n192 n7 n29 n159 d522 n394 n55 n455 d457 opp d130 d581 d473 d242 n449 d196 d154 n165 n277 n453 d266 d132 d114 n193 n72
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 n527
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1902 W H d522 d525 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1329 W H opp d523 d525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp d525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp d525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p2220 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l180 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l181 W → bdc_l49 W → bdc_l454 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l455 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l144 W → ¬ bdc_l377 W → bdc_l28 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l453 W → bdc_l72 W → False := by
  intro n302 n180 n8 n448 n164 n197 n285 n82 n153 n175 n181 n49 n454 n489 n566 n159 n192 n455 n449 n165 n277 n193 n144 n377 n28 n567 n160 n283 n296 n608 n280 n7 n29 n394 n55 n347 n453 n72
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p2214 W H d475 n377 n302 opp n180 n567 n160 n283 n197 n285 n82 n296 n181 n280 n454 n566 n159 n192 d15 n489 n455 n347 n165 n453 n277
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p2219 W H d475 n180 n302 n8 n448 n164 n197 n285 n82 n153 n175 n181 n49 n454 n489 n566 n192 n159 n455 n449 n165 n277 n193 n144 opp n377 n28 n567 n160 n283 d527 n296 d289 n608 n280 n7 n29 d15 n394 n55 n347 n453 n72
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1842 W H d299 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1840 W H n455 d299 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1838 W H d298 d299 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p1016 W H opp d286 d299
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

theorem bdc_p2222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l456 W → ¬ bdc_l472 W → False := by
  intro n214 n456 n472
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p650 W H opp n472
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p563 W H opp n214 n472
  exact bdc_p1704 W H d554 d555 n214 n456

theorem bdc_p2223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l474 W → ¬ bdc_l214 W → ¬ bdc_l456 W → False := by
  intro n474 n214 n456
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p654 W H opp n474
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p567 W H opp n214 n474
  exact bdc_p1704 W H d554 d555 n214 n456

theorem bdc_p2227 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l214 W → ¬ bdc_l456 W → ¬ bdc_l475 W → False := by
  intro n214 n456 n475
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p695 W H opp n475
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p591 W H opp n214 n475
  exact bdc_p1704 W H d554 d555 n214 n456

theorem bdc_p2229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → ¬ bdc_l214 W → ¬ bdc_l456 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l168 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l200 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l170 W → bdc_l588 W → bdc_l192 W → bdc_l568 W → bdc_l570 W → bdc_l581 W → bdc_l473 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → bdc_l193 W → False := by
  intro n475 n565 n14 n302 n180 n214 n456 n160 n567 n283 n164 n285 n131 n82 n472 n296 n153 n175 n474 n582 n168 n133 n155 n181 n200 n564 n608 n280 n566 n159 n170 n588 n192 n568 n570 n581 n473 n167 n154 n165 n605 n277 n193
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1409 W H n475 n565 n14 n302 n180 n160 n567 n456 n283 n164 n285 n131 n82 opp n472 n296 n153 n175 n474 n582 n168 n133 n155 n181 n564 n200 n608 n280 n566 n159 n170 n588 n192 n568 n570 n473 n581 n167 n154 n165 n605 n277 n193
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p1704 W H opp d555 n214 n456
  exact bdc_p2228 W H n200 d555 d554

theorem bdc_p2230 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l455 W → bdc_l160 W → ¬ bdc_l456 W → bdc_l567 W → bdc_l197 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l454 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l181 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → ¬ bdc_l347 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l193 W → False := by
  intro n377 n302 n180 n455 n160 n456 n567 n197 n283 n164 n285 n454 n82 n296 n153 n175 n181 n608 n280 n566 n159 n192 n489 n347 n165 n277 n453 n193
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1412 W H n456 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H n456 opp
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1390 W H n456 opp
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1384 W H n455 n456 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1374 W H n455 n456 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1372 W H n454 n456 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1370 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1378 W H d34 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H n456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H n456 d214 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1702 W H n456 d214 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1570 W H n456 d214 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1568 W H n455 n456 d214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H n456 d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H n456 opp d214
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H n456 d568 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp d34 d214
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p186 W H d214 opp d34
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1844 W H d272 n296 n280 opp n455 d214 n277 n456 n283 n285 n82
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1943 W H d130 d115 n489 d132 n377 n453 d133 n283 opp d129 d114 d131 n82
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 n456
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p2229 W H d475 d565 d14 n302 n180 d214 n456 n160 n567 n283 n164 n285 d131 n82 d472 n296 n153 n175 d474 d582 d168 d133 d155 n181 opp d564 n608 n280 n566 n159 d170 d588 n192 d568 d570 d581 d473 d167 d154 n165 d605 n277 n193
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H n180 n181 n159 n160 d195 d196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p2231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l377 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n377 n180 n302 n28 n160 n448 n567 n283 n8 n285 n82 n296 n153 n175 n181 n608 n49 n489 n280 n159 n192 n566 n7 n29 n143 n394 n55 n347 n449 n165 n453 n277 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 n377 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p1944 W H n82 n377 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2209 W H n377 n28 n302 n180 n567 n8 n448 n283 d164 d197 n160 n285 opp n82 n296 n153 n181 n49 n280 n489 n566 n7 n29 n159 n192 n394 n55 n347 n449 n165 n277 n453 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2220 W H n302 n180 n8 n448 d164 d197 n285 n82 n153 n175 n181 n49 d454 n489 n566 n159 n192 opp n449 n165 n277 n193 n144 n377 n28 n567 n160 n283 n296 n608 n280 n7 n29 n394 n55 n347 n453 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2230 W H n377 n302 n180 d455 n160 opp n567 d197 n283 d164 n285 d454 n82 n296 n153 n175 n181 n608 n280 n566 n159 n192 n489 n347 n165 n277 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2016 W H n180 n302 d164 d197 n285 n82 n153 n175 n181 n489 d454 n159 n192 n143 n165 n277 n193 n144 d455 n160 n283 n296 d456 n608 n280 n394 n347 opp n453
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2232 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l181 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l378 W → bdc_l11 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l10 W → bdc_l296 W → bdc_l12 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l13 W → bdc_l453 W → bdc_l72 W → False := by
  intro n180 n302 n8 n448 n164 n197 n285 n454 n82 n153 n181 n49 n489 n566 n159 n192 n378 n11 n449 n165 n277 n14 n28 n567 n160 n283 n10 n296 n12 n280 n7 n29 n394 n55 n347 n13 n453 n72
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp n14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H n14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp n14 d240 n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp n14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H d263 n296 n280 opp n14 d265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1979 W H d130 d115 n489 d132 n453 d133 n283 opp d129 n82 d114 d131 n378
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H n12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2207 W H d475 d565 n302 n180 n28 n14 n567 n160 n8 n283 n164 n448 d195 n285 n197 n82 d272 d472 n296 d582 n153 d265 d243 d474 d155 n181 d564 n49 n280 n566 n192 n7 n29 n55 opp d457 d581 d473 d242 n449 d196 d154 n165 n277 n453 d266 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1475 W H d475 d565 n14 n302 n180 d554 n567 n160 d195 n283 n164 n197 n10 n285 n454 n82 opp d472 n296 d582 n153 d474 d265 d155 n181 d564 n280 n566 n159 n192 n394 d581 d196 d473 n11 n165 n277 d154 n13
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

theorem bdc_p2233 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l567 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l160 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l181 W → bdc_l49 W → bdc_l280 W → bdc_l489 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l378 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l72 W → False := by
  intro n28 n302 n180 n567 n8 n448 n283 n164 n197 n160 n285 n454 n82 n296 n153 n181 n49 n280 n489 n566 n7 n29 n159 n192 n394 n55 n378 n347 n449 n165 n277 n453 n72
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2232 W H n180 n302 n8 n448 n164 n197 n285 n454 n82 n153 n181 n49 n489 n566 n159 n192 n378 d11 n449 n165 n277 opp n28 n567 n160 n283 d10 n296 d12 n280 n7 n29 n394 n55 n347 d13 n453 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1813 W H d14 d34 d15 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1207 W H d14 d15 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1190 W H n454 d286 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1176 W H n454 d286 opp
  have d299 : bdc_l299 W := Classical.byContradiction fun opp => bdc_p1016 W H d34 d286 opp
  exact bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 d299

theorem bdc_p2234 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l302 W → ¬ bdc_l289 W → bdc_l180 W → bdc_l567 W → bdc_l160 W → ¬ bdc_l214 W → bdc_l283 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l181 W → bdc_l584 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l489 W → ¬ bdc_l378 W → ¬ bdc_l455 W → ¬ bdc_l347 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → False := by
  intro n475 n302 n289 n180 n567 n160 n214 n283 n197 n285 n82 n296 n181 n584 n280 n454 n566 n159 n192 n15 n489 n378 n455 n347 n165 n453 n277
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2212 W H n455 n289 n214 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p654 W H d555 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p650 W H d555 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p387 W H d555 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p355 W H d555 opp
  have d169 : ¬ bdc_l169 W := fun opp => bdc_p1952 W H n455 n289 n214 opp
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p1232 W H n289 d169 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 d298 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1827 W H n289 n214 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H n214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1825 W H n455 n289 d114 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1756 W H n214 opp n584
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p969 W H d131 opp n15
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H n214 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1979 W H d130 d115 n489 d132 n453 d133 n283 opp d129 n82 d114 d131 n378
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H n214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p188 W H opp n15 d265
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p621 W H d555 d263 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  exact bdc_p1246 W H n475 d565 n302 n289 n180 n567 n160 d195 n283 n197 n285 n82 d555 d472 n296 d582 d474 d265 n181 d564 n280 n454 n566 n159 n192 n15 n455 d581 d196 d473 n165 d605 n277

theorem bdc_p2235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l302 W → ¬ bdc_l289 W → bdc_l180 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l181 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l489 W → ¬ bdc_l378 W → ¬ bdc_l455 W → ¬ bdc_l347 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → False := by
  intro n475 n302 n289 n180 n567 n160 n283 n197 n285 n82 n296 n181 n280 n454 n566 n159 n192 n15 n489 n378 n455 n347 n165 n453 n277
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1831 W H n289 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1829 W H n289 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1823 W H n455 n289 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1821 W H n455 n289 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1819 W H n289 opp
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p1052 W H opp n289
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p2234 W H n475 n302 n289 n180 n567 n160 opp n283 n197 n285 n82 n296 n181 d584 n280 n454 n566 n159 n192 n15 n489 n378 n455 n347 n165 n453 n277
  have d215 : ¬ bdc_l215 W := fun opp => bdc_p8 W H d214 opp d216 d217 d218 d226 d227 d228
  exact bdc_p269 W H d214 d215 n455

theorem bdc_p2236 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l181 W → bdc_l49 W → bdc_l454 W → bdc_l489 W → bdc_l566 W → bdc_l192 W → bdc_l159 W → ¬ bdc_l378 W → ¬ bdc_l455 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l144 W → ¬ bdc_l298 W → bdc_l28 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l527 W → bdc_l296 W → bdc_l289 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → ¬ bdc_l15 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l453 W → bdc_l72 W → False := by
  intro n475 n180 n302 n8 n448 n164 n197 n285 n82 n153 n175 n181 n49 n454 n489 n566 n192 n159 n378 n455 n449 n165 n277 n193 n144 n298 n28 n567 n160 n283 n527 n296 n289 n608 n280 n7 n29 n15 n394 n55 n347 n453 n72
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1836 W H n289 n298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H d457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H d457 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 n298 d14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1956 W H n298 opp d14 n455
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1960 W H opp n298 d240 n527 n455
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1958 W H opp n298 d111 d240 n527 n455
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1835 W H n298 opp d14 d131 n455
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1979 W H d130 d115 n489 d132 n453 d133 n283 opp d129 n82 d114 d131 n378
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp d14 n180 n160 d195 n197 d131 d265 n181 n159 n192 n455 d196 n165 n193
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp n298
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2217 W H n298 n475 d565 d14 n302 n28 n180 n567 n160 n8 n283 n164 n448 d195 n197 n285 d131 n82 d272 opp n296 d582 n153 d265 d243 n175 d155 d604 d133 d190 n181 d564 n608 n49 n280 n454 n566 n7 n192 n29 n159 n15 n55 n455 d457 d581 d473 d242 n449 d196 d154 n165 n277 n453 d266 d605 n193 n72
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p2218 W H n144 n475 d565 d14 n302 n180 n28 n567 n160 n8 n283 n164 n448 d195 n197 n285 d129 d131 n82 d272 n296 d582 n153 d265 d243 n175 d155 d133 n181 d564 n608 n49 n280 n489 n454 n566 n192 n7 n29 n159 d522 n394 n55 n455 d457 opp d130 d581 d473 d242 n449 d196 d154 n165 n277 n453 d266 d132 d114 n193 n72
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 n527
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1902 W H d522 d525 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1329 W H opp d523 d525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp d525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp d525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p2237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l180 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l181 W → bdc_l49 W → bdc_l454 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l378 W → ¬ bdc_l455 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l144 W → bdc_l28 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l453 W → bdc_l72 W → False := by
  intro n302 n180 n8 n448 n164 n197 n285 n82 n153 n175 n181 n49 n454 n489 n566 n159 n192 n378 n455 n449 n165 n277 n193 n144 n28 n567 n160 n283 n296 n608 n280 n7 n29 n394 n55 n347 n453 n72
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p2235 W H d475 n302 opp n180 n567 n160 n283 n197 n285 n82 n296 n181 n280 n454 n566 n159 n192 d15 n489 n378 n455 n347 n165 n453 n277
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p2236 W H d475 n180 n302 n8 n448 n164 n197 n285 n82 n153 n175 n181 n49 n454 n489 n566 n192 n159 n378 n455 n449 n165 n277 n193 n144 opp n28 n567 n160 n283 d527 n296 d289 n608 n280 n7 n29 d15 n394 n55 n347 n453 n72
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1842 W H d299 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1840 W H n455 d299 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1838 W H d298 d299 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p1016 W H opp d286 d299
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

end A9Bdc
