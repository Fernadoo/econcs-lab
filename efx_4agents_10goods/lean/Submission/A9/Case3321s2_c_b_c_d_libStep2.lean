import Submission.A9.Case3321s2_c_b_c_d_libStep1

open A9B3ac

namespace A9C2cb.NoPairs

set_option maxHeartbeats 5000000
set_option linter.unusedVariables false
set_option linter.unusedSectionVars false

variable (W : Fin 4 → Fin 10 → ℝ) (H : State W)
include H

theorem step458 :
    ¬ cmp357 W → ¬ cmp262 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no357 W H n0, no262 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step459 :
    ¬ cmp510 W → ¬ cmp390 W → False := by
  intro n0 n1
  linarith only [cbc_b80 W H.toHyp, H.witness, no510 W H n0, no390 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step460 :
    ¬ cmp511 W → ¬ cmp390 W → False := by
  intro n0 n1
  linarith only [cbc_b81 W H.toHyp, H.witness, no511 W H n0, no390 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step461 :
    ¬ cmp390 W → ¬ cmp334 W → ¬ cmp238 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b35 W H.toHyp, H.witness, no390 W H n0, no334 W H n1, no238 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step462 :
    ¬ cmp390 W → cmp237 W → ¬ cmp239 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b84 W H.toHyp, no390 W H n0, yes237 W n1, no239 W H n2, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step463 :
    ¬ cmp334 W → ¬ cmp197 W → ¬ cmp252 W → cmp240 W → ¬ cmp262 W → ¬ cmp390 W → False := by
  intro n334 n197 n252 n240 n262 n390
  have d238 : cmp238 W := Classical.byContradiction fun opp => step461 W H n390 n334 opp
  have d243 : cmp243 W := Classical.byContradiction fun opp => step317 W H n252 opp
  have d237 : cmp237 W := Classical.byContradiction fun opp => step92 W H n334 n252 opp
  have d239 : cmp239 W := Classical.byContradiction fun opp => step462 W H n390 d237 opp
  have d242 : cmp242 W := Classical.byContradiction fun opp => step80 W H n262 d237 opp
  have d241 : cmp241 W := Classical.byContradiction fun opp => step290 W H n262 d237 opp n197
  have d246 : cmp246 W := Classical.byContradiction fun opp => step62 W H n252 opp
  exact step9 W H d237 d238 d239 n240 d241 d242 d243 d246

theorem step464 :
    ¬ cmp334 W → ¬ cmp253 W → ¬ cmp164 W → False := by
  intro n0 n1 n2
  linarith only [no334 W H n0, no253 W H n1, no164 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem step465 :
    cmp251 W → ¬ cmp253 W → cmp201 W → ¬ cmp197 W → ¬ cmp165 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [yes251 W n0, no253 W H n1, yes201 W n2, no197 W H n3, no165 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem step466 :
    cmp251 W → ¬ cmp253 W → ¬ cmp197 W → ¬ cmp166 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, bound105 W H, yes251 W n0, no253 W H n1, no197 W H n2, no166 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step467 :
    ¬ cmp253 W → ¬ cmp167 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, H.witness, bound105 W H, no253 W H n0, no167 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step468 :
    cmp251 W → ¬ cmp253 W → ¬ cmp197 W → ¬ cmp168 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes251 W n0, no253 W H n1, no197 W H n2, no168 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem step469 :
    cmp251 W → ¬ cmp253 W → ¬ cmp182 W → False := by
  intro n0 n1 n2
  linarith only [yes251 W n0, no253 W H n1, no182 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem step470 :
    ¬ cmp334 W → cmp201 W → ¬ cmp197 W → cmp240 W → ¬ cmp262 W → ¬ cmp390 W → False := by
  intro n334 n201 n197 n240 n262 n390
  have d252 : cmp252 W := Classical.byContradiction fun opp => step463 W H n334 n197 opp n240 n262 n390
  have d258 : cmp258 W := Classical.byContradiction fun opp => step98 W H n334 n262 opp n197
  have d257 : cmp257 W := Classical.byContradiction fun opp => step97 W H n334 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step96 W H n334 n262 opp n197
  have d255 : cmp255 W := Classical.byContradiction fun opp => step95 W H n334 n262 opp n197
  have d254 : cmp254 W := Classical.byContradiction fun opp => step94 W H n334 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step91 W H n334 n262 opp
  have d253 : ¬ cmp253 W := fun opp => step10 W H d251 d252 opp d254 d255 d256 d257 d258
  have d182 : cmp182 W := Classical.byContradiction fun opp => step469 W H d251 d253 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step468 W H d251 d253 n197 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step467 W H d253 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step466 W H d251 d253 n197 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step465 W H d251 d253 n201 n197 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step464 W H n334 d253 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step63 W H d253 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step472 :
    ¬ cmp338 W → ¬ cmp164 W → False := by
  intro n0 n1
  linarith only [no338 W H n0, no164 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6]

theorem step473 :
    ¬ cmp338 W → ¬ cmp262 W → ¬ cmp197 W → ¬ cmp165 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no338 W H n0, no262 W H n1, no197 W H n2, no165 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step474 :
    ¬ cmp338 W → ¬ cmp262 W → ¬ cmp197 W → ¬ cmp166 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, bound105 W H, no338 W H n0, no262 W H n1, no197 W H n2, no166 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step475 :
    ¬ cmp338 W → ¬ cmp167 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, cbc_b85 W H.toHyp, H.witness, no338 W H n0, no167 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step476 :
    ¬ cmp338 W → ¬ cmp262 W → ¬ cmp197 W → ¬ cmp168 W → False := by
  intro n0 n1 n2 n3
  linarith only [no338 W H n0, no262 W H n1, no197 W H n2, no168 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step477 :
    ¬ cmp338 W → ¬ cmp262 W → ¬ cmp182 W → False := by
  intro n0 n1 n2
  linarith only [no338 W H n0, no262 W H n1, no182 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem step478 :
    cmp334 W → ¬ cmp338 W → ¬ cmp183 W → False := by
  intro n0 n1 n2
  linarith only [yes334 W n0, no338 W H n1, no183 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem step479 :
    cmp334 W → ¬ cmp262 W → ¬ cmp197 W → ¬ cmp338 W → False := by
  intro n334 n262 n197 n338
  have d183 : cmp183 W := Classical.byContradiction fun opp => step478 W H n334 n338 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step477 W H n338 n262 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step476 W H n338 n262 n197 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step475 W H n338 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step474 W H n338 n262 n197 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step473 W H n338 n262 n197 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step472 W H n338 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step480 :
    ¬ cmp262 W → ¬ cmp238 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no262 W H n0, no238 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step482 :
    cmp334 W → ¬ cmp197 W → cmp238 W → cmp240 W → ¬ cmp359 W → ¬ cmp262 W → ¬ cmp390 W → False := by
  intro n334 n197 n238 n240 n359 n262 n390
  have d246 : cmp246 W := Classical.byContradiction fun opp => step294 W H n359 n334 opp
  have d237 : cmp237 W := Classical.byContradiction fun opp => step87 W H n359 opp
  have d243 : cmp243 W := Classical.byContradiction fun opp => step81 W H n262 d237 opp n197
  have d242 : cmp242 W := Classical.byContradiction fun opp => step80 W H n262 d237 opp
  have d239 : cmp239 W := Classical.byContradiction fun opp => step462 W H n390 d237 opp
  have d241 : cmp241 W := Classical.byContradiction fun opp => step290 W H n262 d237 opp n197
  exact step9 W H d237 n238 d239 n240 d241 d242 d243 d246

theorem step483 :
    ¬ cmp522 W → ¬ cmp374 W → ¬ cmp253 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b33 W H.toHyp, H.witness, no522 W H n0, no374 W H n1, no253 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step484 :
    cmp528 W → ¬ cmp522 W → ¬ cmp256 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, yes528 W n0, no522 W H n1, no256 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step485 :
    ¬ cmp522 W → cmp528 W → ¬ cmp197 W → ¬ cmp374 W → False := by
  intro n522 n528 n197 n374
  have d256 : cmp256 W := Classical.byContradiction fun opp => step484 W H n528 n522 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step483 W H n522 n374 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step221 W H n522 n374 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step188 W H n522 n374 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step133 W H n522 n374 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step185 W H d251 opp n197
  have d257 : cmp257 W := Classical.byContradiction fun opp => step117 W H n522 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H n522 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step486 :
    cmp590 W → ¬ cmp594 W → ¬ cmp524 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b34 W H.toHyp, yes590 W n0, no594 W H n1, no524 W H n2, no197 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step487 :
    ¬ cmp424 W → cmp580 W → cmp575 W → cmp526 W → ¬ cmp524 W → cmp587 W → cmp522 W → ¬ cmp197 W → cmp583 W → ¬ cmp262 W → cmp513 W → False := by
  intro n424 n580 n575 n526 n524 n587 n522 n197 n583 n262 n513
  have d592 : cmp592 W := Classical.byContradiction fun opp => step249 W H opp n526 n524 n424
  have d591 : cmp591 W := Classical.byContradiction fun opp => step248 W H opp n424 n262
  have d590 : cmp590 W := Classical.byContradiction fun opp => step247 W H opp n424
  have d589 : cmp589 W := Classical.byContradiction fun opp => step246 W H opp n424 n262
  have d588 : cmp588 W := Classical.byContradiction fun opp => step245 W H opp n522 n524 n424
  have d594 : ¬ cmp594 W := fun opp => step29 W H n575 n580 n583 n587 d588 d589 d590 d591 d592 opp n513
  exact step486 W H d590 d594 n524 n197

theorem step488 :
    ¬ cmp524 W → ¬ cmp374 W → ¬ cmp165 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no524 W H n0, no374 W H n1, no165 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step489 :
    ¬ cmp425 W → ¬ cmp390 W → ¬ cmp166 W → False := by
  intro n0 n1 n2
  linarith only [no425 W H n0, no390 W H n1, no166 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step490 :
    ¬ cmp425 W → ¬ cmp390 W → ¬ cmp168 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, H.witness, no425 W H n0, no390 W H n1, no168 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step491 :
    ¬ cmp425 W → ¬ cmp524 W → cmp522 W → ¬ cmp390 W → ¬ cmp374 W → False := by
  intro n425 n524 n522 n390 n374
  have d168 : cmp168 W := Classical.byContradiction fun opp => step490 W H n425 n390 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step489 W H n425 n390 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step488 W H n524 n374 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step254 W H n522 n524 n425 n374 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step253 W H n524 n425 n374 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step252 W H n524 n425 n374 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step256 W H n524 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step492 :
    ¬ cmp524 W → ¬ cmp426 W → ¬ cmp197 W → ¬ cmp166 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b34 W H.toHyp, no524 W H n0, no426 W H n1, no197 W H n2, no166 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step493 :
    ¬ cmp524 W → ¬ cmp426 W → ¬ cmp197 W → ¬ cmp168 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b34 W H.toHyp, no524 W H n0, no426 W H n1, no197 W H n2, no168 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step494 :
    ¬ cmp524 W → ¬ cmp426 W → ¬ cmp182 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b81 W H.toHyp, no524 W H n0, no426 W H n1, no182 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step495 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp569 W → cmp382 W → ¬ cmp390 W → cmp558 W → cmp580 W → cmp571 W → cmp419 W → ¬ cmp262 W → ¬ cmp374 W → cmp518 W → cmp575 W → cmp566 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp197 W → cmp583 W → cmp418 W → False := by
  intro n23 n587 n61 n501 n512 n567 n380 n569 n382 n390 n558 n580 n571 n419 n262 n374 n518 n575 n566 n381 n475 n513 n197 n583 n418
  have d528 : cmp528 W := Classical.byContradiction fun opp => step238 W H opp n374
  have d522 : cmp522 W := Classical.byContradiction fun opp => step485 W H opp d528 n197 n374
  have d526 : cmp526 W := Classical.byContradiction fun opp => step237 W H opp n374 n197
  have d525 : cmp525 W := Classical.byContradiction fun opp => step236 W H opp n374
  have d523 : cmp523 W := Classical.byContradiction fun opp => step235 W H opp n374
  have d524 : ¬ cmp524 W := fun opp => step25 W H n501 n61 n475 n518 d522 d523 opp d525 d526 d528 n512
  have d425 : cmp425 W := Classical.byContradiction fun opp => step491 W H opp d524 d522 n390 n374
  have d165 : cmp165 W := Classical.byContradiction fun opp => step488 W H d524 n374 opp
  have d424 : cmp424 W := Classical.byContradiction fun opp => step487 W H opp n580 n575 d526 d524 n587 d522 n197 n583 n262 n513
  have d428 : cmp428 W := Classical.byContradiction fun opp => step244 W H d524 opp n374
  have d427 : cmp427 W := Classical.byContradiction fun opp => step243 W H d524 opp n374
  have d423 : cmp423 W := Classical.byContradiction fun opp => step242 W H d524 opp
  have d568 : cmp568 W := Classical.byContradiction fun opp => step241 W H opp d524
  have d499 : ¬ cmp499 W := fun opp => step240 W H d524 opp
  have d565 : cmp565 W := Classical.byContradiction fun opp => step239 W H opp d522 d524
  have d560 : ¬ cmp560 W := fun opp => step232 W H d568 n558 n23 d565 opp n566 n501 n571 n567 n512 n569 d499
  have d417 : cmp417 W := Classical.byContradiction fun opp => step139 W H d560 opp
  have d426 : ¬ cmp426 W := fun opp => step19 W H d417 n418 n419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d182 : cmp182 W := Classical.byContradiction fun opp => step494 W H d524 d426 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step493 W H d524 d426 n197 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step492 W H d524 d426 n197 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step258 W H d522 d524 d164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step256 W H d524 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step497 :
    ¬ cmp592 W → cmp374 W → ¬ cmp375 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, bound105 W H, no592 W H n0, yes374 W n1, no375 W H n2, no197 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step498 :
    ¬ cmp588 W → ¬ cmp375 W → ¬ cmp253 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b33 W H.toHyp, H.witness, no588 W H n0, no375 W H n1, no253 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step499 :
    ¬ cmp588 W → ¬ cmp375 W → ¬ cmp256 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b37 W H.toHyp, H.witness, no588 W H n0, no375 W H n1, no256 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step500 :
    ¬ cmp375 W → ¬ cmp588 W → ¬ cmp197 W → cmp374 W → False := by
  intro n375 n588 n197 n374
  have d256 : cmp256 W := Classical.byContradiction fun opp => step499 W H n588 n375 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step498 W H n588 n375 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step365 W H n588 n375 opp
  have d522 : ¬ cmp522 W := fun opp => step261 W H n588 opp n374 n375
  have d251 : cmp251 W := Classical.byContradiction fun opp => step134 W H d522 n375 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step185 W H d251 opp n197
  have d257 : cmp257 W := Classical.byContradiction fun opp => step117 W H d522 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H d522 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step195 W H n588 n375 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step501 :
    ¬ cmp590 W → ¬ cmp375 W → ¬ cmp165 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no590 W H n0, no375 W H n1, no165 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step502 :
    ¬ cmp425 W → ¬ cmp390 W → ¬ cmp167 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, H.witness, no425 W H n0, no390 W H n1, no167 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step503 :
    ¬ cmp375 W → ¬ cmp425 W → ¬ cmp590 W → cmp588 W → ¬ cmp390 W → False := by
  intro n375 n425 n590 n588 n390
  have d167 : cmp167 W := Classical.byContradiction fun opp => step502 W H n425 n390 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step501 W H n590 n375 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step490 W H n425 n390 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step489 W H n425 n390 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step271 W H n588 n590 n425 n375 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step270 W H n590 n425 n375 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step269 W H n590 n425 n375 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step504 :
    ¬ cmp375 W → ¬ cmp23 W → cmp587 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp569 W → cmp382 W → ¬ cmp390 W → cmp558 W → cmp580 W → cmp571 W → cmp419 W → cmp575 W → cmp566 W → cmp381 W → cmp513 W → cmp568 W → ¬ cmp197 W → cmp374 W → cmp418 W → cmp583 W → False := by
  intro n375 n23 n587 n501 n512 n567 n380 n569 n382 n390 n558 n580 n571 n419 n575 n566 n381 n513 n568 n197 n374 n418 n583
  have d588 : cmp588 W := Classical.byContradiction fun opp => step500 W H n375 opp n197 n374
  have d592 : cmp592 W := Classical.byContradiction fun opp => step497 W H opp n374 n375 n197
  have d589 : cmp589 W := Classical.byContradiction fun opp => step262 W H opp n375
  have d594 : cmp594 W := Classical.byContradiction fun opp => step198 W H opp n375
  have d591 : cmp591 W := Classical.byContradiction fun opp => step196 W H opp n375
  have d590 : ¬ cmp590 W := fun opp => step29 W H n575 n580 n583 n587 d588 d589 opp d591 d592 d594 n513
  have d425 : cmp425 W := Classical.byContradiction fun opp => step503 W H n375 opp d590 d588 n390
  have d165 : cmp165 W := Classical.byContradiction fun opp => step501 W H d590 n375 opp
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
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step507 :
    ¬ cmp376 W → ¬ cmp262 W → ¬ cmp197 W → ¬ cmp165 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no376 W H n0, no262 W H n1, no197 W H n2, no165 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step508 :
    ¬ cmp376 W → ¬ cmp262 W → ¬ cmp197 W → ¬ cmp166 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, bound105 W H, no376 W H n0, no262 W H n1, no197 W H n2, no166 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step509 :
    ¬ cmp376 W → ¬ cmp262 W → ¬ cmp197 W → ¬ cmp168 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no376 W H n0, no262 W H n1, no197 W H n2, no168 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step510 :
    ¬ cmp376 W → ¬ cmp262 W → ¬ cmp182 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no376 W H n0, no262 W H n1, no182 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step511 :
    ¬ cmp376 W → cmp359 W → ¬ cmp252 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no376 W H n0, yes359 W n1, no252 W H n2, no183 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step512 :
    cmp359 W → ¬ cmp262 W → ¬ cmp197 W → ¬ cmp376 W → False := by
  intro n359 n262 n197 n376
  have d182 : cmp182 W := Classical.byContradiction fun opp => step510 W H n376 n262 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step509 W H n376 n262 n197 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step508 W H n376 n262 n197 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step507 W H n376 n262 n197 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step171 W H n376 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step135 W H n376 opp
  have d183 : ¬ cmp183 W := fun opp => step6 W H d164 d165 d166 d167 d168 d182 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step167 W H n376 n262 opp d183
  have d258 : cmp258 W := Classical.byContradiction fun opp => step68 W H opp d166 d183
  have d257 : cmp257 W := Classical.byContradiction fun opp => step67 W H opp d183
  have d256 : cmp256 W := Classical.byContradiction fun opp => step66 W H opp d166 d183
  have d255 : cmp255 W := Classical.byContradiction fun opp => step65 W H opp d165 d183
  have d254 : cmp254 W := Classical.byContradiction fun opp => step64 W H opp d164 d183
  have d253 : cmp253 W := Classical.byContradiction fun opp => step63 W H opp d183
  have d252 : ¬ cmp252 W := fun opp => step10 W H d251 opp d253 d254 d255 d256 d257 d258
  exact step511 W H n376 n359 d252 d183

theorem step513 :
    ¬ cmp377 W → ¬ cmp262 W → ¬ cmp197 W → ¬ cmp165 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no377 W H n0, no262 W H n1, no197 W H n2, no165 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step514 :
    ¬ cmp23 W → ¬ cmp377 W → cmp566 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp381 W → cmp569 W → cmp382 W → cmp568 W → cmp558 W → cmp571 W → ¬ cmp197 W → cmp418 W → cmp374 W → cmp375 W → cmp419 W → ¬ cmp262 W → False := by
  intro n23 n377 n566 n501 n512 n567 n380 n381 n569 n382 n568 n558 n571 n197 n418 n374 n375 n419 n262
  have d165 : cmp165 W := Classical.byContradiction fun opp => step513 W H n377 n262 n197 opp
  have d499 : ¬ cmp499 W := fun opp => step280 W H opp n374 n377
  have d565 : cmp565 W := Classical.byContradiction fun opp => step279 W H opp n374 n377
  have d560 : ¬ cmp560 W := fun opp => step232 W H n568 n558 n23 d565 opp n566 n501 n571 n567 n512 n569 d499
  have d417 : cmp417 W := Classical.byContradiction fun opp => step139 W H d560 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step370 W H n377 opp d417 n374 n418 n375 n419 n380 n381 n382
  have d168 : cmp168 W := Classical.byContradiction fun opp => step213 W H n377 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step212 W H n377 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step178 W H n377 n197 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step174 W H n377 opp
  have d183 : ¬ cmp183 W := fun opp => step6 W H d164 d165 d166 d167 d168 d182 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step214 W H n377 opp d183
  have d251 : cmp251 W := Classical.byContradiction fun opp => step175 W H n377 opp d183
  have d258 : cmp258 W := Classical.byContradiction fun opp => step68 W H opp d166 d183
  have d257 : cmp257 W := Classical.byContradiction fun opp => step67 W H opp d183
  have d256 : cmp256 W := Classical.byContradiction fun opp => step66 W H opp d166 d183
  have d255 : cmp255 W := Classical.byContradiction fun opp => step65 W H opp d165 d183
  have d254 : cmp254 W := Classical.byContradiction fun opp => step64 W H opp d164 d183
  have d253 : cmp253 W := Classical.byContradiction fun opp => step63 W H opp d183
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step515 :
    ¬ cmp565 W → ¬ cmp379 W → ¬ cmp253 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b33 W H.toHyp, H.witness, no565 W H n0, no379 W H n1, no253 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step516 :
    ¬ cmp565 W → ¬ cmp379 W → ¬ cmp256 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, no565 W H n0, no379 W H n1, no256 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step517 :
    ¬ cmp23 W → cmp376 W → cmp510 W → cmp334 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp503 W → cmp569 W → cmp382 W → cmp360 W → ¬ cmp390 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp338 W → cmp571 W → cmp335 W → ¬ cmp262 W → cmp518 W → cmp575 W → cmp511 W → cmp566 W → cmp381 W → cmp513 W → ¬ cmp197 W → cmp583 W → cmp341 W → False := by
  intro n23 n376 n510 n334 n587 n61 n501 n512 n567 n380 n503 n569 n382 n360 n390 n558 n580 n216 n338 n571 n335 n262 n518 n575 n511 n566 n381 n513 n197 n583 n341
  have d505 : ¬ cmp505 W := fun opp => step24 W H n501 n503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H d505 opp n216
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d475 : ¬ cmp475 W := fun opp => step114 W H d505 opp
  have d374 : cmp374 W := Classical.byContradiction fun opp => step495 W H n23 n587 n61 n501 n512 n567 n380 n569 n382 n390 n558 n580 n571 d419 n262 opp n518 n575 n566 n381 d475 n513 n197 n583 d418
  have d568 : cmp568 W := Classical.byContradiction fun opp => step260 W H opp d374
  have d375 : cmp375 W := Classical.byContradiction fun opp => step504 W H opp n23 n587 n501 n512 n567 n380 n569 n382 n390 n558 n580 n571 d419 n575 n566 n381 n513 d568 n197 d374 d418 n583
  have d377 : cmp377 W := Classical.byContradiction fun opp => step514 W H n23 opp n566 n501 n512 n567 n380 n381 n569 n382 d568 n558 n571 n197 d418 d374 d375 d419 n262
  have d379 : ¬ cmp379 W := fun opp => step16 W H d367 d368 d369 d374 d375 n376 d377 opp n380 n381 n382
  have d499 : ¬ cmp499 W := fun opp => step285 W H opp d374 d379
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  have d417 : ¬ cmp417 W := fun opp => step19 W H opp d418 d419 d423 d424 d425 d426 d427 d428 n380 n381 n382
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  have d565 : ¬ cmp565 W := fun opp => step232 W H d568 n558 n23 opp d560 n566 n501 n571 n567 n512 n569 d499
  have d256 : cmp256 W := Classical.byContradiction fun opp => step516 W H d565 d379 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step515 W H d565 d379 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step219 W H d565 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step119 W H d565 n262 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step185 W H d251 opp n197
  have d246 : ¬ cmp246 W := fun opp => step417 W H d565 d379 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step83 W H n262 opp d246 n197
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d257 : cmp257 W := Classical.byContradiction fun opp => step379 W H d565 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step518 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → cmp503 W → ¬ cmp390 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp331 W → ¬ cmp262 W → cmp518 W → cmp201 W → cmp513 W → ¬ cmp197 W → cmp583 W → cmp332 W → False := by
  intro n23 n587 n61 n512 n503 n390 n558 n580 n216 n331 n262 n518 n201 n513 n197 n583 n332
  have d238 : cmp238 W := Classical.byContradiction fun opp => step480 W H n262 opp n197
  have d571 : cmp571 W := Classical.byContradiction fun opp => step125 W H opp d238
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp d238
  have d567 : cmp567 W := Classical.byContradiction fun opp => step122 W H opp n262 d238
  have d511 : cmp511 W := Classical.byContradiction fun opp => step460 W H opp n390
  have d510 : cmp510 W := Classical.byContradiction fun opp => step459 W H opp n390
  have d357 : cmp357 W := Classical.byContradiction fun opp => step458 W H opp n262 n197
  have d339 : cmp339 W := Classical.byContradiction fun opp => step457 W H n390 opp
  have d337 : cmp337 W := Classical.byContradiction fun opp => step456 W H opp n262 n197
  have d320 : cmp320 W := Classical.byContradiction fun opp => step455 W H opp n262
  have d318 : cmp318 W := Classical.byContradiction fun opp => step448 W H opp n262 n197
  have d340 : cmp340 W := Classical.byContradiction fun opp => step296 W H opp n262 n197
  have d566 : cmp566 W := Classical.byContradiction fun opp => step120 W H opp n262
  have d336 : cmp336 W := Classical.byContradiction fun opp => step110 W H opp n262
  have d335 : cmp335 W := Classical.byContradiction fun opp => step102 W H opp n262
  have d341 : cmp341 W := Classical.byContradiction fun opp => step90 W H opp n262 n197
  have d360 : cmp360 W := Classical.byContradiction fun opp => step89 W H opp n262 n197
  have d358 : cmp358 W := Classical.byContradiction fun opp => step86 W H opp n262
  have d309 : cmp309 W := Classical.byContradiction fun opp => step50 W H opp n262
  have d307 : cmp307 W := Classical.byContradiction fun opp => step49 W H opp n262
  have d306 : cmp306 W := Classical.byContradiction fun opp => step48 W H opp n262
  have d308 : cmp308 W := Classical.byContradiction fun opp => step451 W H opp d306 n262
  have d305 : cmp305 W := Classical.byContradiction fun opp => step47 W H opp n262 n197
  have d322 : ¬ cmp322 W := fun opp => step13 W H d305 d306 d307 d308 d309 d318 d320 opp
  have d575 : cmp575 W := Classical.byContradiction fun opp => step126 W H opp d322
  have d240 : cmp240 W := Classical.byContradiction fun opp => step46 W H n262 opp n197
  have d334 : cmp334 W := Classical.byContradiction fun opp => step470 W H opp n201 n197 d240 n262 n390
  have d359 : cmp359 W := Classical.byContradiction fun opp => step482 W H d334 n197 d238 d240 opp n262 n390
  have d376 : cmp376 W := Classical.byContradiction fun opp => step512 W H d359 n262 n197 opp
  have d338 : cmp338 W := Classical.byContradiction fun opp => step479 W H d334 n262 n197 opp
  have d328 : cmp328 W := Classical.byContradiction fun opp => step376 W H d359 d338 opp d334 d357 d341 d358 d360
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 n331 n332 d334 d335 d336 d337 d338 d339 d340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d501 : ¬ cmp501 W := fun opp => step517 W H n23 d376 d510 d334 n587 n61 opp n512 d567 d380 n503 d569 d382 d360 n390 n558 n580 n216 d338 d571 d335 n262 n518 d575 d511 d566 d381 n513 n197 n583 d341
  have d350 : cmp350 W := Classical.byContradiction fun opp => step287 W H d501 opp
  have d349 : cmp349 W := Classical.byContradiction fun opp => step100 W H d501 opp
  exact step15 W H d349 d350 d334 d357 d358 d359 d338 d360 d341

theorem step519 :
    ¬ cmp390 W → cmp237 W → ¬ cmp238 W → False := by
  intro n0 n1 n2
  linarith only [no390 W H n0, yes237 W n1, no238 W H n2, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step520 :
    cmp262 W → ¬ cmp271 W → ¬ cmp197 W → ¬ cmp252 W → ¬ cmp390 W → False := by
  intro n262 n271 n197 n252 n390
  have d243 : cmp243 W := Classical.byContradiction fun opp => step317 W H n252 opp
  have d242 : cmp242 W := Classical.byContradiction fun opp => step316 W H n271 n252 opp
  have d241 : cmp241 W := Classical.byContradiction fun opp => step315 W H n271 n252 opp n197
  have d240 : cmp240 W := Classical.byContradiction fun opp => step314 W H n271 n252 opp
  have d237 : cmp237 W := Classical.byContradiction fun opp => step313 W H n262 n271 n252 opp
  have d239 : cmp239 W := Classical.byContradiction fun opp => step462 W H n390 d237 opp
  have d246 : cmp246 W := Classical.byContradiction fun opp => step62 W H n252 opp
  have d238 : ¬ cmp238 W := fun opp => step9 W H d237 opp d239 d240 d241 d242 d243 d246
  exact step519 W H n390 d237 d238

theorem step521 :
    cmp262 W → ¬ cmp271 W → ¬ cmp253 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes262 W n0, no271 W H n1, no253 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step522 :
    ¬ cmp23 W → cmp201 W → cmp587 W → cmp61 W → cmp512 W → cmp503 W → ¬ cmp390 W → cmp513 W → cmp558 W → cmp580 W → ¬ cmp216 W → ¬ cmp197 W → cmp331 W → cmp583 W → cmp332 W → cmp518 W → False := by
  intro n23 n201 n587 n61 n512 n503 n390 n513 n558 n580 n216 n197 n331 n583 n332 n518
  have d262 : cmp262 W := Classical.byContradiction fun opp => step518 W H n23 n587 n61 n512 n503 n390 n558 n580 n216 n331 opp n518 n201 n513 n197 n583 n332
  have d264 : cmp264 W := Classical.byContradiction fun opp => step447 W H opp n197
  have d263 : cmp263 W := Classical.byContradiction fun opp => step446 W H opp n201 n197
  have d268 : cmp268 W := Classical.byContradiction fun opp => step45 W H opp n197
  have d267 : cmp267 W := Classical.byContradiction fun opp => step44 W H opp n197
  have d266 : cmp266 W := Classical.byContradiction fun opp => step43 W H opp n197
  have d265 : cmp265 W := Classical.byContradiction fun opp => step42 W H opp n197
  have d271 : ¬ cmp271 W := fun opp => step11 W H d262 d263 d264 d265 d266 d267 d268 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step520 W H d262 d271 n197 opp n390
  have d258 : cmp258 W := Classical.byContradiction fun opp => step312 W H d271 opp n197
  have d257 : cmp257 W := Classical.byContradiction fun opp => step311 W H d271 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step310 W H d271 opp n197
  have d255 : cmp255 W := Classical.byContradiction fun opp => step309 W H d263 d271 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step308 W H d262 d271 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step306 W H d271 opp
  have d253 : ¬ cmp253 W := fun opp => step10 W H d251 d252 opp d254 d255 d256 d257 d258
  have d182 : cmp182 W := Classical.byContradiction fun opp => step469 W H d251 d253 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step468 W H d251 d253 n197 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step467 W H d253 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step466 W H d251 d253 n197 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step465 W H d251 d253 n201 n197 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step63 W H d253 opp
  have d164 : ¬ cmp164 W := fun opp => step6 W H opp d165 d166 d167 d168 d182 d183
  exact step521 W H d262 d271 d253 d164

theorem step523 :
    ¬ cmp238 W → cmp201 W → ¬ cmp198 W → False := by
  intro n0 n1 n2
  linarith only [no238 W H n0, yes201 W n1, no198 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem step524 :
    ¬ cmp239 W → ¬ cmp198 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no239 W H n0, no198 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step525 :
    ¬ cmp305 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no305 W H n0, no237 W H n1, no198 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step526 :
    ¬ cmp318 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2
  linarith only [no318 W H n0, no237 W H n1, no198 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step527 :
    ¬ cmp390 W → ¬ cmp340 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, H.witness, no390 W H n0, no340 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step528 :
    ¬ cmp390 W → ¬ cmp357 W → False := by
  intro n0 n1
  linarith only [no390 W H n0, no357 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem step529 :
    ¬ cmp390 W → ¬ cmp334 W → ¬ cmp253 W → ¬ cmp165 W → False := by
  intro n0 n1 n2 n3
  linarith only [no390 W H n0, no334 W H n1, no253 W H n2, no165 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step530 :
    ¬ cmp390 W → ¬ cmp334 W → ¬ cmp253 W → ¬ cmp166 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b36 W H.toHyp, no390 W H n0, no334 W H n1, no253 W H n2, no166 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step531 :
    ¬ cmp390 W → ¬ cmp334 W → ¬ cmp253 W → ¬ cmp168 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b34 W H.toHyp, H.witness, no390 W H n0, no334 W H n1, no253 W H n2, no168 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step532 :
    ¬ cmp334 W → ¬ cmp237 W → ¬ cmp198 W → ¬ cmp262 W → ¬ cmp390 W → False := by
  intro n334 n237 n198 n262 n390
  have d258 : cmp258 W := Classical.byContradiction fun opp => step337 W H n334 opp n237 n198
  have d256 : cmp256 W := Classical.byContradiction fun opp => step336 W H n334 opp n237 n198
  have d255 : cmp255 W := Classical.byContradiction fun opp => step335 W H n334 opp n237 n198
  have d257 : cmp257 W := Classical.byContradiction fun opp => step97 W H n334 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step94 W H n334 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step92 W H n334 opp n237
  have d251 : cmp251 W := Classical.byContradiction fun opp => step91 W H n334 n262 opp
  have d253 : ¬ cmp253 W := fun opp => step10 W H d251 d252 opp d254 d255 d256 d257 d258
  have d168 : cmp168 W := Classical.byContradiction fun opp => step531 W H n390 n334 d253 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step530 W H n390 n334 d253 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step529 W H n390 n334 d253 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step469 W H d251 d253 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step467 W H d253 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step464 W H n334 d253 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step63 W H d253 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step533 :
    ¬ cmp390 W → ¬ cmp338 W → ¬ cmp165 W → False := by
  intro n0 n1 n2
  linarith only [no390 W H n0, no338 W H n1, no165 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem step534 :
    ¬ cmp390 W → ¬ cmp338 W → ¬ cmp166 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b36 W H.toHyp, no390 W H n0, no338 W H n1, no166 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step535 :
    ¬ cmp390 W → ¬ cmp338 W → ¬ cmp168 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, H.witness, no390 W H n0, no338 W H n1, no168 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step536 :
    cmp334 W → ¬ cmp262 W → ¬ cmp338 W → ¬ cmp390 W → False := by
  intro n334 n262 n338 n390
  have d168 : cmp168 W := Classical.byContradiction fun opp => step535 W H n390 n338 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step534 W H n390 n338 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step533 W H n390 n338 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step478 W H n334 n338 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step477 W H n338 n262 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step475 W H n338 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step472 W H n338 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step537 :
    ¬ cmp522 W → cmp499 W → cmp183 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b35 W H.toHyp, no522 W H n0, yes499 W n1, yes183 W n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step538 :
    cmp499 W → cmp575 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp239 W → cmp197 W → cmp569 W → ¬ cmp198 W → ¬ cmp475 W → cmp589 W → cmp513 W → cmp580 W → ¬ cmp237 W → cmp583 W → cmp518 W → False := by
  intro n499 n575 n587 n61 n501 n512 n239 n197 n569 n198 n475 n589 n513 n580 n237 n583 n518
  have d525 : cmp525 W := Classical.byContradiction fun opp => step354 W H opp n499
  have d523 : cmp523 W := Classical.byContradiction fun opp => step353 W H opp n499 n197
  have d592 : cmp592 W := Classical.byContradiction fun opp => step346 W H opp n569 n499
  have d591 : cmp591 W := Classical.byContradiction fun opp => step345 W H opp n499 n197
  have d590 : cmp590 W := Classical.byContradiction fun opp => step265 W H opp n499
  have d594 : cmp594 W := Classical.byContradiction fun opp => step347 W H d590 opp n198
  have d588 : ¬ cmp588 W := fun opp => step29 W H n575 n580 n583 n587 opp n589 d590 d591 d592 d594 n513
  have d246 : ¬ cmp246 W := fun opp => step357 W H d588 n499 opp n197
  have d258 : cmp258 W := Classical.byContradiction fun opp => step303 W H opp n239 d246
  have d256 : cmp256 W := Classical.byContradiction fun opp => step386 W H opp d246 n198
  have d524 : cmp524 W := Classical.byContradiction fun opp => step240 W H opp n499
  have d528 : cmp528 W := Classical.byContradiction fun opp => step356 W H d524 opp n237 n198
  have d526 : cmp526 W := Classical.byContradiction fun opp => step355 W H d524 opp n237 n198
  have d522 : ¬ cmp522 W := fun opp => step25 W H n501 n61 n475 n518 opp d523 d524 d525 d526 d528 n512
  have d254 : cmp254 W := Classical.byContradiction fun opp => step220 W H d522 n499 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step187 W H d522 n499 opp n237
  have d251 : cmp251 W := Classical.byContradiction fun opp => step121 W H d522 n499 opp n237
  have d257 : cmp257 W := Classical.byContradiction fun opp => step117 W H d522 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H d522 opp
  have d253 : ¬ cmp253 W := fun opp => step10 W H d251 d252 opp d254 d255 d256 d257 d258
  have d183 : cmp183 W := Classical.byContradiction fun opp => step63 W H d253 opp
  exact step537 W H d522 n499 d183

theorem step539 :
    ¬ cmp522 W → cmp528 W → ¬ cmp374 W → False := by
  intro n522 n528 n374
  have d256 : cmp256 W := Classical.byContradiction fun opp => step484 W H n528 n522 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step483 W H n522 n374 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step361 W H n522 n374 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step221 W H n522 n374 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step188 W H n522 n374 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step133 W H n522 n374 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step117 W H n522 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H n522 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step540 :
    ¬ cmp424 W → cmp580 W → cmp575 W → cmp526 W → ¬ cmp524 W → cmp587 W → cmp522 W → cmp583 W → ¬ cmp198 W → ¬ cmp262 W → cmp513 W → cmp589 W → False := by
  intro n424 n580 n575 n526 n524 n587 n522 n583 n198 n262 n513 n589
  have d592 : cmp592 W := Classical.byContradiction fun opp => step249 W H opp n526 n524 n424
  have d591 : cmp591 W := Classical.byContradiction fun opp => step248 W H opp n424 n262
  have d590 : cmp590 W := Classical.byContradiction fun opp => step247 W H opp n424
  have d594 : cmp594 W := Classical.byContradiction fun opp => step347 W H d590 opp n198
  have d588 : cmp588 W := Classical.byContradiction fun opp => step245 W H opp n522 n524 n424
  exact step29 W H n575 n580 n583 n587 d588 n589 d590 d591 d592 d594 n513

theorem step541 :
    cmp424 W → ¬ cmp426 W → ¬ cmp198 W → ¬ cmp166 W → False := by
  intro n0 n1 n2 n3
  linarith only [bound105 W H, yes424 W n0, no426 W H n1, no198 W H n2, no166 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step542 :
    cmp424 W → ¬ cmp426 W → ¬ cmp198 W → ¬ cmp168 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b34 W H.toHyp, yes424 W n0, no426 W H n1, no198 W H n2, no168 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step543 :
    cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp380 W → cmp382 W → ¬ cmp390 W → cmp589 W → cmp580 W → cmp417 W → cmp419 W → ¬ cmp262 W → ¬ cmp374 W → ¬ cmp198 W → cmp518 W → cmp575 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp237 W → cmp583 W → cmp418 W → False := by
  intro n587 n61 n501 n512 n380 n382 n390 n589 n580 n417 n419 n262 n374 n198 n518 n575 n381 n475 n513 n237 n583 n418
  have d526 : cmp526 W := Classical.byContradiction fun opp => step360 W H opp n374 n237 n198
  have d528 : cmp528 W := Classical.byContradiction fun opp => step238 W H opp n374
  have d522 : cmp522 W := Classical.byContradiction fun opp => step539 W H opp d528 n374
  have d525 : cmp525 W := Classical.byContradiction fun opp => step236 W H opp n374
  have d523 : cmp523 W := Classical.byContradiction fun opp => step235 W H opp n374
  have d524 : ¬ cmp524 W := fun opp => step25 W H n501 n61 n475 n518 d522 d523 opp d525 d526 d528 n512
  have d424 : cmp424 W := Classical.byContradiction fun opp => step540 W H opp n580 n575 d526 d524 n587 d522 n583 n198 n262 n513 n589
  have d425 : cmp425 W := Classical.byContradiction fun opp => step491 W H opp d524 d522 n390 n374
  have d165 : cmp165 W := Classical.byContradiction fun opp => step488 W H d524 n374 opp
  have d428 : cmp428 W := Classical.byContradiction fun opp => step244 W H d524 opp n374
  have d427 : cmp427 W := Classical.byContradiction fun opp => step243 W H d524 opp n374
  have d423 : cmp423 W := Classical.byContradiction fun opp => step242 W H d524 opp
  have d426 : ¬ cmp426 W := fun opp => step19 W H n417 n418 n419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d168 : cmp168 W := Classical.byContradiction fun opp => step542 W H d424 d426 n198 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step541 W H d424 d426 n198 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step257 W H d426 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step258 W H d522 d524 d164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step256 W H d524 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step544 :
    ¬ cmp592 W → ¬ cmp375 W → ¬ cmp198 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, no592 W H n0, no375 W H n1, no198 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step545 :
    ¬ cmp588 W → ¬ cmp375 W → ¬ cmp258 W → False := by
  intro n0 n1 n2
  linarith only [no588 W H n0, no375 W H n1, no258 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem step546 :
    ¬ cmp375 W → ¬ cmp588 W → cmp374 W → False := by
  intro n375 n588 n374
  have d256 : cmp256 W := Classical.byContradiction fun opp => step499 W H n588 n375 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step498 W H n588 n375 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step365 W H n588 n375 opp
  have d522 : ¬ cmp522 W := fun opp => step261 W H n588 opp n374 n375
  have d251 : cmp251 W := Classical.byContradiction fun opp => step134 W H d522 n375 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step117 W H d522 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H d522 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step195 W H n588 n375 opp
  have d258 : ¬ cmp258 W := fun opp => step10 W H d251 d252 d253 d254 d255 d256 d257 opp
  exact step545 W H n588 n375 d258

theorem step547 :
    ¬ cmp375 W → cmp587 W → cmp380 W → cmp382 W → ¬ cmp390 W → cmp589 W → cmp580 W → cmp417 W → cmp419 W → ¬ cmp198 W → cmp575 W → cmp381 W → cmp513 W → cmp374 W → cmp418 W → cmp583 W → False := by
  intro n375 n587 n380 n382 n390 n589 n580 n417 n419 n198 n575 n381 n513 n374 n418 n583
  have d588 : cmp588 W := Classical.byContradiction fun opp => step546 W H n375 opp n374
  have d592 : cmp592 W := Classical.byContradiction fun opp => step544 W H opp n375 n198
  have d594 : cmp594 W := Classical.byContradiction fun opp => step198 W H opp n375
  have d591 : cmp591 W := Classical.byContradiction fun opp => step196 W H opp n375
  have d590 : ¬ cmp590 W := fun opp => step29 W H n575 n580 n583 n587 d588 n589 opp d591 d592 d594 n513
  have d425 : cmp425 W := Classical.byContradiction fun opp => step503 W H n375 opp d590 d588 n390
  have d165 : cmp165 W := Classical.byContradiction fun opp => step501 W H d590 n375 opp
  have d428 : cmp428 W := Classical.byContradiction fun opp => step268 W H d590 opp n375
  have d427 : cmp427 W := Classical.byContradiction fun opp => step267 W H d590 opp n375
  have d423 : cmp423 W := Classical.byContradiction fun opp => step266 W H d590 opp n374 n375
  have d424 : cmp424 W := Classical.byContradiction fun opp => step247 W H d590 opp
  have d426 : ¬ cmp426 W := fun opp => step19 W H n417 n418 n419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d183 : cmp183 W := Classical.byContradiction fun opp => step204 W H d588 d590 d426 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step203 W H d590 d426 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step202 W H d594 d590 d426 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step201 W H d590 d426 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step200 W H d592 d590 d426 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step548 :
    ¬ cmp390 W → ¬ cmp376 W → ¬ cmp165 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no390 W H n0, no376 W H n1, no165 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step549 :
    ¬ cmp390 W → ¬ cmp376 W → ¬ cmp166 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b84 W H.toHyp, H.witness, no390 W H n0, no376 W H n1, no166 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step550 :
    ¬ cmp390 W → ¬ cmp376 W → ¬ cmp168 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no390 W H n0, no376 W H n1, no168 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step551 :
    cmp359 W → ¬ cmp237 W → ¬ cmp262 W → ¬ cmp376 W → ¬ cmp390 W → False := by
  intro n359 n237 n262 n376 n390
  have d168 : cmp168 W := Classical.byContradiction fun opp => step550 W H n390 n376 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step549 W H n390 n376 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step548 W H n390 n376 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step171 W H n376 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step166 W H n376 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step135 W H n376 opp
  have d183 : ¬ cmp183 W := fun opp => step6 W H d164 d165 d166 d167 d168 d182 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step511 W H n376 n359 opp d183
  have d251 : cmp251 W := Classical.byContradiction fun opp => step167 W H n376 n262 opp d183
  have d258 : cmp258 W := Classical.byContradiction fun opp => step68 W H opp d166 d183
  have d257 : cmp257 W := Classical.byContradiction fun opp => step67 W H opp d183
  have d256 : cmp256 W := Classical.byContradiction fun opp => step66 W H opp d166 d183
  have d255 : cmp255 W := Classical.byContradiction fun opp => step65 W H opp d165 d183
  have d254 : cmp254 W := Classical.byContradiction fun opp => step64 W H opp d164 d183
  have d253 : cmp253 W := Classical.byContradiction fun opp => step63 W H opp d183
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step552 :
    ¬ cmp499 W → ¬ cmp237 W → cmp166 W → cmp164 W → ¬ cmp165 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [H.witness, no499 W H n0, no237 W H n1, yes166 W n2, yes164 W n3, no165 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step553 :
    ¬ cmp377 W → cmp380 W → cmp381 W → cmp382 W → ¬ cmp499 W → ¬ cmp237 W → cmp417 W → cmp374 W → cmp375 W → cmp418 W → cmp419 W → ¬ cmp198 W → False := by
  intro n377 n380 n381 n382 n499 n237 n417 n374 n375 n418 n419 n198
  have d164 : cmp164 W := Classical.byContradiction fun opp => step370 W H n377 opp n417 n374 n418 n375 n419 n380 n381 n382
  have d166 : cmp166 W := Classical.byContradiction fun opp => step369 W H n377 n198 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step552 W H n499 n237 d166 d164 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step213 W H n377 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step212 W H n377 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step174 W H n377 opp
  have d183 : ¬ cmp183 W := fun opp => step6 W H d164 d165 d166 d167 d168 d182 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step214 W H n377 opp d183
  have d251 : cmp251 W := Classical.byContradiction fun opp => step175 W H n377 opp d183
  have d258 : cmp258 W := Classical.byContradiction fun opp => step68 W H opp d166 d183
  have d257 : cmp257 W := Classical.byContradiction fun opp => step67 W H opp d183
  have d256 : cmp256 W := Classical.byContradiction fun opp => step66 W H opp d166 d183
  have d255 : cmp255 W := Classical.byContradiction fun opp => step65 W H opp d165 d183
  have d254 : cmp254 W := Classical.byContradiction fun opp => step64 W H opp d164 d183
  have d253 : cmp253 W := Classical.byContradiction fun opp => step63 W H opp d183
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step554 :
    cmp376 W → cmp575 W → cmp367 W → cmp587 W → cmp61 W → cmp368 W → cmp501 W → cmp369 W → cmp380 W → cmp512 W → cmp381 W → cmp382 W → ¬ cmp475 W → ¬ cmp390 W → ¬ cmp499 W → cmp589 W → cmp513 W → ¬ cmp237 W → cmp580 W → cmp417 W → cmp583 W → cmp418 W → cmp419 W → ¬ cmp262 W → cmp518 W → ¬ cmp198 W → False := by
  intro n376 n575 n367 n587 n61 n368 n501 n369 n380 n512 n381 n382 n475 n390 n499 n589 n513 n237 n580 n417 n583 n418 n419 n262 n518 n198
  have d374 : cmp374 W := Classical.byContradiction fun opp => step543 W H n587 n61 n501 n512 n380 n382 n390 n589 n580 n417 n419 n262 opp n198 n518 n575 n381 n475 n513 n237 n583 n418
  have d375 : cmp375 W := Classical.byContradiction fun opp => step547 W H opp n587 n380 n382 n390 n589 n580 n417 n419 n198 n575 n381 n513 d374 n418 n583
  have d377 : cmp377 W := Classical.byContradiction fun opp => step553 W H opp n380 n381 n382 n499 n237 n417 d374 d375 n418 n419 n198
  have d379 : ¬ cmp379 W := fun opp => step16 W H n367 n368 n369 d374 d375 n376 d377 opp n380 n381 n382
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  exact step19 W H n417 n418 n419 d423 d424 d425 d426 d427 d428 n380 n381 n382

theorem step555 :
    ¬ cmp565 W → ¬ cmp253 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b80 W H.toHyp, H.witness, no565 W H n0, no253 W H n1, no237 W H n2, no198 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step556 :
    ¬ cmp565 W → ¬ cmp256 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, bound105 W H, no565 W H n0, no256 W H n1, no237 W H n2, no198 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step557 :
    ¬ cmp565 W → ¬ cmp237 W → ¬ cmp198 W → ¬ cmp262 W → False := by
  intro n565 n237 n198 n262
  have d256 : cmp256 W := Classical.byContradiction fun opp => step556 W H n565 opp n237 n198
  have d253 : cmp253 W := Classical.byContradiction fun opp => step555 W H n565 opp n237 n198
  have d254 : cmp254 W := Classical.byContradiction fun opp => step219 W H n565 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step186 W H n565 opp n237
  have d251 : cmp251 W := Classical.byContradiction fun opp => step119 W H n565 n262 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step380 W H n565 opp n237 n198
  have d257 : cmp257 W := Classical.byContradiction fun opp => step379 W H n565 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step378 W H n565 opp n237 n198
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step558 :
    ¬ cmp23 W → cmp376 W → cmp510 W → cmp565 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp567 W → cmp334 W → cmp380 W → cmp239 W → cmp503 W → cmp569 W → cmp382 W → cmp197 W → cmp360 W → ¬ cmp390 W → cmp589 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp338 W → cmp571 W → cmp335 W → ¬ cmp262 W → cmp518 W → ¬ cmp198 W → cmp575 W → cmp511 W → cmp566 W → cmp381 W → cmp513 W → cmp568 W → ¬ cmp237 W → cmp341 W → cmp583 W → False := by
  intro n23 n376 n510 n565 n587 n61 n501 n512 n567 n334 n380 n239 n503 n569 n382 n197 n360 n390 n589 n558 n580 n216 n338 n571 n335 n262 n518 n198 n575 n511 n566 n381 n513 n568 n237 n341 n583
  have d505 : ¬ cmp505 W := fun opp => step24 W H n501 n503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H d505 opp n216
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d475 : ¬ cmp475 W := fun opp => step114 W H d505 opp
  have d499 : ¬ cmp499 W := fun opp => step538 W H opp n575 n587 n61 n501 n512 n239 n197 n569 n198 d475 n589 n513 n580 n237 n583 n518
  have d417 : ¬ cmp417 W := fun opp => step554 W H n376 n575 d367 n587 n61 d368 n501 d369 n380 n512 n381 n382 d475 n390 d499 n589 n513 n237 n580 opp n583 d418 d419 n262 n518 n198
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  exact step232 W H n568 n558 n23 n565 d560 n566 n501 n571 n567 n512 n569 d499

theorem step559 :
    ¬ cmp23 W → cmp510 W → cmp587 W → cmp61 W → cmp512 W → cmp239 W → cmp503 W → cmp569 W → cmp197 W → ¬ cmp390 W → cmp589 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp571 W → cmp331 W → cmp518 W → ¬ cmp198 W → cmp511 W → cmp339 W → cmp513 W → ¬ cmp237 W → cmp583 W → cmp332 W → False := by
  intro n23 n510 n587 n61 n512 n239 n503 n569 n197 n390 n589 n558 n580 n216 n571 n331 n518 n198 n511 n339 n513 n237 n583 n332
  have d357 : cmp357 W := Classical.byContradiction fun opp => step528 W H n390 opp
  have d340 : cmp340 W := Classical.byContradiction fun opp => step527 W H n390 opp
  have d318 : cmp318 W := Classical.byContradiction fun opp => step526 W H opp n237 n198
  have d305 : cmp305 W := Classical.byContradiction fun opp => step525 W H opp n237 n198
  have d262 : ¬ cmp262 W := fun opp => step373 W H opp n237 n197 n198
  have d565 : cmp565 W := Classical.byContradiction fun opp => step557 W H opp n237 n198 d262
  have d334 : cmp334 W := Classical.byContradiction fun opp => step532 W H opp n237 n198 d262 n390
  have d338 : cmp338 W := Classical.byContradiction fun opp => step536 W H d334 d262 opp n390
  have d335 : cmp335 W := Classical.byContradiction fun opp => step102 W H opp d262
  have d320 : cmp320 W := Classical.byContradiction fun opp => step455 W H opp d262
  have d568 : cmp568 W := Classical.byContradiction fun opp => step344 W H opp n237 n197 n198
  have d567 : cmp567 W := Classical.byContradiction fun opp => step343 W H opp n237 n197 n198
  have d566 : cmp566 W := Classical.byContradiction fun opp => step342 W H opp n237
  have d336 : cmp336 W := Classical.byContradiction fun opp => step339 W H opp n237 n198
  have d358 : cmp358 W := Classical.byContradiction fun opp => step333 W H opp n237 n197 n198
  have d341 : cmp341 W := Classical.byContradiction fun opp => step331 W H opp n237 n198
  have d360 : cmp360 W := Classical.byContradiction fun opp => step330 W H opp n237 n198
  have d309 : cmp309 W := Classical.byContradiction fun opp => step327 W H opp n237
  have d307 : cmp307 W := Classical.byContradiction fun opp => step326 W H opp n237 n197 n198
  have d306 : cmp306 W := Classical.byContradiction fun opp => step325 W H opp n237
  have d337 : cmp337 W := Classical.byContradiction fun opp => step111 W H opp n237
  have d359 : cmp359 W := Classical.byContradiction fun opp => step87 W H opp n237
  have d376 : cmp376 W := Classical.byContradiction fun opp => step551 W H d359 n237 d262 opp n390
  have d328 : cmp328 W := Classical.byContradiction fun opp => step376 W H d359 d338 opp d334 d357 d341 d358 d360
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 n331 n332 d334 d335 d336 d337 d338 n339 d340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d308 : cmp308 W := Classical.byContradiction fun opp => step51 W H opp n237
  have d322 : ¬ cmp322 W := fun opp => step13 W H d305 d306 d307 d308 d309 d318 d320 opp
  have d575 : cmp575 W := Classical.byContradiction fun opp => step126 W H opp d322
  have d501 : ¬ cmp501 W := fun opp => step558 W H n23 d376 n510 d565 n587 n61 opp n512 d567 d334 d380 n239 n503 n569 d382 n197 d360 n390 n589 n558 n580 n216 d338 n571 d335 d262 n518 n198 d575 n511 d566 d381 n513 d568 n237 d341 n583
  have d350 : cmp350 W := Classical.byContradiction fun opp => step287 W H d501 opp
  have d349 : cmp349 W := Classical.byContradiction fun opp => step100 W H d501 opp
  exact step15 W H d349 d350 d334 d357 d358 d359 d338 d360 d341

theorem step560 :
    ¬ cmp23 W → cmp510 W → cmp587 W → cmp511 W → cmp61 W → cmp512 W → cmp201 W → cmp503 W → cmp197 W → cmp339 W → ¬ cmp390 W → cmp513 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp583 W → cmp331 W → cmp332 W → cmp518 W → ¬ cmp198 W → False := by
  intro n23 n510 n587 n511 n61 n512 n201 n503 n197 n339 n390 n513 n558 n580 n216 n583 n331 n332 n518 n198
  have d239 : cmp239 W := Classical.byContradiction fun opp => step524 W H opp n198
  have d238 : cmp238 W := Classical.byContradiction fun opp => step523 W H opp n201 n198
  have d571 : cmp571 W := Classical.byContradiction fun opp => step125 W H opp d238
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp d238
  have d589 : cmp589 W := Classical.byContradiction fun opp => step341 W H opp n197 n198
  have d237 : cmp237 W := Classical.byContradiction fun opp => step559 W H n23 n510 n587 n61 n512 d239 n503 d569 n197 n390 d589 n558 n580 n216 d571 n331 n518 n198 n511 n339 n513 opp n583 n332
  have d243 : cmp243 W := Classical.byContradiction fun opp => step323 W H opp n198
  have d242 : cmp242 W := Classical.byContradiction fun opp => step322 W H opp n198
  have d241 : cmp241 W := Classical.byContradiction fun opp => step321 W H opp n198
  have d240 : cmp240 W := Classical.byContradiction fun opp => step320 W H opp n198
  have d246 : ¬ cmp246 W := fun opp => step9 W H d237 d238 d239 d240 d241 d242 d243 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step386 W H opp d246 n198
  have d255 : cmp255 W := Classical.byContradiction fun opp => step385 W H d569 opp d246
  have d251 : cmp251 W := Classical.byContradiction fun opp => step384 W H opp d246 n197 n198
  have d258 : cmp258 W := Classical.byContradiction fun opp => step303 W H opp d239 d246
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp d246
  have d254 : cmp254 W := Classical.byContradiction fun opp => step300 W H opp d237 d246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d253 : ¬ cmp253 W := fun opp => step10 W H d251 d252 opp d254 d255 d256 d257 d258
  have d182 : cmp182 W := Classical.byContradiction fun opp => step469 W H d251 d253 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step467 W H d253 opp
  have d338 : ¬ cmp338 W := fun opp => step299 W H opp d253 d237 d246
  have d168 : cmp168 W := Classical.byContradiction fun opp => step535 W H n390 d338 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step534 W H n390 d338 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step533 W H n390 d338 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step472 W H d338 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step63 W H d253 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step561 :
    cmp201 W → ¬ cmp199 W → ¬ cmp165 W → False := by
  intro n0 n1 n2
  linarith only [yes201 W n0, no199 W H n1, no165 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem step562 :
    ¬ cmp199 W → ¬ cmp166 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no199 W H n0, no166 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step563 :
    ¬ cmp199 W → ¬ cmp167 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no199 W H n0, no167 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step564 :
    ¬ cmp199 W → ¬ cmp168 W → False := by
  intro n0 n1
  linarith only [no199 W H n0, no168 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem step565 :
    cmp197 W → ¬ cmp199 W → ¬ cmp182 W → False := by
  intro n0 n1 n2
  linarith only [yes197 W n0, no199 W H n1, no182 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem step566 :
    ¬ cmp335 W → cmp197 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [no335 W H n0, yes197 W n1, no199 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step567 :
    ¬ cmp336 W → ¬ cmp164 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no336 W H n0, no164 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step568 :
    ¬ cmp337 W → ¬ cmp164 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no337 W H n0, no164 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step569 :
    ¬ cmp360 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, no360 W H n0, no199 W H n1, no164 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step570 :
    ¬ cmp341 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2
  linarith only [no341 W H n0, no199 W H n1, no164 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem step571 :
    ¬ cmp358 W → cmp197 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [no358 W H n0, yes197 W n1, no199 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step572 :
    ¬ cmp359 W → cmp198 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [no359 W H n0, yes198 W n1, no199 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step573 :
    ¬ cmp334 W → ¬ cmp251 W → cmp197 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [no334 W H n0, no251 W H n1, yes197 W n2, no199 W H n3, no164 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step574 :
    ¬ cmp334 W → ¬ cmp252 W → cmp198 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [no334 W H n0, no252 W H n1, yes198 W n2, no199 W H n3, no164 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step575 :
    ¬ cmp334 W → ¬ cmp255 W → cmp198 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [H.witness, no334 W H n0, no255 W H n1, yes198 W n2, no199 W H n3, no164 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step576 :
    cmp254 W → ¬ cmp256 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, bound105 W H, yes254 W n0, no256 W H n1, no199 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step577 :
    cmp254 W → ¬ cmp258 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes254 W n0, no258 W H n1, no199 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem step578 :
    ¬ cmp334 W → ¬ cmp199 W → cmp338 W → cmp198 W → ¬ cmp164 W → cmp197 W → False := by
  intro n334 n199 n338 n198 n164 n197
  have d255 : cmp255 W := Classical.byContradiction fun opp => step575 W H n334 opp n198 n199 n164
  have d252 : cmp252 W := Classical.byContradiction fun opp => step574 W H n334 opp n198 n199 n164
  have d251 : cmp251 W := Classical.byContradiction fun opp => step573 W H n334 opp n197 n199 n164
  have d257 : cmp257 W := Classical.byContradiction fun opp => step97 W H n334 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step94 W H n334 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step577 W H d254 opp n199 n164
  have d256 : cmp256 W := Classical.byContradiction fun opp => step576 W H d254 opp n199 n164
  have d253 : cmp253 W := Classical.byContradiction fun opp => step93 W H n338 n334 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step579 :
    ¬ cmp374 W → cmp197 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no374 W H n0, yes197 W n1, no199 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step580 :
    ¬ cmp375 W → cmp198 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no375 W H n0, yes198 W n1, no199 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step581 :
    ¬ cmp566 W → cmp198 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [no566 W H n0, yes198 W n1, no199 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step582 :
    ¬ cmp567 W → cmp197 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no567 W H n0, yes197 W n1, no199 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step583 :
    ¬ cmp569 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, no569 W H n0, no199 W H n1, no164 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step584 :
    ¬ cmp571 W → ¬ cmp199 W → ¬ cmp164 W → False := by
  intro n0 n1 n2
  linarith only [no571 W H n0, no199 W H n1, no164 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem step585 :
    ¬ cmp199 W → ¬ cmp23 W → ¬ cmp377 W → cmp501 W → cmp512 W → cmp380 W → cmp381 W → cmp197 W → cmp382 W → cmp568 W → cmp558 W → cmp198 W → ¬ cmp164 W → cmp374 W → cmp418 W → cmp375 W → cmp419 W → False := by
  intro n199 n23 n377 n501 n512 n380 n381 n197 n382 n568 n558 n198 n164 n374 n418 n375 n419
  have d571 : cmp571 W := Classical.byContradiction fun opp => step584 W H opp n199 n164
  have d569 : cmp569 W := Classical.byContradiction fun opp => step583 W H opp n199 n164
  have d567 : cmp567 W := Classical.byContradiction fun opp => step582 W H opp n197 n199 n164
  have d566 : cmp566 W := Classical.byContradiction fun opp => step581 W H opp n198 n199 n164
  have d417 : ¬ cmp417 W := fun opp => step370 W H n377 n164 opp n374 n418 n375 n419 n380 n381 n382
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  have d564 : cmp564 W := Classical.byContradiction fun opp => step157 W H d560 opp n23
  have d499 : ¬ cmp499 W := fun opp => step280 W H opp n374 n377
  have d565 : cmp565 W := Classical.byContradiction fun opp => step279 W H opp n374 n377
  exact step28 W H n501 n558 d560 d564 d565 d566 d499 d567 n568 d569 d571 n512

theorem step586 :
    ¬ cmp565 W → ¬ cmp379 W → cmp197 W → ¬ cmp199 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b33 W H.toHyp, cbc_b35 W H.toHyp, H.witness, no565 W H n0, no379 W H n1, yes197 W n2, no199 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step587 :
    ¬ cmp199 W → ¬ cmp23 W → cmp376 W → cmp510 W → cmp334 W → cmp501 W → cmp512 W → cmp380 W → cmp503 W → cmp197 W → cmp360 W → cmp382 W → cmp558 W → ¬ cmp216 W → cmp338 W → cmp426 W → cmp335 W → cmp511 W → cmp381 W → cmp513 W → cmp198 W → ¬ cmp164 W → cmp341 W → False := by
  intro n199 n23 n376 n510 n334 n501 n512 n380 n503 n197 n360 n382 n558 n216 n338 n426 n335 n511 n381 n513 n198 n164 n341
  have d571 : cmp571 W := Classical.byContradiction fun opp => step584 W H opp n199 n164
  have d569 : cmp569 W := Classical.byContradiction fun opp => step583 W H opp n199 n164
  have d567 : cmp567 W := Classical.byContradiction fun opp => step582 W H opp n197 n199 n164
  have d566 : cmp566 W := Classical.byContradiction fun opp => step581 W H opp n198 n199 n164
  have d375 : cmp375 W := Classical.byContradiction fun opp => step580 W H opp n198 n199 n164
  have d374 : cmp374 W := Classical.byContradiction fun opp => step579 W H opp n197 n199 n164
  have d568 : cmp568 W := Classical.byContradiction fun opp => step260 W H opp d374
  have d505 : ¬ cmp505 W := fun opp => step24 W H n501 n503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H d505 opp n216
  have d377 : cmp377 W := Classical.byContradiction fun opp => step585 W H n199 n23 opp n501 n512 n380 n381 n197 n382 d568 n558 n198 n164 d374 d418 d375 d419
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d379 : ¬ cmp379 W := fun opp => step16 W H d367 d368 d369 d374 d375 n376 d377 opp n380 n381 n382
  have d499 : ¬ cmp499 W := fun opp => step285 W H opp d374 d379
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 n164
  have d417 : ¬ cmp417 W := fun opp => step19 W H opp d418 d419 d423 d424 d425 n426 d427 d428 n380 n381 n382
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  have d565 : ¬ cmp565 W := fun opp => step232 W H d568 n558 n23 opp d560 d566 n501 d571 d567 n512 d569 d499
  exact step586 W H d565 d379 n197 n199

theorem step588 :
    ¬ cmp199 W → ¬ cmp23 W → cmp510 W → cmp512 W → cmp503 W → cmp197 W → cmp558 W → ¬ cmp216 W → cmp340 W → cmp331 W → cmp511 W → cmp357 W → cmp339 W → cmp513 W → cmp198 W → ¬ cmp164 W → cmp332 W → False := by
  intro n199 n23 n510 n512 n503 n197 n558 n216 n340 n331 n511 n357 n339 n513 n198 n164 n332
  have d359 : cmp359 W := Classical.byContradiction fun opp => step572 W H opp n198 n199 n164
  have d358 : cmp358 W := Classical.byContradiction fun opp => step571 W H opp n197 n199 n164
  have d341 : cmp341 W := Classical.byContradiction fun opp => step570 W H opp n199 n164
  have d360 : cmp360 W := Classical.byContradiction fun opp => step569 W H opp n199 n164
  have d337 : cmp337 W := Classical.byContradiction fun opp => step568 W H opp n164
  have d336 : cmp336 W := Classical.byContradiction fun opp => step567 W H opp n164
  have d335 : cmp335 W := Classical.byContradiction fun opp => step566 W H opp n197 n199 n164
  have d338 : cmp338 W := Classical.byContradiction fun opp => step472 W H opp n164
  have d334 : cmp334 W := Classical.byContradiction fun opp => step578 W H opp n199 d338 n198 n164 n197
  have d328 : cmp328 W := Classical.byContradiction fun opp => step376 W H d359 d338 opp d334 n357 d341 d358 d360
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 n331 n332 d334 d335 d336 d337 d338 n339 n340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp n164
  have d376 : cmp376 W := Classical.byContradiction fun opp => step135 W H opp n164
  have d501 : ¬ cmp501 W := fun opp => step587 W H n199 n23 d376 n510 d334 opp n512 d380 n503 n197 d360 d382 n558 n216 d338 d426 d335 n511 d381 n513 n198 n164 d341
  have d350 : cmp350 W := Classical.byContradiction fun opp => step287 W H d501 opp
  have d349 : cmp349 W := Classical.byContradiction fun opp => step100 W H d501 opp
  exact step15 W H d349 d350 d334 n357 d358 d359 d338 d360 d341

theorem step589 :
    ¬ cmp251 W → cmp197 W → ¬ cmp199 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3
  linarith only [no251 W H n0, yes197 W n1, no199 W H n2, no183 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem step590 :
    ¬ cmp252 W → cmp198 W → ¬ cmp199 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3
  linarith only [no252 W H n0, yes198 W n1, no199 W H n2, no183 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem step591 :
    ¬ cmp199 W → ¬ cmp23 W → cmp510 W → cmp201 W → cmp511 W → cmp357 W → cmp512 W → cmp503 W → cmp197 W → cmp339 W → cmp513 W → cmp558 W → ¬ cmp216 W → cmp198 W → cmp340 W → cmp331 W → cmp332 W → False := by
  intro n199 n23 n510 n201 n511 n357 n512 n503 n197 n339 n513 n558 n216 n198 n340 n331 n332
  have d164 : cmp164 W := Classical.byContradiction fun opp => step588 W H n199 n23 n510 n512 n503 n197 n558 n216 n340 n331 n511 n357 n339 n513 n198 opp n332
  have d182 : cmp182 W := Classical.byContradiction fun opp => step565 W H n197 n199 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step564 W H n199 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step563 W H n199 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step562 W H n199 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step561 W H n201 n199 opp
  have d183 : ¬ cmp183 W := fun opp => step6 W H d164 d165 d166 d167 d168 d182 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step590 W H opp n198 n199 d183
  have d251 : cmp251 W := Classical.byContradiction fun opp => step589 W H opp n197 n199 d183
  have d258 : cmp258 W := Classical.byContradiction fun opp => step68 W H opp d166 d183
  have d257 : cmp257 W := Classical.byContradiction fun opp => step67 W H opp d183
  have d256 : cmp256 W := Classical.byContradiction fun opp => step66 W H opp d166 d183
  have d255 : cmp255 W := Classical.byContradiction fun opp => step65 W H opp d165 d183
  have d254 : cmp254 W := Classical.byContradiction fun opp => step64 W H opp d164 d183
  have d253 : cmp253 W := Classical.byContradiction fun opp => step63 W H opp d183
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step592 :
    ¬ cmp318 W → ¬ cmp200 W → False := by
  intro n0 n1
  linarith only [no318 W H n0, no200 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem step593 :
    ¬ cmp390 W → ¬ cmp338 W → cmp199 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b33 W H.toHyp, cbc_b34 W H.toHyp, H.witness, no390 W H n0, no338 W H n1, yes199 W n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step594 :
    ¬ cmp390 W → ¬ cmp334 W → cmp203 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, cbc_b35 W H.toHyp, H.witness, no390 W H n0, no334 W H n1, yes203 W n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step595 :
    ¬ cmp334 W → ¬ cmp237 W → cmp338 W → ¬ cmp200 W → cmp197 W → ¬ cmp262 W → ¬ cmp390 W → False := by
  intro n334 n237 n338 n200 n197 n262 n390
  have d258 : cmp258 W := Classical.byContradiction fun opp => step393 W H n334 opp n200
  have d255 : cmp255 W := Classical.byContradiction fun opp => step392 W H n334 opp n197 n200
  have d257 : cmp257 W := Classical.byContradiction fun opp => step97 W H n334 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step94 W H n334 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step93 W H n338 n334 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step92 W H n334 opp n237
  have d251 : cmp251 W := Classical.byContradiction fun opp => step91 W H n334 n262 opp
  have d256 : ¬ cmp256 W := fun opp => step10 W H d251 d252 d253 d254 d255 opp d257 d258
  have d203 : cmp203 W := Classical.byContradiction fun opp => step439 W H d256 opp
  exact step594 W H n390 n334 d203

theorem step596 :
    ¬ cmp569 W → ¬ cmp200 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no569 W H n0, no200 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step597 :
    ¬ cmp571 W → cmp528 W → ¬ cmp524 W → False := by
  intro n0 n1 n2
  linarith only [no571 W H n0, yes528 W n1, no524 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem step598 :
    ¬ cmp594 W → ¬ cmp424 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [no594 W H n0, no424 W H n1, no200 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step599 :
    ¬ cmp424 W → cmp580 W → ¬ cmp200 W → cmp575 W → cmp526 W → cmp587 W → ¬ cmp524 W → cmp522 W → cmp583 W → ¬ cmp262 W → cmp513 W → False := by
  intro n424 n580 n200 n575 n526 n587 n524 n522 n583 n262 n513
  have d592 : cmp592 W := Classical.byContradiction fun opp => step249 W H opp n526 n524 n424
  have d591 : cmp591 W := Classical.byContradiction fun opp => step248 W H opp n424 n262
  have d590 : cmp590 W := Classical.byContradiction fun opp => step247 W H opp n424
  have d589 : cmp589 W := Classical.byContradiction fun opp => step246 W H opp n424 n262
  have d588 : cmp588 W := Classical.byContradiction fun opp => step245 W H opp n522 n524 n424
  have d594 : ¬ cmp594 W := fun opp => step29 W H n575 n580 n583 n587 d588 d589 d590 d591 d592 opp n513
  exact step598 W H d594 n424 n200

theorem step600 :
    ¬ cmp200 W → cmp164 W → ¬ cmp166 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, no200 W H n0, yes164 W n1, no166 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step601 :
    ¬ cmp200 W → cmp164 W → ¬ cmp168 W → False := by
  intro n0 n1 n2
  linarith only [no200 W H n0, yes164 W n1, no168 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem step602 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp382 W → ¬ cmp390 W → cmp558 W → cmp580 W → cmp419 W → ¬ cmp262 W → ¬ cmp374 W → cmp518 W → ¬ cmp200 W → cmp575 W → cmp566 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp237 W → cmp583 W → cmp418 W → False := by
  intro n23 n587 n61 n501 n512 n567 n380 n382 n390 n558 n580 n419 n262 n374 n518 n200 n575 n566 n381 n475 n513 n237 n583 n418
  have d569 : cmp569 W := Classical.byContradiction fun opp => step596 W H opp n200
  have d526 : cmp526 W := Classical.byContradiction fun opp => step412 W H opp n374 n200
  have d528 : cmp528 W := Classical.byContradiction fun opp => step238 W H opp n374
  have d522 : cmp522 W := Classical.byContradiction fun opp => step539 W H opp d528 n374
  have d525 : cmp525 W := Classical.byContradiction fun opp => step236 W H opp n374
  have d523 : cmp523 W := Classical.byContradiction fun opp => step235 W H opp n374
  have d524 : ¬ cmp524 W := fun opp => step25 W H n501 n61 n475 n518 d522 d523 opp d525 d526 d528 n512
  have d424 : cmp424 W := Classical.byContradiction fun opp => step599 W H opp n580 n200 n575 d526 n587 d524 d522 n583 n262 n513
  have d571 : cmp571 W := Classical.byContradiction fun opp => step597 W H opp d528 d524
  have d425 : cmp425 W := Classical.byContradiction fun opp => step491 W H opp d524 d522 n390 n374
  have d165 : cmp165 W := Classical.byContradiction fun opp => step488 W H d524 n374 opp
  have d428 : cmp428 W := Classical.byContradiction fun opp => step244 W H d524 opp n374
  have d427 : cmp427 W := Classical.byContradiction fun opp => step243 W H d524 opp n374
  have d423 : cmp423 W := Classical.byContradiction fun opp => step242 W H d524 opp
  have d568 : cmp568 W := Classical.byContradiction fun opp => step241 W H opp d524
  have d499 : ¬ cmp499 W := fun opp => step240 W H d524 opp
  have d565 : cmp565 W := Classical.byContradiction fun opp => step239 W H opp d522 d524
  have d560 : ¬ cmp560 W := fun opp => step232 W H d568 n558 n23 d565 opp n566 n501 d571 n567 n512 d569 d499
  have d417 : cmp417 W := Classical.byContradiction fun opp => step139 W H d560 opp
  have d426 : ¬ cmp426 W := fun opp => step19 W H d417 n418 n419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d182 : cmp182 W := Classical.byContradiction fun opp => step257 W H d426 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step601 W H n200 d164 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step600 W H n200 d164 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step258 W H d522 d524 d164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step256 W H d524 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step603 :
    ¬ cmp571 W → ¬ cmp200 W → False := by
  intro n0 n1
  linarith only [no571 W H n0, no200 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem step604 :
    ¬ cmp592 W → ¬ cmp375 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b84 W H.toHyp, H.witness, no592 W H n0, no375 W H n1, no200 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

end A9C2cb.NoPairs
