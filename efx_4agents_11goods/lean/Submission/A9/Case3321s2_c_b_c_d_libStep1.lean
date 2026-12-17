import Submission.A9.Case3321s2_c_b_c_d_libStep0

open A9B3ac

namespace A9C2cb.NoPairs

set_option maxHeartbeats 5000000
set_option linter.unusedVariables false
set_option linter.unusedSectionVars false

variable (W : Fin 4 → Fin 10 → ℝ) (H : State W)
include H

theorem step286 :
    ¬ cmp23 W → cmp334 W → cmp61 W → cmp239 W → cmp360 W → ¬ cmp388 W → ¬ cmp322 W → ¬ cmp84 W → cmp338 W → ¬ cmp216 W → ¬ cmp262 W → ¬ cmp132 W → ¬ cmp75 W → cmp238 W → ¬ cmp116 W → ¬ cmp237 W → ¬ cmp107 W → ¬ cmp349 W → ¬ cmp197 W → cmp341 W → False := by
  intro n23 n334 n61 n239 n360 n388 n322 n84 n338 n216 n262 n132 n75 n238 n116 n237 n107 n349 n197 n341
  have d587 : cmp587 W := Classical.byContradiction fun opp => step129 W H opp n23
  have d583 : cmp583 W := Classical.byContradiction fun opp => step128 W H opp n84 n23
  have d580 : cmp580 W := Classical.byContradiction fun opp => step127 W H opp n132
  have d575 : cmp575 W := Classical.byContradiction fun opp => step126 W H opp n322
  have d571 : cmp571 W := Classical.byContradiction fun opp => step125 W H opp n238
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp n238
  have d567 : cmp567 W := Classical.byContradiction fun opp => step122 W H opp n262 n238
  have d566 : cmp566 W := Classical.byContradiction fun opp => step120 W H opp n262
  have d558 : cmp558 W := Classical.byContradiction fun opp => step118 W H opp n132
  have d518 : cmp518 W := Classical.byContradiction fun opp => step115 W H opp n23
  have d340 : cmp340 W := Classical.byContradiction fun opp => step113 W H n388 opp n237
  have d339 : cmp339 W := Classical.byContradiction fun opp => step112 W H n388 opp n262
  have d337 : cmp337 W := Classical.byContradiction fun opp => step111 W H opp n237
  have d336 : cmp336 W := Classical.byContradiction fun opp => step110 W H opp n262
  have d332 : cmp332 W := Classical.byContradiction fun opp => step109 W H opp n132 n116
  have d328 : cmp328 W := Classical.byContradiction fun opp => step107 W H n349 opp
  have d513 : cmp513 W := Classical.byContradiction fun opp => step106 W H opp n107
  have d512 : cmp512 W := Classical.byContradiction fun opp => step105 W H opp n75
  have d511 : cmp511 W := Classical.byContradiction fun opp => step104 W H opp n239 n237
  have d510 : cmp510 W := Classical.byContradiction fun opp => step103 W H opp n388 n237
  have d335 : cmp335 W := Classical.byContradiction fun opp => step102 W H opp n262
  have d503 : cmp503 W := Classical.byContradiction fun opp => step101 W H opp n132
  have d501 : cmp501 W := Classical.byContradiction fun opp => step100 W H opp n349
  have d505 : ¬ cmp505 W := fun opp => step24 W H d501 d503 opp n334 d335 d510 d511 n338 n360 n341 d512 d513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H d505 opp n216
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d475 : ¬ cmp475 W := fun opp => step114 W H d505 opp
  have d331 : cmp331 W := Classical.byContradiction fun opp => step108 W H d505 opp
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 d331 d332 n334 d335 d336 d337 n338 d339 d340 opp
  have d522 : cmp522 W := Classical.byContradiction fun opp => step234 W H d505 d342 n23 d501 d512 n388 n322 n84 opp n216 n262 n132 n238 d513 n237 n197
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d374 : cmp374 W := Classical.byContradiction fun opp => step259 W H n23 d587 n61 d501 d567 d380 d512 d569 d382 n388 d558 d580 d571 d419 n262 d518 opp d575 d522 d566 d381 d475 d513 n237 n197 d583 d418
  have d376 : cmp376 W := Classical.byContradiction fun opp => step275 W H n237 opp d522 d374 n388 n262
  have d568 : cmp568 W := Classical.byContradiction fun opp => step260 W H opp d374
  have d375 : cmp375 W := Classical.byContradiction fun opp => step273 W H opp n23 d587 d501 d512 d567 d380 d569 d382 n388 d558 d580 d571 d419 d575 d522 d566 d381 d513 d568 n237 d374 d418 d583
  have d377 : cmp377 W := Classical.byContradiction fun opp => step281 W H n23 opp d522 d566 d501 d512 d567 d380 d569 d381 d382 n388 d568 d558 d571 d374 d418 d375 d419 n197
  have d379 : ¬ cmp379 W := fun opp => step16 W H d367 d368 d369 d374 d375 d376 d377 opp d380 d381 d382
  have d499 : ¬ cmp499 W := fun opp => step285 W H opp d374 d379
  have d565 : cmp565 W := Classical.byContradiction fun opp => step284 W H opp d522 d374 d379
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  have d417 : ¬ cmp417 W := fun opp => step19 W H opp d418 d419 d423 d424 d425 d426 d427 d428 d380 d381 d382
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  have d564 : cmp564 W := Classical.byContradiction fun opp => step157 W H d560 opp n23
  exact step28 W H d501 d558 d560 d564 d565 d566 d499 d567 d568 d569 d571 d512

theorem step287 :
    ¬ cmp501 W → ¬ cmp350 W → False := by
  intro n0 n1
  linarith only [cbc_b2 W H.toHyp, no501 W H n0, no350 W H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem step288 :
    ¬ cmp350 W → ¬ cmp328 W → False := by
  intro n0 n1
  linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, no350 W H n0, no328 W H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem step289 :
    ¬ cmp23 W → cmp61 W → cmp239 W → ¬ cmp388 W → ¬ cmp322 W → ¬ cmp84 W → ¬ cmp216 W → ¬ cmp262 W → ¬ cmp132 W → ¬ cmp75 W → cmp238 W → ¬ cmp116 W → ¬ cmp237 W → ¬ cmp107 W → ¬ cmp197 W → False := by
  intro n23 n61 n239 n388 n322 n84 n216 n262 n132 n75 n238 n116 n237 n107 n197
  have d587 : cmp587 W := Classical.byContradiction fun opp => step129 W H opp n23
  have d583 : cmp583 W := Classical.byContradiction fun opp => step128 W H opp n84 n23
  have d580 : cmp580 W := Classical.byContradiction fun opp => step127 W H opp n132
  have d575 : cmp575 W := Classical.byContradiction fun opp => step126 W H opp n322
  have d571 : cmp571 W := Classical.byContradiction fun opp => step125 W H opp n238
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp n238
  have d567 : cmp567 W := Classical.byContradiction fun opp => step122 W H opp n262 n238
  have d566 : cmp566 W := Classical.byContradiction fun opp => step120 W H opp n262
  have d558 : cmp558 W := Classical.byContradiction fun opp => step118 W H opp n132
  have d518 : cmp518 W := Classical.byContradiction fun opp => step115 W H opp n23
  have d340 : cmp340 W := Classical.byContradiction fun opp => step113 W H n388 opp n237
  have d339 : cmp339 W := Classical.byContradiction fun opp => step112 W H n388 opp n262
  have d337 : cmp337 W := Classical.byContradiction fun opp => step111 W H opp n237
  have d336 : cmp336 W := Classical.byContradiction fun opp => step110 W H opp n262
  have d332 : cmp332 W := Classical.byContradiction fun opp => step109 W H opp n132 n116
  have d513 : cmp513 W := Classical.byContradiction fun opp => step106 W H opp n107
  have d512 : cmp512 W := Classical.byContradiction fun opp => step105 W H opp n75
  have d511 : cmp511 W := Classical.byContradiction fun opp => step104 W H opp n239 n237
  have d510 : cmp510 W := Classical.byContradiction fun opp => step103 W H opp n388 n237
  have d335 : cmp335 W := Classical.byContradiction fun opp => step102 W H opp n262
  have d503 : cmp503 W := Classical.byContradiction fun opp => step101 W H opp n132
  have d341 : cmp341 W := Classical.byContradiction fun opp => step90 W H opp n262 n197
  have d360 : cmp360 W := Classical.byContradiction fun opp => step89 W H opp n262 n197
  have d338 : cmp338 W := Classical.byContradiction fun opp => step88 W H n388 opp
  have d334 : cmp334 W := Classical.byContradiction fun opp => step99 W H opp n237 d338 n197 n262
  have d349 : cmp349 W := Classical.byContradiction fun opp => step286 W H n23 d334 n61 n239 d360 n388 n322 n84 d338 n216 n262 n132 n75 n238 n116 n237 n107 opp n197 d341
  have d359 : cmp359 W := Classical.byContradiction fun opp => step87 W H opp n237
  have d358 : cmp358 W := Classical.byContradiction fun opp => step86 W H opp n262
  have d357 : cmp357 W := Classical.byContradiction fun opp => step85 W H n388 opp n262
  have d350 : ¬ cmp350 W := fun opp => step15 W H d349 opp d334 d357 d358 d359 d338 d360 d341
  have d328 : cmp328 W := Classical.byContradiction fun opp => step288 W H d350 opp
  have d501 : cmp501 W := Classical.byContradiction fun opp => step287 W H opp d350
  have d505 : ¬ cmp505 W := fun opp => step24 W H d501 d503 opp d334 d335 d510 d511 d338 d360 d341 d512 d513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H d505 opp n216
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d475 : ¬ cmp475 W := fun opp => step114 W H d505 opp
  have d331 : cmp331 W := Classical.byContradiction fun opp => step108 W H d505 opp
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 d331 d332 d334 d335 d336 d337 d338 d339 d340 opp
  have d522 : cmp522 W := Classical.byContradiction fun opp => step234 W H d505 d342 n23 d501 d512 n388 n322 n84 opp n216 n262 n132 n238 d513 n237 n197
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d374 : cmp374 W := Classical.byContradiction fun opp => step259 W H n23 d587 n61 d501 d567 d380 d512 d569 d382 n388 d558 d580 d571 d419 n262 d518 opp d575 d522 d566 d381 d475 d513 n237 n197 d583 d418
  have d376 : cmp376 W := Classical.byContradiction fun opp => step275 W H n237 opp d522 d374 n388 n262
  have d568 : cmp568 W := Classical.byContradiction fun opp => step260 W H opp d374
  have d375 : cmp375 W := Classical.byContradiction fun opp => step273 W H opp n23 d587 d501 d512 d567 d380 d569 d382 n388 d558 d580 d571 d419 d575 d522 d566 d381 d513 d568 n237 d374 d418 d583
  have d377 : cmp377 W := Classical.byContradiction fun opp => step281 W H n23 opp d522 d566 d501 d512 d567 d380 d569 d381 d382 n388 d568 d558 d571 d374 d418 d375 d419 n197
  have d379 : ¬ cmp379 W := fun opp => step16 W H d367 d368 d369 d374 d375 d376 d377 opp d380 d381 d382
  have d499 : ¬ cmp499 W := fun opp => step285 W H opp d374 d379
  have d565 : cmp565 W := Classical.byContradiction fun opp => step284 W H opp d522 d374 d379
  have d560 : ¬ cmp560 W := fun opp => step232 W H d568 d558 n23 d565 opp d566 d501 d571 d567 d512 d569 d499
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp d374 d379
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  have d417 : ¬ cmp417 W := fun opp => step19 W H opp d418 d419 d423 d424 d425 d426 d427 d428 d380 d381 d382
  exact step139 W H d560 d417

theorem step290 :
    ¬ cmp262 W → cmp237 W → ¬ cmp241 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [no262 W H n0, yes237 W n1, no241 W H n2, no197 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step291 :
    ¬ cmp510 W → ¬ cmp388 W → ¬ cmp262 W → False := by
  intro n0 n1 n2
  linarith only [no510 W H n0, no388 W H n1, no262 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step293 :
    ¬ cmp334 W → cmp338 W → ¬ cmp197 W → cmp252 W → ¬ cmp262 W → cmp255 W → False := by
  intro n334 n338 n197 n252 n262 n255
  have d258 : cmp258 W := Classical.byContradiction fun opp => step98 W H n334 n262 opp n197
  have d257 : cmp257 W := Classical.byContradiction fun opp => step97 W H n334 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step96 W H n334 n262 opp n197
  have d254 : cmp254 W := Classical.byContradiction fun opp => step94 W H n334 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step93 W H n338 n334 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step91 W H n334 n262 opp
  exact step10 W H d251 n252 d253 d254 n255 d256 d257 d258

theorem step294 :
    ¬ cmp359 W → cmp334 W → ¬ cmp246 W → False := by
  intro n0 n1 n2
  linarith only [no359 W H n0, yes334 W n1, no246 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step295 :
    ¬ cmp388 W → ¬ cmp337 W → False := by
  intro n0 n1
  linarith only [cbc_b81 W H.toHyp, cbc_b83 W H.toHyp, H.witness, no388 W H n0, no337 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step296 :
    ¬ cmp340 W → ¬ cmp262 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no340 W H n0, no262 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step298 :
    ¬ cmp262 W → ¬ cmp251 W → cmp237 W → ¬ cmp246 W → False := by
  intro n0 n1 n2 n3
  linarith only [no262 W H n0, no251 W H n1, yes237 W n2, no246 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step299 :
    cmp338 W → ¬ cmp253 W → cmp237 W → ¬ cmp246 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes338 W n0, no253 W H n1, yes237 W n2, no246 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step300 :
    ¬ cmp254 W → cmp237 W → ¬ cmp246 W → False := by
  intro n0 n1 n2
  linarith only [no254 W H n0, yes237 W n1, no246 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step301 :
    ¬ cmp262 W → ¬ cmp256 W → cmp237 W → ¬ cmp246 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [H.witness, bound105 W H, no262 W H n0, no256 W H n1, yes237 W n2, no246 W H n3, no197 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step302 :
    ¬ cmp257 W → ¬ cmp246 W → False := by
  intro n0 n1
  linarith only [cbc_b38 W H.toHyp, H.witness, bound105 W H, no257 W H n0, no246 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step303 :
    ¬ cmp258 W → cmp239 W → ¬ cmp246 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, H.witness, no258 W H n0, yes239 W n1, no246 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step304 :
    cmp251 W → cmp338 W → cmp237 W → ¬ cmp197 W → cmp239 W → cmp252 W → ¬ cmp262 W → ¬ cmp246 W → cmp255 W → False := by
  intro n251 n338 n237 n197 n239 n252 n262 n246 n255
  have d258 : cmp258 W := Classical.byContradiction fun opp => step303 W H opp n239 n246
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp n246
  have d256 : cmp256 W := Classical.byContradiction fun opp => step301 W H n262 opp n237 n246 n197
  have d254 : cmp254 W := Classical.byContradiction fun opp => step300 W H opp n237 n246
  have d253 : cmp253 W := Classical.byContradiction fun opp => step299 W H n338 opp n237 n246
  exact step10 W H n251 n252 d253 d254 n255 d256 d257 d258

theorem step305 :
    ¬ cmp23 W → cmp61 W → cmp238 W → cmp239 W → ¬ cmp388 W → ¬ cmp116 W → ¬ cmp84 W → ¬ cmp216 W → ¬ cmp107 W → cmp318 W → ¬ cmp197 W → ¬ cmp132 W → ¬ cmp262 W → ¬ cmp75 W → False := by
  intro n23 n61 n238 n239 n388 n116 n84 n216 n107 n318 n197 n132 n262 n75
  have d338 : cmp338 W := Classical.byContradiction fun opp => step88 W H n388 opp
  have d309 : cmp309 W := Classical.byContradiction fun opp => step50 W H opp n262
  have d307 : cmp307 W := Classical.byContradiction fun opp => step49 W H opp n262
  have d306 : cmp306 W := Classical.byContradiction fun opp => step48 W H opp n262
  have d305 : cmp305 W := Classical.byContradiction fun opp => step47 W H opp n262 n197
  have d240 : cmp240 W := Classical.byContradiction fun opp => step46 W H n262 opp n197
  have d320 : cmp320 W := Classical.byContradiction fun opp => step84 W H opp n238 n239 d240 n388 n197 n262
  have d308 : cmp308 W := Classical.byContradiction fun opp => step69 W H opp n238 n239 d240 d306 n197 n262
  have d322 : ¬ cmp322 W := fun opp => step13 W H d305 d306 d307 d308 d309 n318 d320 opp
  have d237 : cmp237 W := Classical.byContradiction fun opp => step289 W H n23 n61 n239 n388 d322 n84 n216 n262 n132 n75 n238 n116 opp n107 n197
  have d241 : cmp241 W := Classical.byContradiction fun opp => step290 W H n262 d237 opp n197
  have d243 : cmp243 W := Classical.byContradiction fun opp => step81 W H n262 d237 opp n197
  have d242 : cmp242 W := Classical.byContradiction fun opp => step80 W H n262 d237 opp
  have d246 : ¬ cmp246 W := fun opp => step9 W H d237 n238 n239 d240 d241 d242 d243 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step298 W H n262 opp d237 d246
  have d255 : cmp255 W := Classical.byContradiction fun opp => step83 W H n262 opp d246 n197
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  exact step304 W H d251 d338 d237 n197 n239 d252 n262 d246 d255

theorem step306 :
    ¬ cmp271 W → ¬ cmp251 W → False := by
  intro n0 n1
  linarith only [no271 W H n0, no251 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem step307 :
    ¬ cmp388 W → ¬ cmp271 W → ¬ cmp253 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b81 W H.toHyp, H.witness, no388 W H n0, no271 W H n1, no253 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step308 :
    cmp262 W → ¬ cmp271 W → ¬ cmp254 W → False := by
  intro n0 n1 n2
  linarith only [yes262 W n0, no271 W H n1, no254 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step309 :
    cmp263 W → ¬ cmp271 W → ¬ cmp255 W → False := by
  intro n0 n1 n2
  linarith only [yes263 W n0, no271 W H n1, no255 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem step310 :
    ¬ cmp271 W → ¬ cmp256 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, no271 W H n0, no256 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step311 :
    ¬ cmp271 W → ¬ cmp257 W → False := by
  intro n0 n1
  linarith only [cbc_b38 W H.toHyp, H.witness, bound105 W H, no271 W H n0, no257 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step312 :
    ¬ cmp271 W → ¬ cmp258 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [no271 W H n0, no258 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem step313 :
    cmp262 W → ¬ cmp271 W → ¬ cmp252 W → ¬ cmp237 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes262 W n0, no271 W H n1, no252 W H n2, no237 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step314 :
    ¬ cmp271 W → ¬ cmp252 W → ¬ cmp240 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b37 W H.toHyp, H.witness, no271 W H n0, no252 W H n1, no240 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step315 :
    ¬ cmp271 W → ¬ cmp252 W → ¬ cmp241 W → ¬ cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [no271 W H n0, no252 W H n1, no241 W H n2, no197 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem step316 :
    ¬ cmp271 W → ¬ cmp252 W → ¬ cmp242 W → False := by
  intro n0 n1 n2
  linarith only [no271 W H n0, no252 W H n1, no242 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem step317 :
    ¬ cmp252 W → ¬ cmp243 W → False := by
  intro n0 n1
  linarith only [no252 W H n0, no243 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem step318 :
    ¬ cmp23 W → cmp61 W → cmp239 W → ¬ cmp388 W → ¬ cmp84 W → ¬ cmp216 W → cmp263 W → cmp318 W → ¬ cmp75 W → ¬ cmp132 W → cmp238 W → cmp264 W → ¬ cmp116 W → ¬ cmp107 W → ¬ cmp197 W → False := by
  intro n23 n61 n239 n388 n84 n216 n263 n318 n75 n132 n238 n264 n116 n107 n197
  have d262 : cmp262 W := Classical.byContradiction fun opp => step305 W H n23 n61 n238 n239 n388 n116 n84 n216 n107 n318 n197 n132 opp n75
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
  have d243 : cmp243 W := Classical.byContradiction fun opp => step317 W H d252 opp
  have d242 : cmp242 W := Classical.byContradiction fun opp => step316 W H d271 d252 opp
  have d241 : cmp241 W := Classical.byContradiction fun opp => step315 W H d271 d252 opp n197
  have d240 : cmp240 W := Classical.byContradiction fun opp => step314 W H d271 d252 opp
  have d237 : cmp237 W := Classical.byContradiction fun opp => step313 W H d262 d271 d252 opp
  have d246 : cmp246 W := Classical.byContradiction fun opp => step62 W H d252 opp
  exact step9 W H d237 n238 n239 d240 d241 d242 d243 d246

theorem step319 :
    ¬ cmp388 W → cmp197 W → ¬ cmp201 W → False := by
  intro n0 n1 n2
  linarith only [no388 W H n0, yes197 W n1, no201 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem step320 :
    ¬ cmp240 W → ¬ cmp198 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no240 W H n0, no198 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step321 :
    ¬ cmp241 W → ¬ cmp198 W → False := by
  intro n0 n1
  linarith only [no241 W H n0, no198 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem step322 :
    ¬ cmp242 W → ¬ cmp198 W → False := by
  intro n0 n1
  linarith only [cbc_b80 W H.toHyp, H.witness, no242 W H n0, no198 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step323 :
    ¬ cmp243 W → ¬ cmp198 W → False := by
  intro n0 n1
  linarith only [no243 W H n0, no198 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem step324 :
    ¬ cmp388 W → ¬ cmp305 W → ¬ cmp237 W → False := by
  intro n0 n1 n2
  linarith only [no388 W H n0, no305 W H n1, no237 W H n2, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step325 :
    ¬ cmp306 W → ¬ cmp237 W → False := by
  intro n0 n1
  linarith only [no306 W H n0, no237 W H n1, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem step326 :
    ¬ cmp307 W → ¬ cmp237 W → cmp197 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b84 W H.toHyp, H.witness, no307 W H n0, no237 W H n1, yes197 W n2, no198 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step327 :
    ¬ cmp309 W → ¬ cmp237 W → False := by
  intro n0 n1
  linarith only [cbc_b33 W H.toHyp, H.witness, no309 W H n0, no237 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step329 :
    ¬ cmp388 W → ¬ cmp335 W → cmp197 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, no388 W H n0, no335 W H n1, yes197 W n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step330 :
    ¬ cmp360 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, no360 W H n0, no237 W H n1, no198 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step331 :
    ¬ cmp341 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2
  linarith only [no341 W H n0, no237 W H n1, no198 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step332 :
    ¬ cmp388 W → ¬ cmp357 W → cmp197 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, no388 W H n0, no357 W H n1, yes197 W n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step333 :
    ¬ cmp358 W → ¬ cmp237 W → cmp197 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [no358 W H n0, no237 W H n1, yes197 W n2, no198 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step334 :
    ¬ cmp388 W → ¬ cmp334 W → ¬ cmp251 W → cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b34 W H.toHyp, no388 W H n0, no334 W H n1, no251 W H n2, yes197 W n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step335 :
    ¬ cmp334 W → ¬ cmp255 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no334 W H n0, no255 W H n1, no237 W H n2, no198 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step336 :
    ¬ cmp334 W → ¬ cmp256 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, bound105 W H, no334 W H n0, no256 W H n1, no237 W H n2, no198 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step337 :
    ¬ cmp334 W → ¬ cmp258 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [no334 W H n0, no258 W H n1, no237 W H n2, no198 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step338 :
    ¬ cmp334 W → ¬ cmp237 W → cmp338 W → cmp197 W → ¬ cmp198 W → ¬ cmp388 W → False := by
  intro n334 n237 n338 n197 n198 n388
  have d258 : cmp258 W := Classical.byContradiction fun opp => step337 W H n334 opp n237 n198
  have d256 : cmp256 W := Classical.byContradiction fun opp => step336 W H n334 opp n237 n198
  have d255 : cmp255 W := Classical.byContradiction fun opp => step335 W H n334 opp n237 n198
  have d251 : cmp251 W := Classical.byContradiction fun opp => step334 W H n388 n334 opp n197
  have d257 : cmp257 W := Classical.byContradiction fun opp => step97 W H n334 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step94 W H n334 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step93 W H n338 n334 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step92 W H n334 opp n237
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step339 :
    ¬ cmp336 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b80 W H.toHyp, H.witness, bound105 W H, no336 W H n0, no237 W H n1, no198 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step340 :
    ¬ cmp388 W → ¬ cmp339 W → cmp197 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, no388 W H n0, no339 W H n1, yes197 W n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step341 :
    ¬ cmp589 W → cmp197 W → ¬ cmp198 W → False := by
  intro n0 n1 n2
  linarith only [no589 W H n0, yes197 W n1, no198 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem step342 :
    ¬ cmp566 W → ¬ cmp237 W → False := by
  intro n0 n1
  linarith only [no566 W H n0, no237 W H n1, H.pos 2 1, H.pos 2 5, H.pos 2 6]

theorem step343 :
    ¬ cmp567 W → ¬ cmp237 W → cmp197 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no567 W H n0, no237 W H n1, yes197 W n2, no198 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step344 :
    ¬ cmp568 W → ¬ cmp237 W → cmp197 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [no568 W H n0, no237 W H n1, yes197 W n2, no198 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step345 :
    ¬ cmp591 W → cmp499 W → cmp197 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, no591 W H n0, yes499 W n1, yes197 W n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step346 :
    ¬ cmp592 W → cmp569 W → cmp499 W → False := by
  intro n0 n1 n2
  linarith only [no592 W H n0, yes569 W n1, yes499 W n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step347 :
    cmp590 W → ¬ cmp594 W → ¬ cmp198 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, yes590 W n0, no594 W H n1, no198 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step353 :
    ¬ cmp523 W → cmp499 W → cmp197 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, no523 W H n0, yes499 W n1, yes197 W n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step354 :
    ¬ cmp525 W → cmp499 W → False := by
  intro n0 n1
  linarith only [no525 W H n0, yes499 W n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem step355 :
    cmp524 W → ¬ cmp526 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, bound105 W H, yes524 W n0, no526 W H n1, no237 W H n2, no198 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step356 :
    cmp524 W → ¬ cmp528 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes524 W n0, no528 W H n1, no237 W H n2, no198 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step357 :
    ¬ cmp588 W → cmp499 W → cmp246 W → cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b34 W H.toHyp, no588 W H n0, yes499 W n1, yes246 W n2, yes197 W n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step359 :
    cmp499 W → cmp575 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp239 W → cmp197 W → cmp569 W → ¬ cmp475 W → ¬ cmp388 W → cmp589 W → cmp513 W → ¬ cmp237 W → cmp580 W → cmp583 W → cmp518 W → ¬ cmp198 W → False := by
  intro n499 n575 n587 n61 n501 n512 n239 n197 n569 n475 n388 n589 n513 n237 n580 n583 n518 n198
  have d525 : cmp525 W := Classical.byContradiction fun opp => step354 W H opp n499
  have d523 : cmp523 W := Classical.byContradiction fun opp => step353 W H opp n499 n197
  have d592 : cmp592 W := Classical.byContradiction fun opp => step346 W H opp n569 n499
  have d591 : cmp591 W := Classical.byContradiction fun opp => step345 W H opp n499 n197
  have d590 : cmp590 W := Classical.byContradiction fun opp => step265 W H opp n499
  have d594 : cmp594 W := Classical.byContradiction fun opp => step347 W H d590 opp n198
  have d588 : ¬ cmp588 W := fun opp => step29 W H n575 n580 n583 n587 opp n589 d590 d591 d592 d594 n513
  have d246 : ¬ cmp246 W := fun opp => step357 W H d588 n499 opp n197
  have d258 : cmp258 W := Classical.byContradiction fun opp => step303 W H opp n239 d246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d524 : cmp524 W := Classical.byContradiction fun opp => step240 W H opp n499
  have d528 : cmp528 W := Classical.byContradiction fun opp => step356 W H d524 opp n237 n198
  have d526 : cmp526 W := Classical.byContradiction fun opp => step355 W H d524 opp n237 n198
  have d522 : ¬ cmp522 W := fun opp => step25 W H n501 n61 n475 n518 opp d523 d524 d525 d526 d528 n512
  have d254 : cmp254 W := Classical.byContradiction fun opp => step220 W H d522 n499 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step121 W H d522 n499 opp n237
  have d253 : cmp253 W := Classical.byContradiction fun opp => step218 W H n388 d251 d252 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step184 W H n388 d251 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step117 W H d522 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H d522 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step360 :
    ¬ cmp526 W → ¬ cmp374 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b84 W H.toHyp, H.witness, no526 W H n0, no374 W H n1, no237 W H n2, no198 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step361 :
    ¬ cmp522 W → ¬ cmp374 W → ¬ cmp258 W → False := by
  intro n0 n1 n2
  linarith only [no522 W H n0, no374 W H n1, no258 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem step362 :
    ¬ cmp522 W → ¬ cmp388 W → ¬ cmp374 W → False := by
  intro n522 n388 n374
  have d254 : cmp254 W := Classical.byContradiction fun opp => step221 W H n522 n374 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step188 W H n522 n374 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step133 W H n522 n374 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step218 W H n388 d251 d252 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step184 W H n388 d251 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step117 W H n522 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H n522 opp
  have d258 : ¬ cmp258 W := fun opp => step10 W H d251 d252 d253 d254 d255 d256 d257 opp
  exact step361 W H n522 n374 d258

theorem step363 :
    cmp575 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp380 W → cmp381 W → cmp382 W → ¬ cmp388 W → ¬ cmp475 W → cmp513 W → ¬ cmp237 W → cmp580 W → cmp417 W → cmp583 W → cmp418 W → cmp419 W → cmp518 W → ¬ cmp262 W → ¬ cmp374 W → ¬ cmp198 W → False := by
  intro n575 n587 n61 n501 n512 n380 n381 n382 n388 n475 n513 n237 n580 n417 n583 n418 n419 n518 n262 n374 n198
  have d522 : cmp522 W := Classical.byContradiction fun opp => step362 W H opp n388 n374
  have d526 : cmp526 W := Classical.byContradiction fun opp => step360 W H opp n374 n237 n198
  have d528 : cmp528 W := Classical.byContradiction fun opp => step238 W H opp n374
  have d525 : cmp525 W := Classical.byContradiction fun opp => step236 W H opp n374
  have d523 : cmp523 W := Classical.byContradiction fun opp => step235 W H opp n374
  have d524 : ¬ cmp524 W := fun opp => step25 W H n501 n61 n475 n518 d522 d523 opp d525 d526 d528 n512
  have d425 : cmp425 W := Classical.byContradiction fun opp => step255 W H n237 opp d524 d522 n388 n374
  have d424 : cmp424 W := Classical.byContradiction fun opp => step251 W H opp n580 n575 d526 d524 n587 d522 n583 n388 n262 n513
  have d428 : cmp428 W := Classical.byContradiction fun opp => step244 W H d524 opp n374
  have d427 : cmp427 W := Classical.byContradiction fun opp => step243 W H d524 opp n374
  have d423 : cmp423 W := Classical.byContradiction fun opp => step242 W H d524 opp
  have d426 : ¬ cmp426 W := fun opp => step19 W H n417 n418 n419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d182 : cmp182 W := Classical.byContradiction fun opp => step257 W H d426 n237 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step199 W H d426 n388 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step258 W H d522 d524 d164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step256 W H d524 d164 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step209 W H n388 d164 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step208 W H n388 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step364 :
    ¬ cmp522 W → ¬ cmp388 W → ¬ cmp375 W → ¬ cmp258 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b81 W H.toHyp, H.witness, no522 W H n0, no388 W H n1, no375 W H n2, no258 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step365 :
    ¬ cmp588 W → ¬ cmp375 W → ¬ cmp254 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no588 W H n0, no375 W H n1, no254 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step366 :
    ¬ cmp375 W → cmp251 W → ¬ cmp588 W → cmp258 W → cmp256 W → cmp257 W → ¬ cmp388 W → cmp255 W → False := by
  intro n375 n251 n588 n258 n256 n257 n388 n255
  have d252 : cmp252 W := Classical.byContradiction fun opp => step195 W H n588 n375 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step218 W H n388 n251 d252 opp
  have d254 : ¬ cmp254 W := fun opp => step10 W H n251 d252 d253 opp n255 n256 n257 n258
  exact step365 W H n588 n375 d254

theorem step367 :
    ¬ cmp375 W → ¬ cmp23 W → cmp587 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp569 W → cmp382 W → ¬ cmp388 W → cmp589 W → cmp558 W → cmp580 W → cmp571 W → cmp417 W → cmp419 W → cmp575 W → cmp566 W → cmp381 W → cmp513 W → cmp568 W → ¬ cmp237 W → cmp374 W → cmp418 W → cmp583 W → False := by
  intro n375 n23 n587 n501 n512 n567 n380 n569 n382 n388 n589 n558 n580 n571 n417 n419 n575 n566 n381 n513 n568 n237 n374 n418 n583
  have d522 : ¬ cmp522 W := fun opp => step273 W H n375 n23 n587 n501 n512 n567 n380 n569 n382 n388 n558 n580 n571 n419 n575 opp n566 n381 n513 n568 n237 n374 n418 n583
  have d258 : cmp258 W := Classical.byContradiction fun opp => step364 W H d522 n388 n375 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step134 W H d522 n375 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step184 W H n388 d251 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step117 W H d522 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H d522 opp
  have d588 : cmp588 W := Classical.byContradiction fun opp => step366 W H n375 d251 opp d258 d256 d257 n388 d255
  have d592 : cmp592 W := Classical.byContradiction fun opp => step263 W H opp n388 n375
  have d594 : cmp594 W := Classical.byContradiction fun opp => step198 W H opp n375
  have d591 : cmp591 W := Classical.byContradiction fun opp => step196 W H opp n375
  have d590 : ¬ cmp590 W := fun opp => step29 W H n575 n580 n583 n587 d588 n589 opp d591 d592 d594 n513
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
  have d165 : cmp165 W := Classical.byContradiction fun opp => step199 W H d426 n388 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step368 :
    ¬ cmp388 W → cmp375 W → ¬ cmp376 W → cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b33 W H.toHyp, H.witness, no388 W H n0, yes375 W n1, no376 W H n2, yes197 W n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step369 :
    ¬ cmp377 W → ¬ cmp198 W → ¬ cmp166 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, no377 W H n0, no198 W H n1, no166 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step370 :
    ¬ cmp377 W → ¬ cmp164 W → cmp417 W → cmp374 W → cmp418 W → cmp375 W → cmp419 W → cmp380 W → cmp381 W → cmp382 W → False := by
  intro n377 n164 n417 n374 n418 n375 n419 n380 n381 n382
  have d424 : cmp424 W := Classical.byContradiction fun opp => step278 W H opp n375 n377 n164
  have d423 : cmp423 W := Classical.byContradiction fun opp => step277 W H opp n374 n377 n164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step147 W H opp n377 n164
  have d427 : cmp427 W := Classical.byContradiction fun opp => step146 W H opp n377 n164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp n164
  have d425 : cmp425 W := Classical.byContradiction fun opp => step144 W H opp n377 n164
  exact step19 W H n417 n418 n419 d423 d424 d425 d426 d427 d428 n380 n381 n382

theorem step371 :
    ¬ cmp377 W → cmp380 W → cmp381 W → cmp382 W → ¬ cmp388 W → cmp417 W → cmp374 W → cmp418 W → cmp375 W → cmp419 W → ¬ cmp198 W → False := by
  intro n377 n380 n381 n382 n388 n417 n374 n418 n375 n419 n198
  have d164 : cmp164 W := Classical.byContradiction fun opp => step370 W H n377 opp n417 n374 n418 n375 n419 n380 n381 n382
  have d166 : cmp166 W := Classical.byContradiction fun opp => step369 W H n377 n198 opp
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

theorem step372 :
    ¬ cmp23 W → cmp575 W → cmp367 W → cmp587 W → cmp566 W → cmp368 W → cmp501 W → cmp369 W → cmp380 W → cmp512 W → cmp381 W → cmp567 W → cmp197 W → cmp382 W → cmp569 W → ¬ cmp388 W → cmp589 W → cmp513 W → cmp568 W → ¬ cmp237 W → cmp558 W → cmp580 W → cmp571 W → cmp417 W → cmp374 W → cmp583 W → cmp418 W → cmp419 W → ¬ cmp198 W → False := by
  intro n23 n575 n367 n587 n566 n368 n501 n369 n380 n512 n381 n567 n197 n382 n569 n388 n589 n513 n568 n237 n558 n580 n571 n417 n374 n583 n418 n419 n198
  have d375 : cmp375 W := Classical.byContradiction fun opp => step367 W H opp n23 n587 n501 n512 n567 n380 n569 n382 n388 n589 n558 n580 n571 n417 n419 n575 n566 n381 n513 n568 n237 n374 n418 n583
  have d377 : cmp377 W := Classical.byContradiction fun opp => step371 W H opp n380 n381 n382 n388 n417 n374 n418 d375 n419 n198
  have d376 : cmp376 W := Classical.byContradiction fun opp => step368 W H n388 d375 opp n197
  have d379 : ¬ cmp379 W := fun opp => step16 W H n367 n368 n369 n374 d375 d376 d377 opp n380 n381 n382
  have d424 : cmp424 W := Classical.byContradiction fun opp => step283 W H opp d375 d379
  have d423 : cmp423 W := Classical.byContradiction fun opp => step282 W H opp n374 d379
  have d164 : ¬ cmp164 W := fun opp => step182 W H d377 d379 opp
  have d425 : cmp425 W := Classical.byContradiction fun opp => step149 W H opp d379 d164
  have d426 : cmp426 W := Classical.byContradiction fun opp => step145 W H opp d164
  have d428 : cmp428 W := Classical.byContradiction fun opp => step151 W H opp d379
  have d427 : cmp427 W := Classical.byContradiction fun opp => step150 W H opp d379
  exact step19 W H n417 n418 n419 d423 d424 d425 d426 d427 d428 n380 n381 n382

theorem step373 :
    cmp262 W → ¬ cmp237 W → cmp197 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [yes262 W n0, no237 W H n1, yes197 W n2, no198 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step375 :
    ¬ cmp331 W → ¬ cmp132 W → ¬ cmp116 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b72 W H.toHyp, bound101 W H, no331 W H n0, no132 W H n1, no116 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem step376 :
    cmp359 W → cmp338 W → ¬ cmp328 W → cmp334 W → cmp357 W → cmp341 W → cmp358 W → cmp360 W → False := by
  intro n359 n338 n328 n334 n357 n341 n358 n360
  have d350 : cmp350 W := Classical.byContradiction fun opp => step288 W H opp n328
  have d349 : cmp349 W := Classical.byContradiction fun opp => step107 W H opp n328
  exact step15 W H d349 d350 n334 n357 n358 n359 n338 n360 n341

theorem step377 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp369 W → cmp380 W → cmp567 W → cmp197 W → cmp382 W → cmp569 W → ¬ cmp388 W → cmp589 W → cmp558 W → cmp580 W → cmp571 W → cmp417 W → cmp419 W → ¬ cmp262 W → cmp518 W → ¬ cmp198 W → cmp575 W → cmp566 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → cmp568 W → ¬ cmp237 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n369 n380 n567 n197 n382 n569 n388 n589 n558 n580 n571 n417 n419 n262 n518 n198 n575 n566 n368 n381 n475 n513 n568 n237 n583 n418
  have d374 : cmp374 W := Classical.byContradiction fun opp => step363 W H n575 n587 n61 n501 n512 n380 n381 n382 n388 n475 n513 n237 n580 n417 n583 n418 n419 n518 n262 opp n198
  exact step372 W H n23 n575 n367 n587 n566 n368 n501 n369 n380 n512 n381 n567 n197 n382 n569 n388 n589 n513 n568 n237 n558 n580 n571 n417 d374 n583 n418 n419 n198

theorem step378 :
    ¬ cmp565 W → ¬ cmp255 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no565 W H n0, no255 W H n1, no237 W H n2, no198 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step379 :
    ¬ cmp565 W → ¬ cmp257 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, cbc_b85 W H.toHyp, H.witness, no565 W H n0, no257 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step380 :
    ¬ cmp565 W → ¬ cmp258 W → ¬ cmp237 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [no565 W H n0, no258 W H n1, no237 W H n2, no198 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step381 :
    ¬ cmp565 W → ¬ cmp237 W → ¬ cmp198 W → ¬ cmp388 W → ¬ cmp262 W → False := by
  intro n565 n237 n198 n388 n262
  have d258 : cmp258 W := Classical.byContradiction fun opp => step380 W H n565 opp n237 n198
  have d257 : cmp257 W := Classical.byContradiction fun opp => step379 W H n565 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step378 W H n565 opp n237 n198
  have d254 : cmp254 W := Classical.byContradiction fun opp => step219 W H n565 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step186 W H n565 opp n237
  have d251 : cmp251 W := Classical.byContradiction fun opp => step119 W H n565 n262 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step218 W H n388 d251 d252 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step184 W H n388 d251 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step382 :
    ¬ cmp23 W → cmp510 W → cmp565 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp567 W → cmp334 W → cmp380 W → cmp239 W → cmp503 W → cmp569 W → cmp197 W → cmp382 W → cmp360 W → ¬ cmp388 W → cmp589 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp338 W → cmp571 W → cmp335 W → ¬ cmp262 W → cmp518 W → ¬ cmp198 W → cmp575 W → cmp511 W → cmp566 W → cmp381 W → cmp513 W → cmp568 W → ¬ cmp237 W → cmp341 W → cmp583 W → False := by
  intro n23 n510 n565 n587 n61 n501 n512 n567 n334 n380 n239 n503 n569 n197 n382 n360 n388 n589 n558 n580 n216 n338 n571 n335 n262 n518 n198 n575 n511 n566 n381 n513 n568 n237 n341 n583
  have d505 : ¬ cmp505 W := fun opp => step24 W H n501 n503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H d505 opp n216
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d475 : ¬ cmp475 W := fun opp => step114 W H d505 opp
  have d417 : ¬ cmp417 W := fun opp => step377 W H n23 d367 n587 n61 n501 n512 d369 n380 n567 n197 n382 n569 n388 n589 n558 n580 n571 opp d419 n262 n518 n198 n575 n566 d368 n381 d475 n513 n568 n237 n583 d418
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  have d499 : ¬ cmp499 W := fun opp => step359 W H opp n575 n587 n61 n501 n512 n239 n197 n569 d475 n388 n589 n513 n237 n580 n583 n518 n198
  exact step232 W H n568 n558 n23 n565 d560 n566 n501 n571 n567 n512 n569 d499

theorem step383 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → cmp239 W → cmp503 W → cmp569 W → cmp197 W → ¬ cmp388 W → cmp338 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp571 W → cmp318 W → ¬ cmp132 W → cmp518 W → ¬ cmp198 W → cmp337 W → ¬ cmp116 W → cmp513 W → ¬ cmp237 W → cmp583 W → cmp332 W → False := by
  intro n23 n587 n61 n512 n239 n503 n569 n197 n388 n338 n558 n580 n216 n571 n318 n132 n518 n198 n337 n116 n513 n237 n583 n332
  have d331 : cmp331 W := Classical.byContradiction fun opp => step375 W H opp n132 n116
  have d262 : ¬ cmp262 W := fun opp => step373 W H opp n237 n197 n198
  have d565 : cmp565 W := Classical.byContradiction fun opp => step381 W H opp n237 n198 n388 d262
  have d568 : cmp568 W := Classical.byContradiction fun opp => step344 W H opp n237 n197 n198
  have d567 : cmp567 W := Classical.byContradiction fun opp => step343 W H opp n237 n197 n198
  have d566 : cmp566 W := Classical.byContradiction fun opp => step342 W H opp n237
  have d589 : cmp589 W := Classical.byContradiction fun opp => step341 W H opp n197 n198
  have d339 : cmp339 W := Classical.byContradiction fun opp => step340 W H n388 opp n197
  have d336 : cmp336 W := Classical.byContradiction fun opp => step339 W H opp n237 n198
  have d334 : cmp334 W := Classical.byContradiction fun opp => step338 W H opp n237 n338 n197 n198 n388
  have d358 : cmp358 W := Classical.byContradiction fun opp => step333 W H opp n237 n197 n198
  have d357 : cmp357 W := Classical.byContradiction fun opp => step332 W H n388 opp n197
  have d341 : cmp341 W := Classical.byContradiction fun opp => step331 W H opp n237 n198
  have d360 : cmp360 W := Classical.byContradiction fun opp => step330 W H opp n237 n198
  have d335 : cmp335 W := Classical.byContradiction fun opp => step329 W H n388 opp n197
  have d309 : cmp309 W := Classical.byContradiction fun opp => step327 W H opp n237
  have d307 : cmp307 W := Classical.byContradiction fun opp => step326 W H opp n237 n197 n198
  have d306 : cmp306 W := Classical.byContradiction fun opp => step325 W H opp n237
  have d305 : cmp305 W := Classical.byContradiction fun opp => step324 W H n388 opp n237
  have d340 : cmp340 W := Classical.byContradiction fun opp => step113 W H n388 opp n237
  have d511 : cmp511 W := Classical.byContradiction fun opp => step104 W H opp n239 n237
  have d510 : cmp510 W := Classical.byContradiction fun opp => step103 W H opp n388 n237
  have d359 : cmp359 W := Classical.byContradiction fun opp => step87 W H opp n237
  have d328 : cmp328 W := Classical.byContradiction fun opp => step376 W H d359 n338 opp d334 d357 d341 d358 d360
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 d331 n332 d334 d335 d336 n337 n338 d339 d340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d320 : cmp320 W := Classical.byContradiction fun opp => step79 W H n237 opp n388
  have d308 : cmp308 W := Classical.byContradiction fun opp => step51 W H opp n237
  have d322 : ¬ cmp322 W := fun opp => step13 W H d305 d306 d307 d308 d309 n318 d320 opp
  have d575 : cmp575 W := Classical.byContradiction fun opp => step126 W H opp d322
  have d501 : ¬ cmp501 W := fun opp => step382 W H n23 d510 d565 n587 n61 opp n512 d567 d334 d380 n239 n503 n569 n197 d382 d360 n388 d589 n558 n580 n216 n338 n571 d335 d262 n518 n198 d575 d511 d566 d381 n513 d568 n237 d341 n583
  have d350 : cmp350 W := Classical.byContradiction fun opp => step287 W H d501 opp
  have d349 : cmp349 W := Classical.byContradiction fun opp => step100 W H d501 opp
  exact step15 W H d349 d350 d334 d357 d358 d359 n338 d360 d341

theorem step384 :
    ¬ cmp251 W → ¬ cmp246 W → cmp197 W → ¬ cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [no251 W H n0, no246 W H n1, yes197 W n2, no198 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem step385 :
    cmp569 W → ¬ cmp255 W → ¬ cmp246 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, yes569 W n0, no255 W H n1, no246 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step386 :
    ¬ cmp256 W → ¬ cmp246 W → ¬ cmp198 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound105 W H, no256 W H n0, no246 W H n1, no198 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step387 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → cmp238 W → cmp239 W → cmp337 W → cmp503 W → cmp569 W → cmp197 W → ¬ cmp388 W → ¬ cmp116 W → cmp513 W → cmp338 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp571 W → cmp318 W → cmp583 W → cmp332 W → ¬ cmp132 W → cmp518 W → ¬ cmp198 W → False := by
  intro n23 n587 n61 n512 n238 n239 n337 n503 n569 n197 n388 n116 n513 n338 n558 n580 n216 n571 n318 n583 n332 n132 n518 n198
  have d237 : cmp237 W := Classical.byContradiction fun opp => step383 W H n23 n587 n61 n512 n239 n503 n569 n197 n388 n338 n558 n580 n216 n571 n318 n132 n518 n198 n337 n116 n513 opp n583 n332
  have d243 : cmp243 W := Classical.byContradiction fun opp => step323 W H opp n198
  have d242 : cmp242 W := Classical.byContradiction fun opp => step322 W H opp n198
  have d241 : cmp241 W := Classical.byContradiction fun opp => step321 W H opp n198
  have d240 : cmp240 W := Classical.byContradiction fun opp => step320 W H opp n198
  have d246 : ¬ cmp246 W := fun opp => step9 W H d237 n238 n239 d240 d241 d242 d243 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step386 W H opp d246 n198
  have d255 : cmp255 W := Classical.byContradiction fun opp => step385 W H n569 opp d246
  have d251 : cmp251 W := Classical.byContradiction fun opp => step384 W H opp d246 n197 n198
  have d258 : cmp258 W := Classical.byContradiction fun opp => step303 W H opp n239 d246
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp d246
  have d254 : cmp254 W := Classical.byContradiction fun opp => step300 W H opp d237 d246
  have d253 : cmp253 W := Classical.byContradiction fun opp => step299 W H n338 opp d237 d246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step388 :
    ¬ cmp388 W → cmp197 W → cmp198 W → ¬ cmp199 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b33 W H.toHyp, H.witness, no388 W H n0, yes197 W n1, yes198 W n2, no199 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step389 :
    ¬ cmp336 W → ¬ cmp200 W → False := by
  intro n0 n1
  linarith only [cbc_b80 W H.toHyp, H.witness, bound105 W H, no336 W H n0, no200 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step390 :
    ¬ cmp340 W → cmp197 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no340 W H n0, yes197 W n1, no200 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step391 :
    ¬ cmp388 W → ¬ cmp334 W → ¬ cmp252 W → cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b34 W H.toHyp, cbc_b81 W H.toHyp, H.witness, no388 W H n0, no334 W H n1, no252 W H n2, yes197 W n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step392 :
    ¬ cmp334 W → ¬ cmp255 W → cmp197 W → ¬ cmp200 W → False := by
  intro n0 n1 n2 n3
  linarith only [H.witness, no334 W H n0, no255 W H n1, yes197 W n2, no200 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step393 :
    ¬ cmp334 W → ¬ cmp258 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [no334 W H n0, no258 W H n1, no200 W H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem step394 :
    ¬ cmp334 W → cmp338 W → ¬ cmp200 W → cmp197 W → ¬ cmp388 W → False := by
  intro n334 n338 n200 n197 n388
  have d258 : cmp258 W := Classical.byContradiction fun opp => step393 W H n334 opp n200
  have d255 : cmp255 W := Classical.byContradiction fun opp => step392 W H n334 opp n197 n200
  have d252 : cmp252 W := Classical.byContradiction fun opp => step391 W H n388 n334 opp n197
  have d251 : cmp251 W := Classical.byContradiction fun opp => step334 W H n388 n334 opp n197
  have d256 : cmp256 W := Classical.byContradiction fun opp => step184 W H n388 d251 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step97 W H n334 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step94 W H n334 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step93 W H n338 n334 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step395 :
    ¬ cmp358 W → cmp197 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [no358 W H n0, yes197 W n1, no200 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step396 :
    ¬ cmp359 W → cmp198 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [no359 W H n0, yes198 W n1, no200 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step397 :
    ¬ cmp360 W → ¬ cmp200 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no360 W H n0, no200 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step398 :
    ¬ cmp341 W → ¬ cmp200 W → False := by
  intro n0 n1
  linarith only [no341 W H n0, no200 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem step399 :
    cmp338 W → ¬ cmp200 W → ¬ cmp328 W → cmp334 W → cmp198 W → cmp357 W → cmp197 W → False := by
  intro n338 n200 n328 n334 n198 n357 n197
  have d341 : cmp341 W := Classical.byContradiction fun opp => step398 W H opp n200
  have d360 : cmp360 W := Classical.byContradiction fun opp => step397 W H opp n200
  have d359 : cmp359 W := Classical.byContradiction fun opp => step396 W H opp n198 n200
  have d358 : cmp358 W := Classical.byContradiction fun opp => step395 W H opp n197 n200
  have d350 : cmp350 W := Classical.byContradiction fun opp => step288 W H opp n328
  have d349 : cmp349 W := Classical.byContradiction fun opp => step107 W H opp n328
  exact step15 W H d349 d350 n334 n357 d358 d359 n338 d360 d341

theorem step400 :
    ¬ cmp510 W → cmp197 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no510 W H n0, yes197 W n1, no200 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step401 :
    ¬ cmp511 W → ¬ cmp388 W → cmp197 W → ¬ cmp200 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b81 W H.toHyp, H.witness, no511 W H n0, no388 W H n1, yes197 W n2, no200 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step404 :
    ¬ cmp305 W → cmp198 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no305 W H n0, yes198 W n1, no200 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step405 :
    ¬ cmp306 W → cmp198 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [no306 W H n0, yes198 W n1, no200 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step406 :
    ¬ cmp307 W → cmp197 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b84 W H.toHyp, H.witness, no307 W H n0, yes197 W n1, no200 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step407 :
    ¬ cmp308 W → cmp198 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b84 W H.toHyp, H.witness, no308 W H n0, yes198 W n1, no200 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step408 :
    ¬ cmp309 W → cmp198 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b33 W H.toHyp, H.witness, no309 W H n0, yes198 W n1, no200 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step409 :
    cmp237 W → cmp198 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [yes237 W n0, yes198 W n1, no200 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step411 :
    ¬ cmp567 W → cmp197 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no567 W H n0, yes197 W n1, no200 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step412 :
    ¬ cmp526 W → ¬ cmp374 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b84 W H.toHyp, H.witness, no526 W H n0, no374 W H n1, no200 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step413 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp501 W → cmp567 W → cmp380 W → cmp512 W → cmp569 W → cmp382 W → ¬ cmp388 W → cmp558 W → cmp580 W → cmp571 W → cmp419 W → ¬ cmp262 W → cmp518 W → ¬ cmp374 W → cmp575 W → ¬ cmp200 W → cmp566 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp237 W → cmp583 W → cmp418 W → False := by
  intro n23 n587 n61 n501 n567 n380 n512 n569 n382 n388 n558 n580 n571 n419 n262 n518 n374 n575 n200 n566 n381 n475 n513 n237 n583 n418
  have d526 : cmp526 W := Classical.byContradiction fun opp => step412 W H opp n374 n200
  have d522 : cmp522 W := Classical.byContradiction fun opp => step362 W H opp n388 n374
  have d528 : cmp528 W := Classical.byContradiction fun opp => step238 W H opp n374
  have d525 : cmp525 W := Classical.byContradiction fun opp => step236 W H opp n374
  have d523 : cmp523 W := Classical.byContradiction fun opp => step235 W H opp n374
  have d524 : ¬ cmp524 W := fun opp => step25 W H n501 n61 n475 n518 d522 d523 opp d525 d526 d528 n512
  have d425 : cmp425 W := Classical.byContradiction fun opp => step255 W H n237 opp d524 d522 n388 n374
  have d424 : cmp424 W := Classical.byContradiction fun opp => step251 W H opp n580 n575 d526 d524 n587 d522 n583 n388 n262 n513
  have d428 : cmp428 W := Classical.byContradiction fun opp => step244 W H d524 opp n374
  have d427 : cmp427 W := Classical.byContradiction fun opp => step243 W H d524 opp n374
  have d423 : cmp423 W := Classical.byContradiction fun opp => step242 W H d524 opp
  have d568 : cmp568 W := Classical.byContradiction fun opp => step241 W H opp d524
  have d499 : ¬ cmp499 W := fun opp => step240 W H d524 opp
  have d565 : cmp565 W := Classical.byContradiction fun opp => step239 W H opp d522 d524
  have d560 : ¬ cmp560 W := fun opp => step232 W H d568 n558 n23 d565 opp n566 n501 n571 n567 n512 n569 d499
  have d417 : cmp417 W := Classical.byContradiction fun opp => step139 W H d560 opp
  have d426 : ¬ cmp426 W := fun opp => step19 W H d417 n418 n419 d423 d424 d425 opp d427 d428 n380 n381 n382
  have d182 : cmp182 W := Classical.byContradiction fun opp => step257 W H d426 n237 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step199 W H d426 n388 n237 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step145 W H d426 opp
  have d183 : cmp183 W := Classical.byContradiction fun opp => step258 W H d522 d524 d164 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step256 W H d524 d164 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step209 W H n388 d164 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step208 W H n388 d164 opp
  exact step6 W H d164 d165 d166 d167 d168 d182 d183

theorem step414 :
    ¬ cmp388 W → cmp374 W → ¬ cmp376 W → cmp198 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b33 W H.toHyp, H.witness, no388 W H n0, yes374 W n1, no376 W H n2, yes198 W n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step415 :
    ¬ cmp375 W → ¬ cmp23 W → cmp587 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp569 W → cmp382 W → ¬ cmp388 W → cmp558 W → cmp580 W → cmp571 W → cmp419 W → cmp575 W → cmp566 W → cmp381 W → cmp513 W → cmp568 W → ¬ cmp237 W → cmp583 W → cmp374 W → cmp418 W → False := by
  intro n375 n23 n587 n501 n512 n567 n380 n569 n382 n388 n558 n580 n571 n419 n575 n566 n381 n513 n568 n237 n583 n374 n418
  have d522 : ¬ cmp522 W := fun opp => step273 W H n375 n23 n587 n501 n512 n567 n380 n569 n382 n388 n558 n580 n571 n419 n575 opp n566 n381 n513 n568 n237 n374 n418 n583
  have d251 : cmp251 W := Classical.byContradiction fun opp => step134 W H d522 n375 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step184 W H n388 d251 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step117 W H d522 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H d522 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step364 W H d522 n388 n375 opp
  have d588 : cmp588 W := Classical.byContradiction fun opp => step366 W H n375 d251 opp d258 d256 d257 n388 d255
  have d592 : cmp592 W := Classical.byContradiction fun opp => step263 W H opp n388 n375
  have d589 : cmp589 W := Classical.byContradiction fun opp => step262 W H opp n375
  have d417 : ¬ cmp417 W := fun opp => step367 W H n375 n23 n587 n501 n512 n567 n380 n569 n382 n388 d589 n558 n580 n571 opp n419 n575 n566 n381 n513 n568 n237 n374 n418 n583
  have d560 : cmp560 W := Classical.byContradiction fun opp => step139 W H opp d417
  have d564 : cmp564 W := Classical.byContradiction fun opp => step157 W H d560 opp n23
  have d594 : cmp594 W := Classical.byContradiction fun opp => step198 W H opp n375
  have d591 : cmp591 W := Classical.byContradiction fun opp => step196 W H opp n375
  have d590 : ¬ cmp590 W := fun opp => step29 W H n575 n580 n583 n587 d588 d589 opp d591 d592 d594 n513
  have d499 : ¬ cmp499 W := fun opp => step265 W H d590 opp
  have d565 : cmp565 W := Classical.byContradiction fun opp => step264 W H d588 d590 opp
  exact step28 W H n501 n558 d560 d564 d565 n566 d499 n567 n568 n569 n571 n512

theorem step416 :
    ¬ cmp23 W → ¬ cmp377 W → cmp566 W → cmp501 W → cmp512 W → cmp567 W → cmp380 W → cmp381 W → cmp569 W → cmp382 W → ¬ cmp388 W → cmp568 W → cmp558 W → cmp571 W → cmp418 W → cmp375 W → cmp374 W → cmp419 W → False := by
  intro n23 n377 n566 n501 n512 n567 n380 n381 n569 n382 n388 n568 n558 n571 n418 n375 n374 n419
  have d499 : ¬ cmp499 W := fun opp => step280 W H opp n374 n377
  have d565 : cmp565 W := Classical.byContradiction fun opp => step279 W H opp n374 n377
  have d560 : ¬ cmp560 W := fun opp => step232 W H n568 n558 n23 d565 opp n566 n501 n571 n567 n512 n569 d499
  have d417 : cmp417 W := Classical.byContradiction fun opp => step139 W H d560 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step370 W H n377 opp d417 n374 n418 n375 n419 n380 n381 n382
  have d166 : cmp166 W := Classical.byContradiction fun opp => step208 W H n388 d164 opp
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

theorem step417 :
    ¬ cmp565 W → ¬ cmp379 W → cmp246 W → False := by
  intro n0 n1 n2
  linarith only [no565 W H n0, no379 W H n1, yes246 W n2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem step418 :
    ¬ cmp23 W → cmp367 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp567 W → cmp239 W → cmp369 W → cmp380 W → cmp569 W → cmp382 W → ¬ cmp388 W → cmp558 W → cmp580 W → cmp571 W → cmp419 W → ¬ cmp262 W → cmp518 W → cmp575 W → ¬ cmp200 W → cmp566 W → cmp368 W → cmp381 W → ¬ cmp475 W → cmp513 W → ¬ cmp237 W → cmp198 W → cmp583 W → cmp418 W → False := by
  intro n23 n367 n587 n61 n501 n512 n567 n239 n369 n380 n569 n382 n388 n558 n580 n571 n419 n262 n518 n575 n200 n566 n368 n381 n475 n513 n237 n198 n583 n418
  have d374 : cmp374 W := Classical.byContradiction fun opp => step413 W H n23 n587 n61 n501 n567 n380 n512 n569 n382 n388 n558 n580 n571 n419 n262 n518 opp n575 n200 n566 n381 n475 n513 n237 n583 n418
  have d376 : cmp376 W := Classical.byContradiction fun opp => step414 W H n388 d374 opp n198
  have d568 : cmp568 W := Classical.byContradiction fun opp => step260 W H opp d374
  have d375 : cmp375 W := Classical.byContradiction fun opp => step415 W H opp n23 n587 n501 n512 n567 n380 n569 n382 n388 n558 n580 n571 n419 n575 n566 n381 n513 d568 n237 n583 d374 n418
  have d377 : cmp377 W := Classical.byContradiction fun opp => step416 W H n23 opp n566 n501 n512 n567 n380 n381 n569 n382 n388 d568 n558 n571 n418 d375 d374 n419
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
  have d565 : ¬ cmp565 W := fun opp => step232 W H d568 n558 n23 opp d560 n566 n501 n571 n567 n512 n569 d499
  have d254 : cmp254 W := Classical.byContradiction fun opp => step219 W H d565 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step186 W H d565 opp n237
  have d251 : cmp251 W := Classical.byContradiction fun opp => step119 W H d565 n262 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step218 W H n388 d251 d252 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step184 W H n388 d251 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step379 W H d565 opp
  have d522 : ¬ cmp522 W := fun opp => step284 W H d565 opp d374 d379
  have d255 : cmp255 W := Classical.byContradiction fun opp => step116 W H d522 opp
  have d258 : ¬ cmp258 W := fun opp => step10 W H d251 d252 d253 d254 d255 d256 d257 opp
  have d246 : cmp246 W := Classical.byContradiction fun opp => step303 W H d258 n239 opp
  exact step417 W H d565 d379 d246

theorem step419 :
    cmp262 W → cmp197 W → ¬ cmp200 W → False := by
  intro n0 n1 n2
  linarith only [yes262 W n0, yes197 W n1, no200 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step421 :
    ¬ cmp23 W → cmp510 W → cmp334 W → cmp587 W → cmp61 W → cmp501 W → cmp512 W → cmp567 W → cmp239 W → cmp380 W → cmp503 W → cmp569 W → cmp382 W → cmp360 W → ¬ cmp388 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp338 W → cmp571 W → cmp335 W → ¬ cmp262 W → cmp518 W → cmp575 W → ¬ cmp200 W → cmp511 W → cmp566 W → cmp381 W → cmp513 W → ¬ cmp237 W → cmp198 W → cmp341 W → cmp583 W → False := by
  intro n23 n510 n334 n587 n61 n501 n512 n567 n239 n380 n503 n569 n382 n360 n388 n558 n580 n216 n338 n571 n335 n262 n518 n575 n200 n511 n566 n381 n513 n237 n198 n341 n583
  have d505 : ¬ cmp505 W := fun opp => step24 W H n501 n503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step159 W H d419 opp n216
  have d418 : cmp418 W := Classical.byContradiction fun opp => step140 W H d505 opp n216
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d475 : ¬ cmp475 W := fun opp => step114 W H d505 opp
  exact step418 W H n23 d367 n587 n61 n501 n512 n567 n239 d369 n380 n569 n382 n388 n558 n580 n571 d419 n262 n518 n575 n200 n566 d368 n381 d475 n513 n237 n198 n583 d418

theorem step422 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → cmp239 W → cmp503 W → cmp569 W → cmp197 W → ¬ cmp388 W → cmp338 W → cmp558 W → cmp580 W → ¬ cmp216 W → cmp318 W → cmp571 W → cmp331 W → cmp335 W → cmp518 W → ¬ cmp200 W → cmp357 W → cmp337 W → cmp339 W → cmp513 W → cmp198 W → cmp583 W → cmp332 W → False := by
  intro n23 n587 n61 n512 n239 n503 n569 n197 n388 n338 n558 n580 n216 n318 n571 n331 n335 n518 n200 n357 n337 n339 n513 n198 n583 n332
  have d262 : ¬ cmp262 W := fun opp => step419 W H opp n197 n200
  have d567 : cmp567 W := Classical.byContradiction fun opp => step411 W H opp n197 n200
  have d237 : ¬ cmp237 W := fun opp => step409 W H opp n198 n200
  have d566 : cmp566 W := Classical.byContradiction fun opp => step342 W H opp d237
  have d320 : cmp320 W := Classical.byContradiction fun opp => step79 W H d237 opp n388
  have d309 : cmp309 W := Classical.byContradiction fun opp => step408 W H opp n198 n200
  have d308 : cmp308 W := Classical.byContradiction fun opp => step407 W H opp n198 n200
  have d307 : cmp307 W := Classical.byContradiction fun opp => step406 W H opp n197 n200
  have d306 : cmp306 W := Classical.byContradiction fun opp => step405 W H opp n198 n200
  have d305 : cmp305 W := Classical.byContradiction fun opp => step404 W H opp n198 n200
  have d322 : ¬ cmp322 W := fun opp => step13 W H d305 d306 d307 d308 d309 n318 d320 opp
  have d575 : cmp575 W := Classical.byContradiction fun opp => step126 W H opp d322
  have d511 : cmp511 W := Classical.byContradiction fun opp => step401 W H opp n388 n197 n200
  have d510 : cmp510 W := Classical.byContradiction fun opp => step400 W H opp n197 n200
  have d341 : cmp341 W := Classical.byContradiction fun opp => step398 W H opp n200
  have d360 : cmp360 W := Classical.byContradiction fun opp => step397 W H opp n200
  have d359 : cmp359 W := Classical.byContradiction fun opp => step396 W H opp n198 n200
  have d358 : cmp358 W := Classical.byContradiction fun opp => step395 W H opp n197 n200
  have d334 : cmp334 W := Classical.byContradiction fun opp => step394 W H opp n338 n200 n197 n388
  have d328 : cmp328 W := Classical.byContradiction fun opp => step399 W H n338 n200 opp d334 n198 n357 n197
  have d340 : cmp340 W := Classical.byContradiction fun opp => step390 W H opp n197 n200
  have d336 : cmp336 W := Classical.byContradiction fun opp => step389 W H opp n200
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 n331 n332 d334 n335 d336 n337 n338 n339 d340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d501 : ¬ cmp501 W := fun opp => step421 W H n23 d510 d334 n587 n61 opp n512 d567 n239 d380 n503 n569 d382 d360 n388 n558 n580 n216 n338 n571 n335 d262 n518 d575 n200 d511 d566 d381 n513 d237 n198 d341 n583
  have d350 : cmp350 W := Classical.byContradiction fun opp => step287 W H d501 opp
  have d349 : cmp349 W := Classical.byContradiction fun opp => step100 W H d501 opp
  exact step15 W H d349 d350 d334 n357 d358 d359 n338 d360 d341

theorem step423 :
    ¬ cmp388 W → ¬ cmp336 W → False := by
  intro n0 n1
  linarith only [cbc_b80 W H.toHyp, H.witness, bound105 W H, no388 W H n0, no336 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step424 :
    ¬ cmp388 W → ¬ cmp334 W → ¬ cmp255 W → cmp197 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b34 W H.toHyp, no388 W H n0, no334 W H n1, no255 W H n2, yes197 W n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step425 :
    ¬ cmp388 W → ¬ cmp334 W → ¬ cmp258 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, no388 W H n0, no334 W H n1, no258 W H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step426 :
    ¬ cmp334 W → cmp338 W → cmp197 W → ¬ cmp388 W → False := by
  intro n334 n338 n197 n388
  have d258 : cmp258 W := Classical.byContradiction fun opp => step425 W H n388 n334 opp
  have d255 : cmp255 W := Classical.byContradiction fun opp => step424 W H n388 n334 opp n197
  have d252 : cmp252 W := Classical.byContradiction fun opp => step391 W H n388 n334 opp n197
  have d251 : cmp251 W := Classical.byContradiction fun opp => step334 W H n388 n334 opp n197
  have d256 : cmp256 W := Classical.byContradiction fun opp => step184 W H n388 d251 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step97 W H n334 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step94 W H n334 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step93 W H n338 n334 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step427 :
    ¬ cmp388 W → ¬ cmp358 W → cmp197 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, no388 W H n0, no358 W H n1, yes197 W n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step428 :
    ¬ cmp388 W → ¬ cmp359 W → cmp198 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, no388 W H n0, no359 W H n1, yes198 W n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step429 :
    ¬ cmp388 W → ¬ cmp360 W → False := by
  intro n0 n1
  linarith only [cbc_b83 W H.toHyp, no388 W H n0, no360 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step430 :
    ¬ cmp388 W → ¬ cmp341 W → False := by
  intro n0 n1
  linarith only [cbc_b34 W H.toHyp, no388 W H n0, no341 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step432 :
    ¬ cmp510 W → ¬ cmp388 W → cmp197 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, no510 W H n0, no388 W H n1, yes197 W n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step434 :
    ¬ cmp388 W → ¬ cmp340 W → ¬ cmp240 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, bound106 W H, no388 W H n0, no340 W H n1, no240 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step435 :
    ¬ cmp388 W → ¬ cmp340 W → ¬ cmp241 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, H.witness, no388 W H n0, no340 W H n1, no241 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step436 :
    ¬ cmp388 W → ¬ cmp340 W → ¬ cmp242 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b34 W H.toHyp, cbc_b80 W H.toHyp, H.witness, no388 W H n0, no340 W H n1, no242 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step437 :
    ¬ cmp340 W → cmp238 W → ¬ cmp243 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b38 W H.toHyp, no340 W H n0, yes238 W n1, no243 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step438 :
    ¬ cmp251 W → cmp197 W → ¬ cmp203 W → False := by
  intro n0 n1 n2
  linarith only [no251 W H n0, yes197 W n1, no203 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem step439 :
    ¬ cmp256 W → ¬ cmp203 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no256 W H n0, no203 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step440 :
    cmp338 W → cmp237 W → cmp239 W → cmp197 W → cmp569 W → ¬ cmp246 W → ¬ cmp203 W → False := by
  intro n338 n237 n239 n197 n569 n246 n203
  have d256 : cmp256 W := Classical.byContradiction fun opp => step439 W H opp n203
  have d251 : cmp251 W := Classical.byContradiction fun opp => step438 W H opp n197 n203
  have d255 : cmp255 W := Classical.byContradiction fun opp => step385 W H n569 opp n246
  have d258 : cmp258 W := Classical.byContradiction fun opp => step303 W H opp n239 n246
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp n246
  have d254 : cmp254 W := Classical.byContradiction fun opp => step300 W H opp n237 n246
  have d253 : cmp253 W := Classical.byContradiction fun opp => step299 W H n338 opp n237 n246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp n246
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step441 :
    cmp246 W → cmp198 W → ¬ cmp203 W → False := by
  intro n0 n1 n2
  linarith only [yes246 W n0, yes198 W n1, no203 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem step443 :
    ¬ cmp254 W → cmp200 W → ¬ cmp203 W → False := by
  intro n0 n1 n2
  linarith only [no254 W H n0, yes200 W n1, no203 W H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem step444 :
    ¬ cmp23 W → cmp61 W → ¬ cmp75 W → ¬ cmp388 W → ¬ cmp116 W → ¬ cmp84 W → ¬ cmp107 W → ¬ cmp216 W → ¬ cmp132 W → False := by
  intro n23 n61 n75 n388 n116 n84 n107 n216 n132
  have d331 : cmp331 W := Classical.byContradiction fun opp => step375 W H opp n132 n116
  have d337 : cmp337 W := Classical.byContradiction fun opp => step295 W H n388 opp
  have d587 : cmp587 W := Classical.byContradiction fun opp => step129 W H opp n23
  have d583 : cmp583 W := Classical.byContradiction fun opp => step128 W H opp n84 n23
  have d580 : cmp580 W := Classical.byContradiction fun opp => step127 W H opp n132
  have d558 : cmp558 W := Classical.byContradiction fun opp => step118 W H opp n132
  have d518 : cmp518 W := Classical.byContradiction fun opp => step115 W H opp n23
  have d332 : cmp332 W := Classical.byContradiction fun opp => step109 W H opp n132 n116
  have d513 : cmp513 W := Classical.byContradiction fun opp => step106 W H opp n107
  have d512 : cmp512 W := Classical.byContradiction fun opp => step105 W H opp n75
  have d503 : cmp503 W := Classical.byContradiction fun opp => step101 W H opp n132
  have d338 : cmp338 W := Classical.byContradiction fun opp => step88 W H n388 opp
  have d318 : cmp318 W := Classical.byContradiction fun opp => step41 W H n388 opp
  have d264 : cmp264 W := Classical.byContradiction fun opp => step40 W H n388 opp
  have d263 : cmp263 W := Classical.byContradiction fun opp => step39 W H n388 opp
  have d239 : cmp239 W := Classical.byContradiction fun opp => step38 W H n388 opp
  have d238 : cmp238 W := Classical.byContradiction fun opp => step37 W H n388 opp
  have d197 : cmp197 W := Classical.byContradiction fun opp => step318 W H n23 n61 d239 n388 n84 n216 d263 d318 n75 n132 d238 d264 n116 n107 opp
  have d339 : cmp339 W := Classical.byContradiction fun opp => step340 W H n388 opp d197
  have d357 : cmp357 W := Classical.byContradiction fun opp => step332 W H n388 opp d197
  have d335 : cmp335 W := Classical.byContradiction fun opp => step329 W H n388 opp d197
  have d201 : cmp201 W := Classical.byContradiction fun opp => step319 W H n388 d197 opp
  have d571 : cmp571 W := Classical.byContradiction fun opp => step125 W H opp d238
  have d569 : cmp569 W := Classical.byContradiction fun opp => step124 W H opp d238
  have d198 : cmp198 W := Classical.byContradiction fun opp => step387 W H n23 d587 n61 d512 d238 d239 d337 d503 d569 d197 n388 n116 d513 d338 d558 d580 n216 d571 d318 d583 d332 n132 d518 opp
  have d200 : cmp200 W := Classical.byContradiction fun opp => step422 W H n23 d587 n61 d512 d239 d503 d569 d197 n388 d338 d558 d580 n216 d318 d571 d331 d335 d518 opp d357 d337 d339 d513 d198 d583 d332
  have d199 : cmp199 W := Classical.byContradiction fun opp => step388 W H n388 d197 d198 opp
  have d203 : ¬ cmp203 W := fun opp => step7 W H d197 d198 d199 d200 d201 opp
  have d246 : ¬ cmp246 W := fun opp => step441 W H opp d198 d203
  have d255 : cmp255 W := Classical.byContradiction fun opp => step385 W H d569 opp d246
  have d258 : cmp258 W := Classical.byContradiction fun opp => step303 W H opp d239 d246
  have d257 : cmp257 W := Classical.byContradiction fun opp => step302 W H opp d246
  have d252 : cmp252 W := Classical.byContradiction fun opp => step62 W H opp d246
  have d256 : cmp256 W := Classical.byContradiction fun opp => step439 W H opp d203
  have d251 : cmp251 W := Classical.byContradiction fun opp => step438 W H opp d197 d203
  have d253 : cmp253 W := Classical.byContradiction fun opp => step218 W H n388 d251 d252 opp
  have d254 : ¬ cmp254 W := fun opp => step10 W H d251 d252 d253 opp d255 d256 d257 d258
  exact step443 W H d254 d200 d203

theorem step445 :
    cmp388 W → ¬ cmp390 W → ¬ cmp201 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, yes388 W n0, no390 W H n1, no201 W H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step446 :
    ¬ cmp263 W → cmp201 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [no263 W H n0, yes201 W n1, no197 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem step447 :
    ¬ cmp264 W → ¬ cmp197 W → False := by
  intro n0 n1
  linarith only [H.witness, bound105 W H, no264 W H n0, no197 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step448 :
    ¬ cmp318 W → ¬ cmp262 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [no318 W H n0, no262 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem step449 :
    ¬ cmp308 W → ¬ cmp262 W → ¬ cmp251 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b84 W H.toHyp, H.witness, no308 W H n0, no262 W H n1, no251 W H n2, no183 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step450 :
    ¬ cmp308 W → ¬ cmp262 W → ¬ cmp252 W → ¬ cmp183 W → False := by
  intro n0 n1 n2 n3
  linarith only [cbc_b81 W H.toHyp, H.witness, bound105 W H, no308 W H n0, no262 W H n1, no252 W H n2, no183 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem step451 :
    ¬ cmp308 W → cmp306 W → ¬ cmp262 W → False := by
  intro n308 n306 n262
  have d182 : cmp182 W := Classical.byContradiction fun opp => step60 W H n306 n308 opp
  have d168 : cmp168 W := Classical.byContradiction fun opp => step59 W H n308 opp
  have d167 : cmp167 W := Classical.byContradiction fun opp => step58 W H n308 opp
  have d166 : cmp166 W := Classical.byContradiction fun opp => step57 W H n308 opp
  have d165 : cmp165 W := Classical.byContradiction fun opp => step56 W H n308 n262 opp
  have d164 : cmp164 W := Classical.byContradiction fun opp => step55 W H n308 opp
  have d183 : ¬ cmp183 W := fun opp => step6 W H d164 d165 d166 d167 d168 d182 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step450 W H n308 n262 opp d183
  have d251 : cmp251 W := Classical.byContradiction fun opp => step449 W H n308 n262 opp d183
  have d258 : cmp258 W := Classical.byContradiction fun opp => step68 W H opp d166 d183
  have d257 : cmp257 W := Classical.byContradiction fun opp => step67 W H opp d183
  have d256 : cmp256 W := Classical.byContradiction fun opp => step66 W H opp d166 d183
  have d255 : cmp255 W := Classical.byContradiction fun opp => step65 W H opp d165 d183
  have d254 : cmp254 W := Classical.byContradiction fun opp => step64 W H opp d164 d183
  have d253 : cmp253 W := Classical.byContradiction fun opp => step63 W H opp d183
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step452 :
    ¬ cmp320 W → ¬ cmp262 W → ¬ cmp252 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b81 W H.toHyp, H.witness, no320 W H n0, no262 W H n1, no252 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step453 :
    ¬ cmp320 W → ¬ cmp262 W → ¬ cmp253 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b33 W H.toHyp, H.witness, no320 W H n0, no262 W H n1, no253 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step454 :
    ¬ cmp320 W → ¬ cmp262 W → ¬ cmp255 W → False := by
  intro n0 n1 n2
  linarith only [H.witness, no320 W H n0, no262 W H n1, no255 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem step455 :
    ¬ cmp320 W → ¬ cmp262 W → False := by
  intro n320 n262
  have d255 : cmp255 W := Classical.byContradiction fun opp => step454 W H n320 n262 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step453 W H n320 n262 opp
  have d252 : cmp252 W := Classical.byContradiction fun opp => step452 W H n320 n262 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step82 W H n320 n262 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step78 W H n320 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step77 W H n320 opp
  have d256 : cmp256 W := Classical.byContradiction fun opp => step76 W H n320 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step74 W H n320 opp
  exact step10 W H d251 d252 d253 d254 d255 d256 d257 d258

theorem step456 :
    ¬ cmp337 W → ¬ cmp262 W → ¬ cmp197 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b81 W H.toHyp, H.witness, bound105 W H, no337 W H n0, no262 W H n1, no197 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem step457 :
    ¬ cmp390 W → ¬ cmp339 W → False := by
  intro n0 n1
  linarith only [no390 W H n0, no339 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]

end A9C2cb.NoPairs
