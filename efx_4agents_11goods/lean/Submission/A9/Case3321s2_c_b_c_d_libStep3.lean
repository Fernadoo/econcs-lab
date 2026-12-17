import Submission.A9.Case3321s2_c_b_c_d_libStep2

open A9B3ac

namespace A9C2cb.NoPairs

set_option maxHeartbeats 5000000
set_option linter.unusedVariables false
set_option linter.unusedSectionVars false

variable (W : Fin 4 → Fin 10 → ℝ) (H : State W)
include H

theorem step605 :
    ¬ cmp375 W → ¬ cmp23 W → cmp587 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp569 W → cmp382 W → ¬ cmp390 W → cmp558 W → cmp580 W → cmp571 W → cmp419 W → cmp575 W → ¬ cmp200 W → cmp566 W → cmp381 W → cmp513 W → cmp568 W → cmp374 W → cmp418 W → cmp583 W → False := by
  intro n375 n23 n587 n501 n512 n567 n380 n569 n382 n390 n558 n580 n571 n419 n575 n200 n566 n381 n513 n568 n374 n418 n583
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

theorem step606 :
    ¬ cmp23 W → ¬ cmp200 W → ¬ cmp377 W → cmp566 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp381 W → cmp569 W → cmp382 W → cmp568 W → ¬ cmp237 W → cmp558 W → cmp571 W → cmp374 W → cmp375 W → cmp418 W → cmp419 W → False := by
  intro n23 n200 n377 n566 n501 n512 n567 n380 n381 n569 n382 n568 n237 n558 n571 n374 n375 n418 n419
  have d499 : ¬ cmp499 W := fun opp => step280 W H opp n374 n377
  have d565 : cmp565 W := Classical.byContradiction fun opp => step279 W H opp n374 n377
  have d560 : ¬ cmp560 W := fun opp => step232 W H n568 n558 n23 d565 opp n566 n501 n571 n567 n512 n569 d499
  have d417 : cmp417 W := Classical.byContradiction fun opp => step139 W H d560 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step370 W H n377 opp d417 n374 n418 n375 n419 n380 n381 n382
  have d166 : cmp166 W := Classical.byContradiction fun opp => step600 W H n200 d164 opp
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

theorem step607 :
    ¬ cmp565 W → ¬ cmp258 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [no565 W H n0, no258 W H n1, no200 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem step608 :
    ¬ cmp23 W → cmp376 W → cmp510 W → cmp334 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp503 W → cmp360 W → cmp382 W → ¬ cmp390 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp338 W → cmp335 W → ¬ cmp262 W → cmp518 W → ¬ cmp200 W → cmp575 W → cmp511 W → cmp566 W → cmp381 W → cmp513 W → ¬ cmp237 W → cmp341 W → cmp583 W → False := by
  intro n23 n376 n510 n334 n587 n61 n501 n512 n567 n380 n503 n360 n382 n390 n558 n580 n216 n338 n335 n262 n518 n200 n575 n511 n566 n381 n513 n237 n341 n583
  have d571 : cmp571 W := Classical.byContradiction fun opp => step603 W H opp n200
  have d569 : cmp569 W := Classical.byContradiction fun opp => step596 W H opp n200
  have d505 : ¬ cmp505 W := fun opp => step24 W H n501 n503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H d505 opp n216
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d475 : ¬ cmp475 W := fun opp => step114 W H d505 opp
  have d374 : cmp374 W := Classical.byContradiction fun opp => step602 W H n23 n587 n61 n501 n512 n567 n380 n382 n390 n558 n580 d419 n262 opp n518 n200 n575 n566 n381 d475 n513 n237 n583 d418
  have d568 : cmp568 W := Classical.byContradiction fun opp => step260 W H opp d374
  have d375 : cmp375 W := Classical.byContradiction fun opp => step605 W H opp n23 n587 n501 n512 n567 n380 d569 n382 n390 n558 n580 d571 d419 n575 n200 n566 n381 n513 d568 d374 d418 n583
  have d377 : cmp377 W := Classical.byContradiction fun opp => step606 W H n23 n200 opp n566 n501 n512 n567 n380 n381 d569 n382 d568 n237 n558 d571 d374 d375 d418 d419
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
  have d565 : ¬ cmp565 W := fun opp => step232 W H d568 n558 n23 opp d560 n566 n501 d571 n567 n512 d569 d499
  have d254 : cmp254 W := Classical.byContradiction fun opp => step219 W H d565 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step119 W H d565 n262 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step516 W H d565 d379 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step515 W H d565 d379 opp
  have d246 : ¬ cmp246 W := fun opp => step417 W H d565 d379 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d257 : cmp257 W := Classical.byContradiction fun opp => step379 W H d565 opp
  have d522 : ¬ cmp522 W := fun opp => step284 W H d565 opp d374 d379
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H d522 opp
  have d258 : ¬ cmp258 W := fun opp => step10 W H d251 d252 d253 d254 d255 d256 d257 opp
  exact step607 W H d565 d258 n200

theorem step609 :
    ¬ cmp23 W → cmp510 W → cmp587 W → cmp61 W → cmp512 W → cmp503 W → cmp197 W → ¬ cmp390 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp340 W → cmp199 W → cmp331 W → cmp518 W → ¬ cmp200 W → cmp511 W → cmp357 W → cmp339 W → cmp513 W → cmp198 W → cmp583 W → cmp332 W → False := by
  intro n23 n510 n587 n61 n512 n503 n197 n390 n558 n580 n216 n340 n199 n331 n518 n200 n511 n357 n339 n513 n198 n583 n332
  have d338 : cmp338 W := Classical.byContradiction fun opp => step593 W H n390 opp n199
  have d318 : cmp318 W := Classical.byContradiction fun opp => step592 W H opp n200
  have d262 : ¬ cmp262 W := fun opp => step419 W H opp n197 n200
  have d566 : cmp566 W := Classical.byContradiction fun opp => step120 W H opp d262
  have d335 : cmp335 W := Classical.byContradiction fun opp => step102 W H opp d262
  have d320 : cmp320 W := Classical.byContradiction fun opp => step455 W H opp d262
  have d567 : cmp567 W := Classical.byContradiction fun opp => step411 W H opp n197 n200
  have d237 : ¬ cmp237 W := fun opp => step409 W H opp n198 n200
  have d334 : cmp334 W := Classical.byContradiction fun opp => step595 W H opp d237 d338 n200 n197 d262 n390
  have d337 : cmp337 W := Classical.byContradiction fun opp => step111 W H opp d237
  have d309 : cmp309 W := Classical.byContradiction fun opp => step408 W H opp n198 n200
  have d308 : cmp308 W := Classical.byContradiction fun opp => step407 W H opp n198 n200
  have d307 : cmp307 W := Classical.byContradiction fun opp => step406 W H opp n197 n200
  have d306 : cmp306 W := Classical.byContradiction fun opp => step405 W H opp n198 n200
  have d305 : cmp305 W := Classical.byContradiction fun opp => step404 W H opp n198 n200
  have d322 : ¬ cmp322 W := fun opp => step13 W H d305 d306 d307 d308 d309 d318 d320 opp
  have d575 : cmp575 W := Classical.byContradiction fun opp => step126 W H opp d322
  have d341 : cmp341 W := Classical.byContradiction fun opp => step398 W H opp n200
  have d360 : cmp360 W := Classical.byContradiction fun opp => step397 W H opp n200
  have d359 : cmp359 W := Classical.byContradiction fun opp => step396 W H opp n198 n200
  have d376 : cmp376 W := Classical.byContradiction fun opp => step551 W H d359 d237 d262 opp n390
  have d358 : cmp358 W := Classical.byContradiction fun opp => step395 W H opp n197 n200
  have d328 : cmp328 W := Classical.byContradiction fun opp => step376 W H d359 d338 opp d334 n357 d341 d358 d360
  have d336 : cmp336 W := Classical.byContradiction fun opp => step389 W H opp n200
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 n331 n332 d334 d335 d336 d337 d338 n339 n340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d501 : ¬ cmp501 W := fun opp => step608 W H n23 d376 n510 d334 n587 n61 opp n512 d567 d380 n503 d360 d382 n390 n558 n580 n216 d338 d335 d262 n518 n200 d575 n511 d566 d381 n513 d237 d341 n583
  have d350 : cmp350 W := Classical.byContradiction fun opp => step287 W H d501 opp
  have d349 : cmp349 W := Classical.byContradiction fun opp => step100 W H d501 opp
  exact step15 W H d349 d350 d334 n357 d358 d359 d338 d360 d341

theorem step610 :
    ¬ cmp390 W → ¬ cmp253 W → cmp200 W → ¬ cmp203 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b33 W H.toHyp, cbc_b34 W H.toHyp, H.witness, no390 W H n0, no253 W H n1, yes200 W n2, no203 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step611 :
    ¬ cmp390 W → ¬ cmp255 W → cmp198 W → ¬ cmp203 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no390 W H n0, no255 W H n1, yes198 W n2, no203 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step612 :
    ¬ cmp258 W → ¬ cmp203 W → False := by
  intro n0 n1
  linarith only [no258 W H n0, no203 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem step613 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → cmp388 W → cmp503 W → ¬ cmp390 W → cmp513 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp583 W → cmp331 W → cmp332 W → cmp518 W → False := by
  intro n23 n587 n61 n512 n388 n503 n390 n513 n558 n580 n216 n583 n331 n332 n518
  have d357 : cmp357 W := Classical.byContradiction fun opp => step528 W H n390 opp
  have d340 : cmp340 W := Classical.byContradiction fun opp => step527 W H n390 opp
  have d511 : cmp511 W := Classical.byContradiction fun opp => step460 W H opp n390
  have d510 : cmp510 W := Classical.byContradiction fun opp => step459 W H opp n390
  have d339 : cmp339 W := Classical.byContradiction fun opp => step457 W H n390 opp
  have d201 : cmp201 W := Classical.byContradiction fun opp => step445 W H n388 n390 opp
  have d197 : cmp197 W := Classical.byContradiction fun opp => step522 W H n23 d201 n587 n61 n512 n503 n390 n513 n558 n580 n216 opp n331 n583 n332 n518
  have d198 : cmp198 W := Classical.byContradiction fun opp => step560 W H n23 d510 n587 d511 n61 n512 d201 n503 d197 d339 n390 n513 n558 n580 n216 n583 n331 n332 n518 opp
  have d199 : cmp199 W := Classical.byContradiction fun opp => step591 W H opp n23 d510 d201 d511 d357 n512 n503 d197 d339 n513 n558 n216 d198 d340 n331 n332
  have d200 : cmp200 W := Classical.byContradiction fun opp => step609 W H n23 d510 n587 n61 n512 n503 d197 n390 n558 n580 n216 d340 d199 n331 n518 opp d511 d357 d339 n513 d198 n583 n332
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

theorem step614 :
    cmp390 W → ¬ cmp394 W → ¬ cmp199 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b33 W H.toHyp, yes390 W n0, no394 W H n1, no199 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem step615 :
    cmp390 W → ¬ cmp394 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [yes390 W n0, no394 W H n1, no200 W H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem step616 :
    ¬ cmp394 W → ¬ cmp201 W → False := by
  intro n0 n1
  linarith only [no394 W H n0, no201 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem step617 :
    cmp390 W → ¬ cmp394 W → ¬ cmp262 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes390 W n0, no394 W H n1, no262 W H n2, no197 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step618 :
    cmp390 W → ¬ cmp394 W → ¬ cmp271 W → ¬ cmp252 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b33 W H.toHyp, yes390 W n0, no394 W H n1, no271 W H n2, no252 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step619 :
    ¬ cmp394 W → ¬ cmp271 W → ¬ cmp253 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b33 W H.toHyp, H.witness, no394 W H n0, no271 W H n1, no253 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step620 :
    cmp201 W → ¬ cmp394 W → cmp390 W → ¬ cmp197 W → False := by
  intro n201 n394 n390 n197
  have d262 : cmp262 W := Classical.byContradiction fun opp => step617 W H n390 n394 opp n197
  have d264 : cmp264 W := Classical.byContradiction fun opp => step447 W H opp n197
  have d263 : cmp263 W := Classical.byContradiction fun opp => step446 W H opp n201 n197
  have d268 : cmp268 W := Classical.byContradiction fun opp => step45 W H opp n197
  have d267 : cmp267 W := Classical.byContradiction fun opp => step44 W H opp n197
  have d266 : cmp266 W := Classical.byContradiction fun opp => step43 W H opp n197
  have d265 : cmp265 W := Classical.byContradiction fun opp => step42 W H opp n197
  have d271 : ¬ cmp271 W := fun opp => step11 W H d262 d263 d264 d265 d266 d267 d268 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step619 W H n394 d271 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step618 W H n390 n394 d271 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step312 W H d271 opp n197
  have d257 : cmp257 W := Classical.byContradiction fun opp => step311 W H d271 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step310 W H d271 opp n197
  have d255 : cmp255 W := Classical.byContradiction fun opp => step309 W H d263 d271 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step308 W H d262 d271 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step306 W H d271 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step621 :
    ¬ cmp237 W → cmp200 W → ¬ cmp198 W → False := by
  intro n0 n1 n2
  linarith only [no237 W H n0, yes200 W n1, no198 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step622 :
    ¬ cmp394 W → ¬ cmp253 W → ¬ cmp246 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b33 W H.toHyp, H.witness, no394 W H n0, no253 W H n1, no246 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step623 :
    cmp201 W → cmp197 W → ¬ cmp394 W → cmp200 W → ¬ cmp198 W → False := by
  intro n201 n197 n394 n200 n198
  have d237 : cmp237 W := Classical.byContradiction fun opp => step621 W H opp n200 n198
  have d239 : cmp239 W := Classical.byContradiction fun opp => step524 W H opp n198
  have d238 : cmp238 W := Classical.byContradiction fun opp => step523 W H opp n201 n198
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp d238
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
  exact step622 W H n394 d253 d246

theorem step624 :
    ¬ cmp569 W → ¬ cmp394 W → False := by
  intro n0 n1
  linarith only [H.pair2, no569 W H n0, no394 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step625 :
    ¬ cmp394 W → cmp390 W → False := by
  intro n394 n390
  have d201 : cmp201 W := Classical.byContradiction fun opp => step616 W H n394 opp
  have d197 : cmp197 W := Classical.byContradiction fun opp => step620 W H d201 n394 n390 opp
  have d200 : cmp200 W := Classical.byContradiction fun opp => step615 W H n390 n394 opp
  have d198 : cmp198 W := Classical.byContradiction fun opp => step623 W H d201 d197 n394 d200 opp
  have d199 : cmp199 W := Classical.byContradiction fun opp => step614 W H n390 n394 opp
  have d203 : ¬ cmp203 W := fun opp => step7 W H d197 d198 d199 d200 d201 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step612 W H opp d203
  have d254 : cmp254 W := Classical.byContradiction fun opp => step443 W H opp d200 d203
  have d246 : ¬ cmp246 W := fun opp => step441 W H opp d198 d203
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp d246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d253 : cmp253 W := Classical.byContradiction fun opp => step622 W H n394 opp d246
  have d256 : cmp256 W := Classical.byContradiction fun opp => step439 W H opp d203
  have d251 : cmp251 W := Classical.byContradiction fun opp => step438 W H opp d197 d203
  have d255 : ¬ cmp255 W := fun opp => step10 W H d251 d252 d253 d254 opp d256 d257 d258
  have d569 : ¬ cmp569 W := fun opp => step385 W H opp d255 d246
  exact step624 W H d569 n394

theorem step626 :
    cmp390 W → ¬ cmp396 W → ¬ cmp254 W → False := by
  intro n0 n1 n2
  linarith only [yes390 W n0, no396 W H n1, no254 W H n2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step627 :
    ¬ cmp396 W → ¬ cmp255 W → False := by
  intro n0 n1
  linarith only [no396 W H n0, no255 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]

theorem step628 :
    ¬ cmp396 W → ¬ cmp256 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no396 W H n0, no256 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step629 :
    ¬ cmp396 W → ¬ cmp257 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, cbc_b84 W H.toHyp, H.witness, no396 W H n0, no257 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step630 :
    ¬ cmp396 W → ¬ cmp258 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, H.witness, no396 W H n0, no258 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step632 :
    ¬ cmp262 W → cmp254 W → ¬ cmp251 W → False := by
  intro n0 n1 n2
  linarith only [no262 W H n0, yes254 W n1, no251 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step633 :
    ¬ cmp396 W → ¬ cmp263 W → ¬ cmp251 W → False := by
  intro n0 n1 n2
  linarith only [no396 W H n0, no263 W H n1, no251 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem step634 :
    ¬ cmp264 W → cmp256 W → ¬ cmp251 W → False := by
  intro n0 n1 n2
  linarith only [no264 W H n0, yes256 W n1, no251 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem step635 :
    ¬ cmp265 W → cmp257 W → ¬ cmp251 W → False := by
  intro n0 n1 n2
  linarith only [no265 W H n0, yes257 W n1, no251 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem step636 :
    ¬ cmp266 W → cmp258 W → ¬ cmp251 W → False := by
  intro n0 n1 n2
  linarith only [no266 W H n0, yes258 W n1, no251 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem step637 :
    ¬ cmp396 W → ¬ cmp267 W → ¬ cmp251 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b81 W H.toHyp, H.witness, no396 W H n0, no267 W H n1, no251 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step638 :
    ¬ cmp268 W → ¬ cmp251 W → False := by
  intro n0 n1
  linarith only [no268 W H n0, no251 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem step639 :
    cmp258 W → cmp254 W → cmp256 W → cmp257 W → ¬ cmp251 W → ¬ cmp396 W → False := by
  intro n258 n254 n256 n257 n251 n396
  have d268 : cmp268 W := Classical.byContradiction fun opp => step638 W H opp n251
  have d267 : cmp267 W := Classical.byContradiction fun opp => step637 W H n396 opp n251
  have d266 : cmp266 W := Classical.byContradiction fun opp => step636 W H opp n258 n251
  have d265 : cmp265 W := Classical.byContradiction fun opp => step635 W H opp n257 n251
  have d264 : cmp264 W := Classical.byContradiction fun opp => step634 W H opp n256 n251
  have d263 : cmp263 W := Classical.byContradiction fun opp => step633 W H n396 opp n251
  have d262 : cmp262 W := Classical.byContradiction fun opp => step632 W H opp n254 n251
  have d271 : cmp271 W := Classical.byContradiction fun opp => step306 W H opp n251
  exact step11 W H d262 d263 d264 d265 d266 d267 d268 d271

theorem step640 :
    cmp254 W → ¬ cmp252 W → ¬ cmp237 W → False := by
  intro n0 n1 n2
  linarith only [yes254 W n0, no252 W H n1, no237 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step641 :
    ¬ cmp396 W → ¬ cmp252 W → ¬ cmp238 W → False := by
  intro n0 n1 n2
  linarith only [no396 W H n0, no252 W H n1, no238 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem step642 :
    ¬ cmp396 W → ¬ cmp252 W → ¬ cmp239 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b84 W H.toHyp, no396 W H n0, no252 W H n1, no239 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step643 :
    ¬ cmp396 W → ¬ cmp252 W → ¬ cmp240 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, cbc_b84 W H.toHyp, H.witness, no396 W H n0, no252 W H n1, no240 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step644 :
    ¬ cmp396 W → ¬ cmp252 W → ¬ cmp241 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, H.witness, no396 W H n0, no252 W H n1, no241 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step645 :
    ¬ cmp396 W → ¬ cmp252 W → ¬ cmp242 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b80 W H.toHyp, H.witness, no396 W H n0, no252 W H n1, no242 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step646 :
    cmp254 W → ¬ cmp252 W → ¬ cmp396 W → False := by
  intro n254 n252 n396
  have d242 : cmp242 W := Classical.byContradiction fun opp => step645 W H n396 n252 opp
  have d241 : cmp241 W := Classical.byContradiction fun opp => step644 W H n396 n252 opp
  have d240 : cmp240 W := Classical.byContradiction fun opp => step643 W H n396 n252 opp
  have d239 : cmp239 W := Classical.byContradiction fun opp => step642 W H n396 n252 opp
  have d238 : cmp238 W := Classical.byContradiction fun opp => step641 W H n396 n252 opp
  have d237 : cmp237 W := Classical.byContradiction fun opp => step640 W H n254 n252 opp
  have d243 : cmp243 W := Classical.byContradiction fun opp => step317 W H n252 opp
  have d246 : cmp246 W := Classical.byContradiction fun opp => step62 W H n252 opp
  exact step9 W H d237 d238 d239 d240 d241 d242 d243 d246

theorem step647 :
    cmp390 W → ¬ cmp396 W → ¬ cmp253 W → ¬ cmp164 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes390 W n0, no396 W H n1, no253 W H n2, no164 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step648 :
    ¬ cmp396 W → ¬ cmp253 W → ¬ cmp165 W → False := by
  intro n0 n1 n2
  linarith only [no396 W H n0, no253 W H n1, no165 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]

theorem step649 :
    ¬ cmp396 W → ¬ cmp253 W → ¬ cmp166 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b84 W H.toHyp, no396 W H n0, no253 W H n1, no166 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step650 :
    ¬ cmp396 W → ¬ cmp253 W → ¬ cmp168 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, H.witness, no396 W H n0, no253 W H n1, no168 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step651 :
    ¬ cmp23 W → ¬ cmp84 W → ¬ cmp216 W → ¬ cmp75 W → ¬ cmp132 W → ¬ cmp116 W → ¬ cmp107 W → False := by
  intro n23 n84 n216 n75 n132 n116 n107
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
  have d388 : cmp388 W := Classical.byContradiction fun opp => step444 W H n23 d61 n75 opp n116 n84 n107 n216 n132
  have d390 : cmp390 W := Classical.byContradiction fun opp => step613 W H n23 d587 d61 d512 d388 d503 opp d513 d558 d580 n216 d583 d331 d332 d518
  have d394 : cmp394 W := Classical.byContradiction fun opp => step625 W H opp d390
  have d393 : cmp393 W := Classical.byContradiction fun opp => step35 W H opp n23
  have d387 : cmp387 W := Classical.byContradiction fun opp => step34 W H opp n23
  have d67 : cmp67 W := Classical.byContradiction fun opp => step33 W H n116 opp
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

theorem step652 :
    cmp216 W → ¬ cmp220 W → ¬ cmp132 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b72 W H.toHyp, bound101 W H, yes216 W n0, no220 W H n1, no132 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem step653 :
    cmp475 W → ¬ cmp116 W → ¬ cmp23 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b72 W H.toHyp, cbc_b76 W H.toHyp, yes475 W n0, no116 W H n1, no23 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem step654 :
    ¬ cmp511 W → ¬ cmp388 W → ¬ cmp262 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b81 W H.toHyp, H.witness, no511 W H n0, no388 W H n1, no262 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step655 :
    cmp390 W → ¬ cmp388 W → ¬ cmp262 W → False := by
  intro n0 n1 n2
  linarith only [yes390 W n0, no388 W H n1, no262 W H n2, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step657 :
    ¬ cmp334 W → cmp338 W → ¬ cmp197 W → cmp240 W → ¬ cmp262 W → ¬ cmp390 W → False := by
  intro n334 n338 n197 n240 n262 n390
  have d255 : cmp255 W := Classical.byContradiction fun opp => step95 W H n334 n262 opp n197
  have d252 : ¬ cmp252 W := fun opp => step293 W H n334 n338 n197 opp n262 d255
  exact step463 W H n334 n197 d252 n240 n262 n390

theorem step658 :
    cmp369 W → ¬ cmp368 W → ¬ cmp217 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b17 W H.toHyp, cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, yes369 W n0, no368 W H n1, no217 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem step659 :
    ¬ cmp505 W → ¬ cmp418 W → ¬ cmp132 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b17 W H.toHyp, cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, bound99 W H, bound101 W H, no505 W H n0, no418 W H n1, no132 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem step661 :
    ¬ cmp522 W → ¬ cmp379 W → cmp200 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b35 W H.toHyp, no522 W H n0, no379 W H n1, yes200 W n2, no197 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step662 :
    ¬ cmp23 W → cmp376 W → cmp510 W → cmp334 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp567 W → cmp239 W → cmp380 W → cmp569 W → cmp382 W → cmp503 W → cmp360 W → ¬ cmp388 W → ¬ cmp390 W → cmp558 W → cmp580 W → cmp338 W → cmp571 W → cmp335 W → ¬ cmp262 W → ¬ cmp132 W → cmp518 W → cmp575 W → cmp511 W → cmp566 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp197 W → cmp583 W → cmp341 W → ¬ cmp217 W → False := by
  intro n23 n376 n510 n334 n587 n61 n501 n512 n567 n239 n380 n569 n382 n503 n360 n388 n390 n558 n580 n338 n571 n335 n262 n132 n518 n575 n511 n566 n381 n475 n513 n197 n583 n341 n217
  have d505 : ¬ cmp505 W := fun opp => step24 W H n501 n503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d418 : cmp418 W := Classical.byContradiction fun opp => step659 W H d505 opp n132
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d374 : cmp374 W := Classical.byContradiction fun opp => step495 W H n23 n587 n61 n501 n512 n567 n380 n569 n382 n390 n558 n580 n571 d419 n262 opp n518 n575 n566 n381 n475 n513 n197 n583 d418
  have d568 : cmp568 W := Classical.byContradiction fun opp => step260 W H opp d374
  have d375 : cmp375 W := Classical.byContradiction fun opp => step504 W H opp n23 n587 n501 n512 n567 n380 n569 n382 n390 n558 n580 n571 d419 n575 n566 n381 n513 d568 n197 d374 d418 n583
  have d377 : cmp377 W := Classical.byContradiction fun opp => step514 W H n23 opp n566 n501 n512 n567 n380 n381 n569 n382 d568 n558 n571 n197 d418 d374 d375 d419 n262
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step658 W H d369 opp n217
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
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
  have d251 : cmp251 W := Classical.byContradiction fun opp => step119 W H d565 n262 opp
  have d246 : ¬ cmp246 W := fun opp => step417 W H d565 d379 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step83 W H n262 opp d246 n197
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d237 : ¬ cmp237 W := fun opp => step304 W H d251 n338 opp n197 n239 d252 n262 d246 d255
  have d198 : cmp198 W := Classical.byContradiction fun opp => step381 W H d565 d237 opp n388 n262
  have d200 : cmp200 W := Classical.byContradiction fun opp => step418 W H n23 d367 n587 n61 n501 n512 n567 n239 d369 n380 n569 n382 n388 n558 n580 n571 d419 n262 n518 n575 opp n566 d368 n381 n475 n513 d237 d198 n583 d418
  have d522 : ¬ cmp522 W := fun opp => step284 W H d565 opp d374 d379
  exact step661 W H d522 d379 d200 n197

theorem step663 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → cmp336 W → cmp239 W → cmp503 W → cmp569 W → cmp360 W → ¬ cmp388 W → cmp338 W → cmp558 W → cmp580 W → cmp571 W → cmp318 W → cmp331 W → ¬ cmp262 W → ¬ cmp132 W → cmp518 W → cmp238 W → cmp337 W → ¬ cmp475 W → cmp513 W → cmp341 W → ¬ cmp197 W → cmp583 W → cmp332 W → ¬ cmp217 W → False := by
  intro n23 n587 n61 n512 n336 n239 n503 n569 n360 n388 n338 n558 n580 n571 n318 n331 n262 n132 n518 n238 n337 n475 n513 n341 n197 n583 n332 n217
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
  have d309 : cmp309 W := Classical.byContradiction fun opp => step50 W H opp n262
  have d307 : cmp307 W := Classical.byContradiction fun opp => step49 W H opp n262
  have d306 : cmp306 W := Classical.byContradiction fun opp => step48 W H opp n262
  have d305 : cmp305 W := Classical.byContradiction fun opp => step47 W H opp n262 n197
  have d240 : cmp240 W := Classical.byContradiction fun opp => step46 W H n262 opp n197
  have d334 : cmp334 W := Classical.byContradiction fun opp => step657 W H opp n338 n197 d240 n262 d390
  have d359 : cmp359 W := Classical.byContradiction fun opp => step482 W H d334 n197 n238 d240 opp n262 d390
  have d328 : cmp328 W := Classical.byContradiction fun opp => step376 W H d359 n338 opp d334 d357 n341 d358 n360
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 n331 n332 d334 d335 n336 n337 n338 d339 d340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d376 : cmp376 W := Classical.byContradiction fun opp => step512 W H d359 n262 n197 opp
  have d320 : cmp320 W := Classical.byContradiction fun opp => step84 W H opp n238 n239 d240 n388 n197 n262
  have d308 : cmp308 W := Classical.byContradiction fun opp => step69 W H opp n238 n239 d240 d306 n197 n262
  have d322 : ¬ cmp322 W := fun opp => step13 W H d305 d306 d307 d308 d309 n318 d320 opp
  have d575 : cmp575 W := Classical.byContradiction fun opp => step126 W H opp d322
  have d501 : ¬ cmp501 W := fun opp => step662 W H n23 d376 d510 d334 n587 n61 opp n512 d567 n239 d380 n569 d382 n503 n360 n388 d390 n558 n580 n338 n571 d335 n262 n132 n518 d575 d511 d566 d381 n475 n513 n197 n583 n341 n217
  have d350 : cmp350 W := Classical.byContradiction fun opp => step287 W H d501 opp
  have d349 : cmp349 W := Classical.byContradiction fun opp => step100 W H d501 opp
  exact step15 W H d349 d350 d334 d357 d358 d359 n338 n360 n341

theorem step664 :
    cmp396 W → ¬ cmp388 W → ¬ cmp271 W → False := by
  intro n0 n1 n2
  linarith only [yes396 W n0, no388 W H n1, no271 W H n2, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem step665 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → cmp336 W → cmp239 W → cmp503 W → cmp569 W → cmp360 W → ¬ cmp388 W → cmp338 W → cmp558 W → cmp580 W → cmp263 W → cmp318 W → cmp571 W → cmp331 W → ¬ cmp132 W → cmp518 W → cmp238 W → cmp337 W → cmp264 W → ¬ cmp475 W → cmp513 W → ¬ cmp197 W → cmp341 W → cmp583 W → cmp332 W → ¬ cmp217 W → False := by
  intro n23 n587 n61 n512 n336 n239 n503 n569 n360 n388 n338 n558 n580 n263 n318 n571 n331 n132 n518 n238 n337 n264 n475 n513 n197 n341 n583 n332 n217
  have d262 : cmp262 W := Classical.byContradiction fun opp => step663 W H n23 n587 n61 n512 n336 n239 n503 n569 n360 n388 n338 n558 n580 n571 n318 n331 opp n132 n518 n238 n337 n475 n513 n341 n197 n583 n332 n217
  have d268 : cmp268 W := Classical.byContradiction fun opp => step45 W H opp n197
  have d267 : cmp267 W := Classical.byContradiction fun opp => step44 W H opp n197
  have d266 : cmp266 W := Classical.byContradiction fun opp => step43 W H opp n197
  have d265 : cmp265 W := Classical.byContradiction fun opp => step42 W H opp n197
  have d271 : ¬ cmp271 W := fun opp => step11 W H d262 n263 n264 d265 d266 d267 d268 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step312 W H d271 opp n197
  have d257 : cmp257 W := Classical.byContradiction fun opp => step311 W H d271 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step310 W H d271 opp n197
  have d255 : cmp255 W := Classical.byContradiction fun opp => step309 W H n263 d271 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step308 W H d262 d271 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step307 W H n388 d271 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step306 W H d271 opp
  have d252 : ¬ cmp252 W := fun opp => step10 W H d251 opp d253 d254 d255 d256 d257 d258
  have d396 : cmp396 W := Classical.byContradiction fun opp => step646 W H d254 d252 opp
  exact step664 W H d396 n388 d271

theorem step666 :
    cmp334 W → cmp238 W → cmp239 W → ¬ cmp388 W → ¬ cmp359 W → False := by
  intro n334 n238 n239 n388 n359
  have d246 : cmp246 W := Classical.byContradiction fun opp => step294 W H n359 n334 opp
  have d237 : cmp237 W := Classical.byContradiction fun opp => step87 W H n359 opp
  have d198 : ¬ cmp198 W := fun opp => step428 W H n388 n359 opp
  have d243 : cmp243 W := Classical.byContradiction fun opp => step323 W H opp d198
  have d242 : cmp242 W := Classical.byContradiction fun opp => step322 W H opp d198
  have d241 : cmp241 W := Classical.byContradiction fun opp => step321 W H opp d198
  have d240 : cmp240 W := Classical.byContradiction fun opp => step320 W H opp d198
  exact step9 W H d237 n238 n239 d240 d241 d242 d243 d246

theorem step667 :
    ¬ cmp511 W → ¬ cmp388 W → cmp359 W → False := by
  intro n0 n1 n2
  linarith only [no511 W H n0, no388 W H n1, yes359 W n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step668 :
    ¬ cmp246 W → cmp203 W → ¬ cmp198 W → False := by
  intro n0 n1 n2
  linarith only [no246 W H n0, yes203 W n1, no198 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem step669 :
    ¬ cmp388 W → ¬ cmp340 W → ¬ cmp246 W → cmp203 W → ¬ cmp199 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [cbc_b33 W H.toHyp, cbc_b80 W H.toHyp, H.witness, no388 W H n0, no340 W H n1, no246 W H n2, yes203 W n3, no199 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step670 :
    ¬ cmp340 W → cmp338 W → cmp201 W → cmp238 W → cmp239 W → cmp197 W → cmp569 W → ¬ cmp388 W → False := by
  intro n340 n338 n201 n238 n239 n197 n569 n388
  have d243 : cmp243 W := Classical.byContradiction fun opp => step437 W H n340 n238 opp
  have d242 : cmp242 W := Classical.byContradiction fun opp => step436 W H n388 n340 opp
  have d241 : cmp241 W := Classical.byContradiction fun opp => step435 W H n388 n340 opp
  have d240 : cmp240 W := Classical.byContradiction fun opp => step434 W H n388 n340 opp
  have d200 : cmp200 W := Classical.byContradiction fun opp => step390 W H n340 n197 opp
  have d237 : cmp237 W := Classical.byContradiction fun opp => step113 W H n388 n340 opp
  have d246 : ¬ cmp246 W := fun opp => step9 W H d237 n238 n239 d240 d241 d242 d243 opp
  have d203 : cmp203 W := Classical.byContradiction fun opp => step440 W H n338 d237 n239 n197 n569 d246 opp
  have d199 : cmp199 W := Classical.byContradiction fun opp => step669 W H n388 n340 d246 d203 opp
  have d198 : cmp198 W := Classical.byContradiction fun opp => step668 W H d246 d203 opp
  exact step7 W H n197 d198 d199 d200 n201 d203

theorem step671 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp239 W → cmp569 W → cmp197 W → cmp382 W → ¬ cmp388 W → cmp589 W → cmp558 W → cmp580 W → cmp318 W → cmp571 W → cmp419 W → cmp518 W → ¬ cmp198 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp237 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n369 n380 n239 n569 n197 n382 n388 n589 n558 n580 n318 n571 n419 n518 n198 n368 n381 n475 n513 n237 n583 n418
  have d262 : ¬ cmp262 W := fun opp => step373 W H opp n237 n197 n198
  have d565 : cmp565 W := Classical.byContradiction fun opp => step381 W H opp n237 n198 n388 d262
  have d568 : cmp568 W := Classical.byContradiction fun opp => step344 W H opp n237 n197 n198
  have d567 : cmp567 W := Classical.byContradiction fun opp => step343 W H opp n237 n197 n198
  have d566 : cmp566 W := Classical.byContradiction fun opp => step342 W H opp n237
  have d309 : cmp309 W := Classical.byContradiction fun opp => step327 W H opp n237
  have d307 : cmp307 W := Classical.byContradiction fun opp => step326 W H opp n237 n197 n198
  have d306 : cmp306 W := Classical.byContradiction fun opp => step325 W H opp n237
  have d305 : cmp305 W := Classical.byContradiction fun opp => step324 W H n388 opp n237
  have d320 : cmp320 W := Classical.byContradiction fun opp => step79 W H n237 opp n388
  have d308 : cmp308 W := Classical.byContradiction fun opp => step51 W H opp n237
  have d322 : ¬ cmp322 W := fun opp => step13 W H d305 d306 d307 d308 d309 n318 d320 opp
  have d575 : cmp575 W := Classical.byContradiction fun opp => step126 W H opp d322
  have d417 : ¬ cmp417 W := fun opp => step377 W H n23 n367 n587 n61 n501 n512 n369 n380 d567 n197 n382 n569 n388 n589 n558 n580 n571 opp n419 d262 n518 n198 d575 d566 n368 n381 n475 n513 d568 n237 n583 n418
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  have d499 : ¬ cmp499 W := fun opp => step359 W H opp d575 n587 n61 n501 n512 n239 n197 n569 n475 n388 n589 n513 n237 n580 n583 n518 n198
  exact step232 W H d568 n558 n23 d565 d560 d566 n501 n571 d567 n512 n569 d499

theorem step672 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp239 W → cmp380 W → cmp197 W → cmp569 W → cmp382 W → ¬ cmp388 W → cmp338 W → cmp558 W → cmp580 W → cmp318 W → cmp571 W → cmp419 W → cmp518 W → ¬ cmp198 W → cmp368 W → cmp238 W → cmp381 W → ¬ cmp475 W → cmp513 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n369 n239 n380 n197 n569 n382 n388 n338 n558 n580 n318 n571 n419 n518 n198 n368 n238 n381 n475 n513 n583 n418
  have d589 : cmp589 W := Classical.byContradiction fun opp => step341 W H opp n197 n198
  have d237 : cmp237 W := Classical.byContradiction fun opp => step671 W H n23 n367 n587 n61 n501 n512 n369 n380 n239 n569 n197 n382 n388 d589 n558 n580 n318 n571 n419 n518 n198 n368 n381 n475 n513 opp n583 n418
  have d243 : cmp243 W := Classical.byContradiction fun opp => step323 W H opp n198
  have d242 : cmp242 W := Classical.byContradiction fun opp => step322 W H opp n198
  have d241 : cmp241 W := Classical.byContradiction fun opp => step321 W H opp n198
  have d240 : cmp240 W := Classical.byContradiction fun opp => step320 W H opp n198
  have d246 : ¬ cmp246 W := fun opp => step9 W H d237 n238 n239 d240 d241 d242 d243 opp
  have d203 : cmp203 W := Classical.byContradiction fun opp => step440 W H n338 d237 n239 n197 n569 d246 opp
  exact step668 W H d246 d203 n198

theorem step673 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp239 W → cmp369 W → cmp380 W → cmp569 W → cmp382 W → cmp197 W → ¬ cmp388 W → cmp558 W → cmp580 W → cmp318 W → cmp571 W → cmp419 W → cmp518 W → ¬ cmp200 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → cmp198 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n239 n369 n380 n569 n382 n197 n388 n558 n580 n318 n571 n419 n518 n200 n368 n381 n475 n513 n198 n583 n418
  have d262 : ¬ cmp262 W := fun opp => step419 W H opp n197 n200
  have d566 : cmp566 W := Classical.byContradiction fun opp => step120 W H opp d262
  have d320 : cmp320 W := Classical.byContradiction fun opp => step455 W H opp d262
  have d567 : cmp567 W := Classical.byContradiction fun opp => step411 W H opp n197 n200
  have d237 : ¬ cmp237 W := fun opp => step409 W H opp n198 n200
  have d309 : cmp309 W := Classical.byContradiction fun opp => step408 W H opp n198 n200
  have d308 : cmp308 W := Classical.byContradiction fun opp => step407 W H opp n198 n200
  have d307 : cmp307 W := Classical.byContradiction fun opp => step406 W H opp n197 n200
  have d306 : cmp306 W := Classical.byContradiction fun opp => step405 W H opp n198 n200
  have d305 : cmp305 W := Classical.byContradiction fun opp => step404 W H opp n198 n200
  have d322 : ¬ cmp322 W := fun opp => step13 W H d305 d306 d307 d308 d309 n318 d320 opp
  have d575 : cmp575 W := Classical.byContradiction fun opp => step126 W H opp d322
  exact step418 W H n23 n367 n587 n61 n501 n512 d567 n239 n369 n380 n569 n382 n388 n558 n580 n571 n419 d262 n518 d575 n200 d566 n368 n381 n475 n513 d237 n198 n583 n418

theorem step674 :
    ¬ cmp23 W → cmp510 W → cmp201 W → cmp511 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp334 W → cmp239 W → cmp380 W → cmp503 W → cmp381 W → cmp569 W → cmp197 W → cmp382 W → cmp238 W → cmp335 W → cmp360 W → ¬ cmp388 W → ¬ cmp475 W → cmp513 W → cmp558 W → cmp580 W → cmp338 W → cmp318 W → cmp571 W → cmp341 W → cmp583 W → ¬ cmp217 W → ¬ cmp132 W → cmp518 W → False := by
  intro n23 n510 n201 n511 n587 n61 n501 n512 n334 n239 n380 n503 n381 n569 n197 n382 n238 n335 n360 n388 n475 n513 n558 n580 n338 n318 n571 n341 n583 n217 n132 n518
  have d505 : ¬ cmp505 W := fun opp => step24 W H n501 n503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d418 : cmp418 W := Classical.byContradiction fun opp => step659 W H d505 opp n132
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step658 W H d369 opp n217
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d198 : cmp198 W := Classical.byContradiction fun opp => step672 W H n23 d367 n587 n61 n501 n512 d369 n239 n380 n197 n569 n382 n388 n338 n558 n580 n318 n571 d419 n518 opp d368 n238 n381 n475 n513 n583 d418
  have d200 : cmp200 W := Classical.byContradiction fun opp => step673 W H n23 d367 n587 n61 n501 n512 n239 d369 n380 n569 n382 n197 n388 n558 n580 n318 n571 d419 n518 opp d368 n381 n475 n513 d198 n583 d418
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

theorem step675 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → cmp503 W → ¬ cmp388 W → cmp558 W → cmp580 W → cmp331 W → ¬ cmp132 W → cmp518 W → ¬ cmp116 W → cmp513 W → cmp583 W → cmp332 W → ¬ cmp217 W → False := by
  intro n23 n587 n61 n512 n503 n388 n558 n580 n331 n132 n518 n116 n513 n583 n332 n217
  have d475 : ¬ cmp475 W := fun opp => step653 W H opp n116 n23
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
  have d197 : cmp197 W := Classical.byContradiction fun opp => step665 W H n23 n587 n61 n512 d336 d239 n503 d569 d360 n388 d338 n558 n580 d263 d318 d571 n331 n132 n518 d238 d337 d264 d475 n513 opp d341 n583 n332 n217
  have d510 : cmp510 W := Classical.byContradiction fun opp => step432 W H opp n388 d197
  have d358 : cmp358 W := Classical.byContradiction fun opp => step427 W H n388 opp d197
  have d334 : cmp334 W := Classical.byContradiction fun opp => step426 W H opp d338 d197 n388
  have d359 : cmp359 W := Classical.byContradiction fun opp => step666 W H d334 d238 d239 n388 opp
  have d511 : cmp511 W := Classical.byContradiction fun opp => step667 W H opp n388 d359
  have d339 : cmp339 W := Classical.byContradiction fun opp => step340 W H n388 opp d197
  have d357 : cmp357 W := Classical.byContradiction fun opp => step332 W H n388 opp d197
  have d328 : cmp328 W := Classical.byContradiction fun opp => step376 W H d359 d338 opp d334 d357 d341 d358 d360
  have d335 : cmp335 W := Classical.byContradiction fun opp => step329 W H n388 opp d197
  have d201 : cmp201 W := Classical.byContradiction fun opp => step319 W H n388 d197 opp
  have d340 : cmp340 W := Classical.byContradiction fun opp => step670 W H opp d338 d201 d238 d239 d197 d569 n388
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 n331 n332 d334 d335 d336 d337 d338 d339 d340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d501 : ¬ cmp501 W := fun opp => step674 W H n23 d510 d201 d511 n587 n61 opp n512 d334 d239 d380 n503 d381 d569 d197 d382 d238 d335 d360 n388 d475 n513 n558 n580 d338 d318 d571 d341 n583 n217 n132 n518
  have d350 : cmp350 W := Classical.byContradiction fun opp => step287 W H d501 opp
  have d349 : cmp349 W := Classical.byContradiction fun opp => step100 W H d501 opp
  exact step15 W H d349 d350 d334 d357 d358 d359 d338 d360 d341

theorem step676 :
    cmp388 W → ¬ cmp390 W → ¬ cmp335 W → False := by
  intro n0 n1 n2
  linarith only [yes388 W n0, no390 W H n1, no335 W H n2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step677 :
    ¬ cmp390 W → ¬ cmp336 W → False := by
  intro n0 n1
  linarith only [cbc_b33 W H.toHyp, cbc_b80 W H.toHyp, H.witness, bound105 W H, no390 W H n0, no336 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step678 :
    ¬ cmp390 W → ¬ cmp337 W → False := by
  intro n0 n1
  linarith only [cbc_b33 W H.toHyp, cbc_b81 W H.toHyp, H.witness, bound105 W H, no390 W H n0, no337 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step679 :
    ¬ cmp390 W → ¬ cmp360 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no390 W H n0, no360 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step680 :
    ¬ cmp390 W → ¬ cmp341 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, H.witness, no390 W H n0, no341 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step681 :
    ¬ cmp390 W → ¬ cmp334 W → ¬ cmp255 W → False := by
  intro n0 n1 n2
  linarith only [no390 W H n0, no334 W H n1, no255 W H n2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step682 :
    cmp396 W → ¬ cmp390 W → ¬ cmp334 W → False := by
  intro n0 n1 n2
  linarith only [yes396 W n0, no390 W H n1, no334 W H n2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step684 :
    ¬ cmp334 W → ¬ cmp390 W → False := by
  intro n334 n390
  have d396 : ¬ cmp396 W := fun opp => step682 W H opp n390 n334
  have d255 : cmp255 W := Classical.byContradiction fun opp => step681 W H n390 n334 opp
  have d203 : ¬ cmp203 W := fun opp => step594 W H n390 n334 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step439 W H opp d203
  have d258 : cmp258 W := Classical.byContradiction fun opp => step612 W H opp d203
  have d257 : cmp257 W := Classical.byContradiction fun opp => step97 W H n334 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step94 W H n334 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step646 W H d254 opp d396
  have d251 : cmp251 W := Classical.byContradiction fun opp => step639 W H d258 d254 d256 d257 opp d396
  have d253 : ¬ cmp253 W := fun opp => step10 W H d251 d252 opp d254 d255 d256 d257 d258
  have d168 : cmp168 W := Classical.byContradiction fun opp => step531 W H n390 n334 d253 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step530 W H n390 n334 d253 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step529 W H n390 n334 d253 opp
  have d182 : cmp182 W := Classical.byContradiction fun opp => step469 W H d251 d253 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step467 W H d253 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step464 W H n334 d253 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step63 W H d253 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step685 :
    ¬ cmp338 W → cmp201 W → ¬ cmp182 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, no338 W H n0, yes201 W n1, no182 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step686 :
    cmp201 W → cmp334 W → ¬ cmp338 W → ¬ cmp390 W → False := by
  intro n201 n334 n338 n390
  have d168 : cmp168 W := Classical.byContradiction fun opp => step535 W H n390 n338 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step534 W H n390 n338 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step533 W H n390 n338 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step478 W H n334 n338 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step475 W H n338 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step472 W H n338 opp
  have d182 : ¬ cmp182 W := fun opp => step6 W H d164 d165 d166 d167 d168 opp d183
  exact step685 W H n338 n201 d182

theorem step688 :
    ¬ cmp390 W → ¬ cmp358 W → ¬ cmp263 W → False := by
  intro n0 n1 n2
  linarith only [no390 W H n0, no358 W H n1, no263 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step689 :
    ¬ cmp390 W → ¬ cmp358 W → ¬ cmp264 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b84 W H.toHyp, no390 W H n0, no358 W H n1, no264 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step690 :
    ¬ cmp358 W → ¬ cmp265 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, cbc_b85 W H.toHyp, H.witness, no358 W H n0, no265 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step691 :
    ¬ cmp358 W → cmp339 W → ¬ cmp266 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, H.witness, no358 W H n0, yes339 W n1, no266 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step692 :
    ¬ cmp358 W → cmp339 W → ¬ cmp267 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b81 W H.toHyp, H.witness, no358 W H n0, yes339 W n1, no267 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step693 :
    ¬ cmp358 W → ¬ cmp268 W → False := by
  intro n0 n1
  linarith only [no358 W H n0, no268 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem step694 :
    ¬ cmp358 W → cmp334 W → ¬ cmp271 W → False := by
  intro n0 n1 n2
  linarith only [no358 W H n0, yes334 W n1, no271 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step695 :
    cmp262 W → cmp263 W → cmp334 W → cmp339 W → ¬ cmp390 W → ¬ cmp358 W → False := by
  intro n262 n263 n334 n339 n390 n358
  have d271 : cmp271 W := Classical.byContradiction fun opp => step694 W H n358 n334 opp
  have d268 : cmp268 W := Classical.byContradiction fun opp => step693 W H n358 opp
  have d267 : cmp267 W := Classical.byContradiction fun opp => step692 W H n358 n339 opp
  have d266 : cmp266 W := Classical.byContradiction fun opp => step691 W H n358 n339 opp
  have d265 : cmp265 W := Classical.byContradiction fun opp => step690 W H n358 opp
  have d264 : cmp264 W := Classical.byContradiction fun opp => step689 W H n390 n358 opp
  exact step11 W H n262 n263 d264 d265 d266 d267 d268 d271

theorem step696 :
    cmp334 W → cmp339 W → ¬ cmp390 W → ¬ cmp358 W → False := by
  intro n334 n339 n390 n358
  have d263 : cmp263 W := Classical.byContradiction fun opp => step688 W H n390 n358 opp
  have d262 : cmp262 W := Classical.byContradiction fun opp => step86 W H n358 opp
  exact step695 W H d262 d263 n334 n339 n390 n358

theorem step697 :
    ¬ cmp359 W → ¬ cmp240 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, cbc_b85 W H.toHyp, H.witness, no359 W H n0, no240 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step698 :
    ¬ cmp359 W → cmp339 W → ¬ cmp241 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, H.witness, no359 W H n0, yes339 W n1, no241 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step699 :
    ¬ cmp359 W → cmp339 W → ¬ cmp242 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b80 W H.toHyp, H.witness, no359 W H n0, yes339 W n1, no242 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step700 :
    ¬ cmp359 W → ¬ cmp243 W → False := by
  intro n0 n1
  linarith only [no359 W H n0, no243 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem step701 :
    cmp334 W → cmp339 W → ¬ cmp359 W → ¬ cmp390 W → False := by
  intro n334 n339 n359 n390
  have d243 : cmp243 W := Classical.byContradiction fun opp => step700 W H n359 opp
  have d242 : cmp242 W := Classical.byContradiction fun opp => step699 W H n359 n339 opp
  have d241 : cmp241 W := Classical.byContradiction fun opp => step698 W H n359 n339 opp
  have d240 : cmp240 W := Classical.byContradiction fun opp => step697 W H n359 opp
  have d246 : cmp246 W := Classical.byContradiction fun opp => step294 W H n359 n334 opp
  have d237 : cmp237 W := Classical.byContradiction fun opp => step87 W H n359 opp
  have d238 : cmp238 W := Classical.byContradiction fun opp => step519 W H n390 d237 opp
  have d239 : cmp239 W := Classical.byContradiction fun opp => step462 W H n390 d237 opp
  exact step9 W H d237 d238 d239 d240 d241 d242 d243 d246

theorem step702 :
    ¬ cmp575 W → ¬ cmp349 W → False := by
  intro n0 n1
  linarith only [cbc_b2 W H.toHyp, cbc_b90 W H.toHyp, no575 W H n0, no349 W H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem step703 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp382 W → ¬ cmp390 W → cmp558 W → cmp580 W → cmp419 W → ¬ cmp262 W → cmp518 W → cmp575 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → cmp359 W → ¬ cmp197 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n369 n380 n382 n390 n558 n580 n419 n262 n518 n575 n368 n381 n475 n513 n359 n197 n583 n418
  have d376 : cmp376 W := Classical.byContradiction fun opp => step512 W H n359 n262 n197 opp
  have d238 : cmp238 W := Classical.byContradiction fun opp => step480 W H n262 opp n197
  have d571 : cmp571 W := Classical.byContradiction fun opp => step125 W H opp d238
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp d238
  have d567 : cmp567 W := Classical.byContradiction fun opp => step122 W H opp n262 d238
  have d566 : cmp566 W := Classical.byContradiction fun opp => step120 W H opp n262
  have d374 : cmp374 W := Classical.byContradiction fun opp => step495 W H n23 n587 n61 n501 n512 d567 n380 d569 n382 n390 n558 n580 d571 n419 n262 opp n518 n575 d566 n381 n475 n513 n197 n583 n418
  have d568 : cmp568 W := Classical.byContradiction fun opp => step260 W H opp d374
  have d375 : cmp375 W := Classical.byContradiction fun opp => step504 W H opp n23 n587 n501 n512 d567 n380 d569 n382 n390 n558 n580 d571 n419 n575 d566 n381 n513 d568 n197 d374 n418 n583
  have d377 : cmp377 W := Classical.byContradiction fun opp => step514 W H n23 opp d566 n501 n512 d567 n380 n381 d569 n382 d568 n558 d571 n197 n418 d374 d375 n419 n262
  have d379 : ¬ cmp379 W := fun opp => step16 W H n367 n368 n369 d374 d375 d376 d377 opp n380 n381 n382
  have d499 : ¬ cmp499 W := fun opp => step285 W H opp d374 d379
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  have d417 : ¬ cmp417 W := fun opp => step19 W H opp n418 n419 d423 d424 d425 d426 d427 d428 n380 n381 n382
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  have d565 : ¬ cmp565 W := fun opp => step232 W H d568 n558 n23 opp d560 d566 n501 d571 d567 n512 d569 d499
  have d254 : cmp254 W := Classical.byContradiction fun opp => step219 W H d565 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step119 W H d565 n262 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step185 W H d251 opp n197
  have d256 : cmp256 W := Classical.byContradiction fun opp => step516 W H d565 d379 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step515 W H d565 d379 opp
  have d246 : ¬ cmp246 W := fun opp => step417 W H d565 d379 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step83 W H n262 opp d246 n197
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d257 : cmp257 W := Classical.byContradiction fun opp => step379 W H d565 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step704 :
    cmp338 W → cmp262 W → ¬ cmp271 W → ¬ cmp253 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes338 W n0, yes262 W n1, no271 W H n2, no253 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step705 :
    ¬ cmp23 W → cmp575 W → cmp201 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp368 W → cmp381 W → cmp382 W → ¬ cmp475 W → ¬ cmp390 W → cmp513 W → cmp359 W → cmp338 W → cmp558 W → cmp580 W → ¬ cmp197 W → cmp583 W → cmp418 W → cmp419 W → cmp518 W → False := by
  intro n23 n575 n201 n367 n587 n61 n501 n512 n369 n380 n368 n381 n382 n475 n390 n513 n359 n338 n558 n580 n197 n583 n418 n419 n518
  have d262 : cmp262 W := Classical.byContradiction fun opp => step703 W H n23 n367 n587 n61 n501 n512 n369 n380 n382 n390 n558 n580 n419 opp n518 n575 n368 n381 n475 n513 n359 n197 n583 n418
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
  exact step704 W H n338 d262 d271 d253

theorem step706 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp239 W → cmp569 W → cmp382 W → cmp197 W → ¬ cmp390 W → cmp589 W → cmp558 W → cmp580 W → cmp571 W → cmp419 W → cmp518 W → ¬ cmp198 W → cmp575 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp237 W → cmp359 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n369 n380 n239 n569 n382 n197 n390 n589 n558 n580 n571 n419 n518 n198 n575 n368 n381 n475 n513 n237 n359 n583 n418
  have d499 : ¬ cmp499 W := fun opp => step538 W H opp n575 n587 n61 n501 n512 n239 n197 n569 n198 n475 n589 n513 n580 n237 n583 n518
  have d262 : ¬ cmp262 W := fun opp => step373 W H opp n237 n197 n198
  have d565 : cmp565 W := Classical.byContradiction fun opp => step557 W H opp n237 n198 d262
  have d376 : cmp376 W := Classical.byContradiction fun opp => step551 W H n359 n237 d262 opp n390
  have d417 : ¬ cmp417 W := fun opp => step554 W H d376 n575 n367 n587 n61 n368 n501 n369 n380 n512 n381 n382 n475 n390 d499 n589 n513 n237 n580 opp n583 n418 n419 d262 n518 n198
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  have d568 : cmp568 W := Classical.byContradiction fun opp => step344 W H opp n237 n197 n198
  have d567 : cmp567 W := Classical.byContradiction fun opp => step343 W H opp n237 n197 n198
  have d566 : cmp566 W := Classical.byContradiction fun opp => step342 W H opp n237
  exact step232 W H d568 n558 n23 d565 d560 d566 n501 n571 d567 n512 n569 d499

theorem step707 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp197 W → cmp382 W → ¬ cmp390 W → cmp338 W → cmp558 W → cmp580 W → cmp419 W → cmp518 W → ¬ cmp198 W → cmp575 W → cmp201 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → cmp359 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n369 n380 n197 n382 n390 n338 n558 n580 n419 n518 n198 n575 n201 n368 n381 n475 n513 n359 n583 n418
  have d239 : cmp239 W := Classical.byContradiction fun opp => step524 W H opp n198
  have d238 : cmp238 W := Classical.byContradiction fun opp => step523 W H opp n201 n198
  have d571 : cmp571 W := Classical.byContradiction fun opp => step125 W H opp d238
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp d238
  have d589 : cmp589 W := Classical.byContradiction fun opp => step341 W H opp n197 n198
  have d237 : cmp237 W := Classical.byContradiction fun opp => step706 W H n23 n367 n587 n61 n501 n512 n369 n380 d239 d569 n382 n197 n390 d589 n558 n580 d571 n419 n518 n198 n575 n368 n381 n475 n513 opp n359 n583 n418
  have d243 : cmp243 W := Classical.byContradiction fun opp => step323 W H opp n198
  have d242 : cmp242 W := Classical.byContradiction fun opp => step322 W H opp n198
  have d241 : cmp241 W := Classical.byContradiction fun opp => step321 W H opp n198
  have d240 : cmp240 W := Classical.byContradiction fun opp => step320 W H opp n198
  have d246 : ¬ cmp246 W := fun opp => step9 W H d237 d238 d239 d240 d241 d242 d243 opp
  have d203 : cmp203 W := Classical.byContradiction fun opp => step440 W H n338 d237 d239 n197 d569 d246 opp
  exact step668 W H d246 d203 n198

theorem step708 :
    ¬ cmp199 W → ¬ cmp23 W → cmp367 W → cmp501 W → cmp512 W → cmp380 W → cmp369 W → cmp382 W → cmp197 W → cmp558 W → cmp419 W → cmp368 W → cmp381 W → cmp198 W → ¬ cmp164 W → cmp418 W → False := by
  intro n199 n23 n367 n501 n512 n380 n369 n382 n197 n558 n419 n368 n381 n198 n164 n418
  have d571 : cmp571 W := Classical.byContradiction fun opp => step584 W H opp n199 n164
  have d569 : cmp569 W := Classical.byContradiction fun opp => step583 W H opp n199 n164
  have d567 : cmp567 W := Classical.byContradiction fun opp => step582 W H opp n197 n199 n164
  have d566 : cmp566 W := Classical.byContradiction fun opp => step581 W H opp n198 n199 n164
  have d375 : cmp375 W := Classical.byContradiction fun opp => step580 W H opp n198 n199 n164
  have d374 : cmp374 W := Classical.byContradiction fun opp => step579 W H opp n197 n199 n164
  have d568 : cmp568 W := Classical.byContradiction fun opp => step260 W H opp d374
  have d377 : cmp377 W := Classical.byContradiction fun opp => step585 W H n199 n23 opp n501 n512 n380 n381 n197 n382 d568 n558 n198 n164 d374 n418 d375 n419
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp n164
  have d376 : cmp376 W := Classical.byContradiction fun opp => step135 W H opp n164
  have d379 : ¬ cmp379 W := fun opp => step16 W H n367 n368 n369 d374 d375 d376 d377 opp n380 n381 n382
  have d565 : cmp565 W := Classical.byContradiction fun opp => step586 W H opp d379 n197 n199
  have d499 : ¬ cmp499 W := fun opp => step285 W H opp d374 d379
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 n164
  have d417 : ¬ cmp417 W := fun opp => step19 W H opp n418 n419 d423 d424 d425 d426 d427 d428 n380 n381 n382
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  exact step232 W H d568 n558 n23 d565 d560 d566 n501 d571 d567 n512 d569 d499

theorem step709 :
    ¬ cmp199 W → ¬ cmp23 W → cmp201 W → cmp367 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp368 W → cmp381 W → cmp197 W → cmp382 W → cmp558 W → cmp198 W → cmp418 W → cmp419 W → False := by
  intro n199 n23 n201 n367 n501 n512 n369 n380 n368 n381 n197 n382 n558 n198 n418 n419
  have d164 : cmp164 W := Classical.byContradiction fun opp => step708 W H n199 n23 n367 n501 n512 n380 n369 n382 n197 n558 n419 n368 n381 n198 opp n418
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

theorem step710 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp197 W → cmp382 W → ¬ cmp390 W → cmp558 W → cmp580 W → cmp419 W → cmp518 W → ¬ cmp200 W → cmp575 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → cmp359 W → cmp198 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n369 n380 n197 n382 n390 n558 n580 n419 n518 n200 n575 n368 n381 n475 n513 n359 n198 n583 n418
  have d571 : cmp571 W := Classical.byContradiction fun opp => step603 W H opp n200
  have d569 : cmp569 W := Classical.byContradiction fun opp => step596 W H opp n200
  have d262 : ¬ cmp262 W := fun opp => step419 W H opp n197 n200
  have d566 : cmp566 W := Classical.byContradiction fun opp => step120 W H opp d262
  have d567 : cmp567 W := Classical.byContradiction fun opp => step411 W H opp n197 n200
  have d237 : ¬ cmp237 W := fun opp => step409 W H opp n198 n200
  have d374 : cmp374 W := Classical.byContradiction fun opp => step602 W H n23 n587 n61 n501 n512 d567 n380 n382 n390 n558 n580 n419 d262 opp n518 n200 n575 d566 n381 n475 n513 d237 n583 n418
  have d568 : cmp568 W := Classical.byContradiction fun opp => step260 W H opp d374
  have d375 : cmp375 W := Classical.byContradiction fun opp => step605 W H opp n23 n587 n501 n512 d567 n380 d569 n382 n390 n558 n580 d571 n419 n575 n200 d566 n381 n513 d568 d374 n418 n583
  have d377 : cmp377 W := Classical.byContradiction fun opp => step606 W H n23 n200 opp d566 n501 n512 d567 n380 n381 d569 n382 d568 d237 n558 d571 d374 d375 n418 n419
  have d376 : cmp376 W := Classical.byContradiction fun opp => step551 W H n359 d237 d262 opp n390
  have d379 : ¬ cmp379 W := fun opp => step16 W H n367 n368 n369 d374 d375 d376 d377 opp n380 n381 n382
  have d499 : ¬ cmp499 W := fun opp => step285 W H opp d374 d379
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  have d417 : ¬ cmp417 W := fun opp => step19 W H opp n418 n419 d423 d424 d425 d426 d427 d428 n380 n381 n382
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  have d565 : ¬ cmp565 W := fun opp => step232 W H d568 n558 n23 opp d560 d566 n501 d571 d567 n512 d569 d499
  have d254 : cmp254 W := Classical.byContradiction fun opp => step219 W H d565 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step119 W H d565 d262 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step607 W H d565 opp n200
  have d256 : cmp256 W := Classical.byContradiction fun opp => step516 W H d565 d379 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step515 W H d565 d379 opp
  have d246 : ¬ cmp246 W := fun opp => step417 W H d565 d379 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d257 : cmp257 W := Classical.byContradiction fun opp => step379 W H d565 opp
  have d522 : ¬ cmp522 W := fun opp => step284 W H d565 opp d374 d379
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H d522 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step711 :
    ¬ cmp23 W → cmp510 W → cmp201 W → cmp587 W → cmp61 W → cmp512 W → cmp511 W → cmp380 W → cmp334 W → cmp381 W → cmp503 W → cmp335 W → cmp382 W → cmp360 W → ¬ cmp475 W → ¬ cmp390 W → cmp513 W → cmp359 W → cmp558 W → cmp580 W → cmp338 W → ¬ cmp349 W → cmp341 W → cmp583 W → ¬ cmp217 W → ¬ cmp132 W → cmp518 W → False := by
  intro n23 n510 n201 n587 n61 n512 n511 n380 n334 n381 n503 n335 n382 n360 n475 n390 n513 n359 n558 n580 n338 n349 n341 n583 n217 n132 n518
  have d575 : cmp575 W := Classical.byContradiction fun opp => step702 W H opp n349
  have d501 : cmp501 W := Classical.byContradiction fun opp => step100 W H opp n349
  have d505 : ¬ cmp505 W := fun opp => step24 W H d501 n503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d418 : cmp418 W := Classical.byContradiction fun opp => step659 W H d505 opp n132
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step658 W H d369 opp n217
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d197 : cmp197 W := Classical.byContradiction fun opp => step705 W H n23 d575 n201 d367 n587 n61 d501 n512 d369 n380 d368 n381 n382 n475 n390 n513 n359 n338 n558 n580 opp n583 d418 d419 n518
  have d198 : cmp198 W := Classical.byContradiction fun opp => step707 W H n23 d367 n587 n61 d501 n512 d369 n380 d197 n382 n390 n338 n558 n580 d419 n518 opp d575 n201 d368 n381 n475 n513 n359 n583 d418
  have d200 : cmp200 W := Classical.byContradiction fun opp => step710 W H n23 d367 n587 n61 d501 n512 d369 n380 d197 n382 n390 n558 n580 d419 n518 opp d575 d368 n381 n475 n513 n359 d198 n583 d418
  have d199 : cmp199 W := Classical.byContradiction fun opp => step709 W H opp n23 n201 d367 d501 n512 d369 n380 d368 n381 d197 n382 n558 d198 d418 d419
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

theorem step712 :
    cmp322 W → ¬ cmp197 W → ¬ cmp262 W → False := by
  intro n322 n197 n262
  have d320 : cmp320 W := Classical.byContradiction fun opp => step455 W H opp n262
  have d318 : cmp318 W := Classical.byContradiction fun opp => step448 W H opp n262 n197
  have d309 : cmp309 W := Classical.byContradiction fun opp => step50 W H opp n262
  have d307 : cmp307 W := Classical.byContradiction fun opp => step49 W H opp n262
  have d306 : cmp306 W := Classical.byContradiction fun opp => step48 W H opp n262
  have d308 : cmp308 W := Classical.byContradiction fun opp => step451 W H opp d306 n262
  have d305 : cmp305 W := Classical.byContradiction fun opp => step47 W H opp n262 n197
  exact step13 W H d305 d306 d307 d308 d309 d318 d320 n322

theorem step713 :
    ¬ cmp23 W → cmp201 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp368 W → cmp381 W → cmp382 W → ¬ cmp475 W → ¬ cmp390 W → cmp513 W → cmp359 W → cmp338 W → cmp558 W → cmp580 W → ¬ cmp197 W → cmp583 W → cmp418 W → cmp419 W → cmp518 W → False := by
  intro n23 n201 n367 n587 n61 n501 n512 n369 n380 n368 n381 n382 n475 n390 n513 n359 n338 n558 n580 n197 n583 n418 n419 n518
  have d575 : ¬ cmp575 W := fun opp => step705 W H n23 opp n201 n367 n587 n61 n501 n512 n369 n380 n368 n381 n382 n475 n390 n513 n359 n338 n558 n580 n197 n583 n418 n419 n518
  have d322 : cmp322 W := Classical.byContradiction fun opp => step126 W H d575 opp
  have d262 : cmp262 W := Classical.byContradiction fun opp => step712 W H d322 n197 opp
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

theorem step714 :
    ¬ cmp237 W → cmp322 W → cmp197 W → ¬ cmp198 W → False := by
  intro n237 n322 n197 n198
  have d318 : cmp318 W := Classical.byContradiction fun opp => step526 W H opp n237 n198
  have d305 : cmp305 W := Classical.byContradiction fun opp => step525 W H opp n237 n198
  have d262 : ¬ cmp262 W := fun opp => step373 W H opp n237 n197 n198
  have d320 : cmp320 W := Classical.byContradiction fun opp => step455 W H opp d262
  have d309 : cmp309 W := Classical.byContradiction fun opp => step327 W H opp n237
  have d307 : cmp307 W := Classical.byContradiction fun opp => step326 W H opp n237 n197 n198
  have d306 : cmp306 W := Classical.byContradiction fun opp => step325 W H opp n237
  have d308 : cmp308 W := Classical.byContradiction fun opp => step51 W H opp n237
  exact step13 W H d305 d306 d307 d308 d309 d318 d320 n322

theorem step715 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp197 W → cmp382 W → ¬ cmp390 W → cmp338 W → cmp558 W → cmp580 W → cmp419 W → cmp518 W → ¬ cmp198 W → cmp201 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → cmp359 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n369 n380 n197 n382 n390 n338 n558 n580 n419 n518 n198 n201 n368 n381 n475 n513 n359 n583 n418
  have d575 : ¬ cmp575 W := fun opp => step707 W H n23 n367 n587 n61 n501 n512 n369 n380 n197 n382 n390 n338 n558 n580 n419 n518 n198 opp n201 n368 n381 n475 n513 n359 n583 n418
  have d322 : cmp322 W := Classical.byContradiction fun opp => step126 W H d575 opp
  have d237 : cmp237 W := Classical.byContradiction fun opp => step714 W H opp d322 n197 n198
  have d239 : cmp239 W := Classical.byContradiction fun opp => step524 W H opp n198
  have d238 : cmp238 W := Classical.byContradiction fun opp => step523 W H opp n201 n198
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp d238
  have d243 : cmp243 W := Classical.byContradiction fun opp => step323 W H opp n198
  have d242 : cmp242 W := Classical.byContradiction fun opp => step322 W H opp n198
  have d241 : cmp241 W := Classical.byContradiction fun opp => step321 W H opp n198
  have d240 : cmp240 W := Classical.byContradiction fun opp => step320 W H opp n198
  have d246 : ¬ cmp246 W := fun opp => step9 W H d237 d238 d239 d240 d241 d242 d243 opp
  have d203 : cmp203 W := Classical.byContradiction fun opp => step440 W H n338 d237 d239 n197 d569 d246 opp
  exact step668 W H d246 d203 n198

theorem step716 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp197 W → cmp382 W → ¬ cmp390 W → cmp558 W → cmp580 W → cmp419 W → cmp518 W → ¬ cmp200 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → cmp359 W → cmp198 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n369 n380 n197 n382 n390 n558 n580 n419 n518 n200 n368 n381 n475 n513 n359 n198 n583 n418
  have d575 : ¬ cmp575 W := fun opp => step710 W H n23 n367 n587 n61 n501 n512 n369 n380 n197 n382 n390 n558 n580 n419 n518 n200 opp n368 n381 n475 n513 n359 n198 n583 n418
  have d318 : cmp318 W := Classical.byContradiction fun opp => step592 W H opp n200
  have d262 : ¬ cmp262 W := fun opp => step419 W H opp n197 n200
  have d320 : cmp320 W := Classical.byContradiction fun opp => step455 W H opp d262
  have d309 : cmp309 W := Classical.byContradiction fun opp => step408 W H opp n198 n200
  have d308 : cmp308 W := Classical.byContradiction fun opp => step407 W H opp n198 n200
  have d307 : cmp307 W := Classical.byContradiction fun opp => step406 W H opp n197 n200
  have d306 : cmp306 W := Classical.byContradiction fun opp => step405 W H opp n198 n200
  have d305 : cmp305 W := Classical.byContradiction fun opp => step404 W H opp n198 n200
  have d322 : ¬ cmp322 W := fun opp => step13 W H d305 d306 d307 d308 d309 d318 d320 opp
  exact step126 W H d575 d322

end A9C2cb.NoPairs
