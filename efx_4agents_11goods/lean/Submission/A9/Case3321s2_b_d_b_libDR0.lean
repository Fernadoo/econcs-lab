import Submission.A9.Case3321s2_b_d_b_libDD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p75 (W : Fin 4 → Fin 10 → ℝ) (h20 : bdbd_l400 W → bdbd_l401 W → bdbd_l402 W → bdbd_l403 W → bdbd_l404 W → bdbd_l405 W → bdbd_l407 W → bdbd_l313 W → False) (h47 : ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l400 W → False) (h51 : ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l402 W → False) (h53 : ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l403 W → False) (h55 : ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l404 W → False) (h57 : ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l405 W → False) : bdbd_l313 W → bdbd_l401 W → bdbd_l407 W → ¬ bdbd_l170 W → ¬ bdbd_l241 W → False := by
  intro n313 n401 n407 n170 n241
  have d405 : bdbd_l405 W := Classical.byContradiction fun opp => h57 n241 n170 opp
  have d404 : bdbd_l404 W := Classical.byContradiction fun opp => h55 n241 n170 opp
  have d403 : bdbd_l403 W := Classical.byContradiction fun opp => h53 n241 n170 opp
  have d402 : bdbd_l402 W := Classical.byContradiction fun opp => h51 n241 n170 opp
  have d400 : bdbd_l400 W := Classical.byContradiction fun opp => h47 n241 n170 opp
  exact h20 d400 n401 d402 d403 d404 d405 n407 n313

theorem bdbd_p95 (W : Fin 4 → Fin 10 → ℝ) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h80 : ¬ bdbd_l182 W → ¬ bdbd_l265 W → False) (h82 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l266 W → False) (h84 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l300 W → False) (h86 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l301 W → False) (h88 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l302 W → False) (h90 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l270 W → False) (h92 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l272 W → False) (h94 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l273 W → False) : ¬ bdbd_l182 W → ¬ bdbd_l529 W → bdbd_l313 W → ¬ bdbd_l278 W → bdbd_l168 W → False := by
  intro n182 n529 n313 n278 n168
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h92 n278 n182 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h90 n278 n182 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h88 n529 n278 n182 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h86 n529 n278 n182 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h84 n529 n278 n182 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h82 n529 n278 n182 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h80 n182 opp
  have d273 : ¬ bdbd_l273 W := fun opp => h14 d265 d266 d300 d301 d302 d270 d272 opp n313
  exact h94 n168 n182 d273

theorem bdbd_p116 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h43 : ¬ bdbd_l241 W → ¬ bdbd_l168 W → False) (h69 : ¬ bdbd_l168 W → ¬ bdbd_l242 W → False) (h82 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l266 W → False) (h84 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l300 W → False) (h86 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l301 W → False) (h88 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l302 W → False) (h90 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l270 W → False) (h92 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l272 W → False) (h109 : ¬ bdbd_l168 W → ¬ bdbd_l246 W → False) (h111 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l265 W → False) (h113 : ¬ bdbd_l168 W → ¬ bdbd_l250 W → bdbd_l182 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) : ¬ bdbd_l168 W → ¬ bdbd_l529 W → bdbd_l313 W → bdbd_l243 W → ¬ bdbd_l278 W → bdbd_l244 W → bdbd_l245 W → False := by
  intro n168 n529 n313 n243 n278 n244 n245
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h109 n168 opp
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h69 n168 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h43 opp n168
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 n243 n244 n245 d246 opp
  have d182 : ¬ bdbd_l182 W := fun opp => h113 n168 d250 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h92 n278 d182 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h90 n278 d182 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h88 n529 n278 d182 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h86 n529 n278 d182 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h84 n529 n278 d182 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h82 n529 n278 d182 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h111 d241 d250 opp
  have d273 : ¬ bdbd_l273 W := fun opp => h14 d265 d266 d300 d301 d302 d270 d272 opp n313
  exact h115 d250 d273

theorem bdbd_p117 (W : Fin 4 → Fin 10 → ℝ) (h49 : ¬ bdbd_l241 W → ¬ bdbd_l401 W → False) (h75 : bdbd_l313 W → bdbd_l401 W → bdbd_l407 W → ¬ bdbd_l170 W → ¬ bdbd_l241 W → False) : bdbd_l313 W → bdbd_l407 W → ¬ bdbd_l170 W → ¬ bdbd_l241 W → False := by
  intro n313 n407 n170 n241
  have d401 : bdbd_l401 W := Classical.byContradiction fun opp => h49 n241 opp
  exact h75 n313 d401 n407 n170 n241

theorem bdbd_p133 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h111 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l265 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h117 : bdbd_l313 W → bdbd_l407 W → ¬ bdbd_l170 W → ¬ bdbd_l241 W → False) (h118 : ¬ bdbd_l170 W → ¬ bdbd_l242 W → False) (h120 : ¬ bdbd_l278 W → bdbd_l241 W → ¬ bdbd_l246 W → False) (h122 : ¬ bdbd_l170 W → ¬ bdbd_l250 W → ¬ bdbd_l266 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h128 : bdbd_l245 W → ¬ bdbd_l250 W → ¬ bdbd_l302 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h132 : ¬ bdbd_l278 W → bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l272 W → False) : ¬ bdbd_l529 W → bdbd_l313 W → ¬ bdbd_l278 W → bdbd_l243 W → bdbd_l244 W → bdbd_l407 W → bdbd_l245 W → ¬ bdbd_l170 W → False := by
  intro n529 n313 n278 n243 n244 n407 n245 n170
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h118 n170 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h117 n313 n407 n170 opp
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h120 n278 d241 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 n243 n244 n245 d246 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h128 n245 d250 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h126 n529 d250 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 n243 d250 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h122 n170 d250 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h111 d241 d250 opp
  have d272 : ¬ bdbd_l272 W := fun opp => h14 d265 d266 d300 d301 d302 d270 opp d273 n313
  exact h132 n278 d241 d250 d272

theorem bdbd_p135 (W : Fin 4 → Fin 10 → ℝ) (h6 : bdbd_l168 W → bdbd_l169 W → bdbd_l170 W → bdbd_l171 W → bdbd_l172 W → bdbd_l180 W → bdbd_l181 W → bdbd_l182 W → ¬ bdbd_l100 W → False) (h45 : ¬ bdbd_l278 W → ¬ bdbd_l169 W → False) (h59 : ¬ bdbd_l278 W → ¬ bdbd_l407 W → False) (h61 : ¬ bdbd_l278 W → ¬ bdbd_l171 W → False) (h76 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l180 W → False) (h78 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l181 W → False) (h95 : ¬ bdbd_l182 W → ¬ bdbd_l529 W → bdbd_l313 W → ¬ bdbd_l278 W → bdbd_l168 W → False) (h116 : ¬ bdbd_l168 W → ¬ bdbd_l529 W → bdbd_l313 W → bdbd_l243 W → ¬ bdbd_l278 W → bdbd_l244 W → bdbd_l245 W → False) (h133 : ¬ bdbd_l529 W → bdbd_l313 W → ¬ bdbd_l278 W → bdbd_l243 W → bdbd_l244 W → bdbd_l407 W → bdbd_l245 W → ¬ bdbd_l170 W → False) (h134 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l172 W → False) : ¬ bdbd_l529 W → ¬ bdbd_l278 W → bdbd_l313 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → ¬ bdbd_l100 W → False := by
  intro n529 n278 n313 n243 n244 n245 n100
  have d168 : bdbd_l168 W := Classical.byContradiction fun opp => h116 opp n529 n313 n243 n278 n244 n245
  have d182 : bdbd_l182 W := Classical.byContradiction fun opp => h95 opp n529 n313 n278 d168
  have d181 : bdbd_l181 W := Classical.byContradiction fun opp => h78 n529 n278 opp
  have d180 : bdbd_l180 W := Classical.byContradiction fun opp => h76 n529 n278 opp
  have d171 : bdbd_l171 W := Classical.byContradiction fun opp => h61 n278 opp
  have d407 : bdbd_l407 W := Classical.byContradiction fun opp => h59 n278 opp
  have d170 : bdbd_l170 W := Classical.byContradiction fun opp => h133 n529 n313 n278 n243 n244 d407 n245 opp
  have d169 : bdbd_l169 W := Classical.byContradiction fun opp => h45 n278 opp
  have d172 : ¬ bdbd_l172 W := fun opp => h6 d168 d169 d170 d171 opp d180 d181 d182 n100
  exact h134 n529 n278 d172

theorem bdbd_p143 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h136 : bdbd_l278 W → ¬ bdbd_l283 W → ¬ bdbd_l241 W → False) (h138 : bdbd_l278 W → ¬ bdbd_l283 W → ¬ bdbd_l242 W → False) (h140 : ¬ bdbd_l283 W → ¬ bdbd_l246 W → False) (h142 : bdbd_l278 W → ¬ bdbd_l283 W → ¬ bdbd_l250 W → False) : ¬ bdbd_l283 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l278 W → False := by
  intro n283 n243 n244 n245 n278
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h140 n283 opp
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h138 n278 n283 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h136 n278 n283 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 n243 n244 n245 d246 opp
  exact h142 n278 n283 d250

theorem bdbd_p181 (W : Fin 4 → Fin 10 → ℝ) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h128 : bdbd_l245 W → ¬ bdbd_l250 W → ¬ bdbd_l302 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h172 : ¬ bdbd_l241 W → ¬ bdbd_l400 W → bdbd_l250 W → False) (h174 : ¬ bdbd_l400 W → ¬ bdbd_l272 W → False) (h178 : ¬ bdbd_l400 W → ¬ bdbd_l265 W → False) (h180 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l400 W → ¬ bdbd_l266 W → False) : ¬ bdbd_l529 W → bdbd_l313 W → bdbd_l243 W → bdbd_l245 W → ¬ bdbd_l400 W → ¬ bdbd_l241 W → False := by
  intro n529 n313 n243 n245 n400 n241
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h178 n400 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h174 n400 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h172 n241 n400 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h128 n245 d250 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h126 n529 d250 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 n243 d250 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d266 : ¬ bdbd_l266 W := fun opp => h14 d265 opp d300 d301 d302 d270 d272 d273 n313
  exact h180 n529 n241 n400 d266

theorem bdbd_p189 (W : Fin 4 → Fin 10 → ℝ) (h20 : bdbd_l400 W → bdbd_l401 W → bdbd_l402 W → bdbd_l403 W → bdbd_l404 W → bdbd_l405 W → bdbd_l407 W → bdbd_l313 W → False) (h49 : ¬ bdbd_l241 W → ¬ bdbd_l401 W → False) (h176 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l402 W → False) (h181 : ¬ bdbd_l529 W → bdbd_l313 W → bdbd_l243 W → bdbd_l245 W → ¬ bdbd_l400 W → ¬ bdbd_l241 W → False) (h182 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l403 W → False) (h184 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l404 W → False) (h186 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l405 W → False) (h188 : ¬ bdbd_l241 W → ¬ bdbd_l407 W → False) : ¬ bdbd_l529 W → bdbd_l313 W → bdbd_l243 W → bdbd_l245 W → ¬ bdbd_l241 W → False := by
  intro n529 n313 n243 n245 n241
  have d405 : bdbd_l405 W := Classical.byContradiction fun opp => h186 n529 n241 opp
  have d404 : bdbd_l404 W := Classical.byContradiction fun opp => h184 n529 n241 opp
  have d403 : bdbd_l403 W := Classical.byContradiction fun opp => h182 n529 n241 opp
  have d400 : bdbd_l400 W := Classical.byContradiction fun opp => h181 n529 n313 n243 n245 opp n241
  have d402 : bdbd_l402 W := Classical.byContradiction fun opp => h176 n529 n241 opp
  have d401 : bdbd_l401 W := Classical.byContradiction fun opp => h49 n241 opp
  have d407 : ¬ bdbd_l407 W := fun opp => h20 d400 d401 d402 d403 d404 d405 opp n313
  exact h188 n241 d407

theorem bdbd_p197 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h67 : ¬ bdbd_l529 W → ¬ bdbd_l280 W → False) (h71 : ¬ bdbd_l529 W → ¬ bdbd_l243 W → False) (h98 : ¬ bdbd_l529 W → ¬ bdbd_l281 W → False) (h100 : ¬ bdbd_l529 W → ¬ bdbd_l244 W → False) (h103 : ¬ bdbd_l529 W → ¬ bdbd_l279 W → False) (h105 : ¬ bdbd_l529 W → ¬ bdbd_l245 W → False) (h107 : ¬ bdbd_l529 W → ¬ bdbd_l282 W → False) (h111 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l265 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h128 : bdbd_l245 W → ¬ bdbd_l250 W → ¬ bdbd_l302 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h135 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → bdbd_l313 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → ¬ bdbd_l100 W → False) (h143 : ¬ bdbd_l283 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l278 W → False) (h189 : ¬ bdbd_l529 W → bdbd_l313 W → bdbd_l243 W → bdbd_l245 W → ¬ bdbd_l241 W → False) (h190 : ¬ bdbd_l529 W → ¬ bdbd_l242 W → False) (h192 : ¬ bdbd_l287 W → bdbd_l241 W → ¬ bdbd_l246 W → False) (h194 : ¬ bdbd_l529 W → ¬ bdbd_l287 W → ¬ bdbd_l266 W → False) (h196 : ¬ bdbd_l287 W → ¬ bdbd_l272 W → False) : ¬ bdbd_l529 W → bdbd_l313 W → ¬ bdbd_l100 W → False := by
  intro n529 n313 n100
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h190 n529 opp
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h107 n529 opp
  have d245 : bdbd_l245 W := Classical.byContradiction fun opp => h105 n529 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h103 n529 opp
  have d244 : bdbd_l244 W := Classical.byContradiction fun opp => h100 n529 opp
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h98 n529 opp
  have d243 : bdbd_l243 W := Classical.byContradiction fun opp => h71 n529 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h189 n529 n313 d243 d245 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h135 n529 opp n313 d243 d244 d245 n100
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h143 opp d243 d244 d245 d278
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h67 n529 opp
  have d287 : ¬ bdbd_l287 W := fun opp => h12 d278 d279 d280 d281 d282 d283 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h194 n529 d287 opp
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h192 d287 d241 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 d243 d244 d245 d246 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h128 d245 d250 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h126 n529 d250 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 d243 d250 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h111 d241 d250 opp
  have d272 : ¬ bdbd_l272 W := fun opp => h14 d265 d266 d300 d301 d302 d270 opp d273 n313
  exact h196 d287 d272

theorem bdbd_p205 (W : Fin 4 → Fin 10 → ℝ) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h172 : ¬ bdbd_l241 W → ¬ bdbd_l400 W → bdbd_l250 W → False) (h174 : ¬ bdbd_l400 W → ¬ bdbd_l272 W → False) (h178 : ¬ bdbd_l400 W → ¬ bdbd_l265 W → False) (h198 : ¬ bdbd_l530 W → ¬ bdbd_l400 W → ¬ bdbd_l266 W → False) (h200 : ¬ bdbd_l530 W → ¬ bdbd_l400 W → ¬ bdbd_l300 W → False) (h202 : ¬ bdbd_l530 W → ¬ bdbd_l400 W → ¬ bdbd_l301 W → False) (h204 : ¬ bdbd_l530 W → ¬ bdbd_l400 W → ¬ bdbd_l302 W → False) : bdbd_l313 W → ¬ bdbd_l530 W → ¬ bdbd_l400 W → ¬ bdbd_l241 W → False := by
  intro n313 n530 n400 n241
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h202 n530 n400 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h200 n530 n400 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h198 n530 n400 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h178 n400 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h174 n400 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h172 n241 n400 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d302 : ¬ bdbd_l302 W := fun opp => h14 d265 d266 d300 d301 opp d270 d272 d273 n313
  exact h204 n530 n400 d302

theorem bdbd_p212 (W : Fin 4 → Fin 10 → ℝ) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h174 : ¬ bdbd_l400 W → ¬ bdbd_l272 W → False) (h178 : ¬ bdbd_l400 W → ¬ bdbd_l265 W → False) (h198 : ¬ bdbd_l530 W → ¬ bdbd_l400 W → ¬ bdbd_l266 W → False) (h200 : ¬ bdbd_l530 W → ¬ bdbd_l400 W → ¬ bdbd_l300 W → False) (h202 : ¬ bdbd_l530 W → ¬ bdbd_l400 W → ¬ bdbd_l301 W → False) (h204 : ¬ bdbd_l530 W → ¬ bdbd_l400 W → ¬ bdbd_l302 W → False) (h208 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l400 W → ¬ bdbd_l270 W → False) : bdbd_l313 W → bdbd_l529 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l400 W → False := by
  intro n313 n529 n273 n530 n400
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h208 n529 n530 n400 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h204 n530 n400 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h202 n530 n400 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h200 n530 n400 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h198 n530 n400 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h178 n400 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h174 n400 opp
  exact h14 d265 d266 d300 d301 d302 d270 d272 n273 n313

theorem bdbd_p226 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h205 : bdbd_l313 W → ¬ bdbd_l530 W → ¬ bdbd_l400 W → ¬ bdbd_l241 W → False) (h212 : bdbd_l313 W → bdbd_l529 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l400 W → False) (h217 : ¬ bdbd_l400 W → ¬ bdbd_l273 W → ¬ bdbd_l242 W → False) (h219 : ¬ bdbd_l400 W → ¬ bdbd_l273 W → ¬ bdbd_l243 W → False) (h221 : ¬ bdbd_l400 W → ¬ bdbd_l273 W → ¬ bdbd_l244 W → False) (h223 : ¬ bdbd_l400 W → ¬ bdbd_l273 W → ¬ bdbd_l245 W → False) (h225 : ¬ bdbd_l400 W → ¬ bdbd_l246 W → False) : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l400 W → False := by
  intro n313 n529 n530 n400
  have d273 : ¬ bdbd_l273 W := fun opp => h212 n313 n529 opp n530 n400
  have d245 : bdbd_l245 W := Classical.byContradiction fun opp => h223 n400 d273 opp
  have d244 : bdbd_l244 W := Classical.byContradiction fun opp => h221 n400 d273 opp
  have d243 : bdbd_l243 W := Classical.byContradiction fun opp => h219 n400 d273 opp
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h217 n400 d273 opp
  have d250 : bdbd_l250 W := Classical.byContradiction fun opp => h115 opp d273
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h205 n313 n530 n400 opp
  have d246 : ¬ bdbd_l246 W := fun opp => h9 d241 d242 d243 d244 d245 opp d250
  exact h225 n400 d246

theorem bdbd_p236 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h213 : ¬ bdbd_l372 W → bdbd_l400 W → ¬ bdbd_l401 W → False) (h227 : ¬ bdbd_l530 W → ¬ bdbd_l401 W → ¬ bdbd_l373 W → False) (h229 : ¬ bdbd_l530 W → ¬ bdbd_l401 W → ¬ bdbd_l374 W → False) (h231 : ¬ bdbd_l530 W → ¬ bdbd_l401 W → ¬ bdbd_l375 W → False) (h233 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l401 W → ¬ bdbd_l376 W → False) (h235 : ¬ bdbd_l401 W → ¬ bdbd_l377 W → False) : bdbd_l400 W → bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l401 W → False := by
  intro n400 n529 n530 n401
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h233 n529 n530 n401 opp
  have d375 : bdbd_l375 W := Classical.byContradiction fun opp => h231 n530 n401 opp
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h229 n530 n401 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h227 n530 n401 opp
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h213 opp n400 n401
  have d377 : ¬ bdbd_l377 W := fun opp => h19 d372 d373 d374 d375 d376 opp
  exact h235 n401 d377

theorem bdbd_p242 (W : Fin 4 → Fin 10 → ℝ) (h20 : bdbd_l400 W → bdbd_l401 W → bdbd_l402 W → bdbd_l403 W → bdbd_l404 W → bdbd_l405 W → bdbd_l407 W → bdbd_l313 W → False) (h206 : ¬ bdbd_l530 W → ¬ bdbd_l402 W → False) (h215 : ¬ bdbd_l530 W → ¬ bdbd_l403 W → False) (h226 : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l400 W → False) (h236 : bdbd_l400 W → bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l401 W → False) (h237 : ¬ bdbd_l530 W → ¬ bdbd_l404 W → False) (h239 : ¬ bdbd_l530 W → ¬ bdbd_l405 W → False) (h241 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l407 W → False) : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l530 W → False := by
  intro n313 n529 n530
  have d405 : bdbd_l405 W := Classical.byContradiction fun opp => h239 n530 opp
  have d404 : bdbd_l404 W := Classical.byContradiction fun opp => h237 n530 opp
  have d400 : bdbd_l400 W := Classical.byContradiction fun opp => h226 n313 n529 n530 opp
  have d401 : bdbd_l401 W := Classical.byContradiction fun opp => h236 d400 n529 n530 opp
  have d403 : bdbd_l403 W := Classical.byContradiction fun opp => h215 n530 opp
  have d402 : bdbd_l402 W := Classical.byContradiction fun opp => h206 n530 opp
  have d407 : ¬ bdbd_l407 W := fun opp => h20 d400 d401 d402 d403 d404 d405 opp n313
  exact h241 n529 n530 d407

theorem bdbd_p260 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h111 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l265 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h128 : bdbd_l245 W → ¬ bdbd_l250 W → ¬ bdbd_l302 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h243 : bdbd_l530 W → ¬ bdbd_l531 W → ¬ bdbd_l241 W → False) (h245 : ¬ bdbd_l531 W → ¬ bdbd_l242 W → False) (h247 : ¬ bdbd_l531 W → ¬ bdbd_l243 W → False) (h249 : ¬ bdbd_l531 W → ¬ bdbd_l244 W → False) (h251 : ¬ bdbd_l531 W → ¬ bdbd_l245 W → False) (h253 : bdbd_l530 W → ¬ bdbd_l531 W → ¬ bdbd_l246 W → False) (h255 : ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l266 W → False) (h257 : ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h259 : bdbd_l530 W → ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l272 W → False) : bdbd_l530 W → bdbd_l313 W → ¬ bdbd_l531 W → False := by
  intro n530 n313 n531
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h253 n530 n531 opp
  have d245 : bdbd_l245 W := Classical.byContradiction fun opp => h251 n531 opp
  have d244 : bdbd_l244 W := Classical.byContradiction fun opp => h249 n531 opp
  have d243 : bdbd_l243 W := Classical.byContradiction fun opp => h247 n531 opp
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h245 n531 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h243 n530 n531 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 d243 d244 d245 d246 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h257 n531 d250 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h255 n531 d250 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h128 d245 d250 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 d243 d250 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h111 d241 d250 opp
  have d272 : ¬ bdbd_l272 W := fun opp => h14 d265 d266 d300 d301 d302 d270 opp d273 n313
  exact h259 n530 n531 d250 d272

theorem bdbd_p262 (W : Fin 4 → Fin 10 → ℝ) (h170 : ¬ bdbd_l241 W → ¬ bdbd_l169 W → ¬ bdbd_l400 W → ¬ bdbd_l266 W → False) (h261 : ¬ bdbd_l532 W → ¬ bdbd_l400 W → ¬ bdbd_l266 W → bdbd_l169 W → False) : ¬ bdbd_l266 W → ¬ bdbd_l400 W → ¬ bdbd_l241 W → ¬ bdbd_l532 W → False := by
  intro n266 n400 n241 n532
  have d169 : bdbd_l169 W := Classical.byContradiction fun opp => h170 n241 opp n400 n266
  exact h261 n532 n400 n266 d169

theorem bdbd_p268 (W : Fin 4 → Fin 10 → ℝ) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h172 : ¬ bdbd_l241 W → ¬ bdbd_l400 W → bdbd_l250 W → False) (h174 : ¬ bdbd_l400 W → ¬ bdbd_l272 W → False) (h178 : ¬ bdbd_l400 W → ¬ bdbd_l265 W → False) (h262 : ¬ bdbd_l266 W → ¬ bdbd_l400 W → ¬ bdbd_l241 W → ¬ bdbd_l532 W → False) (h263 : ¬ bdbd_l532 W → ¬ bdbd_l241 W → ¬ bdbd_l400 W → ¬ bdbd_l300 W → False) (h265 : ¬ bdbd_l532 W → ¬ bdbd_l241 W → ¬ bdbd_l400 W → ¬ bdbd_l301 W → False) (h267 : ¬ bdbd_l532 W → ¬ bdbd_l241 W → ¬ bdbd_l400 W → ¬ bdbd_l302 W → False) : bdbd_l313 W → bdbd_l273 W → ¬ bdbd_l400 W → ¬ bdbd_l241 W → ¬ bdbd_l532 W → False := by
  intro n313 n273 n400 n241 n532
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h265 n532 n241 n400 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h263 n532 n241 n400 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h262 opp n400 n241 n532
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h178 n400 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h174 n400 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h172 n241 n400 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d302 : ¬ bdbd_l302 W := fun opp => h14 d265 d266 d300 d301 opp d270 d272 n273 n313
  exact h267 n532 n241 n400 d302

theorem bdbd_p320 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h305 : ¬ bdbd_l532 W → ¬ bdbd_l402 W → ¬ bdbd_l227 W → False) (h307 : ¬ bdbd_l532 W → ¬ bdbd_l402 W → ¬ bdbd_l228 W → False) (h309 : ¬ bdbd_l532 W → ¬ bdbd_l402 W → ¬ bdbd_l224 W → False) (h311 : ¬ bdbd_l402 W → ¬ bdbd_l225 W → False) (h313 : ¬ bdbd_l532 W → ¬ bdbd_l402 W → ¬ bdbd_l226 W → False) (h315 : ¬ bdbd_l402 W → ¬ bdbd_l234 W → False) (h317 : ¬ bdbd_l532 W → ¬ bdbd_l402 W → ¬ bdbd_l235 W → False) (h319 : ¬ bdbd_l532 W → ¬ bdbd_l402 W → ¬ bdbd_l239 W → False) : ¬ bdbd_l402 W → ¬ bdbd_l532 W → False := by
  intro n402 n532
  have d235 : bdbd_l235 W := Classical.byContradiction fun opp => h317 n532 n402 opp
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h315 n402 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h313 n532 n402 opp
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h311 n402 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h309 n532 n402 opp
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h307 n532 n402 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h305 n532 n402 opp
  have d239 : ¬ bdbd_l239 W := fun opp => h8 d224 d225 d226 d227 d228 d234 d235 opp
  exact h319 n532 n402 d239

theorem bdbd_p336 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h321 : ¬ bdbd_l532 W → ¬ bdbd_l403 W → ¬ bdbd_l224 W → False) (h323 : ¬ bdbd_l532 W → ¬ bdbd_l403 W → ¬ bdbd_l227 W → False) (h325 : ¬ bdbd_l532 W → ¬ bdbd_l403 W → ¬ bdbd_l225 W → False) (h327 : ¬ bdbd_l532 W → ¬ bdbd_l403 W → ¬ bdbd_l226 W → False) (h329 : ¬ bdbd_l532 W → ¬ bdbd_l403 W → ¬ bdbd_l228 W → False) (h331 : ¬ bdbd_l403 W → ¬ bdbd_l234 W → False) (h333 : ¬ bdbd_l532 W → ¬ bdbd_l403 W → ¬ bdbd_l235 W → False) (h335 : ¬ bdbd_l532 W → ¬ bdbd_l403 W → ¬ bdbd_l239 W → False) : ¬ bdbd_l403 W → ¬ bdbd_l532 W → False := by
  intro n403 n532
  have d235 : bdbd_l235 W := Classical.byContradiction fun opp => h333 n532 n403 opp
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h331 n403 opp
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h329 n532 n403 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h327 n532 n403 opp
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h325 n532 n403 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h323 n532 n403 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h321 n532 n403 opp
  have d239 : ¬ bdbd_l239 W := fun opp => h8 d224 d225 d226 d227 d228 d234 d235 opp
  exact h335 n532 n403 d239

theorem bdbd_p338 (W : Fin 4 → Fin 10 → ℝ) (h268 : bdbd_l313 W → bdbd_l273 W → ¬ bdbd_l400 W → ¬ bdbd_l241 W → ¬ bdbd_l532 W → False) (h337 : ¬ bdbd_l400 W → ¬ bdbd_l241 W → ¬ bdbd_l273 W → False) : bdbd_l313 W → ¬ bdbd_l400 W → ¬ bdbd_l241 W → ¬ bdbd_l532 W → False := by
  intro n313 n400 n241 n532
  have d273 : ¬ bdbd_l273 W := fun opp => h268 n313 opp n400 n241 n532
  exact h337 n400 n241 d273

theorem bdbd_p346 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h45 : ¬ bdbd_l278 W → ¬ bdbd_l169 W → False) (h65 : ¬ bdbd_l169 W → ¬ bdbd_l279 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h138 : bdbd_l278 W → ¬ bdbd_l283 W → ¬ bdbd_l242 W → False) (h146 : ¬ bdbd_l169 W → ¬ bdbd_l225 W → False) (h148 : ¬ bdbd_l169 W → ¬ bdbd_l226 W → False) (h164 : ¬ bdbd_l287 W → bdbd_l224 W → ¬ bdbd_l234 W → False) (h166 : ¬ bdbd_l169 W → ¬ bdbd_l235 W → False) (h217 : ¬ bdbd_l400 W → ¬ bdbd_l273 W → ¬ bdbd_l242 W → False) (h277 : bdbd_l241 W → ¬ bdbd_l242 W → ¬ bdbd_l280 W → False) (h279 : bdbd_l241 W → ¬ bdbd_l242 W → ¬ bdbd_l281 W → False) (h281 : ¬ bdbd_l532 W → bdbd_l241 W → ¬ bdbd_l242 W → bdbd_l169 W → False) (h283 : bdbd_l241 W → ¬ bdbd_l242 W → ¬ bdbd_l282 W → False) (h285 : ¬ bdbd_l532 W → bdbd_l241 W → ¬ bdbd_l242 W → ¬ bdbd_l224 W → False) (h287 : bdbd_l241 W → ¬ bdbd_l242 W → ¬ bdbd_l227 W → False) (h289 : bdbd_l241 W → ¬ bdbd_l242 W → ¬ bdbd_l228 W → False) (h299 : bdbd_l228 W → ¬ bdbd_l239 W → ¬ bdbd_l302 W → False) (h339 : ¬ bdbd_l532 W → bdbd_l241 W → ¬ bdbd_l239 W → ¬ bdbd_l266 W → False) (h341 : bdbd_l241 W → ¬ bdbd_l242 W → ¬ bdbd_l239 W → ¬ bdbd_l300 W → False) (h345 : ¬ bdbd_l532 W → bdbd_l241 W → ¬ bdbd_l242 W → ¬ bdbd_l239 W → bdbd_l250 W → False) : ¬ bdbd_l242 W → bdbd_l301 W → bdbd_l313 W → ¬ bdbd_l400 W → ¬ bdbd_l532 W → bdbd_l272 W → bdbd_l241 W → bdbd_l265 W → False := by
  intro n242 n301 n313 n400 n532 n272 n241 n265
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h289 n241 n242 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h287 n241 n242 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h285 n532 n241 n242 opp
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h283 n241 n242 opp
  have d169 : ¬ bdbd_l169 W := fun opp => h281 n532 n241 n242 opp
  have d235 : bdbd_l235 W := Classical.byContradiction fun opp => h166 d169 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h148 d169 opp
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h146 d169 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h65 d169 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h45 opp d169
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h138 d278 opp n242
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h279 n241 n242 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h277 n241 n242 opp
  have d287 : ¬ bdbd_l287 W := fun opp => h12 d278 d279 d280 d281 d282 d283 opp
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h164 d287 d224 opp
  have d239 : ¬ bdbd_l239 W := fun opp => h8 d224 d225 d226 d227 d228 d234 d235 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h341 n241 n242 d239 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h339 n532 n241 d239 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h299 d228 d239 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h217 n400 opp n242
  have d270 : ¬ bdbd_l270 W := fun opp => h14 n265 d266 d300 n301 d302 opp n272 d273 n313
  have d250 : bdbd_l250 W := Classical.byContradiction fun opp => h130 opp d270
  exact h345 n532 n241 n242 d239 d250

theorem bdbd_p360 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h355 : bdbd_l403 W → ¬ bdbd_l400 W → ¬ bdbd_l270 W → ¬ bdbd_l243 W → False) (h357 : bdbd_l402 W → ¬ bdbd_l400 W → ¬ bdbd_l270 W → ¬ bdbd_l244 W → False) (h359 : bdbd_l402 W → ¬ bdbd_l400 W → ¬ bdbd_l270 W → ¬ bdbd_l245 W → False) : ¬ bdbd_l270 W → bdbd_l246 W → bdbd_l241 W → bdbd_l242 W → bdbd_l402 W → bdbd_l403 W → ¬ bdbd_l400 W → False := by
  intro n270 n246 n241 n242 n402 n403 n400
  have d244 : bdbd_l244 W := Classical.byContradiction fun opp => h357 n402 n400 n270 opp
  have d243 : bdbd_l243 W := Classical.byContradiction fun opp => h355 n403 n400 n270 opp
  have d250 : bdbd_l250 W := Classical.byContradiction fun opp => h130 opp n270
  have d245 : ¬ bdbd_l245 W := fun opp => h9 n241 n242 d243 d244 opp n246 d250
  exact h359 n402 n400 n270 d245

theorem bdbd_p362 (W : Fin 4 → Fin 10 → ℝ) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h174 : ¬ bdbd_l400 W → ¬ bdbd_l272 W → False) (h178 : ¬ bdbd_l400 W → ¬ bdbd_l265 W → False) (h225 : ¬ bdbd_l400 W → ¬ bdbd_l246 W → False) (h338 : bdbd_l313 W → ¬ bdbd_l400 W → ¬ bdbd_l241 W → ¬ bdbd_l532 W → False) (h343 : bdbd_l402 W → ¬ bdbd_l400 W → ¬ bdbd_l301 W → False) (h346 : ¬ bdbd_l242 W → bdbd_l301 W → bdbd_l313 W → ¬ bdbd_l400 W → ¬ bdbd_l532 W → bdbd_l272 W → bdbd_l241 W → bdbd_l265 W → False) (h349 : bdbd_l402 W → ¬ bdbd_l400 W → ¬ bdbd_l300 W → False) (h351 : bdbd_l402 W → ¬ bdbd_l400 W → ¬ bdbd_l302 W → False) (h353 : bdbd_l403 W → ¬ bdbd_l400 W → ¬ bdbd_l266 W → False) (h360 : ¬ bdbd_l270 W → bdbd_l246 W → bdbd_l241 W → bdbd_l242 W → bdbd_l402 W → bdbd_l403 W → ¬ bdbd_l400 W → False) (h361 : bdbd_l529 W → ¬ bdbd_l532 W → ¬ bdbd_l400 W → ¬ bdbd_l273 W → False) : bdbd_l313 W → bdbd_l529 W → bdbd_l402 W → bdbd_l403 W → ¬ bdbd_l400 W → ¬ bdbd_l532 W → False := by
  intro n313 n529 n402 n403 n400 n532
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h353 n403 n400 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h351 n402 n400 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h349 n402 n400 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h343 n402 n400 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h338 n313 n400 opp n532
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h225 n400 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h178 n400 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h174 n400 opp
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h346 opp d301 n313 n400 n532 d272 d241 d265
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h360 opp d246 d241 d242 n402 n403 n400
  have d273 : ¬ bdbd_l273 W := fun opp => h14 d265 d266 d300 d301 d302 d270 d272 opp n313
  exact h361 n529 n532 n400 d273

theorem bdbd_p377 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h146 : ¬ bdbd_l169 W → ¬ bdbd_l225 W → False) (h148 : ¬ bdbd_l169 W → ¬ bdbd_l226 W → False) (h154 : ¬ bdbd_l169 W → ¬ bdbd_l224 W → ¬ bdbd_l404 W → False) (h166 : ¬ bdbd_l169 W → ¬ bdbd_l235 W → False) (h367 : ¬ bdbd_l532 W → ¬ bdbd_l404 W → ¬ bdbd_l227 W → False) (h369 : ¬ bdbd_l532 W → ¬ bdbd_l404 W → ¬ bdbd_l228 W → False) (h371 : ¬ bdbd_l404 W → ¬ bdbd_l234 W → False) (h373 : ¬ bdbd_l532 W → ¬ bdbd_l404 W → ¬ bdbd_l239 W → False) (h375 : ¬ bdbd_l532 W → ¬ bdbd_l404 W → bdbd_l169 W → False) : ¬ bdbd_l404 W → ¬ bdbd_l532 W → False := by
  intro n404 n532
  have d169 : ¬ bdbd_l169 W := fun opp => h375 n532 n404 opp
  have d235 : bdbd_l235 W := Classical.byContradiction fun opp => h166 d169 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h154 d169 opp n404
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h148 d169 opp
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h146 d169 opp
  have d239 : bdbd_l239 W := Classical.byContradiction fun opp => h373 n532 n404 opp
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h371 n404 opp
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h369 n532 n404 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h367 n532 n404 opp
  exact h8 d224 d225 d226 d227 d228 d234 d235 d239

theorem bdbd_p423 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h394 : ¬ bdbd_l405 W → ¬ bdbd_l234 W → False) (h410 : ¬ bdbd_l532 W → ¬ bdbd_l405 W → ¬ bdbd_l227 W → False) (h412 : ¬ bdbd_l532 W → ¬ bdbd_l405 W → ¬ bdbd_l228 W → False) (h414 : ¬ bdbd_l532 W → ¬ bdbd_l405 W → ¬ bdbd_l239 W → False) (h416 : ¬ bdbd_l532 W → ¬ bdbd_l405 W → ¬ bdbd_l224 W → False) (h418 : ¬ bdbd_l532 W → ¬ bdbd_l405 W → ¬ bdbd_l225 W → False) (h420 : ¬ bdbd_l532 W → ¬ bdbd_l405 W → ¬ bdbd_l226 W → False) (h422 : ¬ bdbd_l532 W → ¬ bdbd_l405 W → ¬ bdbd_l235 W → False) : ¬ bdbd_l405 W → ¬ bdbd_l532 W → False := by
  intro n405 n532
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h420 n532 n405 opp
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h418 n532 n405 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h416 n532 n405 opp
  have d239 : bdbd_l239 W := Classical.byContradiction fun opp => h414 n532 n405 opp
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h412 n532 n405 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h410 n532 n405 opp
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h394 n405 opp
  have d235 : ¬ bdbd_l235 W := fun opp => h8 d224 d225 d226 d227 d228 d234 opp d239
  exact h422 n532 n405 d235

theorem bdbd_p435 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h20 : bdbd_l400 W → bdbd_l401 W → bdbd_l402 W → bdbd_l403 W → bdbd_l404 W → bdbd_l405 W → bdbd_l407 W → bdbd_l313 W → False) (h188 : ¬ bdbd_l241 W → ¬ bdbd_l407 W → False) (h320 : ¬ bdbd_l402 W → ¬ bdbd_l532 W → False) (h336 : ¬ bdbd_l403 W → ¬ bdbd_l532 W → False) (h362 : bdbd_l313 W → bdbd_l529 W → bdbd_l402 W → bdbd_l403 W → ¬ bdbd_l400 W → ¬ bdbd_l532 W → False) (h363 : bdbd_l529 W → ¬ bdbd_l532 W → ¬ bdbd_l401 W → False) (h377 : ¬ bdbd_l404 W → ¬ bdbd_l532 W → False) (h423 : ¬ bdbd_l405 W → ¬ bdbd_l532 W → False) (h424 : bdbd_l405 W → ¬ bdbd_l407 W → ¬ bdbd_l242 W → False) (h426 : bdbd_l402 W → ¬ bdbd_l407 W → ¬ bdbd_l243 W → False) (h428 : bdbd_l404 W → ¬ bdbd_l407 W → ¬ bdbd_l244 W → False) (h430 : bdbd_l405 W → ¬ bdbd_l407 W → ¬ bdbd_l245 W → False) (h432 : ¬ bdbd_l407 W → ¬ bdbd_l246 W → False) (h434 : bdbd_l400 W → ¬ bdbd_l407 W → ¬ bdbd_l250 W → False) : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l532 W → False := by
  intro n313 n529 n532
  have d405 : bdbd_l405 W := Classical.byContradiction fun opp => h423 opp n532
  have d404 : bdbd_l404 W := Classical.byContradiction fun opp => h377 opp n532
  have d401 : bdbd_l401 W := Classical.byContradiction fun opp => h363 n529 n532 opp
  have d403 : bdbd_l403 W := Classical.byContradiction fun opp => h336 opp n532
  have d402 : bdbd_l402 W := Classical.byContradiction fun opp => h320 opp n532
  have d400 : bdbd_l400 W := Classical.byContradiction fun opp => h362 n313 n529 d402 d403 opp n532
  have d407 : ¬ bdbd_l407 W := fun opp => h20 d400 d401 d402 d403 d404 d405 opp n313
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h432 d407 opp
  have d245 : bdbd_l245 W := Classical.byContradiction fun opp => h430 d405 d407 opp
  have d244 : bdbd_l244 W := Classical.byContradiction fun opp => h428 d404 d407 opp
  have d243 : bdbd_l243 W := Classical.byContradiction fun opp => h426 d402 d407 opp
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h424 d405 d407 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h188 opp d407
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 d243 d244 d245 d246 opp
  exact h434 d400 d407 d250

theorem bdbd_p447 (W : Fin 4 → Fin 10 → ℝ) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h210 : ¬ bdbd_l372 W → ¬ bdbd_l273 W → False) (h293 : ¬ bdbd_l372 W → ¬ bdbd_l266 W → False) (h436 : bdbd_l530 W → ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l265 W → False) (h438 : ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l300 W → False) (h440 : ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l301 W → False) (h442 : ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l302 W → False) (h444 : bdbd_l529 W → ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l270 W → False) (h446 : ¬ bdbd_l372 W → ¬ bdbd_l272 W → False) : bdbd_l530 W → ¬ bdbd_l533 W → bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l372 W → False := by
  intro n530 n533 n313 n529 n372
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h444 n529 n533 n372 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h442 n533 n372 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h440 n533 n372 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h438 n533 n372 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h436 n530 n533 n372 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h293 n372 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h210 n372 opp
  have d272 : ¬ bdbd_l272 W := fun opp => h14 d265 d266 d300 d301 d302 d270 opp d273 n313
  exact h446 n372 d272

theorem bdbd_p457 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h26 : bdbd_l529 W → bdbd_l530 W → bdbd_l531 W → bdbd_l532 W → bdbd_l533 W → False) (h63 : ¬ bdbd_l569 W → ¬ bdbd_l581 W → ¬ bdbd_l313 W → False) (h96 : ¬ bdbd_l581 W → bdbd_l100 W → False) (h197 : ¬ bdbd_l529 W → bdbd_l313 W → ¬ bdbd_l100 W → False) (h242 : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l530 W → False) (h260 : bdbd_l530 W → bdbd_l313 W → ¬ bdbd_l531 W → False) (h435 : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l532 W → False) (h447 : bdbd_l530 W → ¬ bdbd_l533 W → bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l372 W → False) (h448 : ¬ bdbd_l533 W → ¬ bdbd_l373 W → False) (h450 : ¬ bdbd_l533 W → ¬ bdbd_l374 W → False) (h452 : ¬ bdbd_l533 W → ¬ bdbd_l375 W → False) (h454 : bdbd_l529 W → ¬ bdbd_l533 W → ¬ bdbd_l376 W → False) (h456 : bdbd_l530 W → ¬ bdbd_l533 W → ¬ bdbd_l377 W → False) : ¬ bdbd_l581 W → ¬ bdbd_l569 W → False := by
  intro n581 n569
  have d100 : ¬ bdbd_l100 W := fun opp => h96 n581 opp
  have d313 : bdbd_l313 W := Classical.byContradiction fun opp => h63 n569 n581 opp
  have d529 : bdbd_l529 W := Classical.byContradiction fun opp => h197 opp d313 d100
  have d532 : bdbd_l532 W := Classical.byContradiction fun opp => h435 d313 d529 opp
  have d530 : bdbd_l530 W := Classical.byContradiction fun opp => h242 d313 d529 opp
  have d531 : bdbd_l531 W := Classical.byContradiction fun opp => h260 d530 d313 opp
  have d533 : ¬ bdbd_l533 W := fun opp => h26 d529 d530 d531 d532 opp
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h454 d529 d533 opp
  have d375 : bdbd_l375 W := Classical.byContradiction fun opp => h452 d533 opp
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h450 d533 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h448 d533 opp
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h447 d530 d533 d313 d529 opp
  have d377 : ¬ bdbd_l377 W := fun opp => h19 d372 d373 d374 d375 d376 opp
  exact h456 d530 d533 d377

theorem bdbd_p489 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h34 : bdbd_l653 W → bdbd_l654 W → bdbd_l269 W → bdbd_l655 W → bdbd_l656 W → ¬ bdbd_l110 W → bdbd_l657 W → bdbd_l265 W → bdbd_l658 W → bdbd_l659 W → bdbd_l660 W → False) (h84 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l300 W → False) (h86 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l301 W → False) (h90 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l270 W → False) (h293 : ¬ bdbd_l372 W → ¬ bdbd_l266 W → False) (h384 : ¬ bdbd_l372 W → ¬ bdbd_l265 W → ¬ bdbd_l170 W → False) (h458 : ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l267 W → False) (h460 : ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l268 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h464 : ¬ bdbd_l170 W → ¬ bdbd_l372 W → bdbd_l182 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h472 : ¬ bdbd_l372 W → ¬ bdbd_l653 W → False) (h474 : ¬ bdbd_l372 W → ¬ bdbd_l654 W → False) (h476 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l655 W → False) (h478 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l656 W → False) (h480 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → bdbd_l110 W → False) (h482 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l657 W → False) (h486 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h488 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l660 W → False) : ¬ bdbd_l582 W → ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → bdbd_l658 W → ¬ bdbd_l569 W → ¬ bdbd_l241 W → False := by
  intro n582 n529 n278 n170 n372 n658 n569 n241
  have d657 : bdbd_l657 W := Classical.byContradiction fun opp => h482 n529 n241 n170 n372 opp
  have d110 : ¬ bdbd_l110 W := fun opp => h480 n529 n241 n278 n170 n372 opp
  have d656 : bdbd_l656 W := Classical.byContradiction fun opp => h478 n529 n241 n278 n170 n372 opp
  have d655 : bdbd_l655 W := Classical.byContradiction fun opp => h476 n529 n241 n278 n170 n372 opp
  have d654 : bdbd_l654 W := Classical.byContradiction fun opp => h474 n372 opp
  have d653 : bdbd_l653 W := Classical.byContradiction fun opp => h472 n372 opp
  have d182 : ¬ bdbd_l182 W := fun opp => h464 n170 n372 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h90 n278 d182 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h86 n529 n278 d182 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h470 d301 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h466 d301 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h84 n529 n278 d182 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h462 n372 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h460 n278 n170 n372 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h458 n241 n170 n372 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h384 n372 opp n170
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h293 n372 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h486 n569 n582 d100 opp
  have d660 : ¬ bdbd_l660 W := fun opp => h34 d653 d654 d269 d655 d656 d110 d657 d265 n658 d659 opp
  exact h488 n569 n582 d100 d660

theorem bdbd_p499 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h489 : ¬ bdbd_l582 W → ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → bdbd_l658 W → ¬ bdbd_l569 W → ¬ bdbd_l241 W → False) (h490 : ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l373 W → False) (h492 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l374 W → False) (h494 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l375 W → False) (h496 : ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l376 W → False) (h498 : ¬ bdbd_l170 W → ¬ bdbd_l377 W → False) : ¬ bdbd_l582 W → ¬ bdbd_l529 W → bdbd_l658 W → ¬ bdbd_l278 W → ¬ bdbd_l569 W → ¬ bdbd_l170 W → ¬ bdbd_l241 W → False := by
  intro n582 n529 n658 n278 n569 n170 n241
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h496 n278 n170 opp
  have d375 : bdbd_l375 W := Classical.byContradiction fun opp => h494 n529 n241 n170 opp
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h492 n529 n241 n170 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h490 n278 n170 opp
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h489 n582 n529 n278 n170 opp n658 n569 n241
  have d377 : ¬ bdbd_l377 W := fun opp => h19 d372 d373 d374 d375 d376 opp
  exact h498 n170 d377

theorem bdbd_p642 (W : Fin 4 → Fin 10 → ℝ) (h16 : bdbd_l330 W → bdbd_l334 W → bdbd_l335 W → bdbd_l336 W → bdbd_l337 W → bdbd_l122 W → bdbd_l338 W → bdbd_l339 W → bdbd_l340 W → bdbd_l341 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → False) (h584 : ¬ bdbd_l344 W → ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l334 W → False) (h586 : ¬ bdbd_l344 W → ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l335 W → False) (h588 : ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l336 W → False) (h590 : ¬ bdbd_l344 W → ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l337 W → False) (h592 : ¬ bdbd_l49 W → ¬ bdbd_l122 W → False) : ¬ bdbd_l49 W → bdbd_l338 W → ¬ bdbd_l344 W → bdbd_l130 W → bdbd_l340 W → ¬ bdbd_l6 W → ¬ bdbd_l420 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l129 W → bdbd_l339 W → False := by
  intro n49 n338 n344 n130 n340 n6 n420 n330 n341 n132 n129 n339
  have d122 : bdbd_l122 W := Classical.byContradiction fun opp => h592 n49 opp
  have d337 : bdbd_l337 W := Classical.byContradiction fun opp => h590 n344 n6 n420 n49 opp
  have d336 : bdbd_l336 W := Classical.byContradiction fun opp => h588 n420 n49 opp
  have d335 : bdbd_l335 W := Classical.byContradiction fun opp => h586 n344 n6 n420 n49 opp
  have d334 : bdbd_l334 W := Classical.byContradiction fun opp => h584 n344 n6 n420 n49 opp
  exact h16 n330 d334 d335 d336 d337 d122 n338 n339 n340 n341 n129 n130 n132

theorem bdbd_p685 (W : Fin 4 → Fin 10 → ℝ) (h16 : bdbd_l330 W → bdbd_l334 W → bdbd_l335 W → bdbd_l336 W → bdbd_l337 W → bdbd_l122 W → bdbd_l338 W → bdbd_l339 W → bdbd_l340 W → bdbd_l341 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → False) (h562 : ¬ bdbd_l344 W → ¬ bdbd_l6 W → ¬ bdbd_l422 W → ¬ bdbd_l334 W → False) (h564 : ¬ bdbd_l344 W → ¬ bdbd_l6 W → ¬ bdbd_l422 W → ¬ bdbd_l335 W → False) (h566 : ¬ bdbd_l422 W → ¬ bdbd_l336 W → False) (h568 : ¬ bdbd_l344 W → ¬ bdbd_l6 W → ¬ bdbd_l422 W → ¬ bdbd_l337 W → False) (h592 : ¬ bdbd_l49 W → ¬ bdbd_l122 W → False) (h684 : bdbd_l420 W → ¬ bdbd_l422 W → bdbd_l49 W → False) : bdbd_l338 W → ¬ bdbd_l344 W → bdbd_l130 W → bdbd_l340 W → ¬ bdbd_l6 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l129 W → bdbd_l420 W → bdbd_l339 W → ¬ bdbd_l422 W → False := by
  intro n338 n344 n130 n340 n6 n330 n341 n132 n129 n420 n339 n422
  have d337 : bdbd_l337 W := Classical.byContradiction fun opp => h568 n344 n6 n422 opp
  have d336 : bdbd_l336 W := Classical.byContradiction fun opp => h566 n422 opp
  have d335 : bdbd_l335 W := Classical.byContradiction fun opp => h564 n344 n6 n422 opp
  have d334 : bdbd_l334 W := Classical.byContradiction fun opp => h562 n344 n6 n422 opp
  have d122 : ¬ bdbd_l122 W := fun opp => h16 n330 d334 d335 d336 d337 opp n338 n339 n340 n341 n129 n130 n132
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h592 opp d122
  exact h684 n420 n422 d49

theorem bdbd_p722 (W : Fin 4 → Fin 10 → ℝ) (h16 : bdbd_l330 W → bdbd_l334 W → bdbd_l335 W → bdbd_l336 W → bdbd_l337 W → bdbd_l122 W → bdbd_l338 W → bdbd_l339 W → bdbd_l340 W → bdbd_l341 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → False) (h713 : ¬ bdbd_l344 W → bdbd_l6 W → ¬ bdbd_l8 W → ¬ bdbd_l334 W → False) (h715 : ¬ bdbd_l344 W → bdbd_l6 W → ¬ bdbd_l8 W → ¬ bdbd_l335 W → False) (h717 : bdbd_l6 W → ¬ bdbd_l8 W → ¬ bdbd_l336 W → False) (h719 : ¬ bdbd_l344 W → ¬ bdbd_l8 W → ¬ bdbd_l337 W → False) (h721 : ¬ bdbd_l344 W → ¬ bdbd_l8 W → ¬ bdbd_l122 W → False) : bdbd_l338 W → ¬ bdbd_l344 W → bdbd_l130 W → ¬ bdbd_l8 W → bdbd_l340 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l129 W → bdbd_l339 W → bdbd_l6 W → False := by
  intro n338 n344 n130 n8 n340 n330 n341 n132 n129 n339 n6
  have d337 : bdbd_l337 W := Classical.byContradiction fun opp => h719 n344 n8 opp
  have d336 : bdbd_l336 W := Classical.byContradiction fun opp => h717 n6 n8 opp
  have d335 : bdbd_l335 W := Classical.byContradiction fun opp => h715 n344 n6 n8 opp
  have d334 : bdbd_l334 W := Classical.byContradiction fun opp => h713 n344 n6 n8 opp
  have d122 : ¬ bdbd_l122 W := fun opp => h16 n330 d334 d335 d336 d337 opp n338 n339 n340 n341 n129 n130 n132
  exact h721 n344 n8 d122

theorem bdbd_p766 (W : Fin 4 → Fin 10 → ℝ) (h18 : bdbd_l352 W → bdbd_l354 W → bdbd_l355 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l273 W → bdbd_l271 W → bdbd_l356 W → bdbd_l357 W → bdbd_l358 W → bdbd_l359 W → bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → False) (h548 : ¬ bdbd_l352 W → ¬ bdbd_l585 W → False) (h755 : ¬ bdbd_l585 W → ¬ bdbd_l354 W → False) (h757 : ¬ bdbd_l585 W → ¬ bdbd_l355 W → False) (h759 : ¬ bdbd_l585 W → ¬ bdbd_l356 W → False) (h761 : ¬ bdbd_l585 W → ¬ bdbd_l357 W → False) (h763 : ¬ bdbd_l585 W → ¬ bdbd_l358 W → False) (h765 : ¬ bdbd_l585 W → ¬ bdbd_l359 W → False) : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False := by
  intro n272 n274 n275 n270 n265 n271 n266 n273 n585
  have d358 : bdbd_l358 W := Classical.byContradiction fun opp => h763 n585 opp
  have d357 : bdbd_l357 W := Classical.byContradiction fun opp => h761 n585 opp
  have d356 : bdbd_l356 W := Classical.byContradiction fun opp => h759 n585 opp
  have d355 : bdbd_l355 W := Classical.byContradiction fun opp => h757 n585 opp
  have d354 : bdbd_l354 W := Classical.byContradiction fun opp => h755 n585 opp
  have d352 : bdbd_l352 W := Classical.byContradiction fun opp => h548 opp n585
  have d359 : ¬ bdbd_l359 W := fun opp => h18 d352 d354 d355 n265 n266 n270 n273 n271 d356 d357 d358 opp n272 n274 n275
  exact h765 n585 d359

theorem bdbd_p772 (W : Fin 4 → Fin 10 → ℝ) (h21 : bdbd_l412 W → bdbd_l413 W → bdbd_l414 W → bdbd_l420 W → bdbd_l421 W → bdbd_l422 W → bdbd_l423 W → bdbd_l424 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → False) (h704 : ¬ bdbd_l7 W → ¬ bdbd_l420 W → False) (h706 : ¬ bdbd_l7 W → ¬ bdbd_l421 W → False) (h708 : ¬ bdbd_l7 W → ¬ bdbd_l422 W → False) (h710 : ¬ bdbd_l7 W → ¬ bdbd_l423 W → False) (h771 : ¬ bdbd_l7 W → ¬ bdbd_l424 W → False) : bdbd_l414 W → ¬ bdbd_l7 W → bdbd_l11 W → bdbd_l12 W → bdbd_l412 W → bdbd_l413 W → bdbd_l10 W → False := by
  intro n414 n7 n11 n12 n412 n413 n10
  have d423 : bdbd_l423 W := Classical.byContradiction fun opp => h710 n7 opp
  have d422 : bdbd_l422 W := Classical.byContradiction fun opp => h708 n7 opp
  have d421 : bdbd_l421 W := Classical.byContradiction fun opp => h706 n7 opp
  have d420 : bdbd_l420 W := Classical.byContradiction fun opp => h704 n7 opp
  have d424 : ¬ bdbd_l424 W := fun opp => h21 n412 n413 n414 d420 d421 d422 d423 opp n10 n11 n12
  exact h771 n7 d424

theorem bdbd_p790 (W : Fin 4 → Fin 10 → ℝ) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h550 : ¬ bdbd_l344 W → ¬ bdbd_l586 W → False) (h779 : ¬ bdbd_l586 W → ¬ bdbd_l346 W → False) (h781 : ¬ bdbd_l586 W → ¬ bdbd_l347 W → False) (h783 : ¬ bdbd_l586 W → ¬ bdbd_l348 W → False) (h785 : ¬ bdbd_l586 W → ¬ bdbd_l349 W → False) (h787 : ¬ bdbd_l586 W → ¬ bdbd_l350 W → False) (h789 : ¬ bdbd_l586 W → ¬ bdbd_l351 W → False) : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False := by
  intro n272 n586 n274 n275 n265 n270 n266 n271 n273
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h787 n586 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h785 n586 opp
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h783 n586 opp
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h781 n586 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h779 n586 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h550 opp n586
  have d351 : ¬ bdbd_l351 W := fun opp => h17 d344 d346 d347 n265 n266 n270 n272 n271 d348 d349 d350 opp n273 n274 n275
  exact h789 n586 d351

theorem bdbd_p836 (W : Fin 4 → Fin 10 → ℝ) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h825 : ¬ bdbd_l324 W → ¬ bdbd_l346 W → False) (h827 : ¬ bdbd_l324 W → ¬ bdbd_l347 W → False) (h829 : ¬ bdbd_l324 W → ¬ bdbd_l348 W → False) (h831 : ¬ bdbd_l324 W → ¬ bdbd_l349 W → False) (h833 : ¬ bdbd_l324 W → ¬ bdbd_l350 W → False) (h835 : ¬ bdbd_l47 W → ¬ bdbd_l324 W → bdbd_l49 W → False) : bdbd_l272 W → ¬ bdbd_l47 W → ¬ bdbd_l324 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l344 W → bdbd_l273 W → False := by
  intro n272 n47 n324 n274 n275 n265 n270 n266 n271 n344 n273
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h833 n324 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h831 n324 opp
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h829 n324 opp
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h827 n324 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h825 n324 opp
  have d351 : ¬ bdbd_l351 W := fun opp => h17 n344 d346 d347 n265 n266 n270 n272 n271 d348 d349 d350 opp n273 n274 n275
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  exact h835 n47 n324 d49

theorem bdbd_p854 (W : Fin 4 → Fin 10 → ℝ) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h524 : ¬ bdbd_l344 W → ¬ bdbd_l483 W → False) (h843 : ¬ bdbd_l483 W → ¬ bdbd_l347 W → False) (h845 : ¬ bdbd_l483 W → ¬ bdbd_l346 W → False) (h847 : ¬ bdbd_l483 W → ¬ bdbd_l348 W → False) (h849 : ¬ bdbd_l483 W → ¬ bdbd_l349 W → False) (h851 : ¬ bdbd_l483 W → ¬ bdbd_l350 W → False) (h853 : ¬ bdbd_l483 W → ¬ bdbd_l351 W → False) : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → ¬ bdbd_l483 W → False := by
  intro n272 n274 n275 n265 n270 n266 n271 n273 n483
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h851 n483 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h849 n483 opp
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h847 n483 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h845 n483 opp
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h843 n483 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h524 opp n483
  have d351 : ¬ bdbd_l351 W := fun opp => h17 d344 d346 d347 n265 n266 n270 n272 n271 d348 d349 d350 opp n273 n274 n275
  exact h853 n483 d351

theorem bdbd_p874 (W : Fin 4 → Fin 10 → ℝ) (h18 : bdbd_l352 W → bdbd_l354 W → bdbd_l355 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l273 W → bdbd_l271 W → bdbd_l356 W → bdbd_l357 W → bdbd_l358 W → bdbd_l359 W → bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → False) (h526 : ¬ bdbd_l352 W → ¬ bdbd_l507 W → False) (h863 : ¬ bdbd_l507 W → ¬ bdbd_l358 W → False) (h865 : ¬ bdbd_l507 W → ¬ bdbd_l354 W → False) (h867 : ¬ bdbd_l507 W → ¬ bdbd_l355 W → False) (h869 : ¬ bdbd_l507 W → ¬ bdbd_l356 W → False) (h871 : ¬ bdbd_l507 W → ¬ bdbd_l357 W → False) (h873 : ¬ bdbd_l507 W → ¬ bdbd_l359 W → False) : bdbd_l272 W → ¬ bdbd_l507 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → False := by
  intro n272 n507 n274 n275 n270 n265 n271 n266 n273
  have d357 : bdbd_l357 W := Classical.byContradiction fun opp => h871 n507 opp
  have d356 : bdbd_l356 W := Classical.byContradiction fun opp => h869 n507 opp
  have d355 : bdbd_l355 W := Classical.byContradiction fun opp => h867 n507 opp
  have d354 : bdbd_l354 W := Classical.byContradiction fun opp => h865 n507 opp
  have d358 : bdbd_l358 W := Classical.byContradiction fun opp => h863 n507 opp
  have d352 : bdbd_l352 W := Classical.byContradiction fun opp => h526 opp n507
  have d359 : ¬ bdbd_l359 W := fun opp => h18 d352 d354 d355 n265 n266 n270 n273 n271 d356 d357 d358 opp n272 n274 n275
  exact h873 n507 d359

theorem bdbd_p900 (W : Fin 4 → Fin 10 → ℝ) (h2 : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h534 : ¬ bdbd_l76 W → ¬ bdbd_l420 W → False) (h582 : ¬ bdbd_l420 W → ¬ bdbd_l48 W → False) (h584 : ¬ bdbd_l344 W → ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l334 W → False) (h596 : ¬ bdbd_l334 W → ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l620 W → False) (h680 : ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l51 W → False) (h682 : ¬ bdbd_l6 W → bdbd_l76 W → ¬ bdbd_l65 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h891 : ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l346 W → False) (h893 : ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l347 W → False) (h895 : ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l348 W → False) (h897 : ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l349 W → False) (h899 : ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l350 W → False) : ¬ bdbd_l420 W → ¬ bdbd_l6 W → bdbd_l270 W → bdbd_l271 W → bdbd_l273 W → bdbd_l10 W → ¬ bdbd_l334 W → bdbd_l272 W → ¬ bdbd_l620 W → bdbd_l274 W → bdbd_l11 W → bdbd_l275 W → bdbd_l12 W → bdbd_l265 W → bdbd_l266 W → False := by
  intro n420 n6 n270 n271 n273 n10 n334 n272 n620 n274 n11 n275 n12 n265 n266
  have d51 : bdbd_l51 W := Classical.byContradiction fun opp => h680 n6 n420 opp
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h596 n334 n420 opp n620
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h582 n420 opp
  have d76 : bdbd_l76 W := Classical.byContradiction fun opp => h534 opp n420
  have d65 : bdbd_l65 W := Classical.byContradiction fun opp => h682 n6 d76 opp
  have d49 : ¬ bdbd_l49 W := fun opp => h2 d76 d48 opp d50 d51 n10 n11 n12 d65
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h897 n6 n420 d49 opp
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h895 n420 d49 opp
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h893 n420 d49 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h891 n6 n420 d49 opp
  have d351 : bdbd_l351 W := Classical.byContradiction fun opp => h805 d49 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h584 opp n6 n420 d49 n334
  have d350 : ¬ bdbd_l350 W := fun opp => h17 d344 d346 d347 n265 n266 n270 n272 n271 d348 d349 opp d351 n273 n274 n275
  exact h899 n420 d49 d350

theorem bdbd_p917 (W : Fin 4 → Fin 10 → ℝ) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h642 : ¬ bdbd_l49 W → bdbd_l338 W → ¬ bdbd_l344 W → bdbd_l130 W → bdbd_l340 W → ¬ bdbd_l6 W → ¬ bdbd_l420 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l129 W → bdbd_l339 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h891 : ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l346 W → False) (h893 : ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l347 W → False) (h895 : ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l348 W → False) (h897 : ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l349 W → False) (h899 : ¬ bdbd_l420 W → ¬ bdbd_l49 W → ¬ bdbd_l350 W → False) : ¬ bdbd_l420 W → ¬ bdbd_l6 W → bdbd_l270 W → bdbd_l271 W → bdbd_l273 W → bdbd_l129 W → bdbd_l339 W → ¬ bdbd_l49 W → bdbd_l272 W → bdbd_l338 W → bdbd_l130 W → bdbd_l274 W → bdbd_l340 W → bdbd_l275 W → bdbd_l265 W → bdbd_l330 W → bdbd_l341 W → bdbd_l266 W → bdbd_l132 W → False := by
  intro n420 n6 n270 n271 n273 n129 n339 n49 n272 n338 n130 n274 n340 n275 n265 n330 n341 n266 n132
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h899 n420 n49 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h897 n6 n420 n49 opp
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h895 n420 n49 opp
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h893 n420 n49 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h891 n6 n420 n49 opp
  have d351 : bdbd_l351 W := Classical.byContradiction fun opp => h805 n49 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h642 n49 n338 opp n130 n340 n6 n420 n330 n341 n132 n129 n339
  exact h17 d344 d346 d347 n265 n266 n270 n272 n271 d348 d349 d350 d351 n273 n274 n275

theorem bdbd_p972 (W : Fin 4 → Fin 10 → ℝ) (h2 : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False) (h16 : bdbd_l330 W → bdbd_l334 W → bdbd_l335 W → bdbd_l336 W → bdbd_l337 W → bdbd_l122 W → bdbd_l338 W → bdbd_l339 W → bdbd_l340 W → bdbd_l341 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → False) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h534 : ¬ bdbd_l76 W → ¬ bdbd_l420 W → False) (h542 : ¬ bdbd_l352 W → ¬ bdbd_l673 W → False) (h582 : ¬ bdbd_l420 W → ¬ bdbd_l48 W → False) (h645 : ¬ bdbd_l620 W → ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l335 W → False) (h647 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l336 W → False) (h649 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l671 W → False) (h651 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l672 W → False) (h653 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l337 W → ¬ bdbd_l674 W → False) (h655 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l675 W → False) (h665 : ¬ bdbd_l50 W → ¬ bdbd_l122 W → False) (h680 : ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l51 W → False) (h682 : ¬ bdbd_l6 W → bdbd_l76 W → ¬ bdbd_l65 W → False) (h900 : ¬ bdbd_l420 W → ¬ bdbd_l6 W → bdbd_l270 W → bdbd_l271 W → bdbd_l273 W → bdbd_l10 W → ¬ bdbd_l334 W → bdbd_l272 W → ¬ bdbd_l620 W → bdbd_l274 W → bdbd_l11 W → bdbd_l275 W → bdbd_l12 W → bdbd_l265 W → bdbd_l266 W → False) (h917 : ¬ bdbd_l420 W → ¬ bdbd_l6 W → bdbd_l270 W → bdbd_l271 W → bdbd_l273 W → bdbd_l129 W → bdbd_l339 W → ¬ bdbd_l49 W → bdbd_l272 W → bdbd_l338 W → bdbd_l130 W → bdbd_l274 W → bdbd_l340 W → bdbd_l275 W → bdbd_l265 W → bdbd_l330 W → bdbd_l341 W → bdbd_l266 W → bdbd_l132 W → False) (h952 : ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l337 W → bdbd_l352 W → False) : bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → bdbd_l274 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l420 W → ¬ bdbd_l6 W → bdbd_l271 W → bdbd_l676 W → bdbd_l273 W → bdbd_l678 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False := by
  intro n270 n129 n10 n272 n677 n338 n274 n679 n340 n12 n265 n100 n91 n420 n6 n271 n676 n273 n678 n339 n620 n130 n11 n275 n99 n330 n341 n132 n266
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h917 n420 n6 n270 n271 n273 n129 n339 opp n272 n338 n130 n274 n340 n275 n265 n330 n341 n266 n132
  have d334 : bdbd_l334 W := Classical.byContradiction fun opp => h900 n420 n6 n270 n271 n273 n10 opp n272 n620 n274 n11 n275 n12 n265 n266
  have d51 : bdbd_l51 W := Classical.byContradiction fun opp => h680 n6 n420 opp
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h582 n420 opp
  have d76 : bdbd_l76 W := Classical.byContradiction fun opp => h534 opp n420
  have d65 : bdbd_l65 W := Classical.byContradiction fun opp => h682 n6 d76 opp
  have d50 : ¬ bdbd_l50 W := fun opp => h2 d76 d48 d49 opp d51 n10 n11 n12 d65
  have d122 : bdbd_l122 W := Classical.byContradiction fun opp => h665 d50 opp
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h655 n420 d50 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h651 n420 d50 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h649 n420 d50 opp
  have d336 : bdbd_l336 W := Classical.byContradiction fun opp => h647 n420 d50 opp
  have d335 : bdbd_l335 W := Classical.byContradiction fun opp => h645 n620 n420 d50 opp
  have d337 : ¬ bdbd_l337 W := fun opp => h16 n330 d334 d335 d336 opp d122 n338 n339 n340 n341 n129 n130 n132
  have d352 : ¬ bdbd_l352 W := fun opp => h952 n6 n420 d50 d337 opp
  have d674 : bdbd_l674 W := Classical.byContradiction fun opp => h653 n420 d50 d337 opp
  have d673 : ¬ bdbd_l673 W := fun opp => h36 d671 d672 opp d674 d675 n676 n677 n678 n679 n91 n99 n100
  exact h542 d352 d673

theorem bdbd_p973 (W : Fin 4 → Fin 10 → ℝ) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h684 : bdbd_l420 W → ¬ bdbd_l422 W → bdbd_l49 W → False) (h685 : bdbd_l338 W → ¬ bdbd_l344 W → bdbd_l130 W → bdbd_l340 W → ¬ bdbd_l6 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l129 W → bdbd_l420 W → bdbd_l339 W → ¬ bdbd_l422 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h903 : ¬ bdbd_l6 W → ¬ bdbd_l422 W → ¬ bdbd_l346 W → False) (h905 : ¬ bdbd_l422 W → ¬ bdbd_l347 W → False) (h907 : ¬ bdbd_l422 W → ¬ bdbd_l348 W → False) (h909 : ¬ bdbd_l6 W → ¬ bdbd_l422 W → ¬ bdbd_l349 W → False) (h911 : ¬ bdbd_l422 W → ¬ bdbd_l350 W → False) : ¬ bdbd_l6 W → bdbd_l270 W → bdbd_l271 W → bdbd_l273 W → bdbd_l129 W → bdbd_l339 W → ¬ bdbd_l422 W → bdbd_l272 W → bdbd_l338 W → bdbd_l130 W → bdbd_l274 W → bdbd_l340 W → bdbd_l275 W → bdbd_l265 W → bdbd_l330 W → bdbd_l341 W → bdbd_l266 W → bdbd_l132 W → bdbd_l420 W → False := by
  intro n6 n270 n271 n273 n129 n339 n422 n272 n338 n130 n274 n340 n275 n265 n330 n341 n266 n132 n420
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h911 n422 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h909 n6 n422 opp
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h907 n422 opp
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h905 n422 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h903 n6 n422 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h685 n338 opp n130 n340 n6 n330 n341 n132 n129 n420 n339 n422
  have d49 : ¬ bdbd_l49 W := fun opp => h684 n420 n422 opp
  have d351 : bdbd_l351 W := Classical.byContradiction fun opp => h805 d49 opp
  exact h17 d344 d346 d347 n265 n266 n270 n272 n271 d348 d349 d350 d351 n273 n274 n275

theorem bdbd_p979 (W : Fin 4 → Fin 10 → ℝ) (h16 : bdbd_l330 W → bdbd_l334 W → bdbd_l335 W → bdbd_l336 W → bdbd_l337 W → bdbd_l122 W → bdbd_l338 W → bdbd_l339 W → bdbd_l340 W → bdbd_l341 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → False) (h592 : ¬ bdbd_l49 W → ¬ bdbd_l122 W → False) (h719 : ¬ bdbd_l344 W → ¬ bdbd_l8 W → ¬ bdbd_l337 W → False) (h835 : ¬ bdbd_l47 W → ¬ bdbd_l324 W → bdbd_l49 W → False) (h836 : bdbd_l272 W → ¬ bdbd_l47 W → ¬ bdbd_l324 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l344 W → bdbd_l273 W → False) (h889 : ¬ bdbd_l334 W → ¬ bdbd_l324 W → ¬ bdbd_l344 W → False) (h974 : ¬ bdbd_l324 W → ¬ bdbd_l344 W → ¬ bdbd_l335 W → False) (h976 : ¬ bdbd_l324 W → ¬ bdbd_l344 W → ¬ bdbd_l336 W → False) (h978 : ¬ bdbd_l324 W → bdbd_l8 W → False) : ¬ bdbd_l47 W → bdbd_l270 W → bdbd_l271 W → bdbd_l129 W → bdbd_l273 W → bdbd_l339 W → bdbd_l272 W → ¬ bdbd_l324 W → bdbd_l338 W → bdbd_l130 W → bdbd_l274 W → bdbd_l340 W → bdbd_l275 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l266 W → False := by
  intro n47 n270 n271 n129 n273 n339 n272 n324 n338 n130 n274 n340 n275 n330 n341 n132 n265 n266
  have d344 : ¬ bdbd_l344 W := fun opp => h836 n272 n47 n324 n274 n275 n265 n270 n266 n271 opp n273
  have d336 : bdbd_l336 W := Classical.byContradiction fun opp => h976 n324 d344 opp
  have d335 : bdbd_l335 W := Classical.byContradiction fun opp => h974 n324 d344 opp
  have d334 : bdbd_l334 W := Classical.byContradiction fun opp => h889 opp n324 d344
  have d49 : ¬ bdbd_l49 W := fun opp => h835 n47 n324 opp
  have d122 : bdbd_l122 W := Classical.byContradiction fun opp => h592 d49 opp
  have d337 : ¬ bdbd_l337 W := fun opp => h16 n330 d334 d335 d336 opp d122 n338 n339 n340 n341 n129 n130 n132
  have d8 : bdbd_l8 W := Classical.byContradiction fun opp => h719 d344 opp d337
  exact h978 n324 d8

theorem bdbd_p991 (W : Fin 4 → Fin 10 → ℝ) (h16 : bdbd_l330 W → bdbd_l334 W → bdbd_l335 W → bdbd_l336 W → bdbd_l337 W → bdbd_l122 W → bdbd_l338 W → bdbd_l339 W → bdbd_l340 W → bdbd_l341 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → False) (h21 : bdbd_l412 W → bdbd_l413 W → bdbd_l414 W → bdbd_l420 W → bdbd_l421 W → bdbd_l422 W → bdbd_l423 W → bdbd_l424 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → False) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h536 : ¬ bdbd_l6 W → ¬ bdbd_l421 W → False) (h542 : ¬ bdbd_l352 W → ¬ bdbd_l673 W → False) (h618 : ¬ bdbd_l334 W → ¬ bdbd_l620 W → ¬ bdbd_l423 W → False) (h686 : ¬ bdbd_l620 W → ¬ bdbd_l423 W → ¬ bdbd_l335 W → False) (h688 : ¬ bdbd_l423 W → ¬ bdbd_l336 W → False) (h696 : ¬ bdbd_l620 W → ¬ bdbd_l423 W → ¬ bdbd_l122 W → False) (h769 : ¬ bdbd_l6 W → ¬ bdbd_l424 W → False) (h972 : bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → bdbd_l274 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l420 W → ¬ bdbd_l6 W → bdbd_l271 W → bdbd_l676 W → bdbd_l273 W → bdbd_l678 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False) (h973 : ¬ bdbd_l6 W → bdbd_l270 W → bdbd_l271 W → bdbd_l273 W → bdbd_l129 W → bdbd_l339 W → ¬ bdbd_l422 W → bdbd_l272 W → bdbd_l338 W → bdbd_l130 W → bdbd_l274 W → bdbd_l340 W → bdbd_l275 W → bdbd_l265 W → bdbd_l330 W → bdbd_l341 W → bdbd_l266 W → bdbd_l132 W → bdbd_l420 W → False) (h982 : ¬ bdbd_l423 W → ¬ bdbd_l671 W → False) (h984 : ¬ bdbd_l423 W → ¬ bdbd_l672 W → False) (h986 : ¬ bdbd_l6 W → ¬ bdbd_l423 W → ¬ bdbd_l337 W → bdbd_l352 W → False) (h988 : ¬ bdbd_l423 W → ¬ bdbd_l337 W → ¬ bdbd_l674 W → False) (h990 : ¬ bdbd_l423 W → ¬ bdbd_l675 W → False) : ¬ bdbd_l6 W → bdbd_l270 W → bdbd_l412 W → bdbd_l271 W → bdbd_l676 W → bdbd_l413 W → bdbd_l129 W → bdbd_l678 W → bdbd_l339 W → bdbd_l10 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l414 W → bdbd_l130 W → bdbd_l679 W → bdbd_l340 W → bdbd_l11 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l100 W → bdbd_l132 W → bdbd_l12 W → bdbd_l275 W → bdbd_l265 W → bdbd_l91 W → bdbd_l266 W → False := by
  intro n6 n270 n412 n271 n676 n413 n129 n678 n339 n10 n273 n274 n272 n677 n338 n620 n414 n130 n679 n340 n11 n99 n330 n341 n100 n132 n12 n275 n265 n91 n266
  have d420 : bdbd_l420 W := Classical.byContradiction fun opp => h972 n270 n129 n10 n272 n677 n338 n274 n679 n340 n12 n265 n100 n91 opp n6 n271 n676 n273 n678 n339 n620 n130 n11 n275 n99 n330 n341 n132 n266
  have d422 : bdbd_l422 W := Classical.byContradiction fun opp => h973 n6 n270 n271 n273 n129 n339 opp n272 n338 n130 n274 n340 n275 n265 n330 n341 n266 n132 d420
  have d424 : bdbd_l424 W := Classical.byContradiction fun opp => h769 n6 opp
  have d421 : bdbd_l421 W := Classical.byContradiction fun opp => h536 n6 opp
  have d423 : ¬ bdbd_l423 W := fun opp => h21 n412 n413 n414 d420 d421 d422 opp d424 n10 n11 n12
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h984 d423 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h982 d423 opp
  have d122 : bdbd_l122 W := Classical.byContradiction fun opp => h696 n620 d423 opp
  have d336 : bdbd_l336 W := Classical.byContradiction fun opp => h688 d423 opp
  have d335 : bdbd_l335 W := Classical.byContradiction fun opp => h686 n620 d423 opp
  have d334 : bdbd_l334 W := Classical.byContradiction fun opp => h618 opp n620 d423
  have d337 : ¬ bdbd_l337 W := fun opp => h16 n330 d334 d335 d336 opp d122 n338 n339 n340 n341 n129 n130 n132
  have d674 : bdbd_l674 W := Classical.byContradiction fun opp => h988 d423 d337 opp
  have d352 : ¬ bdbd_l352 W := fun opp => h986 n6 d423 d337 opp
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h542 d352 opp
  have d675 : ¬ bdbd_l675 W := fun opp => h36 d671 d672 d673 d674 opp n676 n677 n678 n679 n91 n99 n100
  exact h990 d423 d675

theorem bdbd_p1005 (W : Fin 4 → Fin 10 → ℝ) (h2 : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h722 : bdbd_l338 W → ¬ bdbd_l344 W → bdbd_l130 W → ¬ bdbd_l8 W → bdbd_l340 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l129 W → bdbd_l339 W → bdbd_l6 W → False) (h743 : ¬ bdbd_l28 W → ¬ bdbd_l65 W → False) (h745 : bdbd_l6 W → ¬ bdbd_l28 W → ¬ bdbd_l76 W → False) (h747 : bdbd_l7 W → ¬ bdbd_l28 W → ¬ bdbd_l48 W → False) (h753 : ¬ bdbd_l28 W → ¬ bdbd_l51 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h992 : ¬ bdbd_l8 W → ¬ bdbd_l346 W → False) (h994 : ¬ bdbd_l8 W → ¬ bdbd_l349 W → False) (h996 : ¬ bdbd_l8 W → ¬ bdbd_l347 W → False) (h998 : ¬ bdbd_l8 W → ¬ bdbd_l348 W → False) (h1000 : ¬ bdbd_l8 W → ¬ bdbd_l350 W → False) (h1002 : ¬ bdbd_l8 W → ¬ bdbd_l351 W → bdbd_l28 W → False) (h1004 : bdbd_l344 W → ¬ bdbd_l351 W → ¬ bdbd_l50 W → False) : bdbd_l7 W → bdbd_l270 W → bdbd_l271 W → bdbd_l129 W → bdbd_l10 W → bdbd_l273 W → bdbd_l339 W → bdbd_l272 W → bdbd_l338 W → bdbd_l130 W → bdbd_l11 W → ¬ bdbd_l8 W → bdbd_l274 W → bdbd_l12 W → bdbd_l265 W → bdbd_l275 W → bdbd_l340 W → bdbd_l266 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l6 W → False := by
  intro n7 n270 n271 n129 n10 n273 n339 n272 n338 n130 n11 n8 n274 n12 n265 n275 n340 n266 n330 n341 n132 n6
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h1000 n8 opp
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h998 n8 opp
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h996 n8 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h994 n8 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h992 n8 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h722 n338 opp n130 n8 n340 n330 n341 n132 n129 n339 n6
  have d351 : ¬ bdbd_l351 W := fun opp => h17 d344 d346 d347 n265 n266 n270 n272 n271 d348 d349 d350 opp n273 n274 n275
  have d28 : ¬ bdbd_l28 W := fun opp => h1002 n8 d351 opp
  have d51 : bdbd_l51 W := Classical.byContradiction fun opp => h753 d28 opp
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h747 n7 d28 opp
  have d76 : bdbd_l76 W := Classical.byContradiction fun opp => h745 n6 d28 opp
  have d65 : bdbd_l65 W := Classical.byContradiction fun opp => h743 d28 opp
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  have d50 : ¬ bdbd_l50 W := fun opp => h2 d76 d48 d49 opp d51 n10 n11 n12 d65
  exact h1004 d344 d351 d50

end A9Bdb
