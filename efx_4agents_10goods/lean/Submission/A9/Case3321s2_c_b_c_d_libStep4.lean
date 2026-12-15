import Submission.A9.Case3321s2_c_b_c_d_libStep3

open A9B3ac

namespace A9C2cb.NoPairs

set_option maxHeartbeats 5000000
set_option linter.unusedVariables false
set_option linter.unusedSectionVars false

variable (W : Fin 4 → Fin 10 → ℝ) (H : State W)
include H

theorem step717 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → cmp503 W → ¬ cmp390 W → cmp558 W → cmp580 W → cmp331 W → ¬ cmp132 W → cmp518 W → cmp388 W → ¬ cmp475 W → cmp513 W → cmp583 W → cmp332 W → ¬ cmp217 W → False := by
  intro n23 n587 n61 n512 n503 n390 n558 n580 n331 n132 n518 n388 n475 n513 n583 n332 n217
  have d334 : cmp334 W := Classical.byContradiction fun opp => step684 W H opp n390
  have d341 : cmp341 W := Classical.byContradiction fun opp => step680 W H n390 opp
  have d360 : cmp360 W := Classical.byContradiction fun opp => step679 W H n390 opp
  have d337 : cmp337 W := Classical.byContradiction fun opp => step678 W H n390 opp
  have d336 : cmp336 W := Classical.byContradiction fun opp => step677 W H n390 opp
  have d335 : cmp335 W := Classical.byContradiction fun opp => step676 W H n388 n390 opp
  have d357 : cmp357 W := Classical.byContradiction fun opp => step528 W H n390 opp
  have d340 : cmp340 W := Classical.byContradiction fun opp => step527 W H n390 opp
  have d511 : cmp511 W := Classical.byContradiction fun opp => step460 W H opp n390
  have d510 : cmp510 W := Classical.byContradiction fun opp => step459 W H opp n390
  have d339 : cmp339 W := Classical.byContradiction fun opp => step457 W H n390 opp
  have d359 : cmp359 W := Classical.byContradiction fun opp => step701 W H d334 d339 opp n390
  have d358 : cmp358 W := Classical.byContradiction fun opp => step696 W H d334 d339 n390 opp
  have d201 : cmp201 W := Classical.byContradiction fun opp => step445 W H n388 n390 opp
  have d338 : cmp338 W := Classical.byContradiction fun opp => step686 W H d201 d334 opp n390
  have d328 : cmp328 W := Classical.byContradiction fun opp => step376 W H d359 d338 opp d334 d357 d341 d358 d360
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 n331 n332 d334 d335 d336 d337 d338 d339 d340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d349 : cmp349 W := Classical.byContradiction fun opp => step711 W H n23 d510 d201 n587 n61 n512 d511 d380 d334 d381 n503 d335 d382 d360 n475 n390 n513 d359 n558 n580 d338 opp d341 n583 n217 n132 n518
  have d350 : ¬ cmp350 W := fun opp => step15 W H d349 opp d334 d357 d358 d359 d338 d360 d341
  have d501 : cmp501 W := Classical.byContradiction fun opp => step287 W H opp d350
  have d505 : ¬ cmp505 W := fun opp => step24 W H d501 n503 opp d334 d335 d510 d511 d338 d360 d341 n512 n513
  have d418 : cmp418 W := Classical.byContradiction fun opp => step659 W H d505 opp n132
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step658 W H d369 opp n217
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d197 : cmp197 W := Classical.byContradiction fun opp => step713 W H n23 d201 d367 n587 n61 d501 n512 d369 d380 d368 d381 d382 n475 n390 n513 d359 d338 n558 n580 opp n583 d418 d419 n518
  have d198 : cmp198 W := Classical.byContradiction fun opp => step715 W H n23 d367 n587 n61 d501 n512 d369 d380 d197 d382 n390 d338 n558 n580 d419 n518 opp d201 d368 d381 n475 n513 d359 n583 d418
  have d200 : cmp200 W := Classical.byContradiction fun opp => step716 W H n23 d367 n587 n61 d501 n512 d369 d380 d197 d382 n390 n558 n580 d419 n518 opp d368 d381 n475 n513 d359 d198 n583 d418
  have d199 : cmp199 W := Classical.byContradiction fun opp => step709 W H opp n23 d201 d367 d501 n512 d369 d380 d368 d381 d197 d382 n558 d198 d418 d419
  have d203 : ¬ cmp203 W := fun opp => step7 W H d197 d198 d199 d200 d201 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step612 W H opp d203
  have d255 : cmp255 W := Classical.byContradiction fun opp => step611 W H n390 opp d198 d203
  have d253 : cmp253 W := Classical.byContradiction fun opp => step610 W H n390 opp d200 d203
  have d254 : cmp254 W := Classical.byContradiction fun opp => step443 W H opp d200 d203
  have d246 : ¬ cmp246 W := fun opp => step441 W H opp d198 d203
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp d246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d256 : cmp256 W := Classical.byContradiction fun opp => step439 W H opp d203
  have d251 : cmp251 W := Classical.byContradiction fun opp => step438 W H opp d197 d203
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step718 :
    ¬ cmp23 W → ¬ cmp84 W → ¬ cmp132 W → ¬ cmp75 W → ¬ cmp116 W → ¬ cmp107 W → False := by
  intro n23 n84 n132 n75 n116 n107
  have d475 : ¬ cmp475 W := fun opp => step653 W H opp n116 n23
  have d216 : cmp216 W := Classical.byContradiction fun opp => step651 W H n23 n84 opp n75 n132 n116 n107
  have d220 : cmp220 W := Classical.byContradiction fun opp => step652 W H d216 opp n132
  have d331 : cmp331 W := Classical.byContradiction fun opp => step375 W H opp n132 n116
  have d587 : cmp587 W := Classical.byContradiction fun opp => step129 W H opp n23
  have d583 : cmp583 W := Classical.byContradiction fun opp => step128 W H opp n84 n23
  have d580 : cmp580 W := Classical.byContradiction fun opp => step127 W H opp n132
  have d558 : cmp558 W := Classical.byContradiction fun opp => step118 W H opp n132
  have d518 : cmp518 W := Classical.byContradiction fun opp => step115 W H opp n23
  have d332 : cmp332 W := Classical.byContradiction fun opp => step109 W H opp n132 n116
  have d513 : cmp513 W := Classical.byContradiction fun opp => step106 W H opp n107
  have d512 : cmp512 W := Classical.byContradiction fun opp => step105 W H opp n75
  have d503 : cmp503 W := Classical.byContradiction fun opp => step101 W H opp n132
  have d61 : cmp61 W := Classical.byContradiction fun opp => step36 W H opp n23
  have d393 : cmp393 W := Classical.byContradiction fun opp => step35 W H opp n23
  have d387 : cmp387 W := Classical.byContradiction fun opp => step34 W H opp n23
  have d67 : cmp67 W := Classical.byContradiction fun opp => step33 W H n116 opp
  have d219 : cmp219 W := Classical.byContradiction fun opp => step32 W H opp n132
  have d217 : ¬ cmp217 W := fun opp => step8 W H d216 opp d219 d220
  have d388 : cmp388 W := Classical.byContradiction fun opp => step675 W H n23 d587 d61 d512 d503 opp d558 d580 d331 n132 d518 n116 d513 d583 d332 d217
  have d390 : cmp390 W := Classical.byContradiction fun opp => step717 W H n23 d587 d61 d512 d503 opp d558 d580 d331 n132 d518 d388 d475 d513 d583 d332 d217
  have d394 : cmp394 W := Classical.byContradiction fun opp => step625 W H opp d390
  have d396 : ¬ cmp396 W := fun opp => step17 W H d67 d387 d388 d390 d393 d61 d394 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step630 W H d396 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step629 W H d396 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step628 W H d396 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step627 W H d396 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step626 W H d390 d396 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step646 W H d254 opp d396
  have d251 : cmp251 W := Classical.byContradiction fun opp => step639 W H d258 d254 d256 d257 opp d396
  have d253 : ¬ cmp253 W := fun opp => step10 W H d251 d252 opp d254 d255 d256 d257 d258
  have d168 : cmp168 W := Classical.byContradiction fun opp => step650 W H d396 d253 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step649 W H d396 d253 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step648 W H d396 d253 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step647 W H d390 d396 d253 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step469 W H d251 d253 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step467 W H d253 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step63 W H d253 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step719 :
    ¬ cmp332 W → ¬ cmp216 W → ¬ cmp116 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b72 W H.toHyp, no332 W H n0, no216 W H n1, no116 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem step720 :
    ¬ cmp580 W → ¬ cmp23 W → False := by
  intro n0 n1
  linarith only [cbc_b19 W H.toHyp, no580 W H n0, no23 W H n1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem step721 :
    ¬ cmp503 W → ¬ cmp331 W → False := by
  intro n0 n1
  linarith only [cbc_b19 W H.toHyp, cbc_b20 W H.toHyp, cbc_b72 W H.toHyp, no503 W H n0, no331 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem step722 :
    cmp359 W → cmp338 W → ¬ cmp501 W → cmp334 W → cmp357 W → cmp341 W → cmp358 W → cmp360 W → False := by
  intro n359 n338 n501 n334 n357 n341 n358 n360
  have d350 : cmp350 W := Classical.byContradiction fun opp => step287 W H n501 opp
  have d349 : cmp349 W := Classical.byContradiction fun opp => step100 W H n501 opp
  exact step15 W H d349 d350 n334 n357 n358 n359 n338 n360 n341

theorem step723 :
    cmp338 W → cmp510 W → cmp334 W → cmp511 W → cmp501 W → cmp341 W → cmp512 W → cmp360 W → cmp335 W → ¬ cmp331 W → cmp513 W → False := by
  intro n338 n510 n334 n511 n501 n341 n512 n360 n335 n331 n513
  have d503 : cmp503 W := Classical.byContradiction fun opp => step721 W H opp n331
  have d505 : cmp505 W := Classical.byContradiction fun opp => step108 W H opp n331
  exact step24 W H n501 d503 d505 n334 n335 n510 n511 n338 n360 n341 n512 n513

theorem step724 :
    ¬ cmp503 W → ¬ cmp367 W → ¬ cmp134 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b17 W H.toHyp, cbc_b72 W H.toHyp, no503 W H n0, no367 W H n1, no134 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem step725 :
    ¬ cmp503 W → ¬ cmp368 W → ¬ cmp23 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b17 W H.toHyp, cbc_b19 W H.toHyp, cbc_b72 W H.toHyp, cbc_b77 W H.toHyp, no503 W H n0, no368 W H n1, no23 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem step726 :
    ¬ cmp503 W → ¬ cmp369 W → False := by
  intro n0 n1
  linarith only [cbc_b18 W H.toHyp, cbc_b19 W H.toHyp, cbc_b72 W H.toHyp, no503 W H n0, no369 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem step727 :
    ¬ cmp503 W → ¬ cmp418 W → ¬ cmp134 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b17 W H.toHyp, cbc_b20 W H.toHyp, cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, bound99 W H, no503 W H n0, no418 W H n1, no134 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem step728 :
    ¬ cmp503 W → ¬ cmp419 W → False := by
  intro n0 n1
  linarith only [cbc_b19 W H.toHyp, no503 W H n0, no419 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem step729 :
    ¬ cmp558 W → ¬ cmp417 W → False := by
  intro n0 n1
  linarith only [cbc_b19 W H.toHyp, no558 W H n0, no417 W H n1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem step730 :
    ¬ cmp23 W → cmp575 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp380 W → cmp381 W → cmp382 W → cmp567 W → cmp569 W → cmp566 W → ¬ cmp134 W → ¬ cmp388 W → ¬ cmp475 W → ¬ cmp390 W → cmp513 W → cmp580 W → cmp571 W → ¬ cmp503 W → ¬ cmp197 W → cmp583 W → cmp518 W → ¬ cmp262 W → ¬ cmp374 W → False := by
  intro n23 n575 n587 n61 n501 n512 n380 n381 n382 n567 n569 n566 n134 n388 n475 n390 n513 n580 n571 n503 n197 n583 n518 n262 n374
  have d419 : cmp419 W := Classical.byContradiction fun opp => step728 W H n503 opp
  have d418 : cmp418 W := Classical.byContradiction fun opp => step727 W H n503 opp n134
  have d558 : ¬ cmp558 W := fun opp => step495 W H n23 n587 n61 n501 n512 n567 n380 n569 n382 n390 opp n580 n571 d419 n262 n374 n518 n575 n566 n381 n475 n513 n197 n583 d418
  have d417 : cmp417 W := Classical.byContradiction fun opp => step729 W H d558 opp
  have d522 : cmp522 W := Classical.byContradiction fun opp => step362 W H opp n388 n374
  have d528 : cmp528 W := Classical.byContradiction fun opp => step238 W H opp n374
  have d526 : cmp526 W := Classical.byContradiction fun opp => step237 W H opp n374 n197
  have d525 : cmp525 W := Classical.byContradiction fun opp => step236 W H opp n374
  have d523 : cmp523 W := Classical.byContradiction fun opp => step235 W H opp n374
  have d524 : ¬ cmp524 W := fun opp => step25 W H n501 n61 n475 n518 d522 d523 opp d525 d526 d528 n512
  have d425 : cmp425 W := Classical.byContradiction fun opp => step491 W H opp d524 d522 n390 n374
  have d165 : cmp165 W := Classical.byContradiction fun opp => step488 W H d524 n374 opp
  have d424 : cmp424 W := Classical.byContradiction fun opp => step251 W H opp n580 n575 d526 d524 n587 d522 n583 n388 n262 n513
  have d428 : cmp428 W := Classical.byContradiction fun opp => step244 W H d524 opp n374
  have d427 : cmp427 W := Classical.byContradiction fun opp => step243 W H d524 opp n374
  have d423 : cmp423 W := Classical.byContradiction fun opp => step242 W H d524 opp
  have d426 : ¬ cmp426 W := fun opp => step19 W H d417 d418 d419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d182 : cmp182 W := Classical.byContradiction fun opp => step494 W H d524 d426 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step258 W H d522 d524 d164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step256 W H d524 d164 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step209 W H n388 d164 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step208 W H n388 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step731 :
    cmp374 W → ¬ cmp375 W → cmp198 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes374 W n0, no375 W H n1, yes198 W n2, no197 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem step732 :
    ¬ cmp375 W → cmp580 W → cmp575 W → cmp587 W → ¬ cmp197 W → cmp374 W → cmp417 W → cmp380 W → cmp418 W → cmp419 W → cmp381 W → cmp583 W → cmp382 W → ¬ cmp390 W → cmp513 W → False := by
  intro n375 n580 n575 n587 n197 n374 n417 n380 n418 n419 n381 n583 n382 n390 n513
  have d589 : cmp589 W := Classical.byContradiction fun opp => step262 W H opp n375
  have d198 : cmp198 W := Classical.byContradiction fun opp => step547 W H n375 n587 n380 n382 n390 d589 n580 n417 n419 opp n575 n381 n513 n374 n418 n583
  exact step731 W H n374 n375 d198 n197

theorem step733 :
    ¬ cmp377 W → cmp380 W → cmp381 W → cmp382 W → ¬ cmp388 W → cmp417 W → ¬ cmp197 W → cmp374 W → cmp418 W → cmp375 W → cmp419 W → False := by
  intro n377 n380 n381 n382 n388 n417 n197 n374 n418 n375 n419
  have d164 : cmp164 W := Classical.byContradiction fun opp => step370 W H n377 opp n417 n374 n418 n375 n419 n380 n381 n382
  have d168 : cmp168 W := Classical.byContradiction fun opp => step213 W H n377 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step212 W H n377 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step178 W H n377 n197 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step177 W H n388 n377 opp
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

theorem step734 :
    cmp376 W → ¬ cmp23 W → cmp575 W → cmp587 W → cmp61 W → cmp501 W → cmp380 W → cmp512 W → cmp381 W → cmp567 W → cmp569 W → cmp382 W → ¬ cmp134 W → cmp566 W → ¬ cmp388 W → ¬ cmp475 W → ¬ cmp390 W → cmp513 W → cmp359 W → cmp580 W → cmp571 W → ¬ cmp503 W → ¬ cmp197 W → cmp583 W → ¬ cmp262 W → cmp518 W → False := by
  intro n376 n23 n575 n587 n61 n501 n380 n512 n381 n567 n569 n382 n134 n566 n388 n475 n390 n513 n359 n580 n571 n503 n197 n583 n262 n518
  have d374 : cmp374 W := Classical.byContradiction fun opp => step730 W H n23 n575 n587 n61 n501 n512 n380 n381 n382 n567 n569 n566 n134 n388 n475 n390 n513 n580 n571 n503 n197 n583 n518 n262 opp
  have d419 : cmp419 W := Classical.byContradiction fun opp => step728 W H n503 opp
  have d418 : cmp418 W := Classical.byContradiction fun opp => step727 W H n503 opp n134
  have d369 : cmp369 W := Classical.byContradiction fun opp => step726 W H n503 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step725 W H n503 opp n23
  have d367 : cmp367 W := Classical.byContradiction fun opp => step724 W H n503 opp n134
  have d558 : ¬ cmp558 W := fun opp => step703 W H n23 d367 n587 n61 n501 n512 d369 n380 n382 n390 opp n580 d419 n262 n518 n575 d368 n381 n475 n513 n359 n197 n583 d418
  have d417 : cmp417 W := Classical.byContradiction fun opp => step729 W H d558 opp
  have d375 : cmp375 W := Classical.byContradiction fun opp => step732 W H opp n580 n575 n587 n197 d374 d417 n380 d418 d419 n381 n583 n382 n390 n513
  have d377 : cmp377 W := Classical.byContradiction fun opp => step733 W H opp n380 n381 n382 n388 d417 n197 d374 d418 d375 d419
  have d379 : ¬ cmp379 W := fun opp => step16 W H d367 d368 d369 d374 d375 n376 d377 opp n380 n381 n382
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  exact step19 W H d417 d418 d419 d423 d424 d425 d426 d427 d428 n380 n381 n382

theorem step735 :
    cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp380 W → cmp382 W → ¬ cmp388 W → ¬ cmp390 W → cmp580 W → cmp417 W → cmp419 W → ¬ cmp262 W → ¬ cmp374 W → cmp518 W → cmp575 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp197 W → cmp583 W → cmp418 W → False := by
  intro n587 n61 n501 n512 n380 n382 n388 n390 n580 n417 n419 n262 n374 n518 n575 n381 n475 n513 n197 n583 n418
  have d522 : cmp522 W := Classical.byContradiction fun opp => step362 W H opp n388 n374
  have d528 : cmp528 W := Classical.byContradiction fun opp => step238 W H opp n374
  have d526 : cmp526 W := Classical.byContradiction fun opp => step237 W H opp n374 n197
  have d525 : cmp525 W := Classical.byContradiction fun opp => step236 W H opp n374
  have d523 : cmp523 W := Classical.byContradiction fun opp => step235 W H opp n374
  have d524 : ¬ cmp524 W := fun opp => step25 W H n501 n61 n475 n518 d522 d523 opp d525 d526 d528 n512
  have d425 : cmp425 W := Classical.byContradiction fun opp => step491 W H opp d524 d522 n390 n374
  have d165 : cmp165 W := Classical.byContradiction fun opp => step488 W H d524 n374 opp
  have d424 : cmp424 W := Classical.byContradiction fun opp => step251 W H opp n580 n575 d526 d524 n587 d522 n583 n388 n262 n513
  have d428 : cmp428 W := Classical.byContradiction fun opp => step244 W H d524 opp n374
  have d427 : cmp427 W := Classical.byContradiction fun opp => step243 W H d524 opp n374
  have d423 : cmp423 W := Classical.byContradiction fun opp => step242 W H d524 opp
  have d426 : ¬ cmp426 W := fun opp => step19 W H n417 n418 n419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d182 : cmp182 W := Classical.byContradiction fun opp => step494 W H d524 d426 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step258 W H d522 d524 d164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step256 W H d524 d164 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step209 W H n388 d164 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step208 W H n388 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step736 :
    ¬ cmp23 W → cmp587 W → cmp336 W → cmp569 W → ¬ cmp388 W → cmp338 W → cmp571 W → cmp518 W → cmp238 W → cmp337 W → ¬ cmp134 W → cmp513 W → ¬ cmp197 W → cmp583 W → cmp332 W → cmp61 W → cmp512 W → cmp239 W → cmp360 W → cmp580 W → ¬ cmp216 W → ¬ cmp262 W → ¬ cmp475 W → cmp341 W → False := by
  intro n23 n587 n336 n569 n388 n338 n571 n518 n238 n337 n134 n513 n197 n583 n332 n61 n512 n239 n360 n580 n216 n262 n475 n341
  have d322 : ¬ cmp322 W := fun opp => step712 W H opp n197 n262
  have d575 : cmp575 W := Classical.byContradiction fun opp => step126 W H opp d322
  have d390 : ¬ cmp390 W := fun opp => step655 W H opp n388 n262
  have d511 : cmp511 W := Classical.byContradiction fun opp => step654 W H opp n388 n262
  have d340 : cmp340 W := Classical.byContradiction fun opp => step296 W H opp n262 n197
  have d510 : cmp510 W := Classical.byContradiction fun opp => step291 W H opp n388 n262
  have d567 : cmp567 W := Classical.byContradiction fun opp => step122 W H opp n262 n238
  have d566 : cmp566 W := Classical.byContradiction fun opp => step120 W H opp n262
  have d339 : cmp339 W := Classical.byContradiction fun opp => step112 W H n388 opp n262
  have d335 : cmp335 W := Classical.byContradiction fun opp => step102 W H opp n262
  have d358 : cmp358 W := Classical.byContradiction fun opp => step86 W H opp n262
  have d357 : cmp357 W := Classical.byContradiction fun opp => step85 W H n388 opp n262
  have d240 : cmp240 W := Classical.byContradiction fun opp => step46 W H n262 opp n197
  have d334 : cmp334 W := Classical.byContradiction fun opp => step657 W H opp n338 n197 d240 n262 d390
  have d359 : cmp359 W := Classical.byContradiction fun opp => step666 W H d334 n238 n239 n388 opp
  have d501 : cmp501 W := Classical.byContradiction fun opp => step722 W H d359 n338 opp d334 d357 n341 d358 n360
  have d331 : cmp331 W := Classical.byContradiction fun opp => step723 W H n338 d510 d334 d511 d501 n341 n512 n360 d335 opp n513
  have d376 : cmp376 W := Classical.byContradiction fun opp => step512 W H d359 n262 n197 opp
  have d328 : cmp328 W := Classical.byContradiction fun opp => step376 W H d359 n338 opp d334 d357 n341 d358 n360
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 d331 n332 d334 d335 n336 n337 n338 d339 d340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d503 : cmp503 W := Classical.byContradiction fun opp => step734 W H d376 n23 d575 n587 n61 d501 d380 n512 d381 d567 n569 d382 n134 d566 n388 n475 d390 n513 d359 n580 n571 opp n197 n583 n262 n518
  have d558 : ¬ cmp558 W := fun opp => step517 W H n23 d376 d510 d334 n587 n61 d501 n512 d567 d380 d503 n569 d382 n360 d390 opp n580 n216 n338 n571 d335 n262 n518 d575 d511 d566 d381 n513 n197 n583 n341
  have d417 : cmp417 W := Classical.byContradiction fun opp => step729 W H d558 opp
  have d505 : ¬ cmp505 W := fun opp => step24 W H d501 d503 opp d334 d335 d510 d511 n338 n360 n341 n512 n513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H d505 opp n216
  have d374 : cmp374 W := Classical.byContradiction fun opp => step735 W H n587 n61 d501 n512 d380 d382 n388 d390 n580 d417 d419 n262 opp n518 d575 d381 n475 n513 n197 n583 d418
  have d375 : cmp375 W := Classical.byContradiction fun opp => step732 W H opp n580 d575 n587 n197 d374 d417 d380 d418 d419 d381 n583 d382 d390 n513
  have d377 : cmp377 W := Classical.byContradiction fun opp => step733 W H opp d380 d381 d382 n388 d417 n197 d374 d418 d375 d419
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d379 : ¬ cmp379 W := fun opp => step16 W H d367 d368 d369 d374 d375 d376 d377 opp d380 d381 d382
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  exact step19 W H d417 d418 d419 d423 d424 d425 d426 d427 d428 d380 d381 d382

theorem step737 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → cmp336 W → cmp238 W → cmp239 W → cmp337 W → cmp569 W → cmp360 W → ¬ cmp134 W → cmp264 W → ¬ cmp388 W → ¬ cmp475 W → cmp513 W → cmp338 W → cmp580 W → ¬ cmp216 W → cmp263 W → cmp571 W → ¬ cmp197 W → cmp583 W → cmp341 W → cmp332 W → cmp518 W → False := by
  intro n23 n587 n61 n512 n336 n238 n239 n337 n569 n360 n134 n264 n388 n475 n513 n338 n580 n216 n263 n571 n197 n583 n341 n332 n518
  have d262 : cmp262 W := Classical.byContradiction fun opp => step736 W H n23 n587 n336 n569 n388 n338 n571 n518 n238 n337 n134 n513 n197 n583 n332 n61 n512 n239 n360 n580 n216 opp n475 n341
  have d268 : cmp268 W := Classical.byContradiction fun opp => step45 W H opp n197
  have d267 : cmp267 W := Classical.byContradiction fun opp => step44 W H opp n197
  have d266 : cmp266 W := Classical.byContradiction fun opp => step43 W H opp n197
  have d265 : cmp265 W := Classical.byContradiction fun opp => step42 W H opp n197
  have d271 : ¬ cmp271 W := fun opp => step11 W H d262 n263 n264 d265 d266 d267 d268 opp
  have d396 : ¬ cmp396 W := fun opp => step664 W H opp n388 d271
  have d258 : cmp258 W := Classical.byContradiction fun opp => step312 W H d271 opp n197
  have d257 : cmp257 W := Classical.byContradiction fun opp => step311 W H d271 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step310 W H d271 opp n197
  have d255 : cmp255 W := Classical.byContradiction fun opp => step309 W H n263 d271 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step308 W H d262 d271 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step307 W H n388 d271 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step306 W H d271 opp
  have d252 : ¬ cmp252 W := fun opp => step10 W H d251 opp d253 d254 d255 d256 d257 d258
  exact step646 W H d254 d252 d396

theorem step738 :
    cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp239 W → cmp197 W → cmp382 W → cmp569 W → ¬ cmp388 W → cmp589 W → cmp580 W → cmp417 W → cmp419 W → cmp518 W → ¬ cmp198 W → cmp575 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → cmp359 W → ¬ cmp237 W → cmp583 W → cmp418 W → False := by
  intro n367 n587 n61 n501 n512 n369 n380 n239 n197 n382 n569 n388 n589 n580 n417 n419 n518 n198 n575 n368 n381 n475 n513 n359 n237 n583 n418
  have d262 : ¬ cmp262 W := fun opp => step373 W H opp n237 n197 n198
  have d390 : ¬ cmp390 W := fun opp => step655 W H opp n388 d262
  have d376 : cmp376 W := Classical.byContradiction fun opp => step551 W H n359 n237 d262 opp d390
  have d499 : ¬ cmp499 W := fun opp => step359 W H opp n575 n587 n61 n501 n512 n239 n197 n569 n475 n388 n589 n513 n237 n580 n583 n518 n198
  exact step554 W H d376 n575 n367 n587 n61 n368 n501 n369 n380 n512 n381 n382 n475 d390 d499 n589 n513 n237 n580 n417 n583 n418 n419 d262 n518 n198

theorem step739 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp239 W → cmp380 W → cmp197 W → cmp569 W → cmp382 W → ¬ cmp388 W → cmp338 W → cmp580 W → cmp318 W → cmp571 W → cmp419 W → cmp518 W → ¬ cmp198 W → cmp575 W → cmp368 W → cmp238 W → cmp381 W → ¬ cmp475 W → cmp513 W → cmp359 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n369 n239 n380 n197 n569 n382 n388 n338 n580 n318 n571 n419 n518 n198 n575 n368 n238 n381 n475 n513 n359 n583 n418
  have d558 : ¬ cmp558 W := fun opp => step672 W H n23 n367 n587 n61 n501 n512 n369 n239 n380 n197 n569 n382 n388 n338 opp n580 n318 n571 n419 n518 n198 n368 n238 n381 n475 n513 n583 n418
  have d417 : cmp417 W := Classical.byContradiction fun opp => step729 W H d558 opp
  have d589 : cmp589 W := Classical.byContradiction fun opp => step341 W H opp n197 n198
  have d237 : cmp237 W := Classical.byContradiction fun opp => step738 W H n367 n587 n61 n501 n512 n369 n380 n239 n197 n382 n569 n388 d589 n580 d417 n419 n518 n198 n575 n368 n381 n475 n513 n359 opp n583 n418
  have d243 : cmp243 W := Classical.byContradiction fun opp => step323 W H opp n198
  have d242 : cmp242 W := Classical.byContradiction fun opp => step322 W H opp n198
  have d241 : cmp241 W := Classical.byContradiction fun opp => step321 W H opp n198
  have d240 : cmp240 W := Classical.byContradiction fun opp => step320 W H opp n198
  have d246 : ¬ cmp246 W := fun opp => step9 W H d237 n238 n239 d240 d241 d242 d243 opp
  have d203 : cmp203 W := Classical.byContradiction fun opp => step440 W H n338 d237 n239 n197 n569 d246 opp
  exact step668 W H d246 d203 n198

theorem step740 :
    cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp380 W → cmp382 W → ¬ cmp388 W → cmp580 W → cmp417 W → cmp419 W → ¬ cmp262 W → ¬ cmp374 W → cmp518 W → cmp575 W → ¬ cmp200 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp237 W → cmp583 W → cmp418 W → False := by
  intro n587 n61 n501 n512 n380 n382 n388 n580 n417 n419 n262 n374 n518 n575 n200 n381 n475 n513 n237 n583 n418
  have d526 : cmp526 W := Classical.byContradiction fun opp => step412 W H opp n374 n200
  have d522 : cmp522 W := Classical.byContradiction fun opp => step362 W H opp n388 n374
  have d528 : cmp528 W := Classical.byContradiction fun opp => step238 W H opp n374
  have d525 : cmp525 W := Classical.byContradiction fun opp => step236 W H opp n374
  have d523 : cmp523 W := Classical.byContradiction fun opp => step235 W H opp n374
  have d524 : ¬ cmp524 W := fun opp => step25 W H n501 n61 n475 n518 d522 d523 opp d525 d526 d528 n512
  have d165 : cmp165 W := Classical.byContradiction fun opp => step488 W H d524 n374 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step255 W H n237 opp d524 d522 n388 n374
  have d424 : cmp424 W := Classical.byContradiction fun opp => step251 W H opp n580 n575 d526 d524 n587 d522 n583 n388 n262 n513
  have d428 : cmp428 W := Classical.byContradiction fun opp => step244 W H d524 opp n374
  have d427 : cmp427 W := Classical.byContradiction fun opp => step243 W H d524 opp n374
  have d423 : cmp423 W := Classical.byContradiction fun opp => step242 W H d524 opp
  have d426 : ¬ cmp426 W := fun opp => step19 W H n417 n418 n419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d182 : cmp182 W := Classical.byContradiction fun opp => step257 W H d426 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step258 W H d522 d524 d164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step256 W H d524 d164 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step209 W H n388 d164 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step208 W H n388 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step741 :
    ¬ cmp375 W → cmp587 W → cmp380 W → cmp382 W → ¬ cmp388 W → cmp580 W → cmp417 W → cmp419 W → cmp575 W → cmp381 W → cmp513 W → ¬ cmp237 W → cmp374 W → cmp418 W → cmp583 W → False := by
  intro n375 n587 n380 n382 n388 n580 n417 n419 n575 n381 n513 n237 n374 n418 n583
  have d588 : cmp588 W := Classical.byContradiction fun opp => step546 W H n375 opp n374
  have d592 : cmp592 W := Classical.byContradiction fun opp => step263 W H opp n388 n375
  have d589 : cmp589 W := Classical.byContradiction fun opp => step262 W H opp n375
  have d594 : cmp594 W := Classical.byContradiction fun opp => step198 W H opp n375
  have d591 : cmp591 W := Classical.byContradiction fun opp => step196 W H opp n375
  have d590 : ¬ cmp590 W := fun opp => step29 W H n575 n580 n583 n587 d588 d589 opp d591 d592 d594 n513
  have d165 : cmp165 W := Classical.byContradiction fun opp => step501 W H d590 n375 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step272 W H n375 n237 opp d590 d588 n388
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

theorem step742 :
    ¬ cmp200 W → ¬ cmp377 W → cmp380 W → cmp381 W → cmp382 W → ¬ cmp388 W → cmp417 W → cmp374 W → cmp418 W → cmp375 W → cmp419 W → False := by
  intro n200 n377 n380 n381 n382 n388 n417 n374 n418 n375 n419
  have d164 : cmp164 W := Classical.byContradiction fun opp => step370 W H n377 opp n417 n374 n418 n375 n419 n380 n381 n382
  have d166 : cmp166 W := Classical.byContradiction fun opp => step600 W H n200 d164 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step213 W H n377 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step212 W H n377 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step177 W H n388 n377 opp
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

theorem step743 :
    ¬ cmp23 W → ¬ cmp200 W → cmp575 W → cmp367 W → cmp587 W → cmp61 W → cmp368 W → cmp501 W → cmp369 W → cmp380 W → cmp512 W → cmp381 W → cmp239 W → cmp569 W → cmp382 W → cmp197 W → ¬ cmp388 W → ¬ cmp475 W → cmp513 W → cmp359 W → cmp580 W → cmp198 W → cmp318 W → cmp571 W → cmp583 W → cmp418 W → cmp419 W → cmp518 W → False := by
  intro n23 n200 n575 n367 n587 n61 n368 n501 n369 n380 n512 n381 n239 n569 n382 n197 n388 n475 n513 n359 n580 n198 n318 n571 n583 n418 n419 n518
  have d558 : ¬ cmp558 W := fun opp => step673 W H n23 n367 n587 n61 n501 n512 n239 n369 n380 n569 n382 n197 n388 opp n580 n318 n571 n419 n518 n200 n368 n381 n475 n513 n198 n583 n418
  have d417 : cmp417 W := Classical.byContradiction fun opp => step729 W H d558 opp
  have d262 : ¬ cmp262 W := fun opp => step419 W H opp n197 n200
  have d390 : ¬ cmp390 W := fun opp => step655 W H opp n388 d262
  have d237 : ¬ cmp237 W := fun opp => step409 W H opp n198 n200
  have d374 : cmp374 W := Classical.byContradiction fun opp => step740 W H n587 n61 n501 n512 n380 n382 n388 n580 d417 n419 d262 opp n518 n575 n200 n381 n475 n513 d237 n583 n418
  have d375 : cmp375 W := Classical.byContradiction fun opp => step741 W H opp n587 n380 n382 n388 n580 d417 n419 n575 n381 n513 d237 d374 n418 n583
  have d377 : cmp377 W := Classical.byContradiction fun opp => step742 W H n200 opp n380 n381 n382 n388 d417 d374 n418 d375 n419
  have d376 : cmp376 W := Classical.byContradiction fun opp => step551 W H n359 d237 d262 opp d390
  have d379 : ¬ cmp379 W := fun opp => step16 W H n367 n368 n369 d374 d375 d376 d377 opp n380 n381 n382
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  exact step19 W H d417 n418 n419 d423 d424 d425 d426 d427 d428 n380 n381 n382

theorem step744 :
    ¬ cmp23 W → cmp575 W → cmp201 W → cmp587 W → cmp61 W → cmp501 W → cmp380 W → cmp512 W → cmp381 W → cmp239 W → cmp569 W → cmp197 W → cmp382 W → cmp238 W → ¬ cmp134 W → ¬ cmp388 W → ¬ cmp475 W → cmp513 W → cmp359 W → cmp338 W → cmp580 W → cmp318 W → ¬ cmp503 W → cmp571 W → cmp583 W → cmp518 W → False := by
  intro n23 n575 n201 n587 n61 n501 n380 n512 n381 n239 n569 n197 n382 n238 n134 n388 n475 n513 n359 n338 n580 n318 n503 n571 n583 n518
  have d419 : cmp419 W := Classical.byContradiction fun opp => step728 W H n503 opp
  have d418 : cmp418 W := Classical.byContradiction fun opp => step727 W H n503 opp n134
  have d369 : cmp369 W := Classical.byContradiction fun opp => step726 W H n503 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step725 W H n503 opp n23
  have d367 : cmp367 W := Classical.byContradiction fun opp => step724 W H n503 opp n134
  have d198 : cmp198 W := Classical.byContradiction fun opp => step739 W H n23 d367 n587 n61 n501 n512 d369 n239 n380 n197 n569 n382 n388 n338 n580 n318 n571 d419 n518 opp n575 d368 n238 n381 n475 n513 n359 n583 d418
  have d200 : cmp200 W := Classical.byContradiction fun opp => step743 W H n23 opp n575 d367 n587 n61 d368 n501 d369 n380 n512 n381 n239 n569 n382 n197 n388 n475 n513 n359 n580 d198 n318 n571 n583 d418 d419 n518
  have d199 : cmp199 W := Classical.byContradiction fun opp => step388 W H n388 n197 d198 opp
  have d203 : ¬ cmp203 W := fun opp => step7 W H n197 d198 d199 d200 n201 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step612 W H opp d203
  have d254 : cmp254 W := Classical.byContradiction fun opp => step443 W H opp d200 d203
  have d246 : ¬ cmp246 W := fun opp => step441 W H opp d198 d203
  have d255 : cmp255 W := Classical.byContradiction fun opp => step385 W H n569 opp d246
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp d246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d256 : cmp256 W := Classical.byContradiction fun opp => step439 W H opp d203
  have d251 : cmp251 W := Classical.byContradiction fun opp => step438 W H opp n197 d203
  have d253 : cmp253 W := Classical.byContradiction fun opp => step218 W H n388 d251 d252 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step745 :
    ¬ cmp23 W → cmp575 W → cmp510 W → cmp201 W → cmp587 W → cmp61 W → cmp511 W → cmp501 W → cmp334 W → cmp380 W → cmp512 W → cmp381 W → cmp239 W → cmp569 W → cmp197 W → cmp382 W → cmp238 W → ¬ cmp134 W → cmp360 W → ¬ cmp388 W → ¬ cmp475 W → cmp513 W → cmp359 W → cmp338 W → cmp580 W → ¬ cmp216 W → cmp318 W → cmp571 W → cmp341 W → cmp583 W → cmp335 W → cmp518 W → False := by
  intro n23 n575 n510 n201 n587 n61 n511 n501 n334 n380 n512 n381 n239 n569 n197 n382 n238 n134 n360 n388 n475 n513 n359 n338 n580 n216 n318 n571 n341 n583 n335 n518
  have d503 : cmp503 W := Classical.byContradiction fun opp => step744 W H n23 n575 n201 n587 n61 n501 n380 n512 n381 n239 n569 n197 n382 n238 n134 n388 n475 n513 n359 n338 n580 n318 opp n571 n583 n518
  have d505 : ¬ cmp505 W := fun opp => step24 W H n501 d503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H d505 opp n216
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d198 : cmp198 W := Classical.byContradiction fun opp => step739 W H n23 d367 n587 n61 n501 n512 d369 n239 n380 n197 n569 n382 n388 n338 n580 n318 n571 d419 n518 opp n575 d368 n238 n381 n475 n513 n359 n583 d418
  have d199 : cmp199 W := Classical.byContradiction fun opp => step388 W H n388 n197 d198 opp
  have d200 : cmp200 W := Classical.byContradiction fun opp => step743 W H n23 opp n575 d367 n587 n61 d368 n501 d369 n380 n512 n381 n239 n569 n382 n197 n388 n475 n513 n359 n580 d198 n318 n571 n583 d418 d419 n518
  have d203 : ¬ cmp203 W := fun opp => step7 W H n197 d198 d199 d200 n201 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step612 W H opp d203
  have d254 : cmp254 W := Classical.byContradiction fun opp => step443 W H opp d200 d203
  have d246 : ¬ cmp246 W := fun opp => step441 W H opp d198 d203
  have d255 : cmp255 W := Classical.byContradiction fun opp => step385 W H n569 opp d246
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp d246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d256 : cmp256 W := Classical.byContradiction fun opp => step439 W H opp d203
  have d251 : cmp251 W := Classical.byContradiction fun opp => step438 W H opp n197 d203
  have d253 : cmp253 W := Classical.byContradiction fun opp => step218 W H n388 d251 d252 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step746 :
    cmp338 W → cmp322 W → cmp238 W → cmp239 W → cmp197 W → cmp569 W → ¬ cmp198 W → False := by
  intro n338 n322 n238 n239 n197 n569 n198
  have d237 : cmp237 W := Classical.byContradiction fun opp => step714 W H opp n322 n197 n198
  have d243 : cmp243 W := Classical.byContradiction fun opp => step323 W H opp n198
  have d242 : cmp242 W := Classical.byContradiction fun opp => step322 W H opp n198
  have d241 : cmp241 W := Classical.byContradiction fun opp => step321 W H opp n198
  have d240 : cmp240 W := Classical.byContradiction fun opp => step320 W H opp n198
  have d246 : ¬ cmp246 W := fun opp => step9 W H d237 n238 n239 d240 d241 d242 d243 opp
  have d203 : cmp203 W := Classical.byContradiction fun opp => step440 W H n338 d237 n239 n197 n569 d246 opp
  exact step668 W H d246 d203 n198

theorem step747 :
    cmp322 W → ¬ cmp200 W → cmp198 W → cmp318 W → cmp197 W → False := by
  intro n322 n200 n198 n318 n197
  have d262 : ¬ cmp262 W := fun opp => step419 W H opp n197 n200
  have d320 : cmp320 W := Classical.byContradiction fun opp => step455 W H opp d262
  have d309 : cmp309 W := Classical.byContradiction fun opp => step408 W H opp n198 n200
  have d308 : cmp308 W := Classical.byContradiction fun opp => step407 W H opp n198 n200
  have d307 : cmp307 W := Classical.byContradiction fun opp => step406 W H opp n197 n200
  have d306 : cmp306 W := Classical.byContradiction fun opp => step405 W H opp n198 n200
  have d305 : cmp305 W := Classical.byContradiction fun opp => step404 W H opp n198 n200
  exact step13 W H d305 d306 d307 d308 d309 n318 d320 n322

theorem step748 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → ¬ cmp388 W → ¬ cmp216 W → cmp518 W → ¬ cmp134 W → ¬ cmp475 W → ¬ cmp116 W → cmp513 W → cmp583 W → False := by
  intro n23 n587 n61 n512 n388 n216 n518 n134 n475 n116 n513 n583
  have d580 : cmp580 W := Classical.byContradiction fun opp => step720 W H opp n23
  have d332 : cmp332 W := Classical.byContradiction fun opp => step719 W H opp n216 n116
  have d341 : cmp341 W := Classical.byContradiction fun opp => step430 W H n388 opp
  have d360 : cmp360 W := Classical.byContradiction fun opp => step429 W H n388 opp
  have d336 : cmp336 W := Classical.byContradiction fun opp => step423 W H n388 opp
  have d337 : cmp337 W := Classical.byContradiction fun opp => step295 W H n388 opp
  have d338 : cmp338 W := Classical.byContradiction fun opp => step88 W H n388 opp
  have d318 : cmp318 W := Classical.byContradiction fun opp => step41 W H n388 opp
  have d264 : cmp264 W := Classical.byContradiction fun opp => step40 W H n388 opp
  have d263 : cmp263 W := Classical.byContradiction fun opp => step39 W H n388 opp
  have d239 : cmp239 W := Classical.byContradiction fun opp => step38 W H n388 opp
  have d238 : cmp238 W := Classical.byContradiction fun opp => step37 W H n388 opp
  have d571 : cmp571 W := Classical.byContradiction fun opp => step125 W H opp d238
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp d238
  have d197 : cmp197 W := Classical.byContradiction fun opp => step737 W H n23 n587 n61 n512 d336 d238 d239 d337 d569 d360 n134 d264 n388 n475 n513 d338 d580 n216 d263 d571 opp n583 d341 d332 n518
  have d510 : cmp510 W := Classical.byContradiction fun opp => step432 W H opp n388 d197
  have d358 : cmp358 W := Classical.byContradiction fun opp => step427 W H n388 opp d197
  have d334 : cmp334 W := Classical.byContradiction fun opp => step426 W H opp d338 d197 n388
  have d359 : cmp359 W := Classical.byContradiction fun opp => step666 W H d334 d238 d239 n388 opp
  have d511 : cmp511 W := Classical.byContradiction fun opp => step667 W H opp n388 d359
  have d339 : cmp339 W := Classical.byContradiction fun opp => step340 W H n388 opp d197
  have d357 : cmp357 W := Classical.byContradiction fun opp => step332 W H n388 opp d197
  have d328 : cmp328 W := Classical.byContradiction fun opp => step376 W H d359 d338 opp d334 d357 d341 d358 d360
  have d501 : cmp501 W := Classical.byContradiction fun opp => step722 W H d359 d338 opp d334 d357 d341 d358 d360
  have d335 : cmp335 W := Classical.byContradiction fun opp => step329 W H n388 opp d197
  have d331 : cmp331 W := Classical.byContradiction fun opp => step723 W H d338 d510 d334 d511 d501 d341 n512 d360 d335 opp n513
  have d201 : cmp201 W := Classical.byContradiction fun opp => step319 W H n388 d197 opp
  have d340 : cmp340 W := Classical.byContradiction fun opp => step670 W H opp d338 d201 d238 d239 d197 d569 n388
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 d331 d332 d334 d335 d336 d337 d338 d339 d340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d575 : ¬ cmp575 W := fun opp => step745 W H n23 opp d510 d201 n587 n61 d511 d501 d334 d380 n512 d381 d239 d569 d197 d382 d238 n134 d360 n388 n475 n513 d359 d338 d580 n216 d318 d571 d341 n583 d335 n518
  have d322 : cmp322 W := Classical.byContradiction fun opp => step126 W H d575 opp
  have d198 : cmp198 W := Classical.byContradiction fun opp => step746 W H d338 d322 d238 d239 d197 d569 opp
  have d200 : cmp200 W := Classical.byContradiction fun opp => step747 W H d322 opp d198 d318 d197
  have d199 : cmp199 W := Classical.byContradiction fun opp => step388 W H n388 d197 d198 opp
  have d203 : ¬ cmp203 W := fun opp => step7 W H d197 d198 d199 d200 d201 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step612 W H opp d203
  have d254 : cmp254 W := Classical.byContradiction fun opp => step443 W H opp d200 d203
  have d246 : ¬ cmp246 W := fun opp => step441 W H opp d198 d203
  have d255 : cmp255 W := Classical.byContradiction fun opp => step385 W H d569 opp d246
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp d246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d256 : cmp256 W := Classical.byContradiction fun opp => step439 W H opp d203
  have d251 : cmp251 W := Classical.byContradiction fun opp => step438 W H opp d197 d203
  have d253 : cmp253 W := Classical.byContradiction fun opp => step218 W H n388 d251 d252 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step749 :
    cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp380 W → cmp382 W → ¬ cmp390 W → cmp580 W → cmp417 W → cmp419 W → ¬ cmp262 W → ¬ cmp374 W → cmp518 W → cmp575 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp197 W → cmp583 W → cmp418 W → False := by
  intro n587 n61 n501 n512 n380 n382 n390 n580 n417 n419 n262 n374 n518 n575 n381 n475 n513 n197 n583 n418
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
  have d426 : ¬ cmp426 W := fun opp => step19 W H n417 n418 n419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d182 : cmp182 W := Classical.byContradiction fun opp => step494 W H d524 d426 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step493 W H d524 d426 n197 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step492 W H d524 d426 n197 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step258 W H d522 d524 d164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step256 W H d524 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step750 :
    ¬ cmp377 W → cmp380 W → cmp381 W → cmp382 W → ¬ cmp197 W → cmp417 W → cmp418 W → cmp374 W → cmp375 W → cmp419 W → ¬ cmp262 W → False := by
  intro n377 n380 n381 n382 n197 n417 n418 n374 n375 n419 n262
  have d165 : cmp165 W := Classical.byContradiction fun opp => step513 W H n377 n262 n197 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step370 W H n377 opp n417 n374 n418 n375 n419 n380 n381 n382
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

theorem step751 :
    cmp575 W → cmp367 W → cmp587 W → cmp61 W → cmp368 W → cmp501 W → cmp369 W → cmp380 W → cmp512 W → cmp381 W → cmp382 W → ¬ cmp475 W → ¬ cmp390 W → cmp513 W → cmp359 W → cmp580 W → cmp417 W → ¬ cmp197 W → cmp418 W → cmp583 W → cmp419 W → ¬ cmp262 W → cmp518 W → False := by
  intro n575 n367 n587 n61 n368 n501 n369 n380 n512 n381 n382 n475 n390 n513 n359 n580 n417 n197 n418 n583 n419 n262 n518
  have d374 : cmp374 W := Classical.byContradiction fun opp => step749 W H n587 n61 n501 n512 n380 n382 n390 n580 n417 n419 n262 opp n518 n575 n381 n475 n513 n197 n583 n418
  have d375 : cmp375 W := Classical.byContradiction fun opp => step732 W H opp n580 n575 n587 n197 d374 n417 n380 n418 n419 n381 n583 n382 n390 n513
  have d377 : cmp377 W := Classical.byContradiction fun opp => step750 W H opp n380 n381 n382 n197 n417 n418 d374 d375 n419 n262
  have d376 : cmp376 W := Classical.byContradiction fun opp => step512 W H n359 n262 n197 opp
  have d379 : ¬ cmp379 W := fun opp => step16 W H n367 n368 n369 d374 d375 d376 d377 opp n380 n381 n382
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  exact step19 W H n417 n418 n419 d423 d424 d425 d426 d427 d428 n380 n381 n382

theorem step752 :
    ¬ cmp23 W → cmp575 W → cmp201 W → cmp367 W → cmp587 W → cmp61 W → cmp368 W → cmp501 W → cmp369 W → cmp380 W → cmp512 W → cmp381 W → cmp382 W → ¬ cmp475 W → ¬ cmp390 W → cmp513 W → cmp359 W → cmp338 W → cmp580 W → ¬ cmp197 W → cmp418 W → cmp583 W → cmp419 W → cmp518 W → False := by
  intro n23 n575 n201 n367 n587 n61 n368 n501 n369 n380 n512 n381 n382 n475 n390 n513 n359 n338 n580 n197 n418 n583 n419 n518
  have d558 : ¬ cmp558 W := fun opp => step705 W H n23 n575 n201 n367 n587 n61 n501 n512 n369 n380 n368 n381 n382 n475 n390 n513 n359 n338 opp n580 n197 n583 n418 n419 n518
  have d417 : cmp417 W := Classical.byContradiction fun opp => step729 W H d558 opp
  have d262 : cmp262 W := Classical.byContradiction fun opp => step751 W H n575 n367 n587 n61 n368 n501 n369 n380 n512 n381 n382 n475 n390 n513 n359 n580 d417 n197 n418 n583 n419 opp n518
  have d264 : cmp264 W := Classical.byContradiction fun opp => step447 W H opp n197
  have d263 : cmp263 W := Classical.byContradiction fun opp => step446 W H opp n201 n197
  have d268 : cmp268 W := Classical.byContradiction fun opp => step45 W H opp n197
  have d267 : cmp267 W := Classical.byContradiction fun opp => step44 W H opp n197
  have d266 : cmp266 W := Classical.byContradiction fun opp => step43 W H opp n197
  have d265 : cmp265 W := Classical.byContradiction fun opp => step42 W H opp n197
  have d271 : ¬ cmp271 W := fun opp => step11 W H d262 d263 d264 d265 d266 d267 d268 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step704 W H n338 d262 d271 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step520 W H d262 d271 n197 opp n390
  have d258 : cmp258 W := Classical.byContradiction fun opp => step312 W H d271 opp n197
  have d257 : cmp257 W := Classical.byContradiction fun opp => step311 W H d271 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step310 W H d271 opp n197
  have d255 : cmp255 W := Classical.byContradiction fun opp => step309 W H d263 d271 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step308 W H d262 d271 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step306 W H d271 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step753 :
    cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp239 W → cmp197 W → cmp382 W → cmp569 W → ¬ cmp390 W → cmp589 W → cmp580 W → cmp417 W → cmp419 W → cmp518 W → ¬ cmp198 W → cmp575 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → cmp359 W → ¬ cmp237 W → cmp583 W → cmp418 W → False := by
  intro n367 n587 n61 n501 n512 n369 n380 n239 n197 n382 n569 n390 n589 n580 n417 n419 n518 n198 n575 n368 n381 n475 n513 n359 n237 n583 n418
  have d499 : ¬ cmp499 W := fun opp => step538 W H opp n575 n587 n61 n501 n512 n239 n197 n569 n198 n475 n589 n513 n580 n237 n583 n518
  have d262 : ¬ cmp262 W := fun opp => step373 W H opp n237 n197 n198
  have d376 : cmp376 W := Classical.byContradiction fun opp => step551 W H n359 n237 d262 opp n390
  exact step554 W H d376 n575 n367 n587 n61 n368 n501 n369 n380 n512 n381 n382 n475 n390 d499 n589 n513 n237 n580 n417 n583 n418 n419 d262 n518 n198

theorem step754 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp197 W → cmp382 W → ¬ cmp390 W → cmp338 W → cmp580 W → cmp419 W → cmp518 W → ¬ cmp198 W → cmp575 W → cmp201 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → cmp359 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n369 n380 n197 n382 n390 n338 n580 n419 n518 n198 n575 n201 n368 n381 n475 n513 n359 n583 n418
  have d558 : ¬ cmp558 W := fun opp => step707 W H n23 n367 n587 n61 n501 n512 n369 n380 n197 n382 n390 n338 opp n580 n419 n518 n198 n575 n201 n368 n381 n475 n513 n359 n583 n418
  have d417 : cmp417 W := Classical.byContradiction fun opp => step729 W H d558 opp
  have d239 : cmp239 W := Classical.byContradiction fun opp => step524 W H opp n198
  have d238 : cmp238 W := Classical.byContradiction fun opp => step523 W H opp n201 n198
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp d238
  have d589 : cmp589 W := Classical.byContradiction fun opp => step341 W H opp n197 n198
  have d237 : cmp237 W := Classical.byContradiction fun opp => step753 W H n367 n587 n61 n501 n512 n369 n380 d239 n197 n382 d569 n390 d589 n580 d417 n419 n518 n198 n575 n368 n381 n475 n513 n359 opp n583 n418
  have d243 : cmp243 W := Classical.byContradiction fun opp => step323 W H opp n198
  have d242 : cmp242 W := Classical.byContradiction fun opp => step322 W H opp n198
  have d241 : cmp241 W := Classical.byContradiction fun opp => step321 W H opp n198
  have d240 : cmp240 W := Classical.byContradiction fun opp => step320 W H opp n198
  have d246 : ¬ cmp246 W := fun opp => step9 W H d237 d238 d239 d240 d241 d242 d243 opp
  have d203 : cmp203 W := Classical.byContradiction fun opp => step440 W H n338 d237 d239 n197 d569 d246 opp
  exact step668 W H d246 d203 n198

theorem step755 :
    ¬ cmp199 W → cmp367 W → cmp368 W → cmp369 W → cmp380 W → cmp381 W → cmp197 W → cmp382 W → cmp198 W → ¬ cmp164 W → cmp417 W → cmp418 W → cmp419 W → False := by
  intro n199 n367 n368 n369 n380 n381 n197 n382 n198 n164 n417 n418 n419
  have d375 : cmp375 W := Classical.byContradiction fun opp => step580 W H opp n198 n199 n164
  have d374 : cmp374 W := Classical.byContradiction fun opp => step579 W H opp n197 n199 n164
  have d377 : cmp377 W := Classical.byContradiction fun opp => step370 W H opp n164 n417 d374 n418 d375 n419 n380 n381 n382
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp n164
  have d376 : cmp376 W := Classical.byContradiction fun opp => step135 W H opp n164
  have d379 : ¬ cmp379 W := fun opp => step16 W H n367 n368 n369 d374 d375 d376 d377 opp n380 n381 n382
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 n164
  exact step19 W H n417 n418 n419 d423 d424 d425 d426 d427 d428 n380 n381 n382

theorem step756 :
    ¬ cmp199 W → ¬ cmp23 W → cmp367 W → cmp201 W → cmp368 W → cmp501 W → cmp369 W → cmp380 W → cmp512 W → cmp381 W → cmp197 W → cmp382 W → cmp198 W → cmp418 W → cmp419 W → False := by
  intro n199 n23 n367 n201 n368 n501 n369 n380 n512 n381 n197 n382 n198 n418 n419
  have d558 : ¬ cmp558 W := fun opp => step709 W H n199 n23 n201 n367 n501 n512 n369 n380 n368 n381 n197 n382 opp n198 n418 n419
  have d417 : cmp417 W := Classical.byContradiction fun opp => step729 W H d558 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step755 W H n199 n367 n368 n369 n380 n381 n197 n382 n198 opp d417 n418 n419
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

theorem step757 :
    cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp380 W → cmp382 W → ¬ cmp390 W → cmp580 W → cmp417 W → cmp419 W → ¬ cmp262 W → ¬ cmp374 W → cmp518 W → ¬ cmp200 W → cmp575 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp237 W → cmp583 W → cmp418 W → False := by
  intro n587 n61 n501 n512 n380 n382 n390 n580 n417 n419 n262 n374 n518 n200 n575 n381 n475 n513 n237 n583 n418
  have d526 : cmp526 W := Classical.byContradiction fun opp => step412 W H opp n374 n200
  have d528 : cmp528 W := Classical.byContradiction fun opp => step238 W H opp n374
  have d522 : cmp522 W := Classical.byContradiction fun opp => step539 W H opp d528 n374
  have d525 : cmp525 W := Classical.byContradiction fun opp => step236 W H opp n374
  have d523 : cmp523 W := Classical.byContradiction fun opp => step235 W H opp n374
  have d524 : ¬ cmp524 W := fun opp => step25 W H n501 n61 n475 n518 d522 d523 opp d525 d526 d528 n512
  have d424 : cmp424 W := Classical.byContradiction fun opp => step599 W H opp n580 n200 n575 d526 n587 d524 d522 n583 n262 n513
  have d425 : cmp425 W := Classical.byContradiction fun opp => step491 W H opp d524 d522 n390 n374
  have d165 : cmp165 W := Classical.byContradiction fun opp => step488 W H d524 n374 opp
  have d428 : cmp428 W := Classical.byContradiction fun opp => step244 W H d524 opp n374
  have d427 : cmp427 W := Classical.byContradiction fun opp => step243 W H d524 opp n374
  have d423 : cmp423 W := Classical.byContradiction fun opp => step242 W H d524 opp
  have d426 : ¬ cmp426 W := fun opp => step19 W H n417 n418 n419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d182 : cmp182 W := Classical.byContradiction fun opp => step257 W H d426 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step601 W H n200 d164 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step600 W H n200 d164 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step258 W H d522 d524 d164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step256 W H d524 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step758 :
    ¬ cmp375 W → cmp587 W → cmp380 W → cmp382 W → ¬ cmp390 W → cmp580 W → cmp417 W → cmp419 W → cmp575 W → ¬ cmp200 W → cmp381 W → cmp513 W → cmp374 W → cmp418 W → cmp583 W → False := by
  intro n375 n587 n380 n382 n390 n580 n417 n419 n575 n200 n381 n513 n374 n418 n583
  have d592 : cmp592 W := Classical.byContradiction fun opp => step604 W H opp n375 n200
  have d588 : cmp588 W := Classical.byContradiction fun opp => step546 W H n375 opp n374
  have d589 : cmp589 W := Classical.byContradiction fun opp => step262 W H opp n375
  have d594 : cmp594 W := Classical.byContradiction fun opp => step198 W H opp n375
  have d591 : cmp591 W := Classical.byContradiction fun opp => step196 W H opp n375
  have d590 : ¬ cmp590 W := fun opp => step29 W H n575 n580 n583 n587 d588 d589 opp d591 d592 d594 n513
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

theorem step759 :
    ¬ cmp200 W → ¬ cmp377 W → cmp380 W → cmp381 W → cmp382 W → ¬ cmp237 W → cmp417 W → cmp374 W → cmp375 W → cmp418 W → cmp419 W → False := by
  intro n200 n377 n380 n381 n382 n237 n417 n374 n375 n418 n419
  have d164 : cmp164 W := Classical.byContradiction fun opp => step370 W H n377 opp n417 n374 n418 n375 n419 n380 n381 n382
  have d166 : cmp166 W := Classical.byContradiction fun opp => step600 W H n200 d164 opp
  have d499 : ¬ cmp499 W := fun opp => step280 W H opp n374 n377
  have d165 : cmp165 W := Classical.byContradiction fun opp => step552 W H d499 n237 d166 d164 opp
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

theorem step760 :
    ¬ cmp23 W → ¬ cmp200 W → cmp575 W → cmp367 W → cmp587 W → cmp61 W → cmp368 W → cmp501 W → cmp369 W → cmp380 W → cmp512 W → cmp381 W → cmp197 W → cmp382 W → ¬ cmp475 W → ¬ cmp390 W → cmp513 W → cmp359 W → cmp580 W → cmp198 W → cmp583 W → cmp418 W → cmp419 W → cmp518 W → False := by
  intro n23 n200 n575 n367 n587 n61 n368 n501 n369 n380 n512 n381 n197 n382 n475 n390 n513 n359 n580 n198 n583 n418 n419 n518
  have d558 : ¬ cmp558 W := fun opp => step710 W H n23 n367 n587 n61 n501 n512 n369 n380 n197 n382 n390 opp n580 n419 n518 n200 n575 n368 n381 n475 n513 n359 n198 n583 n418
  have d417 : cmp417 W := Classical.byContradiction fun opp => step729 W H d558 opp
  have d262 : ¬ cmp262 W := fun opp => step419 W H opp n197 n200
  have d237 : ¬ cmp237 W := fun opp => step409 W H opp n198 n200
  have d374 : cmp374 W := Classical.byContradiction fun opp => step757 W H n587 n61 n501 n512 n380 n382 n390 n580 d417 n419 d262 opp n518 n200 n575 n381 n475 n513 d237 n583 n418
  have d375 : cmp375 W := Classical.byContradiction fun opp => step758 W H opp n587 n380 n382 n390 n580 d417 n419 n575 n200 n381 n513 d374 n418 n583
  have d377 : cmp377 W := Classical.byContradiction fun opp => step759 W H n200 opp n380 n381 n382 d237 d417 d374 d375 n418 n419
  have d376 : cmp376 W := Classical.byContradiction fun opp => step551 W H n359 d237 d262 opp n390
  have d379 : ¬ cmp379 W := fun opp => step16 W H n367 n368 n369 d374 d375 d376 d377 opp n380 n381 n382
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  exact step19 W H d417 n418 n419 d423 d424 d425 d426 d427 d428 n380 n381 n382

theorem step761 :
    ¬ cmp23 W → cmp575 W → cmp201 W → cmp587 W → cmp61 W → cmp501 W → cmp380 W → cmp512 W → cmp381 W → cmp382 W → ¬ cmp134 W → ¬ cmp475 W → ¬ cmp390 W → cmp513 W → cmp359 W → cmp338 W → cmp580 W → ¬ cmp503 W → cmp583 W → cmp518 W → False := by
  intro n23 n575 n201 n587 n61 n501 n380 n512 n381 n382 n134 n475 n390 n513 n359 n338 n580 n503 n583 n518
  have d419 : cmp419 W := Classical.byContradiction fun opp => step728 W H n503 opp
  have d418 : cmp418 W := Classical.byContradiction fun opp => step727 W H n503 opp n134
  have d369 : cmp369 W := Classical.byContradiction fun opp => step726 W H n503 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step725 W H n503 opp n23
  have d367 : cmp367 W := Classical.byContradiction fun opp => step724 W H n503 opp n134
  have d197 : cmp197 W := Classical.byContradiction fun opp => step752 W H n23 n575 n201 d367 n587 n61 d368 n501 d369 n380 n512 n381 n382 n475 n390 n513 n359 n338 n580 opp d418 n583 d419 n518
  have d198 : cmp198 W := Classical.byContradiction fun opp => step754 W H n23 d367 n587 n61 n501 n512 d369 n380 d197 n382 n390 n338 n580 d419 n518 opp n575 n201 d368 n381 n475 n513 n359 n583 d418
  have d200 : cmp200 W := Classical.byContradiction fun opp => step760 W H n23 opp n575 d367 n587 n61 d368 n501 d369 n380 n512 n381 d197 n382 n475 n390 n513 n359 n580 d198 n583 d418 d419 n518
  have d199 : cmp199 W := Classical.byContradiction fun opp => step756 W H opp n23 d367 n201 d368 n501 d369 n380 n512 n381 d197 n382 d198 d418 d419
  have d203 : ¬ cmp203 W := fun opp => step7 W H d197 d198 d199 d200 n201 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step612 W H opp d203
  have d255 : cmp255 W := Classical.byContradiction fun opp => step611 W H n390 opp d198 d203
  have d253 : cmp253 W := Classical.byContradiction fun opp => step610 W H n390 opp d200 d203
  have d254 : cmp254 W := Classical.byContradiction fun opp => step443 W H opp d200 d203
  have d246 : ¬ cmp246 W := fun opp => step441 W H opp d198 d203
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp d246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d256 : cmp256 W := Classical.byContradiction fun opp => step439 W H opp d203
  have d251 : cmp251 W := Classical.byContradiction fun opp => step438 W H opp d197 d203
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step762 :
    ¬ cmp23 W → cmp575 W → cmp510 W → cmp201 W → cmp587 W → cmp61 W → cmp511 W → cmp501 W → cmp334 W → cmp380 W → cmp512 W → cmp381 W → cmp360 W → cmp382 W → ¬ cmp134 W → ¬ cmp475 W → ¬ cmp390 W → cmp513 W → cmp359 W → cmp338 W → cmp580 W → ¬ cmp216 W → cmp341 W → cmp583 W → cmp335 W → cmp518 W → False := by
  intro n23 n575 n510 n201 n587 n61 n511 n501 n334 n380 n512 n381 n360 n382 n134 n475 n390 n513 n359 n338 n580 n216 n341 n583 n335 n518
  have d503 : cmp503 W := Classical.byContradiction fun opp => step761 W H n23 n575 n201 n587 n61 n501 n380 n512 n381 n382 n134 n475 n390 n513 n359 n338 n580 opp n583 n518
  have d505 : ¬ cmp505 W := fun opp => step24 W H n501 d503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H d505 opp n216
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d197 : cmp197 W := Classical.byContradiction fun opp => step752 W H n23 n575 n201 d367 n587 n61 d368 n501 d369 n380 n512 n381 n382 n475 n390 n513 n359 n338 n580 opp d418 n583 d419 n518
  have d198 : cmp198 W := Classical.byContradiction fun opp => step754 W H n23 d367 n587 n61 n501 n512 d369 n380 d197 n382 n390 n338 n580 d419 n518 opp n575 n201 d368 n381 n475 n513 n359 n583 d418
  have d200 : cmp200 W := Classical.byContradiction fun opp => step760 W H n23 opp n575 d367 n587 n61 d368 n501 d369 n380 n512 n381 d197 n382 n475 n390 n513 n359 n580 d198 n583 d418 d419 n518
  have d199 : cmp199 W := Classical.byContradiction fun opp => step756 W H opp n23 d367 n201 d368 n501 d369 n380 n512 n381 d197 n382 d198 d418 d419
  have d203 : ¬ cmp203 W := fun opp => step7 W H d197 d198 d199 d200 n201 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step612 W H opp d203
  have d255 : cmp255 W := Classical.byContradiction fun opp => step611 W H n390 opp d198 d203
  have d253 : cmp253 W := Classical.byContradiction fun opp => step610 W H n390 opp d200 d203
  have d254 : cmp254 W := Classical.byContradiction fun opp => step443 W H opp d200 d203
  have d246 : ¬ cmp246 W := fun opp => step441 W H opp d198 d203
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp d246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d256 : cmp256 W := Classical.byContradiction fun opp => step439 W H opp d203
  have d251 : cmp251 W := Classical.byContradiction fun opp => step438 W H opp d197 d203
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step763 :
    ¬ cmp390 W → ¬ cmp305 W → False := by
  intro n0 n1
  linarith only [no390 W H n0, no305 W H n1, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem step764 :
    cmp388 W → ¬ cmp390 W → ¬ cmp306 W → False := by
  intro n0 n1 n2
  linarith only [yes388 W n0, no390 W H n1, no306 W H n2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step765 :
    cmp388 W → ¬ cmp390 W → ¬ cmp309 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b33 W H.toHyp, H.witness, yes388 W n0, no390 W H n1, no309 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step766 :
    ¬ cmp522 W → ¬ cmp307 W → False := by
  intro n0 n1
  linarith only [cbc_b35 W H.toHyp, cbc_b83 W H.toHyp, H.witness, no522 W H n0, no307 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step767 :
    ¬ cmp523 W → ¬ cmp307 W → False := by
  intro n0 n1
  linarith only [cbc_b83 W H.toHyp, no523 W H n0, no307 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step768 :
    ¬ cmp524 W → ¬ cmp307 W → False := by
  intro n0 n1
  linarith only [cbc_b84 W H.toHyp, no524 W H n0, no307 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step769 :
    ¬ cmp525 W → cmp262 W → False := by
  intro n0 n1
  linarith only [cbc_b81 W H.toHyp, no525 W H n0, yes262 W n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step770 :
    ¬ cmp526 W → cmp262 W → False := by
  intro n0 n1
  linarith only [bound105 W H, no526 W H n0, yes262 W n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step771 :
    ¬ cmp528 W → cmp262 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, no528 W H n0, yes262 W n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step772 :
    ¬ cmp307 W → cmp61 W → cmp501 W → cmp512 W → ¬ cmp475 W → cmp518 W → False := by
  intro n307 n61 n501 n512 n475 n518
  have d524 : cmp524 W := Classical.byContradiction fun opp => step768 W H opp n307
  have d523 : cmp523 W := Classical.byContradiction fun opp => step767 W H opp n307
  have d522 : cmp522 W := Classical.byContradiction fun opp => step766 W H opp n307
  have d262 : cmp262 W := Classical.byContradiction fun opp => step49 W H n307 opp
  have d528 : cmp528 W := Classical.byContradiction fun opp => step771 W H opp d262
  have d526 : cmp526 W := Classical.byContradiction fun opp => step770 W H opp d262
  have d525 : cmp525 W := Classical.byContradiction fun opp => step769 W H opp d262
  exact step25 W H n501 n61 n475 n518 d522 d523 d524 d525 d526 d528 n512

theorem step773 :
    cmp305 W → ¬ cmp308 W → ¬ cmp165 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, yes305 W n0, no308 W H n1, no165 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step774 :
    ¬ cmp390 W → ¬ cmp308 W → ¬ cmp251 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b81 W H.toHyp, H.witness, bound105 W H, no390 W H n0, no308 W H n1, no251 W H n2, no183 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step775 :
    cmp359 W → ¬ cmp308 W → ¬ cmp252 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, bound105 W H, yes359 W n0, no308 W H n1, no252 W H n2, no183 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step776 :
    cmp359 W → cmp305 W → ¬ cmp308 W → cmp306 W → ¬ cmp390 W → False := by
  intro n359 n305 n308 n306 n390
  have d165 : cmp165 W := Classical.byContradiction fun opp => step773 W H n305 n308 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step60 W H n306 n308 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step59 W H n308 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step58 W H n308 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step57 W H n308 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step55 W H n308 opp
  have d183 : ¬ cmp183 W := fun opp => step6 W H d164 d165 d166 d167 d168 d182 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step775 W H n359 n308 opp d183
  have d251 : cmp251 W := Classical.byContradiction fun opp => step774 W H n390 n308 opp d183
  have d258 : cmp258 W := Classical.byContradiction fun opp => step68 W H opp d166 d183
  have d257 : cmp257 W := Classical.byContradiction fun opp => step67 W H opp d183
  have d256 : cmp256 W := Classical.byContradiction fun opp => step66 W H opp d166 d183
  have d255 : cmp255 W := Classical.byContradiction fun opp => step65 W H opp d165 d183
  have d254 : cmp254 W := Classical.byContradiction fun opp => step64 W H opp d164 d183
  have d253 : cmp253 W := Classical.byContradiction fun opp => step63 W H opp d183
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step777 :
    ¬ cmp390 W → ¬ cmp318 W → ¬ cmp199 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b33 W H.toHyp, no390 W H n0, no318 W H n1, no199 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem step778 :
    ¬ cmp318 W → cmp338 W → cmp201 W → ¬ cmp197 W → ¬ cmp390 W → False := by
  intro n318 n338 n201 n197 n390
  have d262 : cmp262 W := Classical.byContradiction fun opp => step448 W H n318 opp n197
  have d264 : cmp264 W := Classical.byContradiction fun opp => step447 W H opp n197
  have d263 : cmp263 W := Classical.byContradiction fun opp => step446 W H opp n201 n197
  have d268 : cmp268 W := Classical.byContradiction fun opp => step45 W H opp n197
  have d267 : cmp267 W := Classical.byContradiction fun opp => step44 W H opp n197
  have d266 : cmp266 W := Classical.byContradiction fun opp => step43 W H opp n197
  have d265 : cmp265 W := Classical.byContradiction fun opp => step42 W H opp n197
  have d271 : ¬ cmp271 W := fun opp => step11 W H d262 d263 d264 d265 d266 d267 d268 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step704 W H n338 d262 d271 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step520 W H d262 d271 n197 opp n390
  have d258 : cmp258 W := Classical.byContradiction fun opp => step312 W H d271 opp n197
  have d257 : cmp257 W := Classical.byContradiction fun opp => step311 W H d271 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step310 W H d271 opp n197
  have d255 : cmp255 W := Classical.byContradiction fun opp => step309 W H d263 d271 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step308 W H d262 d271 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step306 W H d271 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step779 :
    ¬ cmp569 W → ¬ cmp390 W → False := by
  intro n0 n1
  linarith only [cbc_b84 W H.toHyp, no569 W H n0, no390 W H n1, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step781 :
    cmp338 W → cmp322 W → cmp201 W → cmp197 W → cmp569 W → ¬ cmp198 W → False := by
  intro n338 n322 n201 n197 n569 n198
  have d239 : cmp239 W := Classical.byContradiction fun opp => step524 W H opp n198
  have d238 : cmp238 W := Classical.byContradiction fun opp => step523 W H opp n201 n198
  exact step746 W H n338 n322 d238 d239 n197 n569 n198

theorem step782 :
    ¬ cmp318 W → cmp338 W → cmp322 W → ¬ cmp390 W → cmp201 W → cmp569 W → False := by
  intro n318 n338 n322 n390 n201 n569
  have d197 : cmp197 W := Classical.byContradiction fun opp => step778 W H n318 n338 n201 opp n390
  have d198 : cmp198 W := Classical.byContradiction fun opp => step781 W H n338 n322 n201 d197 n569 opp
  have d199 : cmp199 W := Classical.byContradiction fun opp => step777 W H n390 n318 opp
  have d200 : cmp200 W := Classical.byContradiction fun opp => step592 W H n318 opp
  have d203 : ¬ cmp203 W := fun opp => step7 W H d197 d198 d199 d200 n201 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step612 W H opp d203
  have d255 : cmp255 W := Classical.byContradiction fun opp => step611 W H n390 opp d198 d203
  have d253 : cmp253 W := Classical.byContradiction fun opp => step610 W H n390 opp d200 d203
  have d254 : cmp254 W := Classical.byContradiction fun opp => step443 W H opp d200 d203
  have d246 : ¬ cmp246 W := fun opp => step441 W H opp d198 d203
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp d246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d256 : cmp256 W := Classical.byContradiction fun opp => step439 W H opp d203
  have d251 : cmp251 W := Classical.byContradiction fun opp => step438 W H opp d197 d203
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step783 :
    ¬ cmp523 W → cmp388 W → cmp334 W → ¬ cmp320 W → False := by
  intro n0 n1 n2 n3
  linarith only [no523 W H n0, yes388 W n1, yes334 W n2, no320 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step784 :
    ¬ cmp524 W → cmp388 W → cmp334 W → ¬ cmp320 W → cmp262 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [no524 W H n0, yes388 W n1, yes334 W n2, no320 W H n3, yes262 W n4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step785 :
    ¬ cmp522 W → cmp388 W → cmp334 W → ¬ cmp320 W → ¬ cmp251 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [no522 W H n0, yes388 W n1, yes334 W n2, no320 W H n3, no251 W H n4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step786 :
    cmp359 W → ¬ cmp320 W → ¬ cmp252 W → False := by
  intro n0 n1 n2
  linarith only [yes359 W n0, no320 W H n1, no252 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step787 :
    cmp359 W → ¬ cmp320 W → ¬ cmp253 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b33 W H.toHyp, H.witness, yes359 W n0, no320 W H n1, no253 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step788 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → ¬ cmp390 W → cmp580 W → ¬ cmp216 W → cmp518 W → cmp388 W → ¬ cmp134 W → ¬ cmp475 W → cmp513 W → cmp583 W → cmp332 W → False := by
  intro n23 n587 n61 n512 n390 n580 n216 n518 n388 n134 n475 n513 n583 n332
  have d569 : cmp569 W := Classical.byContradiction fun opp => step779 W H opp n390
  have d309 : cmp309 W := Classical.byContradiction fun opp => step765 W H n388 n390 opp
  have d306 : cmp306 W := Classical.byContradiction fun opp => step764 W H n388 n390 opp
  have d305 : cmp305 W := Classical.byContradiction fun opp => step763 W H n390 opp
  have d334 : cmp334 W := Classical.byContradiction fun opp => step684 W H opp n390
  have d341 : cmp341 W := Classical.byContradiction fun opp => step680 W H n390 opp
  have d360 : cmp360 W := Classical.byContradiction fun opp => step679 W H n390 opp
  have d337 : cmp337 W := Classical.byContradiction fun opp => step678 W H n390 opp
  have d336 : cmp336 W := Classical.byContradiction fun opp => step677 W H n390 opp
  have d335 : cmp335 W := Classical.byContradiction fun opp => step676 W H n388 n390 opp
  have d357 : cmp357 W := Classical.byContradiction fun opp => step528 W H n390 opp
  have d340 : cmp340 W := Classical.byContradiction fun opp => step527 W H n390 opp
  have d511 : cmp511 W := Classical.byContradiction fun opp => step460 W H opp n390
  have d510 : cmp510 W := Classical.byContradiction fun opp => step459 W H opp n390
  have d339 : cmp339 W := Classical.byContradiction fun opp => step457 W H n390 opp
  have d359 : cmp359 W := Classical.byContradiction fun opp => step701 W H d334 d339 opp n390
  have d308 : cmp308 W := Classical.byContradiction fun opp => step776 W H d359 d305 opp d306 n390
  have d358 : cmp358 W := Classical.byContradiction fun opp => step696 W H d334 d339 n390 opp
  have d201 : cmp201 W := Classical.byContradiction fun opp => step445 W H n388 n390 opp
  have d338 : cmp338 W := Classical.byContradiction fun opp => step686 W H d201 d334 opp n390
  have d328 : cmp328 W := Classical.byContradiction fun opp => step376 W H d359 d338 opp d334 d357 d341 d358 d360
  have d501 : cmp501 W := Classical.byContradiction fun opp => step722 W H d359 d338 opp d334 d357 d341 d358 d360
  have d307 : cmp307 W := Classical.byContradiction fun opp => step772 W H opp n61 d501 n512 n475 n518
  have d331 : cmp331 W := Classical.byContradiction fun opp => step723 W H d338 d510 d334 d511 d501 d341 n512 d360 d335 opp n513
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 d331 n332 d334 d335 d336 d337 d338 d339 d340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d575 : ¬ cmp575 W := fun opp => step762 W H n23 opp d510 d201 n587 n61 d511 d501 d334 d380 n512 d381 d360 d382 n134 n475 n390 n513 d359 d338 n580 n216 d341 n583 d335 n518
  have d322 : cmp322 W := Classical.byContradiction fun opp => step126 W H d575 opp
  have d318 : cmp318 W := Classical.byContradiction fun opp => step782 W H opp d338 d322 n390 d201 d569
  have d320 : ¬ cmp320 W := fun opp => step13 W H d305 d306 d307 d308 d309 d318 opp d322
  have d253 : cmp253 W := Classical.byContradiction fun opp => step787 W H d359 d320 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step786 W H d359 d320 opp
  have d523 : cmp523 W := Classical.byContradiction fun opp => step783 W H opp n388 d334 d320
  have d262 : cmp262 W := Classical.byContradiction fun opp => step455 W H d320 opp
  have d524 : cmp524 W := Classical.byContradiction fun opp => step784 W H opp n388 d334 d320 d262
  have d528 : cmp528 W := Classical.byContradiction fun opp => step771 W H opp d262
  have d526 : cmp526 W := Classical.byContradiction fun opp => step770 W H opp d262
  have d525 : cmp525 W := Classical.byContradiction fun opp => step769 W H opp d262
  have d522 : ¬ cmp522 W := fun opp => step25 W H d501 n61 n475 n518 opp d523 d524 d525 d526 d528 n512
  have d251 : cmp251 W := Classical.byContradiction fun opp => step785 W H d522 n388 d334 d320 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H d522 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step78 W H d320 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step77 W H d320 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step76 W H d320 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step74 W H d320 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step789 :
    ¬ cmp23 W → cmp393 W → ¬ cmp216 W → cmp587 W → ¬ cmp116 W → cmp61 W → cmp512 W → cmp67 W → cmp583 W → cmp387 W → ¬ cmp134 W → ¬ cmp475 W → cmp518 W → cmp513 W → False := by
  intro n23 n393 n216 n587 n116 n61 n512 n67 n583 n387 n134 n475 n518 n513
  have d388 : cmp388 W := Classical.byContradiction fun opp => step748 W H n23 n587 n61 n512 opp n216 n518 n134 n475 n116 n513 n583
  have d580 : cmp580 W := Classical.byContradiction fun opp => step720 W H opp n23
  have d332 : cmp332 W := Classical.byContradiction fun opp => step719 W H opp n216 n116
  have d390 : cmp390 W := Classical.byContradiction fun opp => step788 W H n23 n587 n61 n512 opp d580 n216 n518 d388 n134 n475 n513 n583 d332
  have d394 : cmp394 W := Classical.byContradiction fun opp => step625 W H opp d390
  have d396 : ¬ cmp396 W := fun opp => step17 W H n67 n387 d388 d390 n393 n61 d394 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step630 W H d396 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step629 W H d396 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step628 W H d396 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step627 W H d396 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step626 W H d390 d396 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step646 W H d254 opp d396
  have d251 : cmp251 W := Classical.byContradiction fun opp => step639 W H d258 d254 d256 d257 opp d396
  have d253 : ¬ cmp253 W := fun opp => step10 W H d251 d252 opp d254 d255 d256 d257 d258
  have d168 : cmp168 W := Classical.byContradiction fun opp => step650 W H d396 d253 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step649 W H d396 d253 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step648 W H d396 d253 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step647 W H d390 d396 d253 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step469 W H d251 d253 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step467 W H d253 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step63 W H d253 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

end A9C2cb.NoPairs
