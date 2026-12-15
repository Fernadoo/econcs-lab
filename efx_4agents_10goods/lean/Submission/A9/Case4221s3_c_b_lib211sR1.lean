import Submission.A9.Case4221s3_c_b_lib211sR0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l258 W → rel211s_l565 W → rel211s_l259 W → rel211s_l261 W → rel211s_l53 W → rel211s_l264 W → ¬ rel211s_l376 W → ¬ rel211s_l510 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l263 W → rel211s_l11 W → rel211s_l559 W → rel211s_l560 W → rel211s_l562 W → rel211s_l126 W → ¬ rel211s_l384 W → False := by
  intro n563 n258 n565 n259 n261 n53 n264 n376 n510 n251 n270 n263 n11 n559 n560 n562 n126 n384
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p538 W H opp n270 n11 n376 n126 n384 n510
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p537 W H n270 n11 n376 opp n126 n384 n510
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p534 W H n270 n11 opp n384 n126 n376 n510
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p83 W H n384 opp
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p536 W H n563 n270 n11 n376 n559 n565 n560 opp d50 n562 n53 n126 n384
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p11 W H n251 d252 d257 d51 d74 n258 n259 n261 opp n263 n264
  have d408 : ¬ rel211s_l408 W := fun opp => rel211s_p476 W H n376 opp d8
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p433 W H opp d8
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p67 W H opp d8
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p344 W H d408 opp n11 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p191 W H n384 d30 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p151 W H n384 opp d30
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p533 W H n510 opp d508
  exact rel211s_p3 W H d124 d6 d30 d29 n11 n126 d130

theorem rel211s_p546 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l386 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l384 W → rel211s_l385 W → rel211s_l432 W → rel211s_l126 W → ¬ rel211s_l510 W → False := by
  intro n386 n270 n11 n384 n385 n432 n126 n510
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p542 W H n270 n384 n386 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p505 W H n270 n385 n386 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp n386
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p533 W H n510 opp d508
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p3 W H opp d6 d30 d29 n11 n126 d130
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p343 W H n11 d124 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p189 W H opp d30 d124
  exact rel211s_p26 W H d431 n432 d433 d124

theorem rel211s_p549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l258 W → rel211s_l565 W → rel211s_l259 W → rel211s_l261 W → rel211s_l264 W → ¬ rel211s_l376 W → ¬ rel211s_l510 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l263 W → rel211s_l11 W → rel211s_l559 W → rel211s_l560 W → rel211s_l562 W → rel211s_l126 W → False := by
  intro n563 n258 n565 n259 n261 n264 n376 n510 n270 n251 n263 n11 n559 n560 n562 n126
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p544 W H n376 opp
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p540 W H n376 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p89 W H n376 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p539 W H n563 n258 n565 n259 n261 d53 n264 n376 n510 n251 n270 n263 n11 n559 n560 n562 n126 opp
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p546 W H opp n270 n11 d384 d385 d432 n126 n510
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H d384 d385 d386 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H d384 d6 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H d385 d6 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p533 W H n510 opp d508
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p3 W H opp d6 d30 d29 n11 n126 d130
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p343 W H n11 d124 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p189 W H opp d30 d124
  exact rel211s_p26 W H d431 d432 d433 d124

theorem rel211s_p550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l50 W → rel211s_l74 W → rel211s_l558 W → rel211s_l560 W → rel211s_l562 W → rel211s_l126 W → ¬ rel211s_l385 W → rel211s_l557 W → rel211s_l53 W → ¬ rel211s_l391 W → rel211s_l559 W → rel211s_l11 W → ¬ rel211s_l252 W → rel211s_l257 W → False := by
  intro n563 n565 n50 n74 n558 n560 n562 n126 n385 n557 n53 n391 n559 n11 n252 n257
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p527 W H n252 opp
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p281 W H opp n252
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p36 W H d555 n257 n50 n53 n557 n558 n74 opp n559 n560 n562 n563 n565
  have d408 : ¬ rel211s_l408 W := fun opp => rel211s_p492 W H n391 opp d8
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p433 W H opp d8
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p67 W H opp d8
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p344 W H d408 opp n11 d30
  exact rel211s_p3 W H d124 d6 d30 d29 n11 n126 d130

theorem rel211s_p551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l377 W → rel211s_l258 W → rel211s_l565 W → rel211s_l259 W → rel211s_l50 W → rel211s_l261 W → rel211s_l53 W → rel211s_l264 W → ¬ rel211s_l510 W → ¬ rel211s_l391 W → rel211s_l251 W → rel211s_l263 W → rel211s_l11 W → rel211s_l559 W → rel211s_l560 W → rel211s_l562 W → rel211s_l126 W → ¬ rel211s_l385 W → False := by
  intro n563 n377 n258 n565 n259 n50 n261 n53 n264 n510 n391 n251 n263 n11 n559 n560 n562 n126 n385
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p494 W H n377 n391 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p490 W H n377 n391 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p273 W H n391 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p271 W H n391 opp
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p550 W H n563 n565 n50 d74 d558 n560 n562 n126 n385 d557 n53 n391 n559 n11 opp d257
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p85 W H n391 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p11 W H n251 d252 d257 d51 d74 n258 n259 n261 opp n263 n264
  have d408 : ¬ rel211s_l408 W := fun opp => rel211s_p492 W H n391 opp d8
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p61 W H d408 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p433 W H opp d8
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p67 W H opp d8
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p344 W H d408 opp n11 d30
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p3 W H d124 d6 d30 d29 n11 n126 opp
  exact rel211s_p533 W H n510 d130 d508

theorem rel211s_p552 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → rel211s_l130 W → rel211s_l11 W → ¬ rel211s_l257 W → rel211s_l126 W → ¬ rel211s_l385 W → False := by
  intro n270 n130 n11 n257 n126 n385
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p502 W H opp n11 n257
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p300 W H n270 opp n257
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p3 W H opp d6 d30 d29 n11 n126 n130
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p295 W H n257 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p269 W H opp n257
  have d433 : ¬ rel211s_l433 W := fun opp => rel211s_p26 W H d431 d432 opp d124
  exact rel211s_p343 W H n11 d124 d433

theorem rel211s_p554 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l74 W → ¬ rel211s_l270 W → rel211s_l130 W → rel211s_l11 W → rel211s_l257 W → rel211s_l126 W → ¬ rel211s_l385 W → False := by
  intro n74 n270 n130 n11 n257 n126 n385
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 n74 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 opp n74
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p3 W H opp d6 d30 d29 n11 n126 n130
  exact rel211s_p553 W H n270 n257 n74 d124

theorem rel211s_p556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l50 W → rel211s_l557 W → rel211s_l53 W → rel211s_l558 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l11 W → rel211s_l560 W → ¬ rel211s_l252 W → rel211s_l562 W → rel211s_l126 W → ¬ rel211s_l385 W → False := by
  intro n563 n565 n50 n557 n53 n558 n270 n559 n11 n560 n252 n562 n126 n385
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p527 W H n252 opp
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p552 W H n270 d130 n11 opp n126 n385
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p554 W H opp n270 d130 n11 d257 n126 n385
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p281 W H opp n252
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p36 W H d555 d257 n50 n53 n557 n558 d74 opp n559 n560 n562 n563 n565
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p433 W H opp d8
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p67 W H opp d8
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p3 W H opp d6 d30 d29 n11 n126 d130
  exact rel211s_p555 W H d257 d8 d124

theorem rel211s_p557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → rel211s_l11 W → ¬ rel211s_l257 W → rel211s_l126 W → ¬ rel211s_l385 W → ¬ rel211s_l510 W → False := by
  intro n270 n11 n257 n126 n385 n510
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p552 W H n270 opp n11 n257 n126 n385
  have d508 : rel211s_l508 W := Classical.byContradiction fun opp => rel211s_p533 W H n510 d130 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p502 W H opp n11 n257
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p300 W H n270 opp n257
  exact rel211s_p32 W H d24 d30 d29 n11 d508

theorem rel211s_p558 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l74 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l257 W → rel211s_l126 W → ¬ rel211s_l385 W → ¬ rel211s_l510 W → False := by
  intro n74 n270 n11 n257 n126 n385 n510
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p554 W H n74 n270 opp n11 n257 n126 n385
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 n74 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 opp n74
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  exact rel211s_p533 W H n510 d130 d508

theorem rel211s_p559 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l565 W → rel211s_l11 W → rel211s_l560 W → rel211s_l50 W → ¬ rel211s_l252 W → rel211s_l562 W → rel211s_l53 W → rel211s_l126 W → rel211s_l51 W → ¬ rel211s_l385 W → False := by
  intro n563 n270 n559 n565 n11 n560 n50 n252 n562 n53 n126 n51 n385
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H n51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H n51 opp
  exact rel211s_p556 W H n563 n565 n50 d557 n53 d558 n270 n559 n11 n560 n252 n562 n126 n385

theorem rel211s_p561 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l559 W → rel211s_l565 W → rel211s_l560 W → ¬ rel211s_l252 W → rel211s_l50 W → rel211s_l391 W → rel211s_l562 W → rel211s_l53 W → rel211s_l257 W → rel211s_l126 W → ¬ rel211s_l385 W → False := by
  intro n563 n270 n11 n559 n565 n560 n252 n50 n391 n562 n53 n257 n126 n385
  have d51 : ¬ rel211s_l51 W := fun opp => rel211s_p559 W H n563 n270 n559 n565 n11 n560 n50 n252 n562 n53 n126 opp n385
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p499 W H n270 opp d51 n391
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 opp d51
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p527 W H n252 opp
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p3 W H opp d6 d30 d29 n11 n126 d130
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p555 W H n257 opp d124
  exact rel211s_p560 W H d51 d7 d8

theorem rel211s_p562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → rel211s_l11 W → ¬ rel211s_l51 W → rel211s_l391 W → rel211s_l257 W → rel211s_l126 W → ¬ rel211s_l385 W → ¬ rel211s_l510 W → False := by
  intro n270 n11 n51 n391 n257 n126 n385 n510
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p499 W H n270 opp n51 n391
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 opp n51
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p533 W H n510 opp d508
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p560 W H n51 d7 opp
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p555 W H n257 d8 opp
  exact rel211s_p3 W H d124 d6 d30 d29 n11 n126 d130

theorem rel211s_p563 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l377 W → rel211s_l258 W → rel211s_l565 W → rel211s_l259 W → rel211s_l261 W → rel211s_l53 W → rel211s_l264 W → ¬ rel211s_l510 W → rel211s_l251 W → ¬ rel211s_l270 W → rel211s_l263 W → rel211s_l11 W → rel211s_l559 W → rel211s_l560 W → rel211s_l562 W → rel211s_l126 W → ¬ rel211s_l385 W → False := by
  intro n563 n377 n258 n565 n259 n261 n53 n264 n510 n251 n270 n263 n11 n559 n560 n562 n126 n385
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p557 W H n270 n11 opp n126 n385 n510
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p558 W H opp n270 n11 d257 n126 n385 n510
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p225 W H opp n385
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p551 W H n563 n377 n258 n565 n259 d50 n261 n53 n264 n510 opp n251 n263 n11 n559 n560 n562 n126 n385
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p562 W H n270 n11 opp d391 d257 n126 n385 n510
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p561 W H n563 n270 n11 n559 n565 n560 opp d50 d391 n562 n53 d257 n126 n385
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p11 W H n251 d252 d257 d51 d74 n258 n259 n261 opp n263 n264
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p555 W H d257 d8 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p433 W H opp d8
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p67 W H opp d8
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p3 W H d124 d6 d30 d29 n11 n126 opp
  exact rel211s_p533 W H n510 d130 d508

theorem rel211s_p565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l386 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l384 W → rel211s_l385 W → rel211s_l126 W → ¬ rel211s_l510 W → False := by
  intro n386 n270 n11 n384 n385 n126 n510
  have d432 : ¬ rel211s_l432 W := fun opp => rel211s_p546 W H n386 n270 n11 n384 n385 opp n126 n510
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p542 W H n270 n384 n386 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p505 W H n270 n385 n386 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp n386
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p533 W H n510 opp d508
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p3 W H opp d6 d30 d29 n11 n126 d130
  exact rel211s_p564 W H n270 n385 n386 d432 d124

theorem rel211s_p567 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l377 W → rel211s_l258 W → rel211s_l565 W → rel211s_l259 W → rel211s_l261 W → rel211s_l264 W → ¬ rel211s_l510 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l263 W → rel211s_l11 W → rel211s_l559 W → rel211s_l560 W → rel211s_l562 W → rel211s_l126 W → False := by
  intro n563 n377 n258 n565 n259 n261 n264 n510 n270 n251 n263 n11 n559 n560 n562 n126
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p488 W H n377 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p305 W H opp n377
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p563 W H n563 n377 n258 n565 n259 n261 d53 n264 n510 n251 n270 n263 n11 n559 n560 n562 n126 opp
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p565 W H opp n270 n11 d384 d385 n126 n510
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H d384 d385 d386 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H d384 d6 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H d385 d6 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p533 W H n510 opp d508
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p3 W H opp d6 d30 d29 n11 n126 d130
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p343 W H n11 d124 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p189 W H opp d30 d124
  have d432 : ¬ rel211s_l432 W := fun opp => rel211s_p26 W H d431 opp d433 d124
  exact rel211s_p566 W H d385 d6 d124 d432

theorem rel211s_p569 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → rel211s_l376 W → rel211s_l11 W → rel211s_l377 W → rel211s_l126 W → ¬ rel211s_l378 W → ¬ rel211s_l510 W → False := by
  intro n270 n376 n11 n377 n126 n378 n510
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p517 W H n270 n377 n378 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p515 W H n270 n378 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p513 W H n270 n376 n378 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p348 W H n270 opp d29 d30
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p533 W H n510 opp d508
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p3 W H opp d6 d30 d29 n11 n126 d130
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p343 W H n11 d124 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p189 W H opp d30 d124
  have d432 : ¬ rel211s_l432 W := fun opp => rel211s_p26 W H d431 opp d433 d124
  exact rel211s_p568 W H n270 n377 n378 d124 d432

theorem rel211s_p571 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l258 W → rel211s_l565 W → rel211s_l259 W → rel211s_l261 W → rel211s_l264 W → ¬ rel211s_l510 W → ¬ rel211s_l270 W → rel211s_l263 W → rel211s_l11 W → rel211s_l559 W → rel211s_l560 W → rel211s_l562 W → rel211s_l126 W → False := by
  intro n563 n258 n565 n259 n261 n264 n510 n270 n263 n11 n559 n560 n562 n126
  have d251 : rel211s_l251 W := Classical.byContradiction fun opp => rel211s_p324 W H opp n510
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p567 W H n563 opp n258 n565 n259 n261 n264 n510 n270 d251 n263 n11 n559 n560 n562 n126
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p549 W H n563 n258 n565 n259 n261 n264 opp n510 n270 d251 n263 n11 n559 n560 n562 n126
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p569 W H n270 d376 n11 d377 n126 opp n510
  have d383 : ¬ rel211s_l383 W := fun opp => rel211s_p19 W H d376 d377 d378 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 d383 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p522 W H d383 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p520 W H d376 d383 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p348 W H n270 opp d29 d30
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p533 W H n510 opp d508
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p3 W H opp d6 d30 d29 n11 n126 d130
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p343 W H n11 d124 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p189 W H opp d30 d124
  have d432 : ¬ rel211s_l432 W := fun opp => rel211s_p26 W H d431 opp d433 d124
  exact rel211s_p570 W H d29 d124 d432

theorem rel211s_p576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → ¬ rel211s_l124 W → rel211s_l559 W → rel211s_l565 W → rel211s_l560 W → rel211s_l555 W → rel211s_l11 W → ¬ rel211s_l431 W → rel211s_l562 W → False := by
  intro n563 n270 n124 n559 n565 n560 n555 n11 n431 n562
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p269 W H n431 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p555 W H d257 opp n124
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p553 W H n270 d257 opp n124
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p189 W H n431 opp n124
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p310 W H opp d30 n11
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 d30 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p230 W H opp d30 n11
  exact rel211s_p36 W H n555 d257 d50 d53 d557 d558 d74 d8 n559 n560 n562 n563 n565

theorem rel211s_p579 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → ¬ rel211s_l50 W → ¬ rel211s_l29 W → False := by
  intro n270 n50 n29
  have d6 : ¬ rel211s_l6 W := fun opp => rel211s_p448 W H opp n29 n50
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p225 W H n50 opp
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p505 W H n270 d385 opp n29
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p83 W H opp n50
  exact rel211s_p20 W H d384 d385 d386 d6

theorem rel211s_p580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l51 W → ¬ rel211s_l270 W → ¬ rel211s_l29 W → False := by
  intro n51 n270 n29
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p85 W H opp n51
  exact rel211s_p499 W H n270 n29 n51 d391

theorem rel211s_p581 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l559 W → rel211s_l560 W → rel211s_l555 W → ¬ rel211s_l124 W → rel211s_l565 W → rel211s_l562 W → False := by
  intro n563 n270 n11 n559 n560 n555 n124 n565 n562
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p576 W H n563 n270 n124 n559 n565 n560 n555 n11 opp n562
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p343 W H n11 n124 opp
  have d432 : ¬ rel211s_l432 W := fun opp => rel211s_p26 W H d431 opp d433 n124
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p570 W H opp n124 d432
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p580 W H opp n270 d29
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p579 W H n270 opp d29
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p544 W H opp d432
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p295 W H opp d432
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p555 W H d257 opp n124
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p553 W H n270 d257 opp n124
  have d53 : ¬ rel211s_l53 W := fun opp => rel211s_p36 W H n555 d257 d50 opp d557 d558 d74 d8 n559 n560 n562 n563 n565
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p305 W H d53 opp
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 opp d29
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p517 W H n270 d377 opp d29
  exact rel211s_p19 W H d376 d377 d378 d383

theorem rel211s_p582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l565 W → rel211s_l560 W → rel211s_l555 W → rel211s_l11 W → ¬ rel211s_l6 W → rel211s_l562 W → rel211s_l386 W → rel211s_l124 W → ¬ rel211s_l384 W → False := by
  intro n563 n270 n559 n565 n560 n555 n11 n6 n562 n386 n124 n384
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p191 W H n384 opp n6
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p310 W H opp d30 n11
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p299 W H d30 opp n124
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 d30 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p83 W H n384 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p511 W H d50 opp n386
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p36 W H n555 d257 d50 d53 d557 d558 d74 opp n559 n560 n562 n563 n565
  exact rel211s_p67 W H d30 d8

theorem rel211s_p583 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → ¬ rel211s_l6 W → rel211s_l555 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l11 W → rel211s_l560 W → rel211s_l562 W → rel211s_l124 W → False := by
  intro n563 n565 n6 n555 n270 n559 n11 n560 n562 n124
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 n6 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p582 W H n563 n270 n559 n565 n560 n555 n11 n6 n562 d386 n124 opp
  have d385 : ¬ rel211s_l385 W := fun opp => rel211s_p20 W H d384 opp d386 n6
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p540 W H opp d385
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p345 W H opp n6 d385
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p580 W H opp n270 d29
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p500 W H d29 opp n124
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p225 W H opp d385
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p511 W H d50 opp d386
  have d53 : ¬ rel211s_l53 W := fun opp => rel211s_p36 W H n555 d257 d50 opp d557 d558 d74 d8 n559 n560 n562 n563 n565
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p305 W H d53 opp
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 opp d29
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p517 W H n270 d377 opp d29
  exact rel211s_p19 W H d376 d377 d378 d383

theorem rel211s_p584 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l565 W → rel211s_l560 W → rel211s_l555 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l562 W → rel211s_l124 W → rel211s_l6 W → False := by
  intro n563 n270 n559 n565 n560 n555 n30 n11 n562 n124 n6
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p310 W H opp n30 n11
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p299 W H n30 opp n124
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 n30 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p229 W H n30 opp n6
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 n30 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H n30 opp
  exact rel211s_p36 W H n555 d257 d50 d53 d557 d558 d74 d8 n559 n560 n562 n563 n565

theorem rel211s_p585 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l258 W → rel211s_l137 W → rel211s_l259 W → rel211s_l422 W → rel211s_l127 W → rel211s_l261 W → rel211s_l423 W → rel211s_l264 W → ¬ rel211s_l104 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l263 W → rel211s_l560 W → rel211s_l417 W → rel211s_l562 W → rel211s_l419 W → rel211s_l169 W → rel211s_l126 W → False := by
  intro n563 n565 n258 n137 n259 n422 n127 n261 n423 n264 n104 n270 n559 n263 n560 n417 n562 n419 n169 n126
  have d11 : rel211s_l11 W := Classical.byContradiction fun opp => rel211s_p149 W H n270 opp
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p571 W H n563 n258 n565 n259 n261 n264 opp n270 n263 d11 n559 n560 n562 n126
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p526 W H n563 n270 n263 d11 n565 n258 n560 n559 n259 n562 n261 n264 opp
  have d519 : rel211s_l519 W := Classical.byContradiction fun opp => rel211s_p451 W H opp n137 n422 n127 n423 n104 n270 d11 n417 n419 n169
  have d511 : ¬ rel211s_l511 W := fun opp => rel211s_p33 W H d509 d510 opp d519
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p574 W H d511 opp
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p581 W H n563 n270 d11 n559 n560 d555 opp n565 n562
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p583 W H n563 n565 opp d555 n270 n559 d11 n560 n562 d124
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p584 W H n563 n270 n559 n565 n560 d555 opp d11 n562 d124 d6
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p572 W H d511 opp
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p3 W H d124 d6 d30 opp d11 n126 d130
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p580 W H opp n270 d29
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d385 : ¬ rel211s_l385 W := fun opp => rel211s_p508 W H opp d6 d29
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p540 W H opp d385
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p500 W H d29 opp d124
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p448 W H d6 d29 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 opp d29
  have d53 : ¬ rel211s_l53 W := fun opp => rel211s_p36 W H d555 d257 d50 opp d557 d558 d74 d8 n559 n560 n562 n563 n565
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p305 W H d53 opp
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 opp d29
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p517 W H n270 d377 opp d29
  exact rel211s_p19 W H d376 d377 d378 d383

theorem rel211s_p586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l622 W → rel211s_l601 W → rel211s_l618 W → ¬ rel211s_l410 W → rel211s_l626 W → rel211s_l623 W → rel211s_l624 W → False := by
  intro n622 n601 n618 n410 n626 n623 n624
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p408 W H n410 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p406 W H n410 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p404 W H n410 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p398 W H n410 opp
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p386 W H n410 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p384 W H n410 opp
  exact rel211s_p41 W H d615 d616 d617 n618 d619 d620 d621 n622 n623 n624 n626 n601

theorem rel211s_p587 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l30 W → ¬ rel211s_l519 W → rel211s_l423 W → rel211s_l169 W → ¬ rel211s_l416 W → ¬ rel211s_l272 W → ¬ rel211s_l104 W → False := by
  intro n618 n30 n519 n423 n169 n416 n272 n104
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p167 W H n104 n416 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p165 W H n416 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p163 W H n104 n416 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p161 W H n104 n416 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H n169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p153 W H n519 n416 opp n423
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p157 W H n519 d624 opp n423
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p129 W H n104 n416 opp
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p123 W H n519 opp n416
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p586 W H d622 d601 n618 opp d626 d623 d624
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p445 W H d622 d601 opp n618 n30 d626 d623 d624
  have d412 : ¬ rel211s_l412 W := fun opp => rel211s_p22 W H d408 d410 opp d174 d170 d173 n169 d168
  exact rel211s_p417 W H d410 d412 n272

theorem rel211s_p588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l270 W → rel211s_l422 W → rel211s_l259 W → rel211s_l261 W → ¬ rel211s_l104 W → rel211s_l263 W → rel211s_l560 W → rel211s_l417 W → rel211s_l562 W → rel211s_l419 W → rel211s_l258 W → rel211s_l137 W → rel211s_l423 W → rel211s_l264 W → rel211s_l559 W → rel211s_l169 W → ¬ rel211s_l272 W → False := by
  intro n563 n565 n270 n422 n259 n261 n104 n263 n560 n417 n562 n419 n258 n137 n423 n264 n559 n169 n272
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p370 W H n270 n272 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p368 W H opp d30 n272
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p366 W H d30 opp n272
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p364 W H d30 opp n272
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p362 W H opp d30 n272
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H d30 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p359 W H n272 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p331 W H opp n272
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp d257 d50 d53 d557 d558 d74 d8 n559 n560 n562 n563 n565
  have d511 : rel211s_l511 W := Classical.byContradiction fun opp => rel211s_p574 W H opp d555
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d251 : ¬ rel211s_l251 W := fun opp => rel211s_p11 W H opp d252 d257 d51 d74 n258 n259 n261 d8 n263 n264
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p324 W H d251 opp
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p279 W H opp d555 d251
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p33 W H d509 d510 d511 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p587 W H d618 d30 d519 n423 n169 opp n272 n104
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H d68 d74 d416 n417 n419 d8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p173 W H d519 d135 opp
  exact rel211s_p5 W H d50 d51 d74 d133 d134 d135 d136 n137 d139 d8 d144

theorem rel211s_p592 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l68 W → rel211s_l270 W → ¬ rel211s_l273 W → False := by
  intro n68 n270 n273
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p589 W H n273 n68 opp
  have d50 : ¬ rel211s_l50 W := fun opp => rel211s_p374 W H opp n68
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p225 W H d50 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p83 W H opp d50
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H d384 d385 d386 opp
  exact rel211s_p591 W H n270 n273 n68 d6

theorem rel211s_p598 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l50 W → rel211s_l270 W → ¬ rel211s_l273 W → False := by
  intro n50 n270 n273
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p595 W H n273 n50 opp
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p225 W H n50 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p83 W H opp n50
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H d384 d385 d386 opp
  exact rel211s_p597 W H n270 n273 n50 d6

theorem rel211s_p600 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l8 W → ¬ rel211s_l273 W → ¬ rel211s_l51 W → False := by
  intro n8 n273 n51
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p560 W H n51 opp n8
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p231 W H n51 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p85 W H opp n51
  have d393 : ¬ rel211s_l393 W := fun opp => rel211s_p21 W H d391 d392 opp d7
  exact rel211s_p599 W H n273 n51 d393

theorem rel211s_p605 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l29 W → ¬ rel211s_l273 W → ¬ rel211s_l257 W → False := by
  intro n29 n273 n257
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p601 W H n273 n257 opp
  have d124 : ¬ rel211s_l124 W := fun opp => rel211s_p500 W H n29 n257 opp
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p295 W H n257 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p269 W H opp n257
  exact rel211s_p26 W H d431 d432 d433 d124

theorem rel211s_p607 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l53 W → ¬ rel211s_l29 W → ¬ rel211s_l273 W → False := by
  intro n53 n29 n273
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p305 W H n53 opp
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 opp n29
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p89 W H opp n53
  have d378 : ¬ rel211s_l378 W := fun opp => rel211s_p19 W H d376 d377 opp d383
  exact rel211s_p606 W H n273 n53 d378

theorem rel211s_p608 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l259 W → rel211s_l422 W → rel211s_l270 W → rel211s_l261 W → ¬ rel211s_l104 W → rel211s_l263 W → rel211s_l560 W → ¬ rel211s_l273 W → rel211s_l417 W → rel211s_l562 W → rel211s_l419 W → rel211s_l258 W → rel211s_l137 W → rel211s_l264 W → rel211s_l559 W → rel211s_l169 W → False := by
  intro n563 n565 n259 n422 n270 n261 n104 n263 n560 n273 n417 n562 n419 n258 n137 n264 n559 n169
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p603 W H n270 n273 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p607 W H opp d29 n273
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p605 W H d29 n273 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p598 W H opp n270 n273
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p593 W H n270 n273 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p600 W H d8 n273 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p592 W H opp n270 n273
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p419 W H opp n273
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p411 W H opp n273
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p339 W H opp n273
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p432 W H d412 d408 n169 d410 opp n104
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p333 W H opp n273
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp d257 d50 d53 d557 d558 d74 d8 n559 n560 n562 n563 n565
  have d511 : rel211s_l511 W := Classical.byContradiction fun opp => rel211s_p574 W H opp d555
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d251 : ¬ rel211s_l251 W := fun opp => rel211s_p11 W H opp d252 d257 d51 d74 n258 n259 n261 d8 n263 n264
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p324 W H d251 opp
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p279 W H opp d555 d251
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p24 W H d68 d74 d416 n417 n419 d8 n422 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p185 W H n422 d135 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p183 W H n419 d135 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p181 W H d416 d135 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p175 W H n104 d135 opp
  have d133 : ¬ rel211s_l133 W := fun opp => rel211s_p5 W H d50 d51 d74 opp d134 d135 d136 n137 d139 d8 d144
  have d519 : rel211s_l519 W := Classical.byContradiction fun opp => rel211s_p173 W H opp d135 d133
  exact rel211s_p33 W H d509 d510 d511 d519

theorem rel211s_p616 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l259 W → rel211s_l422 W → rel211s_l127 W → rel211s_l261 W → ¬ rel211s_l430 W → ¬ rel211s_l104 W → rel211s_l263 W → rel211s_l560 W → rel211s_l562 W → rel211s_l419 W → rel211s_l126 W → rel211s_l258 W → rel211s_l423 W → rel211s_l264 W → rel211s_l559 W → rel211s_l169 W → False := by
  intro n563 n565 n259 n422 n127 n261 n430 n104 n263 n560 n562 n419 n126 n258 n423 n264 n559 n169
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p429 W H n430 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p427 W H n104 n430 opp
  have d270 : rel211s_l270 W := Classical.byContradiction fun opp => rel211s_p585 W H n563 n565 n258 d137 n259 n422 n127 n261 n423 n264 n104 opp n559 n263 n560 d417 n562 n419 n169 n126
  have d273 : rel211s_l273 W := Classical.byContradiction fun opp => rel211s_p608 W H n563 n565 n259 n422 d270 n261 n104 n263 n560 opp d417 n562 n419 n258 d137 n264 n559 n169
  have d272 : rel211s_l272 W := Classical.byContradiction fun opp => rel211s_p588 W H n563 n565 d270 n422 n259 n261 n104 n263 n560 d417 n562 n419 n258 d137 n423 n264 n559 n169 opp
  have d278 : ¬ rel211s_l278 W := fun opp => rel211s_p12 W H d270 d272 d273 opp
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p613 W H d278 opp
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p611 W H d273 d278 opp
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p609 W H d272 d278 opp
  have d383 : ¬ rel211s_l383 W := fun opp => rel211s_p19 W H d376 d377 d378 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p522 W H d383 opp
  exact rel211s_p615 W H d270 d278 d24

theorem rel211s_p617 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l50 W → rel211s_l53 W → ¬ rel211s_l511 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l11 W → rel211s_l560 W → rel211s_l562 W → rel211s_l126 W → False := by
  intro n563 n565 n50 n53 n511 n270 n559 n11 n560 n562 n126
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p574 W H n511 opp
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p581 W H n563 n270 n11 n559 n560 d555 opp n565 n562
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p583 W H n563 n565 opp d555 n270 n559 n11 n560 n562 d124
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p584 W H n563 n270 n559 n565 n560 d555 opp n11 n562 d124 d6
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p572 W H n511 opp
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p3 W H d124 d6 d30 opp n11 n126 d130
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p580 W H opp n270 d29
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p500 W H d29 opp d124
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 opp d29
  exact rel211s_p36 W H d555 d257 n50 n53 d557 d558 d74 d8 n559 n560 n562 n563 n565

theorem rel211s_p670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l270 W → ¬ rel211s_l328 W → ¬ rel211s_l6 W → rel211s_l391 W → ¬ rel211s_l385 W → False := by
  intro n270 n328 n6 n391 n385
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p668 W H n385 n6 n328 opp
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p654 W H opp n328
  have d393 : ¬ rel211s_l393 W := fun opp => rel211s_p21 W H n391 d392 opp d7
  exact rel211s_p351 W H n270 d7 d393

theorem rel211s_p676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l565 W → rel211s_l560 W → rel211s_l50 W → ¬ rel211s_l252 W → rel211s_l562 W → rel211s_l53 W → rel211s_l257 W → rel211s_l126 W → ¬ rel211s_l385 W → False := by
  intro n563 n270 n559 n565 n560 n50 n252 n562 n53 n257 n126 n385
  have d11 : rel211s_l11 W := Classical.byContradiction fun opp => rel211s_p149 W H n270 opp
  have d391 : ¬ rel211s_l391 W := fun opp => rel211s_p561 W H n563 n270 d11 n559 n565 n560 n252 n50 opp n562 n53 n257 n126 n385
  have d51 : ¬ rel211s_l51 W := fun opp => rel211s_p559 W H n563 n270 n559 n565 d11 n560 n50 n252 n562 n53 n126 opp n385
  exact rel211s_p675 W H d51 d391

theorem rel211s_p679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l131 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l127 W → ¬ rel211s_l51 W → ¬ rel211s_l385 W → False := by
  intro n131 n270 n11 n127 n51 n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 opp n51
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p85 W H opp n51
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p499 W H n270 opp n51 d391
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  exact rel211s_p4 W H d6 d7 d30 d29 n11 n131 n127

theorem rel211s_p680 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l131 W → ¬ rel211s_l270 W → rel211s_l11 W → ¬ rel211s_l257 W → rel211s_l127 W → ¬ rel211s_l385 W → False := by
  intro n131 n270 n11 n257 n127 n385
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p502 W H opp n11 n257
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p300 W H n270 opp n257
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  exact rel211s_p4 W H d6 d7 d30 d29 n11 n131 n127

theorem rel211s_p681 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l131 W → ¬ rel211s_l74 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l127 W → ¬ rel211s_l385 W → False := by
  intro n131 n74 n270 n11 n127 n385
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 n74 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 opp n74
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  exact rel211s_p4 W H d6 d7 d30 d29 n11 n131 n127

theorem rel211s_p682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l258 W → rel211s_l565 W → ¬ rel211s_l377 W → rel211s_l259 W → rel211s_l50 W → rel211s_l127 W → rel211s_l261 W → rel211s_l53 W → rel211s_l264 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l263 W → rel211s_l559 W → rel211s_l560 W → rel211s_l562 W → rel211s_l126 W → ¬ rel211s_l385 W → False := by
  intro n563 n258 n565 n377 n259 n50 n127 n261 n53 n264 n270 n251 n263 n559 n560 n562 n126 n385
  have d11 : rel211s_l11 W := Classical.byContradiction fun opp => rel211s_p149 W H n270 opp
  have d511 : rel211s_l511 W := Classical.byContradiction fun opp => rel211s_p617 W H n563 n565 n50 n53 opp n270 n559 d11 n560 n562 n126
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p563 W H n563 n377 n258 n565 n259 n261 n53 n264 opp n251 n270 n263 d11 n559 n560 n562 n126 n385
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p503 W H n563 n377 n565 n259 n261 opp n263 n560 n562 n385 n258 n53 n264 n270 n559 d11
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p33 W H d509 d510 d511 opp
  have d131 : rel211s_l131 W := Classical.byContradiction fun opp => rel211s_p197 W H d519 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p681 W H d131 opp n270 d11 n127 n385
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p680 W H d131 n270 d11 opp n127 n385
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p679 W H d131 n270 d11 n127 opp n385
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p556 W H n563 n565 n50 d557 n53 d558 n270 n559 d11 n560 opp n562 n126 n385
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p11 W H n251 d252 d257 d51 d74 n258 n259 n261 opp n263 n264
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p433 W H opp d8
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p67 W H opp d8
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  exact rel211s_p4 W H d6 d7 d30 d29 d11 d131 n127

theorem rel211s_p683 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l50 W → rel211s_l259 W → rel211s_l270 W → rel211s_l261 W → rel211s_l263 W → rel211s_l560 W → ¬ rel211s_l273 W → rel211s_l562 W → rel211s_l258 W → rel211s_l53 W → rel211s_l264 W → rel211s_l251 W → rel211s_l559 W → False := by
  intro n563 n565 n50 n259 n270 n261 n263 n560 n273 n562 n258 n53 n264 n251 n559
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p603 W H n270 n273 opp
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p605 W H d29 n273 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p593 W H n270 n273 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p600 W H d8 n273 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p333 W H opp n273
  have d252 : ¬ rel211s_l252 W := fun opp => rel211s_p11 W H n251 opp d257 d51 d74 n258 n259 n261 d8 n263 n264
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p281 W H opp d252
  exact rel211s_p36 W H d555 d257 n50 n53 d557 d558 d74 d8 n559 n560 n562 n563 n565

theorem rel211s_p684 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l377 W → rel211s_l565 W → rel211s_l259 W → rel211s_l127 W → rel211s_l261 W → rel211s_l263 W → rel211s_l560 W → rel211s_l562 W → rel211s_l126 W → ¬ rel211s_l385 W → rel211s_l258 W → rel211s_l53 W → rel211s_l264 W → rel211s_l251 W → rel211s_l559 W → False := by
  intro n563 n377 n565 n259 n127 n261 n263 n560 n562 n126 n385 n258 n53 n264 n251 n559
  have d272 : rel211s_l272 W := Classical.byContradiction fun opp => rel211s_p677 W H n385 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p225 W H opp n385
  have d270 : rel211s_l270 W := Classical.byContradiction fun opp => rel211s_p682 W H n563 n258 n565 n377 n259 d50 n127 n261 n53 n264 opp n251 n263 n559 n560 n562 n126 n385
  have d273 : rel211s_l273 W := Classical.byContradiction fun opp => rel211s_p683 W H n563 n565 d50 n259 d270 n261 n263 n560 opp n562 n258 n53 n264 n251 n559
  have d278 : ¬ rel211s_l278 W := fun opp => rel211s_p12 W H d270 d272 d273 opp
  exact rel211s_p611 W H d273 d278 n377

theorem rel211s_p687 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l386 W → ¬ rel211s_l270 W → rel211s_l384 W → rel211s_l385 W → rel211s_l508 W → False := by
  intro n386 n270 n384 n385 n508
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p542 W H n270 n384 n386 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p505 W H n270 n385 n386 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp n386
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d11 : rel211s_l11 W := Classical.byContradiction fun opp => rel211s_p149 W H n270 opp
  exact rel211s_p32 W H d24 d30 d29 d11 n508

theorem rel211s_p690 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l511 W → rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l565 W → rel211s_l559 W → rel211s_l560 W → rel211s_l562 W → rel211s_l53 W → rel211s_l126 W → False := by
  intro n511 n563 n270 n11 n565 n559 n560 n562 n53 n126
  have d50 : ¬ rel211s_l50 W := fun opp => rel211s_p617 W H n563 n565 opp n53 n511 n270 n559 n11 n560 n562 n126
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p574 W H n511 opp
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p581 W H n563 n270 n11 n559 n560 d555 opp n565 n562
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p583 W H n563 n565 opp d555 n270 n559 n11 n560 n562 d124
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p584 W H n563 n270 n559 n565 n560 d555 opp n11 n562 d124 d6
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p572 W H n511 opp
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p3 W H d124 d6 d30 opp n11 n126 d130
  exact rel211s_p448 W H d6 d29 d50

theorem rel211s_p691 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l377 W → rel211s_l565 W → rel211s_l259 W → rel211s_l127 W → rel211s_l261 W → ¬ rel211s_l324 W → rel211s_l263 W → rel211s_l560 W → rel211s_l384 W → rel211s_l562 W → rel211s_l126 W → rel211s_l258 W → rel211s_l53 W → rel211s_l264 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l11 W → False := by
  intro n563 n377 n565 n259 n127 n261 n324 n263 n560 n384 n562 n126 n258 n53 n264 n270 n559 n11
  have d508 : rel211s_l508 W := Classical.byContradiction fun opp => rel211s_p685 W H n324 opp
  have d251 : rel211s_l251 W := Classical.byContradiction fun opp => rel211s_p666 W H opp n324
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p684 W H n563 n377 n565 n259 n127 n261 n263 n560 n562 n126 opp n258 n53 n264 d251 n559
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p687 W H opp n270 n384 d385 d508
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H n384 d385 d386 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H n384 d6 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H d385 d6 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  exact rel211s_p32 W H d24 d30 d29 n11 d508

theorem rel211s_p696 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l131 W → ¬ rel211s_l270 W → ¬ rel211s_l377 W → rel211s_l11 W → rel211s_l127 W → rel211s_l10 W → False := by
  intro n131 n270 n377 n11 n127 n10
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p694 W H n377 n10 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p692 W H n10 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p348 W H n270 opp d29 d30
  exact rel211s_p4 W H d6 d7 d30 d29 n11 n131 n127

theorem rel211s_p701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l377 W → rel211s_l565 W → rel211s_l259 W → rel211s_l127 W → rel211s_l336 W → rel211s_l261 W → rel211s_l327 W → rel211s_l263 W → rel211s_l329 W → rel211s_l560 W → rel211s_l384 W → rel211s_l331 W → rel211s_l342 W → rel211s_l562 W → rel211s_l126 W → rel211s_l333 W → rel211s_l258 W → rel211s_l53 W → rel211s_l264 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l341 W → False := by
  intro n563 n377 n565 n259 n127 n336 n261 n327 n263 n329 n560 n384 n331 n342 n562 n126 n333 n258 n53 n264 n270 n559 n341
  have d11 : rel211s_l11 W := Classical.byContradiction fun opp => rel211s_p149 W H n270 opp
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p691 W H n563 n377 n565 n259 n127 n261 opp n263 n560 n384 n562 n126 n258 n53 n264 n270 n559 d11
  have d511 : rel211s_l511 W := Classical.byContradiction fun opp => rel211s_p690 W H opp n563 n270 d11 n565 n559 n560 n562 n53 n126
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p571 W H n563 n258 n565 n259 n261 n264 opp n270 n263 d11 n559 n560 n562 n126
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p510 W H n563 n270 n263 d11 n565 n258 n560 n377 n264 n559 n259 n562 n261 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p33 W H d509 d510 d511 opp
  have d131 : rel211s_l131 W := Classical.byContradiction fun opp => rel211s_p197 W H d519 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p696 W H d131 n270 n377 d11 n127 opp
  have d328 : ¬ rel211s_l328 W := fun opp => rel211s_p16 W H d324 d10 n327 opp n329 n331 n333 n336 n341 n342
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p699 W H d10 d328 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p697 W H n377 d328 opp
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p654 W H opp d328
  have d393 : ¬ rel211s_l393 W := fun opp => rel211s_p21 W H d391 d392 opp d7
  exact rel211s_p351 W H n270 d7 d393

theorem rel211s_p703 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l377 W → rel211s_l565 W → rel211s_l259 W → rel211s_l336 W → rel211s_l270 W → rel211s_l261 W → rel211s_l327 W → rel211s_l263 W → rel211s_l329 W → rel211s_l560 W → ¬ rel211s_l273 W → rel211s_l331 W → rel211s_l342 W → rel211s_l562 W → rel211s_l333 W → rel211s_l258 W → rel211s_l53 W → rel211s_l264 W → rel211s_l559 W → rel211s_l341 W → False := by
  intro n563 n377 n565 n259 n336 n270 n261 n327 n263 n329 n560 n273 n331 n342 n562 n333 n258 n53 n264 n559 n341
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p603 W H n270 n273 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p692 W H opp d29
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p598 W H opp n270 n273
  have d251 : ¬ rel211s_l251 W := fun opp => rel211s_p683 W H n563 n565 d50 n259 n270 n261 n263 n560 n273 n562 n258 n53 n264 opp n559
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p666 W H d251 opp
  have d328 : ¬ rel211s_l328 W := fun opp => rel211s_p16 W H d324 d10 n327 opp n329 n331 n333 n336 n341 n342
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p699 W H d10 d328 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p697 W H n377 d328 opp
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p654 W H opp d328
  have d393 : ¬ rel211s_l393 W := fun opp => rel211s_p21 W H d391 d392 opp d7
  exact rel211s_p702 W H n377 d328 d393

theorem rel211s_p704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l377 W → rel211s_l565 W → rel211s_l259 W → rel211s_l336 W → rel211s_l127 W → rel211s_l261 W → rel211s_l263 W → rel211s_l560 W → rel211s_l331 W → rel211s_l342 W → rel211s_l562 W → rel211s_l126 W → rel211s_l333 W → rel211s_l258 W → rel211s_l264 W → rel211s_l559 W → False := by
  intro n563 n377 n565 n259 n336 n127 n261 n263 n560 n331 n342 n562 n126 n333 n258 n264 n559
  have d272 : rel211s_l272 W := Classical.byContradiction fun opp => rel211s_p688 W H n377 opp
  have d341 : rel211s_l341 W := Classical.byContradiction fun opp => rel211s_p671 W H n377 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p656 W H n377 opp
  have d327 : rel211s_l327 W := Classical.byContradiction fun opp => rel211s_p652 W H n377 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p488 W H n377 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p305 W H opp n377
  have d270 : rel211s_l270 W := Classical.byContradiction fun opp => rel211s_p701 W H n563 n377 n565 n259 n127 n336 n261 d327 n263 d329 n560 d384 n331 n342 n562 n126 n333 n258 d53 n264 opp n559 d341
  have d273 : rel211s_l273 W := Classical.byContradiction fun opp => rel211s_p703 W H n563 n377 n565 n259 n336 d270 n261 d327 n263 d329 n560 opp n331 n342 n562 n333 n258 d53 n264 n559 d341
  have d278 : ¬ rel211s_l278 W := fun opp => rel211s_p12 W H d270 d272 d273 opp
  exact rel211s_p611 W H d273 d278 n377

theorem rel211s_p716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l430 W → rel211s_l127 W → rel211s_l423 W → rel211s_l424 W → ¬ rel211s_l376 W → rel211s_l426 W → rel211s_l429 W → rel211s_l126 W → False := by
  intro n430 n127 n423 n424 n376 n426 n429 n126
  have d359 : rel211s_l359 W := Classical.byContradiction fun opp => rel211s_p705 W H n376 opp
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p540 W H n376 opp
  have d357 : rel211s_l357 W := Classical.byContradiction fun opp => rel211s_p63 W H n376 opp
  have d371 : ¬ rel211s_l371 W := fun opp => rel211s_p25 W H d357 d359 n423 n424 n426 opp n429 n430
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p713 W H n376 d371 opp
  have d11 : rel211s_l11 W := Classical.byContradiction fun opp => rel211s_p711 W H d359 d371 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p709 W H d371 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p707 W H n376 d371 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H d385 d6 opp
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p3 W H d124 d6 d30 d29 d11 n126 opp
  have d511 : rel211s_l511 W := Classical.byContradiction fun opp => rel211s_p572 W H opp d130
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 d11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 d11 opp
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p533 W H opp d130 d508
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p452 W H opp d508 d583
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p33 W H d509 d510 d511 opp
  have d131 : rel211s_l131 W := Classical.byContradiction fun opp => rel211s_p197 W H d519 opp
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p4 W H d6 opp d30 d29 d11 d131 n127
  have d270 : rel211s_l270 W := Classical.byContradiction fun opp => rel211s_p352 W H opp d7 d29 d30
  exact rel211s_p715 W H n376 d371 d270

theorem rel211s_p717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l376 W → rel211s_l565 W → rel211s_l127 W → ¬ rel211s_l378 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l560 W → rel211s_l562 W → rel211s_l377 W → rel211s_l126 W → False := by
  intro n563 n376 n565 n127 n378 n270 n559 n560 n562 n377 n126
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p517 W H n270 n377 n378 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p513 W H n270 n376 n378 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p348 W H n270 opp d29 d30
  have d11 : rel211s_l11 W := Classical.byContradiction fun opp => rel211s_p149 W H n270 opp
  have d131 : ¬ rel211s_l131 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 d11 opp n127
  have d519 : rel211s_l519 W := Classical.byContradiction fun opp => rel211s_p197 W H opp d131
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p569 W H n270 n376 d11 n377 n126 n378 opp
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p519 W H n270 n376 d11 n377 n378 opp
  have d511 : ¬ rel211s_l511 W := fun opp => rel211s_p33 W H d509 d510 opp d519
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p574 W H d511 opp
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p581 W H n563 n270 d11 n559 n560 d555 opp n565 n562
  have d130 : rel211s_l130 W := Classical.byContradiction fun opp => rel211s_p572 W H d511 opp
  exact rel211s_p3 W H d124 d6 d30 d29 d11 n126 d130

theorem rel211s_p721 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l376 W → rel211s_l559 W → rel211s_l565 W → rel211s_l560 W → rel211s_l127 W → rel211s_l562 W → rel211s_l377 W → rel211s_l126 W → ¬ rel211s_l378 W → False := by
  intro n563 n376 n559 n565 n560 n127 n562 n377 n126 n378
  have d272 : rel211s_l272 W := Classical.byContradiction fun opp => rel211s_p718 W H n376 n378 opp
  have d270 : rel211s_l270 W := Classical.byContradiction fun opp => rel211s_p717 W H n563 n376 n565 n127 n378 opp n559 n560 n562 n377 n126
  have d278 : rel211s_l278 W := Classical.byContradiction fun opp => rel211s_p613 W H opp n378
  have d273 : ¬ rel211s_l273 W := fun opp => rel211s_p12 W H d270 d272 opp d278
  exact rel211s_p720 W H n377 n378 d273

theorem rel211s_p724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l124 W → rel211s_l11 W → rel211s_l29 W → rel211s_l30 W → False := by
  intro n124 n11 n29 n30
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p570 W H n29 n124 opp
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p343 W H n11 n124 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p189 W H opp n30 n124
  exact rel211s_p26 W H d431 d432 d433 n124

theorem rel211s_p725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l270 W → rel211s_l29 W → rel211s_l24 W → rel211s_l30 W → False := by
  intro n270 n29 n24 n30
  have d278 : rel211s_l278 W := Classical.byContradiction fun opp => rel211s_p615 W H n270 opp n24
  have d273 : rel211s_l273 W := Classical.byContradiction fun opp => rel211s_p603 W H n270 opp n29
  have d272 : rel211s_l272 W := Classical.byContradiction fun opp => rel211s_p370 W H n270 opp n30
  exact rel211s_p12 W H n270 d272 d273 d278

theorem rel211s_p726 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l104 W → False := by
  intro n104
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p673 W H n104 opp
  have d336 : rel211s_l336 W := Classical.byContradiction fun opp => rel211s_p664 W H n104 opp
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p660 W H n104 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p472 W H n104 opp
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p470 W H n104 opp
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p468 W H n104 opp
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p466 W H n104 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p464 W H n104 opp
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p462 W H n104 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p460 W H n104 opp
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p458 W H n104 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p662 W H d259 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p456 W H n104 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p454 W H n104 opp
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p201 W H n104 opp
  have d127 : rel211s_l127 W := Classical.byContradiction fun opp => rel211s_p199 W H n104 opp
  have d126 : rel211s_l126 W := Classical.byContradiction fun opp => rel211s_p193 W H n104 opp
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p704 W H d563 opp d565 d259 d336 d127 d261 d263 d560 d331 d342 d562 d126 d333 d258 d264 d559
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p171 W H n104 opp
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p143 W H n104 opp
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p141 W H n104 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p51 W H n104 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p422 W H d422 d127 d169 d419 n104 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p616 W H d563 d565 d259 d422 d127 d261 opp n104 d263 d560 d562 d419 d126 d258 d423 d264 d559 d169
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p49 W H n104 opp
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p716 W H d430 d127 d423 d424 opp d426 d429 d126
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p721 W H d563 d376 d559 d565 d560 d127 d562 d377 d126 opp
  have d383 : ¬ rel211s_l383 W := fun opp => rel211s_p19 W H d376 d377 d378 opp
  have d11 : rel211s_l11 W := Classical.byContradiction fun opp => rel211s_p722 W H d378 d383 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 d383 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p522 W H d383 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p520 W H d376 d383 opp
  have d270 : ¬ rel211s_l270 W := fun opp => rel211s_p725 W H opp d29 d24 d30
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p571 W H d563 d258 d565 d259 d261 d264 opp d270 d263 d11 d559 d560 d562 d126
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H d270 opp d29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p348 W H d270 opp d29 d30
  have d131 : ¬ rel211s_l131 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 d11 opp d127
  have d519 : rel211s_l519 W := Classical.byContradiction fun opp => rel211s_p197 W H opp d131
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p724 W H opp d11 d29 d30
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p3 W H d124 d6 d30 d29 d11 d126 opp
  have d511 : rel211s_l511 W := Classical.byContradiction fun opp => rel211s_p572 W H opp d130
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 d11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 d11 opp
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p452 W H opp d508 d583
  exact rel211s_p33 W H d509 d510 d511 d519

theorem rel211s_p772 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l258 W → rel211s_l601 W → ¬ rel211s_l623 W → ¬ rel211s_l185 W → ¬ rel211s_l519 W → rel211s_l595 W → rel211s_l590 W → rel211s_l591 W → False := by
  intro n258 n601 n623 n185 n519 n595 n590 n591
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p769 W H n623 n185 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p767 W H n185 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p763 W H n519 n258 n623 opp n185
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 n595 d596 opp n601
  exact rel211s_p771 W H n623 n185 d597

theorem rel211s_p806 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l258 W → ¬ rel211s_l594 W → ¬ rel211s_l8 W → ¬ rel211s_l519 W → rel211s_l50 W → rel211s_l74 W → rel211s_l51 W → ¬ rel211s_l236 W → False := by
  intro n258 n594 n8 n519 n50 n74 n51 n236
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p799 W H n236 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p795 W H n519 n258 n236 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p793 W H n519 n594 n236 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p791 W H n519 n258 n236 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p789 W H n236 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p787 W H n519 n258 n236 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 opp n8 d144
  exact rel211s_p805 W H n519 n236 d139

theorem rel211s_p813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l601 W → ¬ rel211s_l624 W → ¬ rel211s_l519 W → rel211s_l594 W → rel211s_l595 W → rel211s_l590 W → rel211s_l591 W → ¬ rel211s_l416 W → False := by
  intro n601 n624 n519 n594 n595 n590 n591 n416
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p155 W H n416 n624 opp
  have d423 : ¬ rel211s_l423 W := fun opp => rel211s_p153 W H n519 n416 n624 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p131 W H n416 opp n624
  have d593 : ¬ rel211s_l593 W := fun opp => rel211s_p39 W H n590 n591 opp n594 n595 d596 d597 n601
  exact rel211s_p77 W H d423 d593

theorem rel211s_p814 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l519 W → rel211s_l620 W → rel211s_l50 W → rel211s_l621 W → rel211s_l590 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l236 W → rel211s_l622 W → ¬ rel211s_l258 W → rel211s_l601 W → ¬ rel211s_l8 W → rel211s_l615 W → rel211s_l616 W → rel211s_l595 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → rel211s_l51 W → False := by
  intro n618 n519 n620 n50 n621 n590 n74 n591 n236 n622 n258 n601 n8 n615 n616 n595 n617 n619 n416 n51
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p806 W H n258 opp n8 n519 n50 n74 n51 n236
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p813 W H n601 opp n519 d594 n595 n590 n591 n416
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p805 W H n519 n236 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p799 W H n236 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p795 W H n519 n258 n236 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p791 W H n519 n258 n236 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p789 W H n236 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p787 W H n519 n258 n236 opp
  have d136 : ¬ rel211s_l136 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 opp d137 d139 n8 d144
  have d185 : ¬ rel211s_l185 W := fun opp => rel211s_p811 W H n519 n236 d136 opp
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p772 W H n258 n601 opp d185 n519 n595 n590 n591
  have d626 : ¬ rel211s_l626 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 n622 d623 d624 opp n601
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p159 W H d626 opp
  have d423 : ¬ rel211s_l423 W := fun opp => rel211s_p157 W H n519 d624 d626 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p133 W H opp d626
  have d593 : ¬ rel211s_l593 W := fun opp => rel211s_p39 W H n590 n591 opp d594 n595 d596 d597 n601
  exact rel211s_p77 W H d423 d593

theorem rel211s_p817 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → ¬ rel211s_l519 W → rel211s_l620 W → rel211s_l621 W → rel211s_l590 W → rel211s_l591 W → rel211s_l622 W → ¬ rel211s_l258 W → rel211s_l601 W → ¬ rel211s_l247 W → rel211s_l615 W → rel211s_l616 W → rel211s_l595 W → rel211s_l617 W → rel211s_l619 W → ¬ rel211s_l416 W → False := by
  intro n618 n519 n620 n621 n590 n591 n622 n258 n601 n247 n615 n616 n595 n617 n619 n416
  have d185 : ¬ rel211s_l185 W := fun opp => rel211s_p815 W H n519 n247 opp
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p772 W H n258 n601 opp d185 n519 n595 n590 n591
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p803 W H n519 opp n247
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p813 W H n601 opp n519 d594 n595 n590 n591 n416
  have d626 : ¬ rel211s_l626 W := fun opp => rel211s_p41 W H n615 n616 n617 n618 n619 n620 n621 n622 d623 d624 opp n601
  have d597 : rel211s_l597 W := Classical.byContradiction fun opp => rel211s_p159 W H d626 opp
  have d423 : ¬ rel211s_l423 W := fun opp => rel211s_p157 W H n519 d624 d626 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p133 W H opp d626
  have d593 : ¬ rel211s_l593 W := fun opp => rel211s_p39 W H n590 n591 opp d594 n595 d596 d597 n601
  exact rel211s_p77 W H d423 d593

theorem rel211s_p824 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l258 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l519 W → rel211s_l621 W → rel211s_l590 W → ¬ rel211s_l8 W → rel211s_l242 W → rel211s_l616 W → rel211s_l68 W → False := by
  intro n618 n620 n50 n74 n591 n258 n615 n617 n619 n51 n519 n621 n590 n8 n242 n616 n68
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p809 W H n519 n258 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p807 W H n519 n258 opp
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p761 W H n258 opp
  have d622 : rel211s_l622 W := Classical.byContradiction fun opp => rel211s_p123 W H n519 opp d416
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p755 W H n258 opp
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p753 W H n519 n258 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p751 W H n258 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p731 W H n519 d169 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p749 W H n519 n258 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p283 W H opp n258
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p817 W H n618 n519 n620 n621 n590 n591 d622 n258 d601 opp n615 n616 d595 n617 n619 d416
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p814 W H n618 n519 n620 n50 n621 n590 n74 n591 opp d622 n258 d601 n8 n615 n616 d595 n617 n619 d416 n51
  exact rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 n242

theorem rel211s_p836 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l519 W → rel211s_l357 W → rel211s_l50 W → rel211s_l74 W → ¬ rel211s_l236 W → rel211s_l359 W → ¬ rel211s_l259 W → rel211s_l371 W → ¬ rel211s_l8 W → rel211s_l51 W → False := by
  intro n519 n357 n50 n74 n236 n359 n259 n371 n8 n51
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p827 W H n519 n259 n236 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p825 W H n519 n259 n236 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p820 W H n519 n236 opp n259
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p805 W H n519 n236 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p799 W H n236 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p789 W H n236 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 opp d139 n8 d144
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p831 W H n236 d137 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p829 W H n519 n236 d137 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p429 W H opp d137
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p833 W H d139 d430 opp
  have d429 : ¬ rel211s_l429 W := fun opp => rel211s_p25 W H n357 n359 d423 d424 d426 n371 opp d430
  exact rel211s_p835 W H n236 d137 d429

theorem rel211s_p850 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l359 W → ¬ rel211s_l259 W → rel211s_l371 W → ¬ rel211s_l519 W → ¬ rel211s_l8 W → rel211s_l357 W → rel211s_l50 W → rel211s_l242 W → rel211s_l68 W → rel211s_l74 W → rel211s_l51 W → False := by
  intro n359 n259 n371 n519 n8 n357 n50 n242 n68 n74 n51
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p839 W H n519 n259 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p837 W H n519 n259 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p836 W H n519 n357 n50 n74 opp n359 n259 n371 n8 n51
  have d246 : ¬ rel211s_l246 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 opp n242
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p847 W H n519 d246 opp
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p845 W H n519 d246 opp
  have d362 : rel211s_l362 W := Classical.byContradiction fun opp => rel211s_p843 W H d246 opp
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p841 W H n519 d246 opp
  have d375 : ¬ rel211s_l375 W := fun opp => rel211s_p18 W H n357 n359 d361 d362 d364 n371 d372 opp
  exact rel211s_p849 W H d236 d246 d375

theorem rel211s_p858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l8 W → rel211s_l258 W → ¬ rel211s_l519 W → rel211s_l50 W → rel211s_l259 W → rel211s_l74 W → ¬ rel211s_l263 W → rel211s_l51 W → ¬ rel211s_l236 W → False := by
  intro n8 n258 n519 n50 n259 n74 n263 n51 n236
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p855 W H n258 n263 n236 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p853 W H n263 n236 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p851 W H n263 n236 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p805 W H n519 n236 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p799 W H n236 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p789 W H n236 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 opp d139 n8 d144
  exact rel211s_p857 W H n259 n263 n236 d137

theorem rel211s_p864 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l8 W → rel211s_l258 W → ¬ rel211s_l519 W → rel211s_l259 W → rel211s_l242 W → rel211s_l50 W → rel211s_l68 W → rel211s_l74 W → rel211s_l51 W → ¬ rel211s_l263 W → False := by
  intro n8 n258 n519 n259 n242 n50 n68 n74 n51 n263
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p861 W H n258 n263 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p859 W H n263 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p858 W H n8 n258 n519 n50 n259 n74 n263 n51 opp
  have d246 : ¬ rel211s_l246 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 opp n242
  exact rel211s_p863 W H n259 n263 d246

end A9Released
