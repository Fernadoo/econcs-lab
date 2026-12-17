import Submission.A9.Case3321s2_c_b_c_d_libStep4

open A9B3ac

namespace A9C2cb.NoPairs

set_option maxHeartbeats 5000000
set_option linter.unusedVariables false
set_option linter.unusedSectionVars false

variable (W : Fin 4 → Fin 10 → ℝ) (H : State W)
include H

theorem step790 :
    ¬ cmp332 W → ¬ cmp217 W → ¬ cmp116 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, no332 W H n0, no217 W H n1, no116 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem step791 :
    cmp419 W → ¬ cmp418 W → ¬ cmp217 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b17 W H.toHyp, cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, yes419 W n0, no418 W H n1, no217 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem step793 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → cmp336 W → cmp239 W → cmp360 W → cmp569 W → ¬ cmp388 W → cmp338 W → cmp580 W → cmp571 W → ¬ cmp262 W → cmp518 W → cmp238 W → cmp337 W → ¬ cmp134 W → ¬ cmp475 W → cmp513 W → ¬ cmp197 W → cmp583 W → cmp341 W → cmp332 W → ¬ cmp217 W → False := by
  intro n23 n587 n61 n512 n336 n239 n360 n569 n388 n338 n580 n571 n262 n518 n238 n337 n134 n475 n513 n197 n583 n341 n332 n217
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
  have d376 : cmp376 W := Classical.byContradiction fun opp => step512 W H d359 n262 n197 opp
  have d328 : cmp328 W := Classical.byContradiction fun opp => step376 W H d359 n338 opp d334 d357 n341 d358 n360
  have d501 : cmp501 W := Classical.byContradiction fun opp => step722 W H d359 n338 opp d334 d357 n341 d358 n360
  have d331 : cmp331 W := Classical.byContradiction fun opp => step723 W H n338 d510 d334 d511 d501 n341 n512 n360 d335 opp n513
  have d342 : ¬ cmp342 W := fun opp => step14 W H d328 d331 n332 d334 d335 n336 n337 n338 d339 d340 opp
  have d382 : cmp382 W := Classical.byContradiction fun opp => step138 W H opp d342
  have d381 : cmp381 W := Classical.byContradiction fun opp => step137 W H opp d342
  have d380 : cmp380 W := Classical.byContradiction fun opp => step136 W H opp d342
  have d503 : cmp503 W := Classical.byContradiction fun opp => step734 W H d376 n23 d575 n587 n61 d501 d380 n512 d381 d567 n569 d382 n134 d566 n388 n475 d390 n513 d359 n580 n571 opp n197 n583 n262 n518
  have d505 : ¬ cmp505 W := fun opp => step24 W H d501 d503 opp d334 d335 d510 d511 n338 n360 n341 n512 n513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d418 : cmp418 W := Classical.byContradiction fun opp => step791 W H d419 opp n217
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step658 W H d369 opp n217
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d558 : ¬ cmp558 W := fun opp => step703 W H n23 d367 n587 n61 d501 n512 d369 d380 d382 d390 opp n580 d419 n262 n518 d575 d368 d381 n475 n513 d359 n197 n583 d418
  have d417 : cmp417 W := Classical.byContradiction fun opp => step729 W H d558 opp
  exact step751 W H d575 d367 n587 n61 d368 d501 d369 d380 n512 d381 d382 n475 d390 n513 d359 n580 d417 n197 d418 n583 d419 n262 n518

theorem step794 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → cmp336 W → cmp238 W → cmp239 W → cmp337 W → cmp360 W → cmp569 W → ¬ cmp134 W → cmp264 W → ¬ cmp388 W → ¬ cmp475 W → cmp513 W → cmp338 W → cmp580 W → cmp263 W → cmp571 W → ¬ cmp197 W → cmp583 W → cmp341 W → cmp332 W → ¬ cmp217 W → cmp518 W → False := by
  intro n23 n587 n61 n512 n336 n238 n239 n337 n360 n569 n134 n264 n388 n475 n513 n338 n580 n263 n571 n197 n583 n341 n332 n217 n518
  have d262 : cmp262 W := Classical.byContradiction fun opp => step793 W H n23 n587 n61 n512 n336 n239 n360 n569 n388 n338 n580 n571 opp n518 n238 n337 n134 n475 n513 n197 n583 n341 n332 n217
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

theorem step795 :
    ¬ cmp23 W → cmp575 W → cmp510 W → cmp201 W → cmp587 W → cmp61 W → cmp511 W → cmp501 W → cmp334 W → cmp380 W → cmp512 W → cmp381 W → cmp239 W → cmp569 W → cmp197 W → cmp382 W → cmp238 W → ¬ cmp134 W → cmp335 W → ¬ cmp388 W → ¬ cmp475 W → cmp360 W → cmp513 W → cmp359 W → cmp338 W → cmp580 W → cmp318 W → cmp571 W → cmp341 W → cmp583 W → ¬ cmp217 W → cmp518 W → False := by
  intro n23 n575 n510 n201 n587 n61 n511 n501 n334 n380 n512 n381 n239 n569 n197 n382 n238 n134 n335 n388 n475 n360 n513 n359 n338 n580 n318 n571 n341 n583 n217 n518
  have d503 : cmp503 W := Classical.byContradiction fun opp => step744 W H n23 n575 n201 n587 n61 n501 n380 n512 n381 n239 n569 n197 n382 n238 n134 n388 n475 n513 n359 n338 n580 n318 opp n571 n583 n518
  have d505 : ¬ cmp505 W := fun opp => step24 W H n501 d503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d418 : cmp418 W := Classical.byContradiction fun opp => step791 W H d419 opp n217
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step658 W H d369 opp n217
  have d367 : cmp367 W := Classical.byContradiction fun opp => step130 W H d505 opp
  have d198 : cmp198 W := Classical.byContradiction fun opp => step739 W H n23 d367 n587 n61 n501 n512 d369 n239 n380 n197 n569 n382 n388 n338 n580 n318 n571 d419 n518 opp n575 d368 n238 n381 n475 n513 n359 n583 d418
  have d199 : cmp199 W := Classical.byContradiction fun opp => step756 W H opp n23 d367 n201 d368 n501 d369 n380 n512 n381 n197 n382 d198 d418 d419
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

theorem step796 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → ¬ cmp388 W → cmp580 W → cmp518 W → ¬ cmp134 W → ¬ cmp475 W → ¬ cmp116 W → cmp513 W → cmp583 W → ¬ cmp217 W → False := by
  intro n23 n587 n61 n512 n388 n580 n518 n134 n475 n116 n513 n583 n217
  have d332 : cmp332 W := Classical.byContradiction fun opp => step790 W H opp n217 n116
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
  have d197 : cmp197 W := Classical.byContradiction fun opp => step794 W H n23 n587 n61 n512 d336 d238 d239 d337 d360 d569 n134 d264 n388 n475 n513 d338 n580 d263 d571 opp n583 d341 d332 n217 n518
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
  have d575 : ¬ cmp575 W := fun opp => step795 W H n23 opp d510 d201 n587 n61 d511 d501 d334 d380 n512 d381 d239 d569 d197 d382 d238 n134 d335 n388 n475 d360 n513 d359 d338 n580 d318 d571 d341 n583 n217 n518
  have d322 : cmp322 W := Classical.byContradiction fun opp => step126 W H d575 opp
  have d198 : cmp198 W := Classical.byContradiction fun opp => step746 W H d338 d322 d238 d239 d197 d569 opp
  have d199 : cmp199 W := Classical.byContradiction fun opp => step388 W H n388 d197 d198 opp
  have d200 : cmp200 W := Classical.byContradiction fun opp => step747 W H d322 opp d198 d318 d197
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

theorem step797 :
    ¬ cmp23 W → cmp575 W → cmp510 W → cmp201 W → cmp587 W → cmp61 W → cmp511 W → cmp501 W → cmp334 W → cmp380 W → cmp512 W → cmp381 W → cmp335 W → cmp382 W → cmp360 W → ¬ cmp134 W → ¬ cmp475 W → ¬ cmp390 W → cmp513 W → cmp359 W → cmp338 W → cmp580 W → cmp341 W → cmp583 W → ¬ cmp217 W → cmp518 W → False := by
  intro n23 n575 n510 n201 n587 n61 n511 n501 n334 n380 n512 n381 n335 n382 n360 n134 n475 n390 n513 n359 n338 n580 n341 n583 n217 n518
  have d503 : cmp503 W := Classical.byContradiction fun opp => step761 W H n23 n575 n201 n587 n61 n501 n380 n512 n381 n382 n134 n475 n390 n513 n359 n338 n580 opp n583 n518
  have d505 : ¬ cmp505 W := fun opp => step24 W H n501 d503 opp n334 n335 n510 n511 n338 n360 n341 n512 n513
  have d419 : cmp419 W := Classical.byContradiction fun opp => step141 W H d505 opp
  have d418 : cmp418 W := Classical.byContradiction fun opp => step791 W H d419 opp n217
  have d369 : cmp369 W := Classical.byContradiction fun opp => step132 W H d505 opp
  have d368 : cmp368 W := Classical.byContradiction fun opp => step658 W H d369 opp n217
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

theorem step798 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → ¬ cmp390 W → cmp580 W → cmp518 W → cmp388 W → ¬ cmp134 W → ¬ cmp475 W → cmp513 W → cmp583 W → cmp332 W → ¬ cmp217 W → False := by
  intro n23 n587 n61 n512 n390 n580 n518 n388 n134 n475 n513 n583 n332 n217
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
  have d575 : ¬ cmp575 W := fun opp => step797 W H n23 opp d510 d201 n587 n61 d511 d501 d334 d380 n512 d381 d335 d382 d360 n134 n475 n390 n513 d359 d338 n580 d341 n583 n217 n518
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

theorem step799 :
    ¬ cmp23 W → cmp580 W → cmp393 W → cmp587 W → ¬ cmp116 W → cmp61 W → cmp512 W → cmp67 W → cmp583 W → cmp387 W → ¬ cmp134 W → ¬ cmp217 W → ¬ cmp475 W → cmp518 W → cmp513 W → False := by
  intro n23 n580 n393 n587 n116 n61 n512 n67 n583 n387 n134 n217 n475 n518 n513
  have d388 : cmp388 W := Classical.byContradiction fun opp => step796 W H n23 n587 n61 n512 opp n580 n518 n134 n475 n116 n513 n583 n217
  have d332 : cmp332 W := Classical.byContradiction fun opp => step790 W H opp n217 n116
  have d390 : cmp390 W := Classical.byContradiction fun opp => step798 W H n23 n587 n61 n512 opp n580 n518 d388 n134 n475 n513 n583 d332 n217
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

theorem step800 :
    cmp217 W → ¬ cmp219 W → ¬ cmp134 W → False := by
  intro n0 n1 n2
  linarith only [yes217 W n0, no219 W H n1, no134 W H n2, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem step801 :
    cmp217 W → ¬ cmp220 W → ¬ cmp23 W → False := by
  intro n0 n1 n2
  linarith only [yes217 W n0, no220 W H n1, no23 W H n2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]

theorem step802 :
    ¬ cmp23 W → cmp393 W → cmp587 W → cmp61 W → cmp512 W → cmp67 W → cmp583 W → cmp518 W → cmp387 W → ¬ cmp134 W → ¬ cmp475 W → ¬ cmp116 W → cmp513 W → False := by
  intro n23 n393 n587 n61 n512 n67 n583 n518 n387 n134 n475 n116 n513
  have d216 : cmp216 W := Classical.byContradiction fun opp => step789 W H n23 n393 opp n587 n116 n61 n512 n67 n583 n387 n134 n475 n518 n513
  have d580 : cmp580 W := Classical.byContradiction fun opp => step720 W H opp n23
  have d217 : cmp217 W := Classical.byContradiction fun opp => step799 W H n23 d580 n393 n587 n116 n61 n512 n67 n583 n387 n134 opp n475 n518 n513
  have d220 : cmp220 W := Classical.byContradiction fun opp => step801 W H d217 opp n23
  have d219 : cmp219 W := Classical.byContradiction fun opp => step800 W H d217 opp n134
  exact step8 W H d216 d217 d219 d220

theorem step803 :
    cmp134 W → ¬ cmp138 W → ¬ cmp23 W → False := by
  intro n0 n1 n2
  linarith only [yes134 W n0, no138 W H n1, no23 W H n2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem step804 :
    ¬ cmp23 W → ¬ cmp116 W → ¬ cmp84 W → ¬ cmp107 W → ¬ cmp75 W → False := by
  intro n23 n116 n84 n107 n75
  have d132 : cmp132 W := Classical.byContradiction fun opp => step718 W H n23 n84 opp n75 n116 n107
  have d475 : ¬ cmp475 W := fun opp => step653 W H opp n116 n23
  have d587 : cmp587 W := Classical.byContradiction fun opp => step129 W H opp n23
  have d583 : cmp583 W := Classical.byContradiction fun opp => step128 W H opp n84 n23
  have d518 : cmp518 W := Classical.byContradiction fun opp => step115 W H opp n23
  have d513 : cmp513 W := Classical.byContradiction fun opp => step106 W H opp n107
  have d512 : cmp512 W := Classical.byContradiction fun opp => step105 W H opp n75
  have d61 : cmp61 W := Classical.byContradiction fun opp => step36 W H opp n23
  have d393 : cmp393 W := Classical.byContradiction fun opp => step35 W H opp n23
  have d387 : cmp387 W := Classical.byContradiction fun opp => step34 W H opp n23
  have d67 : cmp67 W := Classical.byContradiction fun opp => step33 W H n116 opp
  have d134 : cmp134 W := Classical.byContradiction fun opp => step802 W H n23 d393 d587 d61 d512 d67 d583 d518 d387 opp d475 n116 d513
  have d138 : ¬ cmp138 W := fun opp => step5 W H d132 d134 opp
  exact step803 W H d134 d138 n23

theorem step805 :
    ¬ cmp67 W → ¬ cmp23 W → False := by
  intro n0 n1
  linarith only [cbc_b76 W H.toHyp, no67 W H n0, no23 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]

theorem step806 :
    ¬ cmp505 W → cmp116 W → False := by
  intro n0 n1
  linarith only [cbc_b25 W H.toHyp, no505 W H n0, yes116 W n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem step807 :
    cmp264 W → ¬ cmp388 W → ¬ cmp334 W → cmp338 W → cmp263 W → False := by
  intro n264 n388 n334 n338 n263
  have d390 : cmp390 W := Classical.byContradiction fun opp => step684 W H n334 opp
  have d262 : cmp262 W := Classical.byContradiction fun opp => step655 W H d390 n388 opp
  have d197 : ¬ cmp197 W := fun opp => step426 W H n334 n338 opp n388
  have d268 : cmp268 W := Classical.byContradiction fun opp => step45 W H opp d197
  have d267 : cmp267 W := Classical.byContradiction fun opp => step44 W H opp d197
  have d266 : cmp266 W := Classical.byContradiction fun opp => step43 W H opp d197
  have d265 : cmp265 W := Classical.byContradiction fun opp => step42 W H opp d197
  have d271 : ¬ cmp271 W := fun opp => step11 W H d262 n263 n264 d265 d266 d267 d268 opp
  have d396 : ¬ cmp396 W := fun opp => step664 W H opp n388 d271
  have d256 : cmp256 W := Classical.byContradiction fun opp => step310 W H d271 opp d197
  have d255 : cmp255 W := Classical.byContradiction fun opp => step309 W H n263 d271 opp
  have d251 : cmp251 W := Classical.byContradiction fun opp => step306 W H d271 opp
  have d258 : cmp258 W := Classical.byContradiction fun opp => step425 W H n388 n334 opp
  have d257 : cmp257 W := Classical.byContradiction fun opp => step97 W H n334 opp
  have d254 : cmp254 W := Classical.byContradiction fun opp => step94 W H n334 opp
  have d253 : cmp253 W := Classical.byContradiction fun opp => step93 W H n338 n334 opp
  have d252 : ¬ cmp252 W := fun opp => step10 W H d251 opp d253 d254 d255 d256 d257 d258
  exact step646 W H d254 d252 d396

theorem step808 :
    cmp359 W → ¬ cmp335 W → False := by
  intro n0 n1
  linarith only [yes359 W n0, no335 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem step809 :
    ¬ cmp388 W → cmp359 W → ¬ cmp357 W → False := by
  intro n0 n1 n2
  linarith only [no388 W H n0, yes359 W n1, no357 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step810 :
    cmp263 W → cmp334 W → cmp264 W → ¬ cmp388 W → ¬ cmp358 W → False := by
  intro n263 n334 n264 n388 n358
  have d271 : cmp271 W := Classical.byContradiction fun opp => step694 W H n358 n334 opp
  have d268 : cmp268 W := Classical.byContradiction fun opp => step693 W H n358 opp
  have d265 : cmp265 W := Classical.byContradiction fun opp => step690 W H n358 opp
  have d197 : ¬ cmp197 W := fun opp => step427 W H n388 n358 opp
  have d267 : cmp267 W := Classical.byContradiction fun opp => step44 W H opp d197
  have d266 : cmp266 W := Classical.byContradiction fun opp => step43 W H opp d197
  have d262 : cmp262 W := Classical.byContradiction fun opp => step86 W H n358 opp
  exact step11 W H d262 n263 n264 d265 d266 d267 d268 d271

theorem step811 :
    ¬ cmp510 W → ¬ cmp388 W → cmp358 W → False := by
  intro n0 n1 n2
  linarith only [no510 W H n0, no388 W H n1, yes358 W n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem step812 :
    cmp512 W → cmp116 W → cmp503 W → ¬ cmp388 W → cmp513 W → False := by
  intro n512 n116 n503 n388 n513
  have d505 : cmp505 W := Classical.byContradiction fun opp => step806 W H opp n116
  have d341 : cmp341 W := Classical.byContradiction fun opp => step430 W H n388 opp
  have d360 : cmp360 W := Classical.byContradiction fun opp => step429 W H n388 opp
  have d338 : cmp338 W := Classical.byContradiction fun opp => step88 W H n388 opp
  have d264 : cmp264 W := Classical.byContradiction fun opp => step40 W H n388 opp
  have d263 : cmp263 W := Classical.byContradiction fun opp => step39 W H n388 opp
  have d334 : cmp334 W := Classical.byContradiction fun opp => step807 W H d264 n388 opp d338 d263
  have d358 : cmp358 W := Classical.byContradiction fun opp => step810 W H d263 d334 d264 n388 opp
  have d239 : cmp239 W := Classical.byContradiction fun opp => step38 W H n388 opp
  have d238 : cmp238 W := Classical.byContradiction fun opp => step37 W H n388 opp
  have d359 : cmp359 W := Classical.byContradiction fun opp => step666 W H d334 d238 d239 n388 opp
  have d357 : cmp357 W := Classical.byContradiction fun opp => step809 W H n388 d359 opp
  have d501 : cmp501 W := Classical.byContradiction fun opp => step722 W H d359 d338 opp d334 d357 d341 d358 d360
  have d335 : cmp335 W := Classical.byContradiction fun opp => step808 W H d359 opp
  have d511 : cmp511 W := Classical.byContradiction fun opp => step667 W H opp n388 d359
  have d510 : ¬ cmp510 W := fun opp => step24 W H d501 n503 d505 d334 d335 opp d511 d338 d360 d341 n512 n513
  exact step811 W H d510 n388 d358

theorem step813 :
    cmp505 W → cmp388 W → cmp512 W → cmp503 W → ¬ cmp390 W → cmp513 W → False := by
  intro n505 n388 n512 n503 n390 n513
  have d334 : cmp334 W := Classical.byContradiction fun opp => step684 W H opp n390
  have d341 : cmp341 W := Classical.byContradiction fun opp => step680 W H n390 opp
  have d360 : cmp360 W := Classical.byContradiction fun opp => step679 W H n390 opp
  have d335 : cmp335 W := Classical.byContradiction fun opp => step676 W H n388 n390 opp
  have d357 : cmp357 W := Classical.byContradiction fun opp => step528 W H n390 opp
  have d511 : cmp511 W := Classical.byContradiction fun opp => step460 W H opp n390
  have d510 : cmp510 W := Classical.byContradiction fun opp => step459 W H opp n390
  have d339 : cmp339 W := Classical.byContradiction fun opp => step457 W H n390 opp
  have d359 : cmp359 W := Classical.byContradiction fun opp => step701 W H d334 d339 opp n390
  have d358 : cmp358 W := Classical.byContradiction fun opp => step696 W H d334 d339 n390 opp
  have d201 : cmp201 W := Classical.byContradiction fun opp => step445 W H n388 n390 opp
  have d338 : cmp338 W := Classical.byContradiction fun opp => step686 W H d201 d334 opp n390
  have d501 : cmp501 W := Classical.byContradiction fun opp => step722 W H d359 d338 opp d334 d357 d341 d358 d360
  exact step24 W H d501 n503 n505 d334 d335 d510 d511 d338 d360 d341 n512 n513

theorem step814 :
    cmp61 W → cmp512 W → cmp116 W → cmp503 W → cmp513 W → cmp393 W → cmp67 W → cmp387 W → False := by
  intro n61 n512 n116 n503 n513 n393 n67 n387
  have d388 : cmp388 W := Classical.byContradiction fun opp => step812 W H n512 n116 n503 opp n513
  have d505 : cmp505 W := Classical.byContradiction fun opp => step806 W H opp n116
  have d390 : cmp390 W := Classical.byContradiction fun opp => step813 W H d505 d388 n512 n503 opp n513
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

theorem step815 :
    ¬ cmp503 W → cmp116 W → False := by
  intro n0 n1
  linarith only [cbc_b19 W H.toHyp, no503 W H n0, yes116 W n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem step816 :
    ¬ cmp84 W → ¬ cmp23 W → ¬ cmp107 W → ¬ cmp75 W → False := by
  intro n84 n23 n107 n75
  have d67 : cmp67 W := Classical.byContradiction fun opp => step805 W H opp n23
  have d116 : cmp116 W := Classical.byContradiction fun opp => step804 W H n23 opp n84 n107 n75
  have d513 : cmp513 W := Classical.byContradiction fun opp => step106 W H opp n107
  have d512 : cmp512 W := Classical.byContradiction fun opp => step105 W H opp n75
  have d61 : cmp61 W := Classical.byContradiction fun opp => step36 W H opp n23
  have d393 : cmp393 W := Classical.byContradiction fun opp => step35 W H opp n23
  have d387 : cmp387 W := Classical.byContradiction fun opp => step34 W H opp n23
  have d503 : ¬ cmp503 W := fun opp => step814 W H d61 d512 d116 opp d513 d393 d67 d387
  exact step815 W H d503 d116

theorem step817 :
    ¬ cmp216 W → ¬ cmp116 W → cmp84 W → False := by
  intro n0 n1 n2
  linarith only [no216 W H n0, no116 W H n1, yes84 W n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem step818 :
    ¬ cmp220 W → ¬ cmp116 W → cmp84 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b72 W H.toHyp, bound103 W H, no220 W H n0, no116 W H n1, yes84 W n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem step819 :
    ¬ cmp583 W → ¬ cmp132 W → False := by
  intro n0 n1
  linarith only [H.order, no583 W H n0, no132 W H n1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem step821 :
    cmp134 W → ¬ cmp132 W → ¬ cmp23 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b72 W H.toHyp, cbc_b76 W H.toHyp, cbc_b77 W H.toHyp, yes134 W n0, no132 W H n1, no23 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem step822 :
    ¬ cmp23 W → cmp580 W → cmp393 W → cmp587 W → cmp61 W → cmp512 W → cmp67 W → cmp518 W → cmp387 W → ¬ cmp475 W → ¬ cmp217 W → ¬ cmp132 W → ¬ cmp116 W → cmp513 W → False := by
  intro n23 n580 n393 n587 n61 n512 n67 n518 n387 n475 n217 n132 n116 n513
  have d583 : cmp583 W := Classical.byContradiction fun opp => step819 W H opp n132
  have d134 : cmp134 W := Classical.byContradiction fun opp => step799 W H n23 n580 n393 n587 n116 n61 n512 n67 d583 n387 opp n217 n475 n518 n513
  exact step821 W H d134 n132 n23

theorem step823 :
    ¬ cmp583 W → ¬ cmp217 W → ¬ cmp116 W → False := by
  intro n0 n1 n2
  linarith only [cbc_b72 W H.toHyp, bound103 W H, no583 W H n0, no217 W H n1, no116 W H n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem step825 :
    ¬ cmp23 W → cmp587 W → cmp61 W → cmp512 W → ¬ cmp475 W → ¬ cmp116 W → cmp513 W → cmp580 W → cmp393 W → cmp67 W → cmp387 W → ¬ cmp217 W → cmp518 W → False := by
  intro n23 n587 n61 n512 n475 n116 n513 n580 n393 n67 n387 n217 n518
  have d583 : cmp583 W := Classical.byContradiction fun opp => step823 W H opp n217 n116
  have d134 : cmp134 W := Classical.byContradiction fun opp => step799 W H n23 n580 n393 n587 n116 n61 n512 n67 d583 n387 opp n217 n475 n518 n513
  have d138 : cmp138 W := Classical.byContradiction fun opp => step803 W H d134 opp n23
  have d132 : cmp132 W := Classical.byContradiction fun opp => step822 W H n23 n580 n393 n587 n61 n512 n67 n518 n387 n475 n217 opp n116 n513
  exact step5 W H d132 d134 d138

theorem step826 :
    ¬ cmp23 W → cmp580 W → cmp393 W → cmp587 W → cmp61 W → cmp512 W → cmp67 W → cmp84 W → cmp518 W → cmp387 W → ¬ cmp116 W → cmp513 W → False := by
  intro n23 n580 n393 n587 n61 n512 n67 n84 n518 n387 n116 n513
  have d220 : cmp220 W := Classical.byContradiction fun opp => step818 W H opp n116 n84
  have d216 : cmp216 W := Classical.byContradiction fun opp => step817 W H opp n116 n84
  have d475 : ¬ cmp475 W := fun opp => step653 W H opp n116 n23
  have d217 : cmp217 W := Classical.byContradiction fun opp => step825 W H n23 n587 n61 n512 d475 n116 n513 n580 n393 n67 n387 opp n518
  have d219 : ¬ cmp219 W := fun opp => step8 W H d216 d217 opp d220
  have d134 : cmp134 W := Classical.byContradiction fun opp => step800 W H d217 d219 opp
  have d138 : cmp138 W := Classical.byContradiction fun opp => step803 W H d134 opp n23
  have d132 : cmp132 W := Classical.byContradiction fun opp => step32 W H d219 opp
  exact step5 W H d132 d134 d138

theorem step827 :
    ¬ cmp23 W → False := by
  intro n23
  have d67 : cmp67 W := Classical.byContradiction fun opp => step805 W H opp n23
  have d580 : cmp580 W := Classical.byContradiction fun opp => step720 W H opp n23
  have d587 : cmp587 W := Classical.byContradiction fun opp => step129 W H opp n23
  have d518 : cmp518 W := Classical.byContradiction fun opp => step115 W H opp n23
  have d61 : cmp61 W := Classical.byContradiction fun opp => step36 W H opp n23
  have d393 : cmp393 W := Classical.byContradiction fun opp => step35 W H opp n23
  have d387 : cmp387 W := Classical.byContradiction fun opp => step34 W H opp n23
  have d100 : cmp100 W := Classical.byContradiction fun opp => step31 W H opp n23
  have d107 : ¬ cmp107 W := fun opp => step3 W H d100 opp
  have d513 : cmp513 W := Classical.byContradiction fun opp => step106 W H opp d107
  have d62 : cmp62 W := Classical.byContradiction fun opp => step30 W H opp n23
  have d75 : ¬ cmp75 W := fun opp => step1 W H d62 opp
  have d84 : cmp84 W := Classical.byContradiction fun opp => step816 W H opp n23 d107 d75
  have d512 : cmp512 W := Classical.byContradiction fun opp => step105 W H opp d75
  have d116 : cmp116 W := Classical.byContradiction fun opp => step826 W H n23 d580 d393 d587 d61 d512 d67 d84 d518 d387 opp d513
  have d503 : ¬ cmp503 W := fun opp => step814 W H d61 d512 d116 opp d513 d393 d67 d387
  exact step815 W H d503 d116

theorem step828 :
    ¬ cmp132 W → ¬ cmp39 W → False := by
  intro n0 n1
  linarith only [cbc_b72 W H.toHyp, cbc_b76 W H.toHyp, no132 W H n0, no39 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem step829 :
    ¬ cmp134 W → ¬ cmp39 W → False := by
  intro n0 n1
  linarith only [cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, cbc_b76 W H.toHyp, no134 W H n0, no39 W H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem step830 :
    ¬ cmp138 W → ¬ cmp39 W → False := by
  intro n0 n1
  linarith only [no138 W H n0, no39 W H n1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]

theorem clash : False := by
  have d23 : cmp23 W := Classical.byContradiction fun opp => step827 W H opp
  have d39 : ¬ cmp39 W := fun opp => step0 W H d23 opp
  have d132 : cmp132 W := Classical.byContradiction fun opp => step828 W H opp d39
  have d134 : cmp134 W := Classical.byContradiction fun opp => step829 W H opp d39
  have d138 : cmp138 W := Classical.byContradiction fun opp => step830 W H opp d39
  exact step5 W H d132 d134 d138

end A9C2cb.NoPairs
