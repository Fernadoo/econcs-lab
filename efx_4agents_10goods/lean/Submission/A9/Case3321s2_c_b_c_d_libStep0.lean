import Submission.A9.Case3321s2_c_b_c_d_libMove1

open A9B3ac

namespace A9C2cb.NoPairs

set_option maxHeartbeats 5000000
set_option linter.unusedVariables false
set_option linter.unusedSectionVars false

variable (W : Fin 4 → Fin 10 → ℝ) (H : State W)
include H

theorem step30 :
    ¬ cmp62 W → ¬ cmp23 W → False := by
  intro n0 n1
  linarith only [cbc_b72 W H.toHyp, cbc_b76 W H.toHyp, no62 W H n0, no23 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem step31 :
    ¬ cmp100 W → ¬ cmp23 W → False := by
  intro n0 n1
  linarith only [cbc_b72 W H.toHyp, cbc_b77 W H.toHyp, no100 W H n0, no23 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem step32 :
    ¬ cmp219 W → ¬ cmp132 W → False := by
  intro n0 n1
  linarith only [cbc_b72 W H.toHyp, cbc_b76 W H.toHyp, no219 W H n0, no132 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem step33 :
    ¬ cmp116 W → ¬ cmp67 W → False := by
  intro n0 n1
  linarith only [cbc_b18 W H.toHyp, no116 W H n0, no67 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem step34 :
    ¬ cmp387 W → ¬ cmp23 W → False := by
  intro n0 n1
  linarith only [no387 W H n0, no23 W H n1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]

theorem step35 :
    ¬ cmp393 W → ¬ cmp23 W → False := by
  intro n0 n1
  linarith only [no393 W H n0, no23 W H n1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]

theorem step36 :
    ¬ cmp61 W → ¬ cmp23 W → False := by
  intro n0 n1
  linarith only [cbc_b19 W H.toHyp, cbc_b72 W H.toHyp, cbc_b76 W H.toHyp, no61 W H n0, no23 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem step37 :
    ¬ cmp388 W → ¬ cmp238 W → False := by
  intro n0 n1
  linarith only [no388 W H n0, no238 W H n1, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem step38 :
    ¬ cmp388 W → ¬ cmp239 W → False := by
  intro n0 n1
  linarith only [cbc_b84 W H.toHyp, no388 W H n0, no239 W H n1, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem step39 :
    ¬ cmp388 W → ¬ cmp263 W → False := by
  intro n0 n1
  linarith only [no388 W H n0, no263 W H n1, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem step40 :
    ¬ cmp388 W → ¬ cmp264 W → False := by
  intro n0 n1
  linarith only [cbc_b84 W H.toHyp, no388 W H n0, no264 W H n1, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem step41 :
    ¬ cmp388 W → ¬ cmp318 W → False := by
  intro n0 n1
  linarith only [cbc_b82 W H.toHyp, no388 W H n0, no318 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step42 :
    ¬ cmp265 W → ¬ cmp197 W → False := by
  intro n0 n1
  linarith only [cbc_b83 W H.toHyp, H.witness, no265 W H n0, no197 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step43 :
    ¬ cmp266 W → ¬ cmp197 W → False := by
  intro n0 n1
  linarith only [no266 W H n0, no197 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem step44 :
    ¬ cmp267 W → ¬ cmp197 W → False := by
  intro n0 n1
  linarith only [cbc_b81 W H.toHyp, H.witness, no267 W H n0, no197 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step45 :
    ¬ cmp268 W → ¬ cmp197 W → False := by
  intro n0 n1
  linarith only [no268 W H n0, no197 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem step46 :
    ¬ cmp262 W → ¬ cmp240 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b84 W H.toHyp, H.witness, no262 W H n0, no240 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step47 :
    ¬ cmp305 W → ¬ cmp262 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no305 W H n0, no262 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step48 :
    ¬ cmp306 W → ¬ cmp262 W → False := by
  intro n0 n1
  linarith only [no306 W H n0, no262 W H n1, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem step49 :
    ¬ cmp307 W → ¬ cmp262 W → False := by
  intro n0 n1
  linarith only [H.witness, H.pair2, no307 W H n0, no262 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step50 :
    ¬ cmp309 W → ¬ cmp262 W → False := by
  intro n0 n1
  linarith only [cbc_b33 W H.toHyp, H.witness, no309 W H n0, no262 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step51 :
    ¬ cmp308 W → ¬ cmp237 W → False := by
  intro n0 n1
  linarith only [H.witness, H.pair2, no308 W H n0, no237 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step52 :
    ¬ cmp308 W → ¬ cmp241 W → False := by
  intro n0 n1
  linarith only [cbc_b38 W H.toHyp, cbc_b85 W H.toHyp, H.witness, no308 W H n0, no241 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step53 :
    ¬ cmp308 W → ¬ cmp242 W → False := by
  intro n0 n1
  linarith only [cbc_b33 W H.toHyp, cbc_b85 W H.toHyp, H.witness, no308 W H n0, no242 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step54 :
    ¬ cmp308 W → ¬ cmp262 W → ¬ cmp243 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, H.pair2, no308 W H n0, no262 W H n1, no243 W H n2, no197 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step55 :
    ¬ cmp308 W → ¬ cmp164 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no308 W H n0, no164 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step56 :
    ¬ cmp308 W → ¬ cmp262 W → ¬ cmp165 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b85 W H.toHyp, H.witness, no308 W H n0, no262 W H n1, no165 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step57 :
    ¬ cmp308 W → ¬ cmp166 W → False := by
  intro n0 n1
  linarith only [cbc_b85 W H.toHyp, H.witness, bound105 W H, no308 W H n0, no166 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step58 :
    ¬ cmp308 W → ¬ cmp167 W → False := by
  intro n0 n1
  linarith only [cbc_b85 W H.toHyp, H.witness, bound106 W H, no308 W H n0, no167 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step59 :
    ¬ cmp308 W → ¬ cmp168 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, cbc_b85 W H.toHyp, H.witness, no308 W H n0, no168 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step60 :
    cmp306 W → ¬ cmp308 W → ¬ cmp182 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, yes306 W n0, no308 W H n1, no182 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step61 :
    ¬ cmp308 W → ¬ cmp251 W → ¬ cmp246 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b80 W H.toHyp, cbc_b85 W H.toHyp, H.witness, no308 W H n0, no251 W H n1, no246 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step62 :
    ¬ cmp252 W → ¬ cmp246 W → False := by
  intro n0 n1
  linarith only [no252 W H n0, no246 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem step63 :
    ¬ cmp253 W → ¬ cmp183 W → False := by
  intro n0 n1
  linarith only [no253 W H n0, no183 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]

theorem step64 :
    ¬ cmp254 W → cmp164 W → ¬ cmp183 W → False := by
  intro n0 n1 n2
  linarith only [no254 W H n0, yes164 W n1, no183 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem step65 :
    ¬ cmp255 W → cmp165 W → ¬ cmp183 W → False := by
  intro n0 n1 n2
  linarith only [no255 W H n0, yes165 W n1, no183 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem step66 :
    ¬ cmp256 W → cmp166 W → ¬ cmp183 W → False := by
  intro n0 n1 n2
  linarith only [no256 W H n0, yes166 W n1, no183 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]

theorem step67 :
    ¬ cmp257 W → ¬ cmp183 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, H.witness, bound105 W H, no257 W H n0, no183 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step68 :
    ¬ cmp258 W → cmp166 W → ¬ cmp183 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, H.witness, no258 W H n0, yes166 W n1, no183 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step69 :
    ¬ cmp308 W → cmp238 W → cmp239 W → cmp240 W → cmp306 W → ¬ cmp197 W → ¬ cmp262 W → False := by
  intro n308 n238 n239 n240 n306 n197 n262
  have d182 : cmp182 W := Classical.byContradiction fun opp => step60 W H n306 n308 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step59 W H n308 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step58 W H n308 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step57 W H n308 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step56 W H n308 n262 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step55 W H n308 opp
  have d183 : ¬ cmp183 W := fun opp => step6 W H d164 d165 d166 d167 d168 d182 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step68 W H opp d166 d183
  have d257 : cmp257 W := Classical.byContradiction fun opp => step67 W H opp d183
  have d256 : cmp256 W := Classical.byContradiction fun opp => step66 W H opp d166 d183
  have d255 : cmp255 W := Classical.byContradiction fun opp => step65 W H opp d165 d183
  have d254 : cmp254 W := Classical.byContradiction fun opp => step64 W H opp d164 d183
  have d253 : cmp253 W := Classical.byContradiction fun opp => step63 W H opp d183
  have d243 : cmp243 W := Classical.byContradiction fun opp => step54 W H n308 n262 opp n197
  have d242 : cmp242 W := Classical.byContradiction fun opp => step53 W H n308 opp
  have d241 : cmp241 W := Classical.byContradiction fun opp => step52 W H n308 opp
  have d237 : cmp237 W := Classical.byContradiction fun opp => step51 W H n308 opp
  have d246 : ¬ cmp246 W := fun opp => step9 W H d237 n238 n239 n240 d241 d242 d243 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d251 : cmp251 W := Classical.byContradiction fun opp => step61 W H n308 opp d246
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step70 :
    ¬ cmp320 W → ¬ cmp262 W → ¬ cmp241 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b35 W H.toHyp, H.witness, no320 W H n0, no262 W H n1, no241 W H n2, no197 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step71 :
    ¬ cmp320 W → ¬ cmp251 W → ¬ cmp237 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b80 W H.toHyp, H.witness, no320 W H n0, no251 W H n1, no237 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step72 :
    ¬ cmp320 W → ¬ cmp252 W → ¬ cmp237 W → False := by
  intro n0 n1 n2
  linarith only [no320 W H n0, no252 W H n1, no237 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step73 :
    ¬ cmp388 W → ¬ cmp320 W → ¬ cmp253 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b80 W H.toHyp, cbc_b81 W H.toHyp, H.witness, no388 W H n0, no320 W H n1, no253 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step74 :
    ¬ cmp320 W → ¬ cmp254 W → False := by
  intro n0 n1
  linarith only [no320 W H n0, no254 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]

theorem step75 :
    ¬ cmp320 W → ¬ cmp255 W → ¬ cmp237 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no320 W H n0, no255 W H n1, no237 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step76 :
    ¬ cmp320 W → ¬ cmp256 W → False := by
  intro n0 n1
  linarith only [cbc_b85 W H.toHyp, no320 W H n0, no256 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem step77 :
    ¬ cmp320 W → ¬ cmp257 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, cbc_b85 W H.toHyp, H.witness, no320 W H n0, no257 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step78 :
    ¬ cmp320 W → ¬ cmp258 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, H.witness, no320 W H n0, no258 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step79 :
    ¬ cmp237 W → ¬ cmp320 W → ¬ cmp388 W → False := by
  intro n237 n320 n388
  have d258 : cmp258 W := Classical.byContradiction fun opp => step78 W H n320 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step77 W H n320 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step76 W H n320 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step75 W H n320 opp n237
  have d254 : cmp254 W := Classical.byContradiction fun opp => step74 W H n320 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step73 W H n388 n320 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step72 W H n320 opp n237
  have d251 : cmp251 W := Classical.byContradiction fun opp => step71 W H n320 opp n237
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step80 :
    ¬ cmp262 W → cmp237 W → ¬ cmp242 W → False := by
  intro n0 n1 n2
  linarith only [no262 W H n0, yes237 W n1, no242 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6]

theorem step81 :
    ¬ cmp262 W → cmp237 W → ¬ cmp243 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [no262 W H n0, yes237 W n1, no243 W H n2, no197 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step82 :
    ¬ cmp320 W → ¬ cmp262 W → ¬ cmp251 W → False := by
  intro n0 n1 n2
  linarith only [no320 W H n0, no262 W H n1, no251 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step83 :
    ¬ cmp262 W → ¬ cmp255 W → ¬ cmp246 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no262 W H n0, no255 W H n1, no246 W H n2, no197 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step84 :
    ¬ cmp320 W → cmp238 W → cmp239 W → cmp240 W → ¬ cmp388 W → ¬ cmp197 W → ¬ cmp262 W → False := by
  intro n320 n238 n239 n240 n388 n197 n262
  have d251 : cmp251 W := Classical.byContradiction fun opp => step82 W H n320 n262 opp
  have d237 : cmp237 W := Classical.byContradiction fun opp => step79 W H opp n320 n388
  have d243 : cmp243 W := Classical.byContradiction fun opp => step81 W H n262 d237 opp n197
  have d242 : cmp242 W := Classical.byContradiction fun opp => step80 W H n262 d237 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step78 W H n320 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step77 W H n320 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step76 W H n320 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step74 W H n320 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step73 W H n388 n320 opp
  have d241 : cmp241 W := Classical.byContradiction fun opp => step70 W H n320 n262 opp n197
  have d246 : ¬ cmp246 W := fun opp => step9 W H d237 n238 n239 n240 d241 d242 d243 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step83 W H n262 opp d246 n197
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step85 :
    ¬ cmp388 W → ¬ cmp357 W → ¬ cmp262 W → False := by
  intro n0 n1 n2
  linarith only [no388 W H n0, no357 W H n1, no262 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step86 :
    ¬ cmp358 W → ¬ cmp262 W → False := by
  intro n0 n1
  linarith only [no358 W H n0, no262 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem step87 :
    ¬ cmp359 W → ¬ cmp237 W → False := by
  intro n0 n1
  linarith only [no359 W H n0, no237 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem step88 :
    ¬ cmp388 W → ¬ cmp338 W → False := by
  intro n0 n1
  linarith only [cbc_b80 W H.toHyp, cbc_b81 W H.toHyp, H.witness, no388 W H n0, no338 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step89 :
    ¬ cmp360 W → ¬ cmp262 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, no360 W H n0, no262 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step90 :
    ¬ cmp341 W → ¬ cmp262 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [no341 W H n0, no262 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step91 :
    ¬ cmp334 W → ¬ cmp262 W → ¬ cmp251 W → False := by
  intro n0 n1 n2
  linarith only [no334 W H n0, no262 W H n1, no251 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step92 :
    ¬ cmp334 W → ¬ cmp252 W → ¬ cmp237 W → False := by
  intro n0 n1 n2
  linarith only [no334 W H n0, no252 W H n1, no237 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step93 :
    cmp338 W → ¬ cmp334 W → ¬ cmp253 W → False := by
  intro n0 n1 n2
  linarith only [yes338 W n0, no334 W H n1, no253 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem step94 :
    ¬ cmp334 W → ¬ cmp254 W → False := by
  intro n0 n1
  linarith only [no334 W H n0, no254 W H n1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem step95 :
    ¬ cmp334 W → ¬ cmp262 W → ¬ cmp255 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no334 W H n0, no262 W H n1, no255 W H n2, no197 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step96 :
    ¬ cmp334 W → ¬ cmp262 W → ¬ cmp256 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, bound105 W H, no334 W H n0, no262 W H n1, no256 W H n2, no197 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step97 :
    ¬ cmp334 W → ¬ cmp257 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, cbc_b85 W H.toHyp, H.witness, no334 W H n0, no257 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step98 :
    ¬ cmp334 W → ¬ cmp262 W → ¬ cmp258 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [no334 W H n0, no262 W H n1, no258 W H n2, no197 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step99 :
    ¬ cmp334 W → ¬ cmp237 W → cmp338 W → ¬ cmp197 W → ¬ cmp262 W → False := by
  intro n334 n237 n338 n197 n262
  have d258 : cmp258 W := Classical.byContradiction fun opp => step98 W H n334 n262 opp n197
  have d257 : cmp257 W := Classical.byContradiction fun opp => step97 W H n334 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step96 W H n334 n262 opp n197
  have d255 : cmp255 W := Classical.byContradiction fun opp => step95 W H n334 n262 opp n197
  have d254 : cmp254 W := Classical.byContradiction fun opp => step94 W H n334 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step93 W H n338 n334 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step92 W H n334 opp n237
  have d251 : cmp251 W := Classical.byContradiction fun opp => step91 W H n334 n262 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step100 :
    ¬ cmp501 W → ¬ cmp349 W → False := by
  intro n0 n1
  linarith only [cbc_b2 W H.toHyp, no501 W H n0, no349 W H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem step101 :
    ¬ cmp503 W → ¬ cmp132 W → False := by
  intro n0 n1
  linarith only [cbc_b72 W H.toHyp, bound99 W H, no503 W H n0, no132 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem step102 :
    ¬ cmp335 W → ¬ cmp262 W → False := by
  intro n0 n1
  linarith only [no335 W H n0, no262 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem step103 :
    ¬ cmp510 W → ¬ cmp388 W → ¬ cmp237 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b80 W H.toHyp, H.witness, no510 W H n0, no388 W H n1, no237 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step104 :
    ¬ cmp511 W → cmp239 W → ¬ cmp237 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no511 W H n0, yes239 W n1, no237 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step105 :
    ¬ cmp512 W → ¬ cmp75 W → False := by
  intro n0 n1
  linarith only [cbc_b73 W H.toHyp, no512 W H n0, no75 W H n1, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem step106 :
    ¬ cmp513 W → ¬ cmp107 W → False := by
  intro n0 n1
  linarith only [cbc_b73 W H.toHyp, no513 W H n0, no107 W H n1, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem step107 :
    ¬ cmp349 W → ¬ cmp328 W → False := by
  intro n0 n1
  linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, no349 W H n0, no328 W H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem step108 :
    ¬ cmp505 W → ¬ cmp331 W → False := by
  intro n0 n1
  linarith only [cbc_b20 W H.toHyp, cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, no505 W H n0, no331 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem step109 :
    ¬ cmp332 W → ¬ cmp132 W → ¬ cmp116 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b72 W H.toHyp, bound99 W H, no332 W H n0, no132 W H n1, no116 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem step110 :
    ¬ cmp336 W → ¬ cmp262 W → False := by
  intro n0 n1
  linarith only [cbc_b37 W H.toHyp, H.witness, no336 W H n0, no262 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step111 :
    ¬ cmp337 W → ¬ cmp237 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no337 W H n0, no237 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step112 :
    ¬ cmp388 W → ¬ cmp339 W → ¬ cmp262 W → False := by
  intro n0 n1 n2
  linarith only [no388 W H n0, no339 W H n1, no262 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step113 :
    ¬ cmp388 W → ¬ cmp340 W → ¬ cmp237 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, H.witness, no388 W H n0, no340 W H n1, no237 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step114 :
    ¬ cmp505 W → cmp475 W → False := by
  intro n0 n1
  linarith only [no505 W H n0, yes475 W n1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]

theorem step115 :
    ¬ cmp518 W → ¬ cmp23 W → False := by
  intro n0 n1
  linarith only [cbc_b17 W H.toHyp, cbc_b72 W H.toHyp, cbc_b76 W H.toHyp, no518 W H n0, no23 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem step116 :
    ¬ cmp522 W → ¬ cmp255 W → False := by
  intro n0 n1
  linarith only [no522 W H n0, no255 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem step117 :
    ¬ cmp522 W → ¬ cmp257 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, cbc_b84 W H.toHyp, H.witness, no522 W H n0, no257 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step118 :
    ¬ cmp558 W → ¬ cmp132 W → False := by
  intro n0 n1
  linarith only [cbc_b72 W H.toHyp, bound99 W H, no558 W H n0, no132 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem step119 :
    ¬ cmp565 W → ¬ cmp262 W → ¬ cmp251 W → False := by
  intro n0 n1 n2
  linarith only [no565 W H n0, no262 W H n1, no251 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step120 :
    ¬ cmp566 W → ¬ cmp262 W → False := by
  intro n0 n1
  linarith only [no566 W H n0, no262 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6]

theorem step121 :
    ¬ cmp522 W → cmp499 W → ¬ cmp251 W → ¬ cmp237 W → False := by
  intro n0 n1 n2 n3
  linarith only [no522 W H n0, yes499 W n1, no251 W H n2, no237 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step122 :
    ¬ cmp567 W → ¬ cmp262 W → cmp238 W → False := by
  intro n0 n1 n2
  linarith only [no567 W H n0, no262 W H n1, yes238 W n2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step123 :
    ¬ cmp568 W → ¬ cmp522 W → False := by
  intro n0 n1
  linarith only [cbc_b35 W H.toHyp, no568 W H n0, no522 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step124 :
    ¬ cmp569 W → cmp238 W → False := by
  intro n0 n1
  linarith only [bound105 W H, no569 W H n0, yes238 W n1, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step125 :
    ¬ cmp571 W → cmp238 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, no571 W H n0, yes238 W n1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step126 :
    ¬ cmp575 W → ¬ cmp322 W → False := by
  intro n0 n1
  linarith only [cbc_b2 W H.toHyp, H.mixed, no575 W H n0, no322 W H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem step127 :
    ¬ cmp580 W → ¬ cmp132 W → False := by
  intro n0 n1
  linarith only [no580 W H n0, no132 W H n1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem step128 :
    ¬ cmp583 W → ¬ cmp84 W → ¬ cmp23 W → False := by
  intro n0 n1 n2
  linarith only [no583 W H n0, no84 W H n1, no23 W H n2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem step129 :
    ¬ cmp587 W → ¬ cmp23 W → False := by
  intro n0 n1
  linarith only [no587 W H n0, no23 W H n1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem step130 :
    ¬ cmp505 W → ¬ cmp367 W → False := by
  intro n0 n1
  linarith only [cbc_b17 W H.toHyp, cbc_b72 W H.toHyp, no505 W H n0, no367 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem step131 :
    ¬ cmp560 W → ¬ cmp368 W → ¬ cmp132 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b72 W H.toHyp, cbc_b77 W H.toHyp, no560 W H n0, no368 W H n1, no132 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem step132 :
    ¬ cmp505 W → ¬ cmp369 W → False := by
  intro n0 n1
  linarith only [no505 W H n0, no369 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem step133 :
    ¬ cmp522 W → ¬ cmp374 W → ¬ cmp251 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b80 W H.toHyp, H.witness, no522 W H n0, no374 W H n1, no251 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step134 :
    ¬ cmp522 W → ¬ cmp375 W → ¬ cmp251 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b81 W H.toHyp, H.witness, no522 W H n0, no375 W H n1, no251 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step135 :
    ¬ cmp376 W → ¬ cmp164 W → False := by
  intro n0 n1
  linarith only [H.witness, no376 W H n0, no164 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step136 :
    ¬ cmp380 W → ¬ cmp342 W → False := by
  intro n0 n1
  linarith only [cbc_b73 W H.toHyp, bound98 W H, no380 W H n0, no342 W H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem step137 :
    ¬ cmp381 W → ¬ cmp342 W → False := by
  intro n0 n1
  linarith only [cbc_b73 W H.toHyp, bound97 W H, no381 W H n0, no342 W H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem step138 :
    ¬ cmp382 W → ¬ cmp342 W → False := by
  intro n0 n1
  linarith only [cbc_b55 W H.toHyp, cbc_b73 W H.toHyp, no382 W H n0, no342 W H n1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem step139 :
    ¬ cmp560 W → ¬ cmp417 W → False := by
  intro n0 n1
  linarith only [cbc_b25 W H.toHyp, no560 W H n0, no417 W H n1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem step140 :
    ¬ cmp505 W → ¬ cmp418 W → ¬ cmp216 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b17 W H.toHyp, cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, no505 W H n0, no418 W H n1, no216 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem step141 :
    ¬ cmp505 W → ¬ cmp419 W → False := by
  intro n0 n1
  linarith only [cbc_b25 W H.toHyp, no505 W H n0, no419 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem step142 :
    ¬ cmp522 W → ¬ cmp423 W → ¬ cmp262 W → ¬ cmp251 W → False := by
  intro n0 n1 n2 n3
  linarith only [no522 W H n0, no423 W H n1, no262 W H n2, no251 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step143 :
    ¬ cmp588 W → ¬ cmp424 W → ¬ cmp262 W → ¬ cmp251 W → False := by
  intro n0 n1 n2 n3
  linarith only [no588 W H n0, no424 W H n1, no262 W H n2, no251 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step144 :
    ¬ cmp425 W → ¬ cmp377 W → ¬ cmp164 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no425 W H n0, no377 W H n1, no164 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step145 :
    ¬ cmp426 W → ¬ cmp164 W → False := by
  intro n0 n1
  linarith only [no426 W H n0, no164 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem step146 :
    ¬ cmp427 W → ¬ cmp377 W → ¬ cmp164 W → False := by
  intro n0 n1 n2
  linarith only [no427 W H n0, no377 W H n1, no164 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem step147 :
    ¬ cmp428 W → ¬ cmp377 W → ¬ cmp164 W → False := by
  intro n0 n1 n2
  linarith only [no428 W H n0, no377 W H n1, no164 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem step148 :
    ¬ cmp505 W → ¬ cmp560 W → ¬ cmp377 W → cmp380 W → cmp381 W → cmp382 W → ¬ cmp522 W → ¬ cmp588 W → ¬ cmp216 W → ¬ cmp164 W → ¬ cmp262 W → ¬ cmp251 W → False := by
  intro n505 n560 n377 n380 n381 n382 n522 n588 n216 n164 n262 n251
  have d428 : cmp428 W := Classical.byContradiction fun opp => step147 W H opp n377 n164
  have d427 : cmp427 W := Classical.byContradiction fun opp => step146 W H opp n377 n164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp n164
  have d425 : cmp425 W := Classical.byContradiction fun opp => step144 W H opp n377 n164
  have d424 : cmp424 W := Classical.byContradiction fun opp => step143 W H n588 opp n262 n251
  have d423 : cmp423 W := Classical.byContradiction fun opp => step142 W H n522 opp n262 n251
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H n505 opp
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H n505 opp n216
  have d417 : cmp417 W := Classical.byContradiction fun opp => step139 W H n560 opp
  exact step19 W H d417 d418 d419 d423 d424 d425 d426 d427 d428 n380 n381 n382

theorem step149 :
    ¬ cmp425 W → ¬ cmp379 W → ¬ cmp164 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no425 W H n0, no379 W H n1, no164 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step150 :
    ¬ cmp427 W → ¬ cmp379 W → False := by
  intro n0 n1
  linarith only [no427 W H n0, no379 W H n1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem step151 :
    ¬ cmp428 W → ¬ cmp379 W → False := by
  intro n0 n1
  linarith only [no428 W H n0, no379 W H n1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem step152 :
    ¬ cmp505 W → ¬ cmp342 W → ¬ cmp560 W → ¬ cmp522 W → ¬ cmp588 W → ¬ cmp216 W → ¬ cmp262 W → ¬ cmp251 W → ¬ cmp132 W → ¬ cmp164 W → False := by
  intro n505 n342 n560 n522 n588 n216 n262 n251 n132 n164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp n164
  have d424 : cmp424 W := Classical.byContradiction fun opp => step143 W H n588 opp n262 n251
  have d423 : cmp423 W := Classical.byContradiction fun opp => step142 W H n522 opp n262 n251
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H n505 opp
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H n505 opp n216
  have d417 : cmp417 W := Classical.byContradiction fun opp => step139 W H n560 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp n342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp n342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp n342
  have d377 : cmp377 W := Classical.byContradiction fun opp => step148 W H n505 n560 opp d380 d381 d382 n522 n588 n216 n164 n262 n251
  have d376 : cmp376 W := Classical.byContradiction fun opp => step135 W H opp n164
  have d375 : cmp375 W := Classical.byContradiction fun opp => step134 W H n522 opp n251
  have d374 : cmp374 W := Classical.byContradiction fun opp => step133 W H n522 opp n251
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H n505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step131 W H n560 opp n132
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H n505 opp
  have d379 : ¬ cmp379 W := fun opp => step16 W H d367 d368 d369 d374 d375 d376 d377 opp d380 d381 d382
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 n164
  exact step19 W H d417 d418 d419 d423 d424 d425 d426 d427 d428 d380 d381 d382

theorem step153 :
    ¬ cmp522 W → ¬ cmp424 W → ¬ cmp251 W → ¬ cmp237 W → False := by
  intro n0 n1 n2 n3
  linarith only [no522 W H n0, no424 W H n1, no251 W H n2, no237 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step154 :
    cmp588 W → ¬ cmp522 W → ¬ cmp425 W → ¬ cmp388 W → ¬ cmp237 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3 n4 n5
  linarith only [H.witness, yes588 W n0, no522 W H n1, no425 W H n2, no388 W H n3, no237 W H n4, no164 W H n5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step155 :
    cmp426 W → ¬ cmp377 W → ¬ cmp164 W → cmp417 W → cmp423 W → cmp418 W → cmp424 W → cmp419 W → cmp425 W → cmp380 W → cmp381 W → cmp382 W → False := by
  intro n426 n377 n164 n417 n423 n418 n424 n419 n425 n380 n381 n382
  have d428 : cmp428 W := Classical.byContradiction fun opp => step147 W H opp n377 n164
  have d427 : cmp427 W := Classical.byContradiction fun opp => step146 W H opp n377 n164
  exact step19 W H n417 n418 n419 n423 n424 n425 n426 d427 d428 n380 n381 n382

theorem step156 :
    ¬ cmp505 W → ¬ cmp342 W → ¬ cmp560 W → ¬ cmp388 W → ¬ cmp522 W → ¬ cmp216 W → ¬ cmp251 W → ¬ cmp262 W → ¬ cmp132 W → ¬ cmp237 W → ¬ cmp164 W → False := by
  intro n505 n342 n560 n388 n522 n216 n251 n262 n132 n237 n164
  have d424 : cmp424 W := Classical.byContradiction fun opp => step153 W H n522 opp n251 n237
  have d588 : cmp588 W := Classical.byContradiction fun opp => step152 W H n505 n342 n560 n522 opp n216 n262 n251 n132 n164
  have d425 : cmp425 W := Classical.byContradiction fun opp => step154 W H d588 n522 opp n388 n237 n164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp n164
  have d423 : cmp423 W := Classical.byContradiction fun opp => step142 W H n522 opp n262 n251
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H n505 opp
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H n505 opp n216
  have d417 : cmp417 W := Classical.byContradiction fun opp => step139 W H n560 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp n342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp n342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp n342
  have d377 : cmp377 W := Classical.byContradiction fun opp => step155 W H d426 opp n164 d417 d423 d418 d424 d419 d425 d380 d381 d382
  have d376 : cmp376 W := Classical.byContradiction fun opp => step135 W H opp n164
  have d375 : cmp375 W := Classical.byContradiction fun opp => step134 W H n522 opp n251
  have d374 : cmp374 W := Classical.byContradiction fun opp => step133 W H n522 opp n251
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H n505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step131 W H n560 opp n132
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H n505 opp
  have d379 : ¬ cmp379 W := fun opp => step16 W H d367 d368 d369 d374 d375 d376 d377 opp d380 d381 d382
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  exact step19 W H d417 d418 d419 d423 d424 d425 d426 d427 d428 d380 d381 d382

theorem step157 :
    cmp560 W → ¬ cmp564 W → ¬ cmp23 W → False := by
  intro n0 n1 n2
  linarith only [yes560 W n0, no564 W H n1, no23 W H n2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem step158 :
    ¬ cmp505 W → ¬ cmp342 W → ¬ cmp23 W → cmp501 W → cmp512 W → ¬ cmp388 W → ¬ cmp522 W → ¬ cmp216 W → ¬ cmp262 W → ¬ cmp251 W → ¬ cmp132 W → cmp238 W → ¬ cmp237 W → ¬ cmp164 W → False := by
  intro n505 n342 n23 n501 n512 n388 n522 n216 n262 n251 n132 n238 n237 n164
  have d560 : cmp560 W := Classical.byContradiction fun opp => step156 W H n505 n342 opp n388 n522 n216 n251 n262 n132 n237 n164
  have d571 : cmp571 W := Classical.byContradiction fun opp => step125 W H opp n238
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp n238
  have d568 : cmp568 W := Classical.byContradiction fun opp => step123 W H opp n522
  have d567 : cmp567 W := Classical.byContradiction fun opp => step122 W H opp n262 n238
  have d499 : ¬ cmp499 W := fun opp => step121 W H n522 opp n251 n237
  have d566 : cmp566 W := Classical.byContradiction fun opp => step120 W H opp n262
  have d565 : cmp565 W := Classical.byContradiction fun opp => step119 W H opp n262 n251
  have d558 : cmp558 W := Classical.byContradiction fun opp => step118 W H opp n132
  have d564 : ¬ cmp564 W := fun opp => step28 W H n501 d558 d560 opp d565 d566 d499 d567 d568 d569 d571 n512
  exact step157 W H d560 d564 n23

theorem step159 :
    cmp419 W → ¬ cmp368 W → ¬ cmp216 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, cbc_b72 W H.toHyp, yes419 W n0, no368 W H n1, no216 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem step161 :
    ¬ cmp427 W → ¬ cmp388 W → ¬ cmp376 W → ¬ cmp262 W → ¬ cmp237 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [no427 W H n0, no388 W H n1, no376 W H n2, no262 W H n3, no237 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step162 :
    ¬ cmp425 W → ¬ cmp388 W → ¬ cmp237 W → ¬ cmp165 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no425 W H n0, no388 W H n1, no237 W H n2, no165 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step163 :
    ¬ cmp425 W → ¬ cmp388 W → ¬ cmp237 W → ¬ cmp166 W → False := by
  intro n0 n1 n2 n3
  linarith only [no425 W H n0, no388 W H n1, no237 W H n2, no166 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step164 :
    ¬ cmp425 W → ¬ cmp388 W → ¬ cmp237 W → ¬ cmp167 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b34 W H.toHyp, H.witness, no425 W H n0, no388 W H n1, no237 W H n2, no167 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step165 :
    ¬ cmp425 W → ¬ cmp388 W → ¬ cmp237 W → ¬ cmp168 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b34 W H.toHyp, H.witness, no425 W H n0, no388 W H n1, no237 W H n2, no168 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step166 :
    ¬ cmp376 W → ¬ cmp237 W → ¬ cmp182 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no376 W H n0, no237 W H n1, no182 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step167 :
    ¬ cmp376 W → ¬ cmp262 W → ¬ cmp251 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no376 W H n0, no262 W H n1, no251 W H n2, no183 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step169 :
    ¬ cmp522 W → ¬ cmp376 W → ¬ cmp251 W → ¬ cmp237 W → ¬ cmp165 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [H.witness, no522 W H n0, no376 W H n1, no251 W H n2, no237 W H n3, no165 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step170 :
    ¬ cmp522 W → ¬ cmp376 W → ¬ cmp251 W → ¬ cmp166 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, bound105 W H, no522 W H n0, no376 W H n1, no251 W H n2, no166 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step171 :
    ¬ cmp376 W → ¬ cmp167 W → False := by
  intro n0 n1
  linarith only [cbc_b85 W H.toHyp, H.witness, no376 W H n0, no167 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step172 :
    ¬ cmp522 W → ¬ cmp376 W → ¬ cmp197 W → cmp183 W → ¬ cmp168 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [no522 W H n0, no376 W H n1, no197 W H n2, yes183 W n3, no168 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem step173 :
    ¬ cmp522 W → ¬ cmp237 W → ¬ cmp251 W → ¬ cmp262 W → ¬ cmp197 W → cmp164 W → ¬ cmp376 W → False := by
  intro n522 n237 n251 n262 n197 n164 n376
  have d167 : cmp167 W := Classical.byContradiction fun opp => step171 W H n376 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step170 W H n522 n376 n251 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step169 W H n522 n376 n251 n237 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step167 W H n376 n262 n251 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step172 W H n522 n376 n197 d183 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step166 W H n376 n237 opp
  exact step6 W H n164 d165 d166 d167 d168 d182 d183

theorem step174 :
    ¬ cmp377 W → ¬ cmp182 W → False := by
  intro n0 n1
  linarith only [no377 W H n0, no182 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem step175 :
    ¬ cmp377 W → ¬ cmp251 W → ¬ cmp183 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b80 W H.toHyp, H.witness, no377 W H n0, no251 W H n1, no183 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step177 :
    ¬ cmp388 W → ¬ cmp377 W → ¬ cmp165 W → False := by
  intro n0 n1 n2
  linarith only [no388 W H n0, no377 W H n1, no165 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem step178 :
    ¬ cmp377 W → ¬ cmp197 W → ¬ cmp166 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, no377 W H n0, no197 W H n1, no166 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step179 :
    ¬ cmp522 W → cmp183 W → ¬ cmp167 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, cbc_b84 W H.toHyp, H.witness, no522 W H n0, yes183 W n1, no167 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step180 :
    ¬ cmp522 W → ¬ cmp197 W → cmp183 W → cmp164 W → ¬ cmp168 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [cbc_b34 W H.toHyp, no522 W H n0, no197 W H n1, yes183 W n2, yes164 W n3, no168 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step181 :
    ¬ cmp522 W → ¬ cmp377 W → ¬ cmp197 W → cmp164 W → ¬ cmp388 W → ¬ cmp251 W → False := by
  intro n522 n377 n197 n164 n388 n251
  have d166 : cmp166 W := Classical.byContradiction fun opp => step178 W H n377 n197 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step177 W H n388 n377 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step175 W H n377 n251 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step180 W H n522 n197 d183 n164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step179 W H n522 d183 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step174 W H n377 opp
  exact step6 W H n164 d165 d166 d167 d168 d182 d183

theorem step182 :
    cmp377 W → ¬ cmp379 W → cmp164 W → False := by
  intro n0 n1 n2
  linarith only [yes377 W n0, no379 W H n1, yes164 W n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step183 :
    ¬ cmp505 W → ¬ cmp342 W → ¬ cmp23 W → cmp501 W → cmp512 W → ¬ cmp388 W → ¬ cmp522 W → ¬ cmp216 W → ¬ cmp262 W → ¬ cmp251 W → ¬ cmp132 W → cmp238 W → ¬ cmp237 W → ¬ cmp197 W → False := by
  intro n505 n342 n23 n501 n512 n388 n522 n216 n262 n251 n132 n238 n237 n197
  have d164 : cmp164 W := Classical.byContradiction fun opp => step158 W H n505 n342 n23 n501 n512 n388 n522 n216 n262 n251 n132 n238 n237 opp
  have d377 : cmp377 W := Classical.byContradiction fun opp => step181 W H n522 opp n197 d164 n388 n251
  have d376 : cmp376 W := Classical.byContradiction fun opp => step173 W H n522 n237 n251 n262 n197 d164 opp
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H n505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp n342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp n342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp n342
  have d375 : cmp375 W := Classical.byContradiction fun opp => step134 W H n522 opp n251
  have d374 : cmp374 W := Classical.byContradiction fun opp => step133 W H n522 opp n251
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H n505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H n505 opp
  have d379 : ¬ cmp379 W := fun opp => step16 W H d367 d368 d369 d374 d375 d376 d377 opp d380 d381 d382
  exact step182 W H d377 d379 d164

theorem step184 :
    ¬ cmp388 W → cmp251 W → ¬ cmp256 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b84 W H.toHyp, no388 W H n0, yes251 W n1, no256 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step185 :
    cmp251 W → ¬ cmp258 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [yes251 W n0, no258 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem step186 :
    ¬ cmp565 W → ¬ cmp252 W → ¬ cmp237 W → False := by
  intro n0 n1 n2
  linarith only [no565 W H n0, no252 W H n1, no237 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step187 :
    ¬ cmp522 W → cmp499 W → ¬ cmp252 W → ¬ cmp237 W → False := by
  intro n0 n1 n2 n3
  linarith only [no522 W H n0, yes499 W n1, no252 W H n2, no237 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step188 :
    ¬ cmp522 W → ¬ cmp374 W → ¬ cmp252 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b81 W H.toHyp, H.witness, no522 W H n0, no374 W H n1, no252 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step189 :
    ¬ cmp522 W → ¬ cmp423 W → ¬ cmp252 W → ¬ cmp237 W → False := by
  intro n0 n1 n2 n3
  linarith only [no522 W H n0, no423 W H n1, no252 W H n2, no237 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step190 :
    ¬ cmp522 W → ¬ cmp424 W → ¬ cmp252 W → ¬ cmp237 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [H.witness, no522 W H n0, no424 W H n1, no252 W H n2, no237 W H n3, no197 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step191 :
    ¬ cmp589 W → cmp251 W → ¬ cmp252 W → False := by
  intro n0 n1 n2
  linarith only [no589 W H n0, yes251 W n1, no252 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem step192 :
    ¬ cmp522 W → ¬ cmp425 W → ¬ cmp388 W → ¬ cmp375 W → ¬ cmp252 W → ¬ cmp237 W → False := by
  intro n0 n1 n2 n3 n4 n5
  linarith only [cbc_b33 W H.toHyp, H.witness, no522 W H n0, no425 W H n1, no388 W H n2, no375 W H n3, no252 W H n4, no237 W H n5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step193 :
    ¬ cmp522 W → ¬ cmp427 W → ¬ cmp375 W → ¬ cmp252 W → ¬ cmp237 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3 n4 n5
  linarith only [H.witness, no522 W H n0, no427 W H n1, no375 W H n2, no252 W H n3, no237 W H n4, no197 W H n5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step194 :
    ¬ cmp522 W → ¬ cmp428 W → ¬ cmp375 W → ¬ cmp252 W → ¬ cmp237 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [H.witness, no522 W H n0, no428 W H n1, no375 W H n2, no252 W H n3, no237 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step195 :
    ¬ cmp588 W → ¬ cmp375 W → ¬ cmp252 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b81 W H.toHyp, H.witness, no588 W H n0, no375 W H n1, no252 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step196 :
    ¬ cmp591 W → ¬ cmp375 W → False := by
  intro n0 n1
  linarith only [no591 W H n0, no375 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem step197 :
    ¬ cmp592 W → ¬ cmp375 W → cmp251 W → ¬ cmp252 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [H.witness, bound105 W H, no592 W H n0, no375 W H n1, yes251 W n2, no252 W H n3, no197 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step198 :
    ¬ cmp594 W → ¬ cmp375 W → False := by
  intro n0 n1
  linarith only [no594 W H n0, no375 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem step199 :
    ¬ cmp426 W → ¬ cmp388 W → ¬ cmp237 W → ¬ cmp165 W → False := by
  intro n0 n1 n2 n3
  linarith only [no426 W H n0, no388 W H n1, no237 W H n2, no165 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step200 :
    cmp592 W → ¬ cmp590 W → ¬ cmp426 W → ¬ cmp166 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes592 W n0, no590 W H n1, no426 W H n2, no166 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step201 :
    ¬ cmp590 W → ¬ cmp426 W → ¬ cmp167 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, H.witness, no590 W H n0, no426 W H n1, no167 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step202 :
    cmp594 W → ¬ cmp590 W → ¬ cmp426 W → ¬ cmp168 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes594 W n0, no590 W H n1, no426 W H n2, no168 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step203 :
    ¬ cmp590 W → ¬ cmp426 W → ¬ cmp182 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b80 W H.toHyp, no590 W H n0, no426 W H n1, no182 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step204 :
    cmp588 W → ¬ cmp590 W → ¬ cmp426 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes588 W n0, no590 W H n1, no426 W H n2, no183 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step205 :
    ¬ cmp375 W → cmp575 W → cmp587 W → cmp423 W → cmp380 W → cmp424 W → cmp381 W → cmp382 W → ¬ cmp388 W → cmp513 W → cmp589 W → ¬ cmp237 W → cmp251 W → cmp580 W → ¬ cmp522 W → ¬ cmp197 W → cmp583 W → ¬ cmp252 W → cmp417 W → cmp418 W → cmp419 W → False := by
  intro n375 n575 n587 n423 n380 n424 n381 n382 n388 n513 n589 n237 n251 n580 n522 n197 n583 n252 n417 n418 n419
  have d594 : cmp594 W := Classical.byContradiction fun opp => step198 W H opp n375
  have d592 : cmp592 W := Classical.byContradiction fun opp => step197 W H opp n375 n251 n252 n197
  have d591 : cmp591 W := Classical.byContradiction fun opp => step196 W H opp n375
  have d588 : cmp588 W := Classical.byContradiction fun opp => step195 W H opp n375 n252
  have d590 : ¬ cmp590 W := fun opp => step29 W H n575 n580 n583 n587 d588 n589 opp d591 d592 d594 n513
  have d428 : cmp428 W := Classical.byContradiction fun opp => step194 W H n522 opp n375 n252 n237
  have d427 : cmp427 W := Classical.byContradiction fun opp => step193 W H n522 opp n375 n252 n237 n197
  have d425 : cmp425 W := Classical.byContradiction fun opp => step192 W H n522 opp n388 n375 n252 n237
  have d426 : ¬ cmp426 W := fun opp => step19 W H n417 n418 n419 n423 n424 d425 opp d427 d428 n380 n381 n382
  have d183 : cmp183 W := Classical.byContradiction fun opp => step204 W H d588 d590 d426 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step203 W H d590 d426 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step202 W H d594 d590 d426 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step201 W H d590 d426 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step200 W H d592 d590 d426 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step199 W H d426 n388 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step206 :
    ¬ cmp522 W → ¬ cmp428 W → ¬ cmp376 W → ¬ cmp237 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b35 W H.toHyp, H.witness, no522 W H n0, no428 W H n1, no376 W H n2, no237 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step207 :
    ¬ cmp388 W → ¬ cmp237 W → cmp164 W → ¬ cmp165 W → False := by
  intro n0 n1 n2 n3
  linarith only [no388 W H n0, no237 W H n1, yes164 W n2, no165 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step208 :
    ¬ cmp388 W → cmp164 W → ¬ cmp166 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b83 W H.toHyp, no388 W H n0, yes164 W n1, no166 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step209 :
    ¬ cmp388 W → cmp164 W → ¬ cmp168 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, no388 W H n0, yes164 W n1, no168 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step210 :
    cmp246 W → ¬ cmp237 W → cmp164 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes246 W n0, no237 W H n1, yes164 W n2, no183 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step211 :
    ¬ cmp237 W → cmp246 W → ¬ cmp388 W → ¬ cmp376 W → False := by
  intro n237 n246 n388 n376
  have d167 : cmp167 W := Classical.byContradiction fun opp => step171 W H n376 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step166 W H n376 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step135 W H n376 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step210 W H n246 n237 d164 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step209 W H n388 d164 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step208 W H n388 d164 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step207 W H n388 n237 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step212 :
    ¬ cmp377 W → ¬ cmp167 W → False := by
  intro n0 n1
  linarith only [H.witness, H.pair2, no377 W H n0, no167 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step213 :
    ¬ cmp377 W → ¬ cmp168 W → False := by
  intro n0 n1
  linarith only [no377 W H n0, no168 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem step214 :
    ¬ cmp377 W → ¬ cmp252 W → ¬ cmp183 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b81 W H.toHyp, H.witness, no377 W H n0, no252 W H n1, no183 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step215 :
    ¬ cmp377 W → cmp417 W → cmp423 W → cmp418 W → cmp424 W → cmp419 W → cmp380 W → ¬ cmp197 W → cmp381 W → cmp382 W → ¬ cmp252 W → ¬ cmp388 W → False := by
  intro n377 n417 n423 n418 n424 n419 n380 n197 n381 n382 n252 n388
  have d183 : cmp183 W := Classical.byContradiction fun opp => step214 W H n377 n252 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step213 W H n377 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step212 W H n377 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step178 W H n377 n197 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step177 W H n388 n377 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step174 W H n377 opp
  have d164 : ¬ cmp164 W := fun opp => step6 W H opp d165 d166 d167 d168 d182 d183
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d425 : cmp425 W := Classical.byContradiction fun opp => step144 W H opp n377 d164
  exact step155 W H d426 n377 d164 n417 n423 n418 n424 n419 d425 n380 n381 n382

theorem step216 :
    cmp376 W → cmp575 W → cmp367 W → cmp587 W → cmp368 W → cmp423 W → cmp369 W → cmp380 W → cmp424 W → cmp381 W → cmp382 W → ¬ cmp388 W → cmp513 W → cmp589 W → ¬ cmp237 W → cmp251 W → cmp580 W → ¬ cmp522 W → cmp417 W → cmp374 W → ¬ cmp197 W → cmp418 W → cmp583 W → cmp419 W → ¬ cmp252 W → False := by
  intro n376 n575 n367 n587 n368 n423 n369 n380 n424 n381 n382 n388 n513 n589 n237 n251 n580 n522 n417 n374 n197 n418 n583 n419 n252
  have d377 : cmp377 W := Classical.byContradiction fun opp => step215 W H opp n417 n423 n418 n424 n419 n380 n197 n381 n382 n252 n388
  have d375 : cmp375 W := Classical.byContradiction fun opp => step205 W H opp n575 n587 n423 n380 n424 n381 n382 n388 n513 n589 n237 n251 n580 n522 n197 n583 n252 n417 n418 n419
  have d379 : ¬ cmp379 W := fun opp => step16 W H n367 n368 n369 n374 d375 n376 d377 opp n380 n381 n382
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  exact step19 W H n417 n418 n419 n423 n424 d425 d426 d427 d428 n380 n381 n382

theorem step217 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp501 W → cmp512 W → cmp567 W → cmp369 W → cmp380 W → cmp569 W → cmp382 W → ¬ cmp388 W → ¬ cmp522 W → cmp558 W → cmp580 W → cmp571 W → cmp419 W → cmp575 W → cmp566 W → cmp368 W → cmp381 W → cmp513 W → cmp568 W → ¬ cmp237 W → cmp251 W → ¬ cmp197 W → cmp583 W → cmp418 W → ¬ cmp252 W → False := by
  intro n23 n367 n587 n501 n512 n567 n369 n380 n569 n382 n388 n522 n558 n580 n571 n419 n575 n566 n368 n381 n513 n568 n237 n251 n197 n583 n418 n252
  have d589 : cmp589 W := Classical.byContradiction fun opp => step191 W H opp n251 n252
  have d424 : cmp424 W := Classical.byContradiction fun opp => step190 W H n522 opp n252 n237 n197
  have d423 : cmp423 W := Classical.byContradiction fun opp => step189 W H n522 opp n252 n237
  have d374 : cmp374 W := Classical.byContradiction fun opp => step188 W H n522 opp n252
  have d499 : ¬ cmp499 W := fun opp => step187 W H n522 opp n252 n237
  have d565 : cmp565 W := Classical.byContradiction fun opp => step186 W H opp n252 n237
  have d246 : cmp246 W := Classical.byContradiction fun opp => step62 W H n252 opp
  have d376 : cmp376 W := Classical.byContradiction fun opp => step211 W H n237 d246 n388 opp
  have d417 : ¬ cmp417 W := fun opp => step216 W H d376 n575 n367 n587 n368 d423 n369 n380 d424 n381 n382 n388 n513 d589 n237 n251 n580 n522 opp d374 n197 n418 n583 n419 n252
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  have d564 : cmp564 W := Classical.byContradiction fun opp => step157 W H d560 opp n23
  exact step28 W H n501 n558 d560 d564 d565 n566 d499 n567 n568 n569 n571 n512

theorem step218 :
    ¬ cmp388 W → cmp251 W → cmp252 W → ¬ cmp253 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b33 W H.toHyp, H.witness, no388 W H n0, yes251 W n1, yes252 W n2, no253 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step219 :
    ¬ cmp565 W → ¬ cmp254 W → False := by
  intro n0 n1
  linarith only [no565 W H n0, no254 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem step220 :
    ¬ cmp522 W → cmp499 W → ¬ cmp254 W → False := by
  intro n0 n1 n2
  linarith only [no522 W H n0, yes499 W n1, no254 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step221 :
    ¬ cmp522 W → ¬ cmp374 W → ¬ cmp254 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no522 W H n0, no374 W H n1, no254 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step222 :
    ¬ cmp522 W → ¬ cmp423 W → ¬ cmp254 W → False := by
  intro n0 n1 n2
  linarith only [no522 W H n0, no423 W H n1, no254 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step223 :
    ¬ cmp522 W → ¬ cmp424 W → ¬ cmp254 W → ¬ cmp237 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [H.witness, no522 W H n0, no424 W H n1, no254 W H n2, no237 W H n3, no197 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step225 :
    ¬ cmp522 W → ¬ cmp427 W → ¬ cmp388 W → ¬ cmp375 W → cmp252 W → ¬ cmp254 W → False := by
  intro n0 n1 n2 n3 n4 n5
  linarith only [no522 W H n0, no427 W H n1, no388 W H n2, no375 W H n3, yes252 W n4, no254 W H n5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step226 :
    ¬ cmp522 W → ¬ cmp428 W → ¬ cmp375 W → ¬ cmp254 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b81 W H.toHyp, H.witness, no522 W H n0, no428 W H n1, no375 W H n2, no254 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step227 :
    ¬ cmp426 W → cmp252 W → ¬ cmp254 W → ¬ cmp182 W → False := by
  intro n0 n1 n2 n3
  linarith only [no426 W H n0, yes252 W n1, no254 W H n2, no182 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem step228 :
    ¬ cmp522 W → ¬ cmp237 W → ¬ cmp254 W → cmp252 W → ¬ cmp426 W → ¬ cmp388 W → False := by
  intro n522 n237 n254 n252 n426 n388
  have d165 : cmp165 W := Classical.byContradiction fun opp => step199 W H n426 n388 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H n426 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step64 W H n254 d164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step179 W H n522 d183 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step209 W H n388 d164 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step208 W H n388 d164 opp
  have d182 : ¬ cmp182 W := fun opp => step6 W H d164 d165 d166 d167 d168 opp d183
  exact step227 W H n426 n252 n254 d182

theorem step229 :
    cmp426 W → ¬ cmp425 W → ¬ cmp388 W → cmp251 W → cmp252 W → ¬ cmp254 W → False := by
  intro n0 n1 n2 n3 n4 n5
  linarith only [H.witness, yes426 W n0, no425 W H n1, no388 W H n2, yes251 W n3, yes252 W n4, no254 W H n5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step230 :
    cmp426 W → ¬ cmp427 W → ¬ cmp377 W → False := by
  intro n0 n1 n2
  linarith only [yes426 W n0, no427 W H n1, no377 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem step231 :
    ¬ cmp522 W → ¬ cmp237 W → ¬ cmp254 W → cmp426 W → cmp367 W → ¬ cmp427 W → cmp368 W → cmp374 W → cmp369 W → cmp380 W → cmp381 W → cmp382 W → cmp252 W → ¬ cmp388 W → ¬ cmp262 W → False := by
  intro n522 n237 n254 n426 n367 n427 n368 n374 n369 n380 n381 n382 n252 n388 n262
  have d375 : cmp375 W := Classical.byContradiction fun opp => step225 W H n522 n427 n388 opp n252 n254
  have d376 : cmp376 W := Classical.byContradiction fun opp => step161 W H n427 n388 opp n262 n237
  have d379 : cmp379 W := Classical.byContradiction fun opp => step150 W H n427 opp
  have d377 : ¬ cmp377 W := fun opp => step16 W H n367 n368 n369 n374 d375 d376 opp d379 n380 n381 n382
  exact step230 W H n426 n427 d377

theorem step232 :
    cmp568 W → cmp558 W → ¬ cmp23 W → cmp565 W → cmp560 W → cmp566 W → cmp501 W → cmp571 W → cmp567 W → cmp512 W → cmp569 W → ¬ cmp499 W → False := by
  intro n568 n558 n23 n565 n560 n566 n501 n571 n567 n512 n569 n499
  have d564 : cmp564 W := Classical.byContradiction fun opp => step157 W H n560 opp n23
  exact step28 W H n501 n558 n560 d564 n565 n566 n499 n567 n568 n569 n571 n512

theorem step233 :
    ¬ cmp522 W → ¬ cmp428 W → ¬ cmp254 W → cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b34 W H.toHyp, cbc_b81 W H.toHyp, H.witness, no522 W H n0, no428 W H n1, no254 W H n2, yes164 W n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step234 :
    ¬ cmp505 W → ¬ cmp342 W → ¬ cmp23 W → cmp501 W → cmp512 W → ¬ cmp388 W → ¬ cmp322 W → ¬ cmp84 W → ¬ cmp522 W → ¬ cmp216 W → ¬ cmp262 W → ¬ cmp132 W → cmp238 W → cmp513 W → ¬ cmp237 W → ¬ cmp197 W → False := by
  intro n505 n342 n23 n501 n512 n388 n322 n84 n522 n216 n262 n132 n238 n513 n237 n197
  have d251 : cmp251 W := Classical.byContradiction fun opp => step183 W H n505 n342 n23 n501 n512 n388 n522 n216 n262 opp n132 n238 n237 n197
  have d258 : cmp258 W := Classical.byContradiction fun opp => step185 W H d251 opp n197
  have d256 : cmp256 W := Classical.byContradiction fun opp => step184 W H n388 d251 opp
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H n505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H n505 opp n216
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp n342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp n342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp n342
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H n505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H n505 opp
  have d587 : cmp587 W := Classical.byContradiction fun opp => step129 W H opp n23
  have d583 : cmp583 W := Classical.byContradiction fun opp => step128 W H opp n84 n23
  have d580 : cmp580 W := Classical.byContradiction fun opp => step127 W H opp n132
  have d575 : cmp575 W := Classical.byContradiction fun opp => step126 W H opp n322
  have d571 : cmp571 W := Classical.byContradiction fun opp => step125 W H opp n238
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp n238
  have d568 : cmp568 W := Classical.byContradiction fun opp => step123 W H opp n522
  have d567 : cmp567 W := Classical.byContradiction fun opp => step122 W H opp n262 n238
  have d566 : cmp566 W := Classical.byContradiction fun opp => step120 W H opp n262
  have d558 : cmp558 W := Classical.byContradiction fun opp => step118 W H opp n132
  have d252 : cmp252 W := Classical.byContradiction fun opp => step217 W H n23 d367 d587 n501 n512 d567 d369 d380 d569 d382 n388 n522 d558 d580 d571 d419 d575 d566 d368 d381 n513 d568 n237 d251 n197 d583 d418 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step218 W H n388 d251 d252 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step117 W H n522 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H n522 opp
  have d254 : ¬ cmp254 W := fun opp => step10 W H d251 d252 d253 opp d255 d256 d257 d258
  have d426 : cmp426 W := Classical.byContradiction fun opp => step228 W H n522 n237 d254 d252 opp n388
  have d425 : cmp425 W := Classical.byContradiction fun opp => step229 W H d426 opp n388 d251 d252 d254
  have d424 : cmp424 W := Classical.byContradiction fun opp => step223 W H n522 opp d254 n237 n197
  have d423 : cmp423 W := Classical.byContradiction fun opp => step222 W H n522 opp d254
  have d374 : cmp374 W := Classical.byContradiction fun opp => step221 W H n522 opp d254
  have d427 : cmp427 W := Classical.byContradiction fun opp => step231 W H n522 n237 d254 d426 d367 opp d368 d374 d369 d380 d381 d382 d252 n388 n262
  have d499 : ¬ cmp499 W := fun opp => step220 W H n522 opp d254
  have d565 : cmp565 W := Classical.byContradiction fun opp => step219 W H opp d254
  have d560 : ¬ cmp560 W := fun opp => step232 W H d568 d558 n23 d565 opp d566 n501 d571 d567 n512 d569 d499
  have d417 : cmp417 W := Classical.byContradiction fun opp => step139 W H d560 opp
  have d428 : ¬ cmp428 W := fun opp => step19 W H d417 d418 d419 d423 d424 d425 d426 d427 opp d380 d381 d382
  have d375 : cmp375 W := Classical.byContradiction fun opp => step226 W H n522 d428 opp d254
  have d376 : cmp376 W := Classical.byContradiction fun opp => step206 W H n522 d428 opp n237
  have d379 : cmp379 W := Classical.byContradiction fun opp => step151 W H d428 opp
  have d377 : ¬ cmp377 W := fun opp => step16 W H d367 d368 d369 d374 d375 d376 opp d379 d380 d381 d382
  have d164 : cmp164 W := Classical.byContradiction fun opp => step147 W H d428 d377 opp
  exact step233 W H n522 d428 d254 d164

theorem step235 :
    ¬ cmp523 W → ¬ cmp374 W → False := by
  intro n0 n1
  linarith only [no523 W H n0, no374 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem step236 :
    ¬ cmp525 W → ¬ cmp374 W → False := by
  intro n0 n1
  linarith only [cbc_b33 W H.toHyp, H.witness, no525 W H n0, no374 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step237 :
    ¬ cmp526 W → ¬ cmp374 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, no526 W H n0, no374 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step238 :
    ¬ cmp528 W → ¬ cmp374 W → False := by
  intro n0 n1
  linarith only [no528 W H n0, no374 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem step239 :
    ¬ cmp565 W → cmp522 W → ¬ cmp524 W → False := by
  intro n0 n1 n2
  linarith only [no565 W H n0, yes522 W n1, no524 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step240 :
    ¬ cmp524 W → cmp499 W → False := by
  intro n0 n1
  linarith only [no524 W H n0, yes499 W n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem step241 :
    ¬ cmp568 W → ¬ cmp524 W → False := by
  intro n0 n1
  linarith only [no568 W H n0, no524 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem step242 :
    ¬ cmp524 W → ¬ cmp423 W → False := by
  intro n0 n1
  linarith only [no524 W H n0, no423 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step243 :
    ¬ cmp524 W → ¬ cmp427 W → ¬ cmp374 W → False := by
  intro n0 n1 n2
  linarith only [no524 W H n0, no427 W H n1, no374 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step244 :
    ¬ cmp524 W → ¬ cmp428 W → ¬ cmp374 W → False := by
  intro n0 n1 n2
  linarith only [no524 W H n0, no428 W H n1, no374 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step245 :
    ¬ cmp588 W → cmp522 W → ¬ cmp524 W → ¬ cmp424 W → False := by
  intro n0 n1 n2 n3
  linarith only [no588 W H n0, yes522 W n1, no524 W H n2, no424 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step246 :
    ¬ cmp589 W → ¬ cmp424 W → ¬ cmp262 W → False := by
  intro n0 n1 n2
  linarith only [no589 W H n0, no424 W H n1, no262 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step247 :
    ¬ cmp590 W → ¬ cmp424 W → False := by
  intro n0 n1
  linarith only [no590 W H n0, no424 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step248 :
    ¬ cmp591 W → ¬ cmp424 W → ¬ cmp262 W → False := by
  intro n0 n1 n2
  linarith only [no591 W H n0, no424 W H n1, no262 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step249 :
    ¬ cmp592 W → cmp526 W → ¬ cmp524 W → ¬ cmp424 W → False := by
  intro n0 n1 n2 n3
  linarith only [no592 W H n0, yes526 W n1, no524 W H n2, no424 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step250 :
    ¬ cmp594 W → ¬ cmp424 W → ¬ cmp388 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, no594 W H n0, no424 W H n1, no388 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step251 :
    ¬ cmp424 W → cmp580 W → cmp575 W → cmp526 W → ¬ cmp524 W → cmp587 W → cmp522 W → cmp583 W → ¬ cmp388 W → ¬ cmp262 W → cmp513 W → False := by
  intro n424 n580 n575 n526 n524 n587 n522 n583 n388 n262 n513
  have d594 : cmp594 W := Classical.byContradiction fun opp => step250 W H opp n424 n388
  have d592 : cmp592 W := Classical.byContradiction fun opp => step249 W H opp n526 n524 n424
  have d591 : cmp591 W := Classical.byContradiction fun opp => step248 W H opp n424 n262
  have d590 : cmp590 W := Classical.byContradiction fun opp => step247 W H opp n424
  have d589 : cmp589 W := Classical.byContradiction fun opp => step246 W H opp n424 n262
  have d588 : cmp588 W := Classical.byContradiction fun opp => step245 W H opp n522 n524 n424
  exact step29 W H n575 n580 n583 n587 d588 d589 d590 d591 d592 d594 n513

theorem step252 :
    ¬ cmp524 W → ¬ cmp425 W → ¬ cmp374 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no524 W H n0, no425 W H n1, no374 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step253 :
    ¬ cmp524 W → ¬ cmp425 W → ¬ cmp374 W → ¬ cmp182 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no524 W H n0, no425 W H n1, no374 W H n2, no182 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step254 :
    cmp522 W → ¬ cmp524 W → ¬ cmp425 W → ¬ cmp374 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [H.witness, yes522 W n0, no524 W H n1, no425 W H n2, no374 W H n3, no183 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step255 :
    ¬ cmp237 W → ¬ cmp425 W → ¬ cmp524 W → cmp522 W → ¬ cmp388 W → ¬ cmp374 W → False := by
  intro n237 n425 n524 n522 n388 n374
  have d183 : cmp183 W := Classical.byContradiction fun opp => step254 W H n522 n524 n425 n374 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step253 W H n524 n425 n374 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step252 W H n524 n425 n374 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step165 W H n425 n388 n237 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step164 W H n425 n388 n237 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step163 W H n425 n388 n237 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step162 W H n425 n388 n237 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step256 :
    ¬ cmp524 W → cmp164 W → ¬ cmp167 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, cbc_b84 W H.toHyp, H.witness, no524 W H n0, yes164 W n1, no167 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step257 :
    ¬ cmp426 W → ¬ cmp237 W → ¬ cmp182 W → False := by
  intro n0 n1 n2
  linarith only [no426 W H n0, no237 W H n1, no182 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem step258 :
    cmp522 W → ¬ cmp524 W → cmp164 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes522 W n0, no524 W H n1, yes164 W n2, no183 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step259 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp501 W → cmp567 W → cmp380 W → cmp512 W → cmp569 W → cmp382 W → ¬ cmp388 W → cmp558 W → cmp580 W → cmp571 W → cmp419 W → ¬ cmp262 W → cmp518 W → ¬ cmp374 W → cmp575 W → cmp522 W → cmp566 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp237 W → ¬ cmp197 W → cmp583 W → cmp418 W → False := by
  intro n23 n587 n61 n501 n567 n380 n512 n569 n382 n388 n558 n580 n571 n419 n262 n518 n374 n575 n522 n566 n381 n475 n513 n237 n197 n583 n418
  have d528 : cmp528 W := Classical.byContradiction fun opp => step238 W H opp n374
  have d526 : cmp526 W := Classical.byContradiction fun opp => step237 W H opp n374 n197
  have d525 : cmp525 W := Classical.byContradiction fun opp => step236 W H opp n374
  have d523 : cmp523 W := Classical.byContradiction fun opp => step235 W H opp n374
  have d524 : ¬ cmp524 W := fun opp => step25 W H n501 n61 n475 n518 n522 d523 opp d525 d526 d528 n512
  have d425 : cmp425 W := Classical.byContradiction fun opp => step255 W H n237 opp d524 n522 n388 n374
  have d424 : cmp424 W := Classical.byContradiction fun opp => step251 W H opp n580 n575 d526 d524 n587 n522 n583 n388 n262 n513
  have d428 : cmp428 W := Classical.byContradiction fun opp => step244 W H d524 opp n374
  have d427 : cmp427 W := Classical.byContradiction fun opp => step243 W H d524 opp n374
  have d423 : cmp423 W := Classical.byContradiction fun opp => step242 W H d524 opp
  have d568 : cmp568 W := Classical.byContradiction fun opp => step241 W H opp d524
  have d499 : ¬ cmp499 W := fun opp => step240 W H d524 opp
  have d565 : cmp565 W := Classical.byContradiction fun opp => step239 W H opp n522 d524
  have d560 : ¬ cmp560 W := fun opp => step232 W H d568 n558 n23 d565 opp n566 n501 n571 n567 n512 n569 d499
  have d417 : cmp417 W := Classical.byContradiction fun opp => step139 W H d560 opp
  have d426 : ¬ cmp426 W := fun opp => step19 W H d417 n418 n419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d182 : cmp182 W := Classical.byContradiction fun opp => step257 W H d426 n237 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step199 W H d426 n388 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step258 W H n522 d524 d164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step256 W H d524 d164 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step209 W H n388 d164 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step208 W H n388 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step260 :
    ¬ cmp568 W → cmp374 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, no568 W H n0, yes374 W n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step261 :
    ¬ cmp588 W → cmp522 W → cmp374 W → ¬ cmp375 W → False := by
  intro n0 n1 n2 n3
  linarith only [no588 W H n0, yes522 W n1, yes374 W n2, no375 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem step262 :
    ¬ cmp589 W → ¬ cmp375 W → False := by
  intro n0 n1
  linarith only [cbc_b33 W H.toHyp, H.witness, no589 W H n0, no375 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step263 :
    ¬ cmp592 W → ¬ cmp388 W → ¬ cmp375 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b84 W H.toHyp, no592 W H n0, no388 W H n1, no375 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem step264 :
    cmp588 W → ¬ cmp590 W → ¬ cmp565 W → False := by
  intro n0 n1 n2
  linarith only [yes588 W n0, no590 W H n1, no565 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step265 :
    ¬ cmp590 W → cmp499 W → False := by
  intro n0 n1
  linarith only [no590 W H n0, yes499 W n1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem step266 :
    ¬ cmp590 W → ¬ cmp423 W → cmp374 W → ¬ cmp375 W → False := by
  intro n0 n1 n2 n3
  linarith only [no590 W H n0, no423 W H n1, yes374 W n2, no375 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step267 :
    ¬ cmp590 W → ¬ cmp427 W → ¬ cmp375 W → False := by
  intro n0 n1 n2
  linarith only [no590 W H n0, no427 W H n1, no375 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step268 :
    ¬ cmp590 W → ¬ cmp428 W → ¬ cmp375 W → False := by
  intro n0 n1 n2
  linarith only [no590 W H n0, no428 W H n1, no375 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step269 :
    ¬ cmp590 W → ¬ cmp425 W → ¬ cmp375 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no590 W H n0, no425 W H n1, no375 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step270 :
    ¬ cmp590 W → ¬ cmp425 W → ¬ cmp375 W → ¬ cmp182 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no590 W H n0, no425 W H n1, no375 W H n2, no182 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step271 :
    cmp588 W → ¬ cmp590 W → ¬ cmp425 W → ¬ cmp375 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [H.witness, yes588 W n0, no590 W H n1, no425 W H n2, no375 W H n3, no183 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step272 :
    ¬ cmp375 W → ¬ cmp237 W → ¬ cmp425 W → ¬ cmp590 W → cmp588 W → ¬ cmp388 W → False := by
  intro n375 n237 n425 n590 n588 n388
  have d183 : cmp183 W := Classical.byContradiction fun opp => step271 W H n588 n590 n425 n375 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step270 W H n590 n425 n375 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step269 W H n590 n425 n375 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step165 W H n425 n388 n237 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step164 W H n425 n388 n237 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step163 W H n425 n388 n237 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step162 W H n425 n388 n237 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step273 :
    ¬ cmp375 W → ¬ cmp23 W → cmp587 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp569 W → cmp382 W → ¬ cmp388 W → cmp558 W → cmp580 W → cmp571 W → cmp419 W → cmp575 W → cmp522 W → cmp566 W → cmp381 W → cmp513 W → cmp568 W → ¬ cmp237 W → cmp374 W → cmp418 W → cmp583 W → False := by
  intro n375 n23 n587 n501 n512 n567 n380 n569 n382 n388 n558 n580 n571 n419 n575 n522 n566 n381 n513 n568 n237 n374 n418 n583
  have d592 : cmp592 W := Classical.byContradiction fun opp => step263 W H opp n388 n375
  have d589 : cmp589 W := Classical.byContradiction fun opp => step262 W H opp n375
  have d588 : cmp588 W := Classical.byContradiction fun opp => step261 W H opp n522 n374 n375
  have d594 : cmp594 W := Classical.byContradiction fun opp => step198 W H opp n375
  have d591 : cmp591 W := Classical.byContradiction fun opp => step196 W H opp n375
  have d590 : ¬ cmp590 W := fun opp => step29 W H n575 n580 n583 n587 d588 d589 opp d591 d592 d594 n513
  have d425 : cmp425 W := Classical.byContradiction fun opp => step272 W H n375 n237 opp d590 d588 n388
  have d428 : cmp428 W := Classical.byContradiction fun opp => step268 W H d590 opp n375
  have d427 : cmp427 W := Classical.byContradiction fun opp => step267 W H d590 opp n375
  have d423 : cmp423 W := Classical.byContradiction fun opp => step266 W H d590 opp n374 n375
  have d499 : ¬ cmp499 W := fun opp => step265 W H d590 opp
  have d565 : cmp565 W := Classical.byContradiction fun opp => step264 W H d588 d590 opp
  have d560 : ¬ cmp560 W := fun opp => step232 W H n568 n558 n23 d565 opp n566 n501 n571 n567 n512 n569 d499
  have d417 : cmp417 W := Classical.byContradiction fun opp => step139 W H d560 opp
  have d424 : cmp424 W := Classical.byContradiction fun opp => step247 W H d590 opp
  have d426 : ¬ cmp426 W := fun opp => step19 W H d417 n418 n419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d183 : cmp183 W := Classical.byContradiction fun opp => step204 W H d588 d590 d426 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step203 W H d590 d426 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step202 W H d594 d590 d426 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step201 W H d590 d426 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step200 W H d592 d590 d426 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step199 W H d426 n388 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step274 :
    cmp522 W → ¬ cmp388 W → cmp374 W → ¬ cmp376 W → ¬ cmp262 W → ¬ cmp237 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  linarith only [H.witness, yes522 W n0, no388 W H n1, yes374 W n2, no376 W H n3, no262 W H n4, no237 W H n5, no183 W H n6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step275 :
    ¬ cmp237 W → ¬ cmp376 W → cmp522 W → cmp374 W → ¬ cmp388 W → ¬ cmp262 W → False := by
  intro n237 n376 n522 n374 n388 n262
  have d167 : cmp167 W := Classical.byContradiction fun opp => step171 W H n376 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step166 W H n376 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step135 W H n376 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step209 W H n388 d164 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step208 W H n388 d164 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step207 W H n388 n237 d164 opp
  have d183 : ¬ cmp183 W := fun opp => step6 W H d164 d165 d166 d167 d168 d182 opp
  exact step274 W H n522 n388 n374 n376 n262 n237 d183

theorem step276 :
    cmp522 W → cmp374 W → ¬ cmp377 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes522 W n0, yes374 W n1, no377 W H n2, no183 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem step277 :
    ¬ cmp423 W → cmp374 W → ¬ cmp377 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [no423 W H n0, yes374 W n1, no377 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step278 :
    ¬ cmp424 W → cmp375 W → ¬ cmp377 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [no424 W H n0, yes375 W n1, no377 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step279 :
    ¬ cmp565 W → cmp374 W → ¬ cmp377 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b35 W H.toHyp, no565 W H n0, yes374 W n1, no377 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step280 :
    cmp499 W → cmp374 W → ¬ cmp377 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, yes499 W n0, yes374 W n1, no377 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step281 :
    ¬ cmp23 W → ¬ cmp377 W → cmp522 W → cmp566 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp569 W → cmp381 W → cmp382 W → ¬ cmp388 W → cmp568 W → cmp558 W → cmp571 W → cmp374 W → cmp418 W → cmp375 W → cmp419 W → ¬ cmp197 W → False := by
  intro n23 n377 n522 n566 n501 n512 n567 n380 n569 n381 n382 n388 n568 n558 n571 n374 n418 n375 n419 n197
  have d499 : ¬ cmp499 W := fun opp => step280 W H opp n374 n377
  have d565 : cmp565 W := Classical.byContradiction fun opp => step279 W H opp n374 n377
  have d183 : cmp183 W := Classical.byContradiction fun opp => step276 W H n522 n374 n377 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step213 W H n377 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step212 W H n377 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step178 W H n377 n197 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step177 W H n388 n377 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step174 W H n377 opp
  have d164 : ¬ cmp164 W := fun opp => step6 W H opp d165 d166 d167 d168 d182 d183
  have d424 : cmp424 W := Classical.byContradiction fun opp => step278 W H opp n375 n377 d164
  have d423 : cmp423 W := Classical.byContradiction fun opp => step277 W H opp n374 n377 d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step147 W H opp n377 d164
  have d427 : cmp427 W := Classical.byContradiction fun opp => step146 W H opp n377 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d425 : cmp425 W := Classical.byContradiction fun opp => step144 W H opp n377 d164
  have d417 : ¬ cmp417 W := fun opp => step19 W H opp n418 n419 d423 d424 d425 d426 d427 d428 n380 n381 n382
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  have d564 : cmp564 W := Classical.byContradiction fun opp => step157 W H d560 opp n23
  exact step28 W H n501 n558 d560 d564 d565 n566 d499 n567 n568 n569 n571 n512

theorem step282 :
    ¬ cmp423 W → cmp374 W → ¬ cmp379 W → False := by
  intro n0 n1 n2
  linarith only [no423 W H n0, yes374 W n1, no379 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step283 :
    ¬ cmp424 W → cmp375 W → ¬ cmp379 W → False := by
  intro n0 n1 n2
  linarith only [no424 W H n0, yes375 W n1, no379 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step284 :
    ¬ cmp565 W → cmp522 W → cmp374 W → ¬ cmp379 W → False := by
  intro n0 n1 n2 n3
  linarith only [no565 W H n0, yes522 W n1, yes374 W n2, no379 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step285 :
    cmp499 W → cmp374 W → ¬ cmp379 W → False := by
  intro n0 n1 n2
  linarith only [yes499 W n0, yes374 W n1, no379 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

end A9C2cb.NoPairs
