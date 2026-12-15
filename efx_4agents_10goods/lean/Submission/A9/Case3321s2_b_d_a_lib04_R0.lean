import Submission.A9.Case3321s2_b_d_a_lib04_D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p155 (W : Fin 4 → Fin 10 → ℝ) (h16 : bda04_l354 W → bda04_l362 W → bda04_l365 W → bda04_l366 W → bda04_l367 W → bda04_l368 W → False) (h138 : ¬ bda04_l362 W → ¬ bda04_l658 W → False) (h148 : ¬ bda04_l658 W → ¬ bda04_l365 W → False) (h150 : ¬ bda04_l658 W → ¬ bda04_l366 W → False) (h152 : ¬ bda04_l658 W → ¬ bda04_l367 W → False) (h154 : ¬ bda04_l658 W → ¬ bda04_l368 W → False) : bda04_l354 W → ¬ bda04_l658 W → False := by
  intro n354 n658
  have d367 : bda04_l367 W := Classical.byContradiction fun opp => h152 n658 opp
  have d366 : bda04_l366 W := Classical.byContradiction fun opp => h150 n658 opp
  have d365 : bda04_l365 W := Classical.byContradiction fun opp => h148 n658 opp
  have d362 : bda04_l362 W := Classical.byContradiction fun opp => h138 opp n658
  have d368 : ¬ bda04_l368 W := fun opp => h16 n354 d362 d365 d366 d367 opp
  exact h154 n658 d368

theorem bda04_p236 (W : Fin 4 → Fin 10 → ℝ) (h36 : bda04_l755 W → bda04_l756 W → bda04_l757 W → bda04_l758 W → bda04_l658 W → bda04_l660 W → ¬ bda04_l470 W → False) (h155 : bda04_l354 W → ¬ bda04_l658 W → False) (h223 : ¬ bda04_l648 W → ¬ bda04_l755 W → False) (h231 : ¬ bda04_l648 W → ¬ bda04_l756 W → False) (h233 : ¬ bda04_l648 W → ¬ bda04_l758 W → False) (h235 : ¬ bda04_l648 W → ¬ bda04_l354 W → False) : bda04_l660 W → bda04_l757 W → ¬ bda04_l470 W → ¬ bda04_l648 W → False := by
  intro n660 n757 n470 n648
  have d758 : bda04_l758 W := Classical.byContradiction fun opp => h233 n648 opp
  have d756 : bda04_l756 W := Classical.byContradiction fun opp => h231 n648 opp
  have d755 : bda04_l755 W := Classical.byContradiction fun opp => h223 n648 opp
  have d658 : ¬ bda04_l658 W := fun opp => h36 d755 d756 n757 d758 opp n660 n470
  have d354 : ¬ bda04_l354 W := fun opp => h155 opp d658
  exact h235 n648 d354

theorem bda04_p240 (W : Fin 4 → Fin 10 → ℝ) (h36 : bda04_l755 W → bda04_l756 W → bda04_l757 W → bda04_l758 W → bda04_l658 W → bda04_l660 W → ¬ bda04_l470 W → False) (h130 : ¬ bda04_l650 W → ¬ bda04_l755 W → False) (h136 : ¬ bda04_l650 W → ¬ bda04_l758 W → False) (h155 : bda04_l354 W → ¬ bda04_l658 W → False) (h237 : ¬ bda04_l650 W → ¬ bda04_l756 W → False) (h239 : ¬ bda04_l650 W → ¬ bda04_l354 W → False) : bda04_l660 W → ¬ bda04_l650 W → bda04_l757 W → ¬ bda04_l470 W → False := by
  intro n660 n650 n757 n470
  have d756 : bda04_l756 W := Classical.byContradiction fun opp => h237 n650 opp
  have d758 : bda04_l758 W := Classical.byContradiction fun opp => h136 n650 opp
  have d755 : bda04_l755 W := Classical.byContradiction fun opp => h130 n650 opp
  have d658 : ¬ bda04_l658 W := fun opp => h36 d755 d756 n757 d758 opp n660 n470
  have d354 : ¬ bda04_l354 W := fun opp => h155 opp d658
  exact h239 n650 d354

theorem bda04_p246 (W : Fin 4 → Fin 10 → ℝ) (h236 : bda04_l660 W → bda04_l757 W → ¬ bda04_l470 W → ¬ bda04_l648 W → False) (h245 : ¬ bda04_l648 W → ¬ bda04_l757 W → False) : bda04_l660 W → ¬ bda04_l470 W → ¬ bda04_l648 W → False := by
  intro n660 n470 n648
  have d757 : ¬ bda04_l757 W := fun opp => h236 n660 opp n470 n648
  exact h245 n648 d757

theorem bda04_p268 (W : Fin 4 → Fin 10 → ℝ) (h36 : bda04_l755 W → bda04_l756 W → bda04_l757 W → bda04_l758 W → bda04_l658 W → bda04_l660 W → ¬ bda04_l470 W → False) (h155 : bda04_l354 W → ¬ bda04_l658 W → False) (h259 : ¬ bda04_l649 W → ¬ bda04_l755 W → False) (h261 : ¬ bda04_l649 W → ¬ bda04_l756 W → False) (h263 : ¬ bda04_l649 W → ¬ bda04_l757 W → False) (h265 : ¬ bda04_l649 W → ¬ bda04_l758 W → False) (h267 : ¬ bda04_l649 W → ¬ bda04_l354 W → False) : ¬ bda04_l649 W → bda04_l660 W → ¬ bda04_l470 W → False := by
  intro n649 n660 n470
  have d758 : bda04_l758 W := Classical.byContradiction fun opp => h265 n649 opp
  have d757 : bda04_l757 W := Classical.byContradiction fun opp => h263 n649 opp
  have d756 : bda04_l756 W := Classical.byContradiction fun opp => h261 n649 opp
  have d755 : bda04_l755 W := Classical.byContradiction fun opp => h259 n649 opp
  have d658 : ¬ bda04_l658 W := fun opp => h36 d755 d756 d757 d758 opp n660 n470
  have d354 : ¬ bda04_l354 W := fun opp => h155 opp d658
  exact h267 n649 d354

theorem bda04_p269 (W : Fin 4 → Fin 10 → ℝ) (h134 : ¬ bda04_l650 W → ¬ bda04_l757 W → False) (h240 : bda04_l660 W → ¬ bda04_l650 W → bda04_l757 W → ¬ bda04_l470 W → False) : bda04_l660 W → ¬ bda04_l650 W → ¬ bda04_l470 W → False := by
  intro n660 n650 n470
  have d757 : bda04_l757 W := Classical.byContradiction fun opp => h134 n650 opp
  exact h240 n660 n650 d757 n470

theorem bda04_p272 (W : Fin 4 → Fin 10 → ℝ) (h0 : bda04_l1 W → bda04_l8 W → bda04_l9 W → bda04_l10 W → bda04_l13 W → bda04_l14 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l44 W → False) (h191 : ¬ bda04_l656 W → ¬ bda04_l8 W → False) (h193 : ¬ bda04_l656 W → ¬ bda04_l9 W → False) (h195 : ¬ bda04_l656 W → ¬ bda04_l10 W → False) (h207 : ¬ bda04_l656 W → ¬ bda04_l44 W → False) : bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → ¬ bda04_l656 W → False := by
  intro n16 n17 n34 n13 n14 n1 n656
  have d44 : bda04_l44 W := Classical.byContradiction fun opp => h207 n656 opp
  have d10 : bda04_l10 W := Classical.byContradiction fun opp => h195 n656 opp
  have d9 : bda04_l9 W := Classical.byContradiction fun opp => h193 n656 opp
  have d8 : bda04_l8 W := Classical.byContradiction fun opp => h191 n656 opp
  exact h0 n1 d8 d9 d10 n13 n14 n16 n17 n34 d44

theorem bda04_p274 (W : Fin 4 → Fin 10 → ℝ) (h9 : bda04_l217 W → bda04_l219 W → False) (h21 : bda04_l465 W → bda04_l217 W → bda04_l470 W → False) (h30 : bda04_l648 W → bda04_l649 W → bda04_l650 W → bda04_l654 W → bda04_l656 W → bda04_l658 W → bda04_l660 W → ¬ bda04_l470 W → False) (h47 : bda04_l868 W → bda04_l217 W → bda04_l872 W → False) (h48 : ¬ bda04_l187 W → ¬ bda04_l217 W → False) (h50 : ¬ bda04_l219 W → ¬ bda04_l465 W → False) (h54 : ¬ bda04_l219 W → ¬ bda04_l868 W → False) (h140 : ¬ bda04_l187 W → ¬ bda04_l660 W → False) (h155 : bda04_l354 W → ¬ bda04_l658 W → False) (h157 : ¬ bda04_l872 W → ¬ bda04_l654 W → False) (h197 : ¬ bda04_l187 W → ¬ bda04_l13 W → False) (h199 : ¬ bda04_l187 W → ¬ bda04_l14 W → False) (h201 : ¬ bda04_l187 W → ¬ bda04_l16 W → False) (h203 : ¬ bda04_l187 W → ¬ bda04_l17 W → False) (h205 : ¬ bda04_l187 W → ¬ bda04_l34 W → False) (h246 : bda04_l660 W → ¬ bda04_l470 W → ¬ bda04_l648 W → False) (h268 : ¬ bda04_l649 W → bda04_l660 W → ¬ bda04_l470 W → False) (h269 : bda04_l660 W → ¬ bda04_l650 W → ¬ bda04_l470 W → False) (h270 : ¬ bda04_l219 W → ¬ bda04_l1 W → False) (h272 : bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → ¬ bda04_l656 W → False) (h273 : ¬ bda04_l219 W → ¬ bda04_l354 W → False) : ¬ bda04_l187 W → False := by
  intro n187
  have d34 : bda04_l34 W := Classical.byContradiction fun opp => h205 n187 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h203 n187 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h201 n187 opp
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h199 n187 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h197 n187 opp
  have d660 : bda04_l660 W := Classical.byContradiction fun opp => h140 n187 opp
  have d217 : bda04_l217 W := Classical.byContradiction fun opp => h48 n187 opp
  have d219 : ¬ bda04_l219 W := fun opp => h9 d217 opp
  have d1 : bda04_l1 W := Classical.byContradiction fun opp => h270 d219 opp
  have d656 : bda04_l656 W := Classical.byContradiction fun opp => h272 d16 d17 d34 d13 d14 d1 opp
  have d868 : bda04_l868 W := Classical.byContradiction fun opp => h54 d219 opp
  have d872 : ¬ bda04_l872 W := fun opp => h47 d868 d217 opp
  have d654 : bda04_l654 W := Classical.byContradiction fun opp => h157 d872 opp
  have d465 : bda04_l465 W := Classical.byContradiction fun opp => h50 d219 opp
  have d470 : ¬ bda04_l470 W := fun opp => h21 d465 d217 opp
  have d650 : bda04_l650 W := Classical.byContradiction fun opp => h269 d660 opp d470
  have d649 : bda04_l649 W := Classical.byContradiction fun opp => h268 opp d660 d470
  have d648 : bda04_l648 W := Classical.byContradiction fun opp => h246 d660 d470 opp
  have d658 : ¬ bda04_l658 W := fun opp => h30 d648 d649 d650 d654 d656 opp d660 d470
  have d354 : ¬ bda04_l354 W := fun opp => h155 opp d658
  exact h273 d219 d354

theorem bda04_p351 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h343 : ¬ bda04_l63 W → ¬ bda04_l488 W → False) (h347 : ¬ bda04_l199 W → ¬ bda04_l63 W → ¬ bda04_l493 W → False) (h350 : ¬ bda04_l199 W → ¬ bda04_l63 W → ¬ bda04_l494 W → False) : ¬ bda04_l199 W → bda04_l485 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → ¬ bda04_l63 W → False := by
  intro n199 n485 n480 n484 n486 n481 n482 n477 n63
  have d493 : bda04_l493 W := Classical.byContradiction fun opp => h347 n199 n63 opp
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h343 n63 opp
  have d494 : ¬ bda04_l494 W := fun opp => h22 n477 n480 n481 n482 n484 n485 n486 d488 d493 opp
  exact h350 n199 n63 d494

theorem bda04_p380 (W : Fin 4 → Fin 10 → ℝ) (h35 : bda04_l739 W → bda04_l740 W → bda04_l741 W → bda04_l742 W → bda04_l743 W → bda04_l225 W → bda04_l745 W → bda04_l59 W → bda04_l748 W → bda04_l749 W → False) (h362 : ¬ bda04_l432 W → ¬ bda04_l739 W → False) (h364 : ¬ bda04_l432 W → ¬ bda04_l740 W → False) (h366 : ¬ bda04_l432 W → ¬ bda04_l741 W → False) (h368 : ¬ bda04_l432 W → ¬ bda04_l742 W → False) (h370 : ¬ bda04_l432 W → ¬ bda04_l743 W → False) : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False := by
  intro n748 n59 n225 n432 n749 n745
  have d743 : bda04_l743 W := Classical.byContradiction fun opp => h370 n432 opp
  have d742 : bda04_l742 W := Classical.byContradiction fun opp => h368 n432 opp
  have d741 : bda04_l741 W := Classical.byContradiction fun opp => h366 n432 opp
  have d740 : bda04_l740 W := Classical.byContradiction fun opp => h364 n432 opp
  have d739 : bda04_l739 W := Classical.byContradiction fun opp => h362 n432 opp
  exact h35 d739 d740 d741 d742 d743 n225 n745 n59 n748 n749

theorem bda04_p392 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h372 : ¬ bda04_l99 W → ¬ bda04_l745 W → False) (h385 : ¬ bda04_l745 W → ¬ bda04_l100 W → False) (h387 : ¬ bda04_l745 W → ¬ bda04_l101 W → False) (h389 : ¬ bda04_l745 W → ¬ bda04_l112 W → False) (h391 : ¬ bda04_l745 W → ¬ bda04_l113 W → False) : ¬ bda04_l745 W → bda04_l95 W → bda04_l96 W → False := by
  intro n745 n95 n96
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h389 n745 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h387 n745 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h385 n745 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h372 opp n745
  have d113 : ¬ bda04_l113 W := fun opp => h2 n95 n96 d99 d100 d101 d112 opp
  exact h391 n745 d113

theorem bda04_p401 (W : Fin 4 → Fin 10 → ℝ) (h20 : bda04_l432 W → bda04_l444 W → bda04_l446 W → bda04_l448 W → bda04_l449 W → bda04_l450 W → False) (h381 : ¬ bda04_l116 W → ¬ bda04_l568 W → ¬ bda04_l446 W → False) (h383 : ¬ bda04_l128 W → ¬ bda04_l568 W → ¬ bda04_l448 W → False) (h395 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l568 W → ¬ bda04_l444 W → False) (h397 : ¬ bda04_l128 W → ¬ bda04_l568 W → ¬ bda04_l449 W → False) : ¬ bda04_l128 W → bda04_l450 W → bda04_l432 W → ¬ bda04_l840 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False := by
  intro n128 n450 n432 n840 n568 n116
  have d449 : bda04_l449 W := Classical.byContradiction fun opp => h397 n128 n568 opp
  have d444 : bda04_l444 W := Classical.byContradiction fun opp => h395 n840 n128 n568 opp
  have d448 : bda04_l448 W := Classical.byContradiction fun opp => h383 n128 n568 opp
  have d446 : bda04_l446 W := Classical.byContradiction fun opp => h381 n116 n568 opp
  exact h20 n432 d444 d446 d448 d449 n450

theorem bda04_p423 (W : Fin 4 → Fin 10 → ℝ) (h35 : bda04_l739 W → bda04_l740 W → bda04_l741 W → bda04_l742 W → bda04_l743 W → bda04_l225 W → bda04_l745 W → bda04_l59 W → bda04_l748 W → bda04_l749 W → False) (h406 : ¬ bda04_l739 W → ¬ bda04_l496 W → False) (h416 : ¬ bda04_l496 W → ¬ bda04_l740 W → False) (h418 : ¬ bda04_l496 W → ¬ bda04_l741 W → False) (h420 : ¬ bda04_l496 W → ¬ bda04_l742 W → False) (h422 : ¬ bda04_l496 W → ¬ bda04_l743 W → False) : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False := by
  intro n748 n496 n225 n59 n749 n745
  have d742 : bda04_l742 W := Classical.byContradiction fun opp => h420 n496 opp
  have d741 : bda04_l741 W := Classical.byContradiction fun opp => h418 n496 opp
  have d740 : bda04_l740 W := Classical.byContradiction fun opp => h416 n496 opp
  have d739 : bda04_l739 W := Classical.byContradiction fun opp => h406 opp n496
  have d743 : ¬ bda04_l743 W := fun opp => h35 d739 d740 d741 d742 opp n225 n745 n59 n748 n749
  exact h422 n496 d743

theorem bda04_p488 (W : Fin 4 → Fin 10 → ℝ) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h401 : ¬ bda04_l128 W → bda04_l450 W → bda04_l432 W → ¬ bda04_l840 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h430 : ¬ bda04_l64 W → ¬ bda04_l493 W → ¬ bda04_l514 W → False) (h432 : ¬ bda04_l64 W → ¬ bda04_l493 W → ¬ bda04_l515 W → False) (h442 : ¬ bda04_l840 W → ¬ bda04_l128 W → bda04_l568 W → ¬ bda04_l509 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h470 : ¬ bda04_l493 W → ¬ bda04_l546 W → False) (h472 : ¬ bda04_l493 W → ¬ bda04_l598 W → False) (h474 : ¬ bda04_l493 W → ¬ bda04_l599 W → False) : bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l512 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l64 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l749 W → bda04_l450 W → ¬ bda04_l493 W → bda04_l584 W → bda04_l500 W → bda04_l511 W → ¬ bda04_l116 W → bda04_l513 W → ¬ bda04_l840 W → False := by
  intro n748 n59 n587 n512 n745 n591 n589 n128 n64 n582 n593 n507 n749 n450 n493 n584 n500 n511 n116 n513 n840
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h474 n493 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h472 n493 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h470 n493 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 n584 opp n587 n589 n591 n593 d546 d598 d599
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp d585
  have d496 : bda04_l496 W := Classical.byContradiction fun opp => h423 n748 opp d225 n59 n749 n745
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h380 n748 n59 d225 opp n749 n745
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h401 n128 n450 d432 n840 opp n116
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h442 n840 n128 d568 opp
  have d515 : bda04_l515 W := Classical.byContradiction fun opp => h432 n64 n493 opp
  have d514 : bda04_l514 W := Classical.byContradiction fun opp => h430 n64 n493 opp
  exact h23 d496 n500 n507 d509 n511 n512 n513 d514 d515

theorem bda04_p490 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h352 : ¬ bda04_l64 W → ¬ bda04_l488 W → False) (h376 : ¬ bda04_l64 W → ¬ bda04_l749 W → False) (h488 : bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l512 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l64 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l749 W → bda04_l450 W → ¬ bda04_l493 W → bda04_l584 W → bda04_l500 W → bda04_l511 W → ¬ bda04_l116 W → bda04_l513 W → ¬ bda04_l840 W → False) (h489 : ¬ bda04_l530 W → ¬ bda04_l64 W → ¬ bda04_l494 W → False) : bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l512 W → bda04_l481 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l64 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l450 W → bda04_l584 W → bda04_l485 W → bda04_l500 W → bda04_l511 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l477 W → ¬ bda04_l840 W → False := by
  intro n748 n59 n587 n512 n481 n745 n591 n589 n128 n64 n582 n593 n507 n450 n584 n485 n500 n511 n482 n530 n116 n513 n480 n484 n486 n477 n840
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h376 n64 opp
  have d493 : bda04_l493 W := Classical.byContradiction fun opp => h488 n748 n59 n587 n512 n745 n591 n589 n128 n64 n582 n593 n507 d749 n450 opp n584 n500 n511 n116 n513 n840
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h352 n64 opp
  have d494 : ¬ bda04_l494 W := fun opp => h22 n477 n480 n481 n482 n484 n485 n486 d488 d493 opp
  exact h489 n530 n64 d494

theorem bda04_p523 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h497 : ¬ bda04_l226 W → ¬ bda04_l544 W → False) (h499 : ¬ bda04_l226 W → ¬ bda04_l545 W → False) : bda04_l535 W → ¬ bda04_l226 W → bda04_l537 W → bda04_l543 W → bda04_l550 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → bda04_l548 W → bda04_l551 W → False := by
  intro n535 n226 n537 n543 n550 n534 n519 n536 n548 n551
  have d545 : bda04_l545 W := Classical.byContradiction fun opp => h499 n226 opp
  have d544 : bda04_l544 W := Classical.byContradiction fun opp => h497 n226 opp
  exact h25 n534 n535 n536 n519 n537 n543 d544 d545 n548 n550 n551

theorem bda04_p526 (W : Fin 4 → Fin 10 → ℝ) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h446 : ¬ bda04_l432 W → ¬ bda04_l534 W → False) (h448 : ¬ bda04_l432 W → ¬ bda04_l535 W → False) (h450 : ¬ bda04_l432 W → ¬ bda04_l536 W → False) (h501 : ¬ bda04_l199 W → ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l548 W → False) (h509 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h515 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False) (h523 : bda04_l535 W → ¬ bda04_l226 W → bda04_l537 W → bda04_l543 W → bda04_l550 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → bda04_l548 W → bda04_l551 W → False) : ¬ bda04_l226 W → ¬ bda04_l199 W → bda04_l748 W → bda04_l537 W → bda04_l59 W → bda04_l543 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l519 W → bda04_l745 W → ¬ bda04_l488 W → False := by
  intro n226 n199 n748 n537 n59 n543 n225 n432 n519 n745 n488
  have d749 : ¬ bda04_l749 W := fun opp => h380 n748 n59 n225 n432 opp n745
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h515 n488 d749 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h509 n488 d749 opp
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h501 n199 n488 d749 opp
  have d536 : bda04_l536 W := Classical.byContradiction fun opp => h450 n432 opp
  have d535 : bda04_l535 W := Classical.byContradiction fun opp => h448 n432 opp
  have d534 : bda04_l534 W := Classical.byContradiction fun opp => h446 n432 opp
  exact h523 d535 n226 n537 n543 d550 d534 n519 d536 d548 d551

theorem bda04_p532 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h501 : ¬ bda04_l199 W → ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l548 W → False) (h509 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h515 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False) (h529 : ¬ bda04_l496 W → ¬ bda04_l535 W → False) (h531 : ¬ bda04_l496 W → ¬ bda04_l536 W → False) : ¬ bda04_l199 W → bda04_l748 W → ¬ bda04_l496 W → bda04_l537 W → bda04_l543 W → bda04_l225 W → bda04_l544 W → bda04_l59 W → bda04_l534 W → bda04_l545 W → bda04_l519 W → bda04_l745 W → ¬ bda04_l488 W → False := by
  intro n199 n748 n496 n537 n543 n225 n544 n59 n534 n545 n519 n745 n488
  have d535 : bda04_l535 W := Classical.byContradiction fun opp => h529 n496 opp
  have d749 : ¬ bda04_l749 W := fun opp => h423 n748 n496 n225 n59 opp n745
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h515 n488 d749 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h509 n488 d749 opp
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h501 n199 n488 d749 opp
  have d536 : ¬ bda04_l536 W := fun opp => h25 n534 d535 opp n519 n537 n543 n544 n545 d548 d550 d551
  exact h531 n496 d536

theorem bda04_p540 (W : Fin 4 → Fin 10 → ℝ) (h10 : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h505 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l228 W → False) (h511 : ¬ bda04_l749 W → ¬ bda04_l229 W → False) (h517 : ¬ bda04_l230 W → ¬ bda04_l782 W → False) (h526 : ¬ bda04_l226 W → ¬ bda04_l199 W → bda04_l748 W → bda04_l537 W → bda04_l59 W → bda04_l543 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l519 W → bda04_l745 W → ¬ bda04_l488 W → False) (h539 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l796 W → False) : ¬ bda04_l199 W → ¬ bda04_l381 W → bda04_l781 W → bda04_l795 W → bda04_l59 W → bda04_l224 W → bda04_l225 W → bda04_l543 W → bda04_l786 W → bda04_l227 W → bda04_l748 W → ¬ bda04_l432 W → bda04_l537 W → bda04_l519 W → bda04_l745 W → ¬ bda04_l530 W → ¬ bda04_l488 W → False := by
  intro n199 n381 n781 n795 n59 n224 n225 n543 n786 n227 n748 n432 n537 n519 n745 n530 n488
  have d749 : ¬ bda04_l749 W := fun opp => h380 n748 n59 n225 n432 opp n745
  have d229 : bda04_l229 W := Classical.byContradiction fun opp => h511 d749 opp
  have d228 : bda04_l228 W := Classical.byContradiction fun opp => h505 n199 d749 opp
  have d226 : bda04_l226 W := Classical.byContradiction fun opp => h526 opp n199 n748 n537 n59 n543 n225 n432 n519 n745 n488
  have d230 : ¬ bda04_l230 W := fun opp => h10 n224 n225 d226 n227 d228 d229 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h517 d230 opp
  have d796 : ¬ bda04_l796 W := fun opp => h38 n781 d782 n786 n381 n530 n795 opp
  exact h539 n199 d749 d796

theorem bda04_p541 (W : Fin 4 → Fin 10 → ℝ) (h10 : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h501 : ¬ bda04_l199 W → ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l548 W → False) (h505 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l228 W → False) (h509 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h511 : ¬ bda04_l749 W → ¬ bda04_l229 W → False) (h515 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False) (h517 : ¬ bda04_l230 W → ¬ bda04_l782 W → False) (h523 : bda04_l535 W → ¬ bda04_l226 W → bda04_l537 W → bda04_l543 W → bda04_l550 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → bda04_l548 W → bda04_l551 W → False) (h527 : ¬ bda04_l782 W → ¬ bda04_l534 W → False) (h529 : ¬ bda04_l496 W → ¬ bda04_l535 W → False) (h531 : ¬ bda04_l496 W → ¬ bda04_l536 W → False) (h539 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l796 W → False) : ¬ bda04_l199 W → bda04_l224 W → bda04_l781 W → ¬ bda04_l496 W → bda04_l59 W → bda04_l543 W → bda04_l748 W → bda04_l745 W → ¬ bda04_l381 W → bda04_l795 W → bda04_l225 W → bda04_l786 W → bda04_l227 W → ¬ bda04_l530 W → ¬ bda04_l488 W → bda04_l537 W → bda04_l519 W → False := by
  intro n199 n224 n781 n496 n59 n543 n748 n745 n381 n795 n225 n786 n227 n530 n488 n537 n519
  have d536 : bda04_l536 W := Classical.byContradiction fun opp => h531 n496 opp
  have d535 : bda04_l535 W := Classical.byContradiction fun opp => h529 n496 opp
  have d749 : ¬ bda04_l749 W := fun opp => h423 n748 n496 n225 n59 opp n745
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h539 n199 d749 opp
  have d782 : ¬ bda04_l782 W := fun opp => h38 n781 opp n786 n381 n530 n795 d796
  have d534 : bda04_l534 W := Classical.byContradiction fun opp => h527 d782 opp
  have d230 : bda04_l230 W := Classical.byContradiction fun opp => h517 opp d782
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h515 n488 d749 opp
  have d229 : bda04_l229 W := Classical.byContradiction fun opp => h511 d749 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h509 n488 d749 opp
  have d228 : bda04_l228 W := Classical.byContradiction fun opp => h505 n199 d749 opp
  have d226 : ¬ bda04_l226 W := fun opp => h10 n224 n225 opp n227 d228 d229 d230
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h501 n199 n488 d749 opp
  exact h523 d535 d226 n537 n543 d550 d534 n519 d536 d548 d551

theorem bda04_p607 (W : Fin 4 → Fin 10 → ℝ) (h35 : bda04_l739 W → bda04_l740 W → bda04_l741 W → bda04_l742 W → bda04_l743 W → bda04_l225 W → bda04_l745 W → bda04_l59 W → bda04_l748 W → bda04_l749 W → False) (h584 : ¬ bda04_l740 W → ¬ bda04_l726 W → False) (h602 : ¬ bda04_l782 W → ¬ bda04_l726 W → ¬ bda04_l741 W → False) (h604 : ¬ bda04_l89 W → ¬ bda04_l726 W → ¬ bda04_l742 W → False) (h606 : ¬ bda04_l782 W → ¬ bda04_l726 W → ¬ bda04_l743 W → False) : ¬ bda04_l726 W → bda04_l748 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l739 W → bda04_l225 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False := by
  intro n726 n748 n59 n782 n739 n225 n749 n745 n89
  have d742 : bda04_l742 W := Classical.byContradiction fun opp => h604 n89 n726 opp
  have d741 : bda04_l741 W := Classical.byContradiction fun opp => h602 n782 n726 opp
  have d740 : bda04_l740 W := Classical.byContradiction fun opp => h584 opp n726
  have d743 : ¬ bda04_l743 W := fun opp => h35 n739 d740 d741 d742 opp n225 n745 n59 n748 n749
  exact h606 n782 n726 d743

theorem bda04_p613 (W : Fin 4 → Fin 10 → ℝ) (h607 : ¬ bda04_l726 W → bda04_l748 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l739 W → bda04_l225 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h612 : ¬ bda04_l782 W → ¬ bda04_l726 W → ¬ bda04_l739 W → False) : bda04_l748 W → ¬ bda04_l726 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l782 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False := by
  intro n748 n726 n59 n225 n782 n749 n745 n89
  have d739 : ¬ bda04_l739 W := fun opp => h607 n726 n748 n59 n782 opp n225 n749 n745 n89
  exact h612 n782 n726 d739

theorem bda04_p616 (W : Fin 4 → Fin 10 → ℝ) (h10 : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False) (h505 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l228 W → False) (h509 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h511 : ¬ bda04_l749 W → ¬ bda04_l229 W → False) (h515 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False) (h523 : bda04_l535 W → ¬ bda04_l226 W → bda04_l537 W → bda04_l543 W → bda04_l550 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → bda04_l548 W → bda04_l551 W → False) : bda04_l535 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l230 W → bda04_l225 W → bda04_l537 W → bda04_l543 W → ¬ bda04_l749 W → bda04_l227 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → bda04_l548 W → ¬ bda04_l488 W → False := by
  intro n535 n199 n224 n230 n225 n537 n543 n749 n227 n534 n519 n536 n548 n488
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h515 n488 n749 opp
  have d229 : bda04_l229 W := Classical.byContradiction fun opp => h511 n749 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h509 n488 n749 opp
  have d226 : bda04_l226 W := Classical.byContradiction fun opp => h523 n535 opp n537 n543 d550 n534 n519 n536 n548 d551
  have d228 : bda04_l228 W := Classical.byContradiction fun opp => h505 n199 n749 opp
  exact h10 n224 n225 d226 n227 d228 d229 n230

theorem bda04_p619 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h517 : ¬ bda04_l230 W → ¬ bda04_l782 W → False) (h527 : ¬ bda04_l782 W → ¬ bda04_l534 W → False) (h607 : ¬ bda04_l726 W → bda04_l748 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l739 W → bda04_l225 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h608 : ¬ bda04_l782 W → ¬ bda04_l727 W → False) (h610 : ¬ bda04_l782 W → ¬ bda04_l680 W → False) (h612 : ¬ bda04_l782 W → ¬ bda04_l726 W → ¬ bda04_l739 W → False) (h616 : bda04_l535 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l230 W → bda04_l225 W → bda04_l537 W → bda04_l543 W → ¬ bda04_l749 W → bda04_l227 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → bda04_l548 W → ¬ bda04_l488 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l543 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l536 W → bda04_l736 W → bda04_l725 W → bda04_l225 W → bda04_l227 W → bda04_l548 W → ¬ bda04_l488 W → bda04_l535 W → bda04_l537 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l89 W → False := by
  intro n199 n748 n224 n59 n782 n543 n675 n730 n745 n536 n736 n725 n225 n227 n548 n488 n535 n537 n724 n735 n737 n728 n519 n89
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h610 n782 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h608 n782 opp
  have d726 : ¬ bda04_l726 W := fun opp => h34 d680 n724 n725 opp d727 n728 n675 n730 n735 n736 n737
  have d534 : bda04_l534 W := Classical.byContradiction fun opp => h527 n782 opp
  have d230 : bda04_l230 W := Classical.byContradiction fun opp => h517 opp n782
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h616 n535 n199 n224 d230 n225 n537 n543 opp n227 d534 n519 n536 n548 n488
  have d739 : ¬ bda04_l739 W := fun opp => h607 d726 n748 n59 n782 opp n225 d749 n745 n89
  exact h612 n782 d726 d739

theorem bda04_p627 (W : Fin 4 → Fin 10 → ℝ) (h35 : bda04_l739 W → bda04_l740 W → bda04_l741 W → bda04_l742 W → bda04_l743 W → bda04_l225 W → bda04_l745 W → bda04_l59 W → bda04_l748 W → bda04_l749 W → False) (h584 : ¬ bda04_l740 W → ¬ bda04_l726 W → False) (h604 : ¬ bda04_l89 W → ¬ bda04_l726 W → ¬ bda04_l742 W → False) (h622 : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l739 W → False) (h624 : ¬ bda04_l354 W → ¬ bda04_l726 W → ¬ bda04_l741 W → False) (h626 : ¬ bda04_l354 W → ¬ bda04_l726 W → ¬ bda04_l743 W → False) : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l748 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False := by
  intro n210 n726 n354 n59 n225 n748 n749 n745 n89
  have d741 : bda04_l741 W := Classical.byContradiction fun opp => h624 n354 n726 opp
  have d739 : bda04_l739 W := Classical.byContradiction fun opp => h622 n210 n726 opp
  have d742 : bda04_l742 W := Classical.byContradiction fun opp => h604 n89 n726 opp
  have d740 : bda04_l740 W := Classical.byContradiction fun opp => h584 opp n726
  have d743 : ¬ bda04_l743 W := fun opp => h35 d739 d740 d741 d742 opp n225 n745 n59 n748 n749
  exact h626 n354 n726 d743

theorem bda04_p637 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h35 : bda04_l739 W → bda04_l740 W → bda04_l741 W → bda04_l742 W → bda04_l743 W → bda04_l225 W → bda04_l745 W → bda04_l59 W → bda04_l748 W → bda04_l749 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h401 : ¬ bda04_l128 W → bda04_l450 W → bda04_l432 W → ¬ bda04_l840 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h442 : ¬ bda04_l840 W → ¬ bda04_l128 W → bda04_l568 W → ¬ bda04_l509 W → False) (h539 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l796 W → False) (h540 : ¬ bda04_l199 W → ¬ bda04_l381 W → bda04_l781 W → bda04_l795 W → bda04_l59 W → bda04_l224 W → bda04_l225 W → bda04_l543 W → bda04_l786 W → bda04_l227 W → bda04_l748 W → ¬ bda04_l432 W → bda04_l537 W → bda04_l519 W → bda04_l745 W → ¬ bda04_l530 W → ¬ bda04_l488 W → False) (h586 : ¬ bda04_l740 W → ¬ bda04_l727 W → False) (h614 : bda04_l509 W → ¬ bda04_l730 W → False) (h619 : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l543 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l536 W → bda04_l736 W → bda04_l725 W → bda04_l225 W → bda04_l227 W → bda04_l548 W → ¬ bda04_l488 W → bda04_l535 W → bda04_l537 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l89 W → False) (h627 : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l748 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h630 : ¬ bda04_l210 W → ¬ bda04_l727 W → ¬ bda04_l739 W → False) (h632 : ¬ bda04_l354 W → ¬ bda04_l727 W → ¬ bda04_l741 W → False) (h634 : ¬ bda04_l89 W → ¬ bda04_l727 W → ¬ bda04_l742 W → False) (h636 : ¬ bda04_l354 W → ¬ bda04_l727 W → ¬ bda04_l743 W → False) : bda04_l748 W → bda04_l781 W → bda04_l59 W → bda04_l543 W → bda04_l675 W → bda04_l536 W → ¬ bda04_l381 W → bda04_l725 W → ¬ bda04_l354 W → bda04_l795 W → bda04_l227 W → bda04_l548 W → ¬ bda04_l488 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l728 W → ¬ bda04_l840 W → ¬ bda04_l89 W → ¬ bda04_l210 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l745 W → ¬ bda04_l128 W → bda04_l736 W → bda04_l450 W → bda04_l225 W → bda04_l786 W → ¬ bda04_l530 W → bda04_l537 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l519 W → False := by
  intro n748 n781 n59 n543 n675 n536 n381 n725 n354 n795 n227 n548 n488 n116 n535 n728 n840 n89 n210 n199 n224 n745 n128 n736 n450 n225 n786 n530 n537 n680 n724 n735 n737 n519
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h540 n199 n381 n781 n795 n59 n224 n225 n543 n786 n227 n748 opp n537 n519 n745 n530 n488
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h401 n128 n450 d432 n840 opp n116
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h442 n840 n128 d568 opp
  have d730 : bda04_l730 W := Classical.byContradiction fun opp => h614 d509 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h619 n199 n748 n224 n59 opp n543 n675 d730 n745 n536 n736 n725 n225 n227 n548 n488 n535 n537 n724 n735 n737 n728 n519 n89
  have d796 : ¬ bda04_l796 W := fun opp => h38 n781 d782 n786 n381 n530 n795 opp
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h539 n199 opp d796
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h627 n210 opp n354 n59 n225 n748 d749 n745 n89
  have d727 : ¬ bda04_l727 W := fun opp => h34 n680 n724 n725 d726 opp n728 n675 d730 n735 n736 n737
  have d742 : bda04_l742 W := Classical.byContradiction fun opp => h634 n89 d727 opp
  have d741 : bda04_l741 W := Classical.byContradiction fun opp => h632 n354 d727 opp
  have d739 : bda04_l739 W := Classical.byContradiction fun opp => h630 n210 d727 opp
  have d740 : bda04_l740 W := Classical.byContradiction fun opp => h586 opp d727
  have d743 : ¬ bda04_l743 W := fun opp => h35 d739 d740 d741 d742 opp n225 n745 n59 n748 d749
  exact h636 n354 d727 d743

theorem bda04_p640 (W : Fin 4 → Fin 10 → ℝ) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h507 : bda04_l548 W → ¬ bda04_l546 W → False) (h513 : ¬ bda04_l488 W → ¬ bda04_l598 W → False) (h521 : ¬ bda04_l199 W → ¬ bda04_l488 W → ¬ bda04_l795 W → False) (h537 : ¬ bda04_l488 W → ¬ bda04_l599 W → False) (h546 : ¬ bda04_l339 W → ¬ bda04_l488 W → ¬ bda04_l548 W → False) (h637 : bda04_l748 W → bda04_l781 W → bda04_l59 W → bda04_l543 W → bda04_l675 W → bda04_l536 W → ¬ bda04_l381 W → bda04_l725 W → ¬ bda04_l354 W → bda04_l795 W → bda04_l227 W → bda04_l548 W → ¬ bda04_l488 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l728 W → ¬ bda04_l840 W → ¬ bda04_l89 W → ¬ bda04_l210 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l745 W → ¬ bda04_l128 W → bda04_l736 W → bda04_l450 W → bda04_l225 W → bda04_l786 W → ¬ bda04_l530 W → bda04_l537 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l519 W → False) : ¬ bda04_l210 W → bda04_l748 W → bda04_l781 W → bda04_l59 W → ¬ bda04_l199 W → bda04_l543 W → bda04_l224 W → bda04_l587 W → bda04_l675 W → bda04_l536 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l736 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l725 W → bda04_l584 W → ¬ bda04_l354 W → bda04_l786 W → bda04_l227 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l535 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → False := by
  intro n210 n748 n781 n59 n199 n543 n224 n587 n675 n536 n745 n591 n589 n128 n381 n339 n736 n582 n593 n450 n725 n584 n354 n786 n227 n530 n116 n488 n535 n680 n724 n735 n737 n728 n519 n840 n89
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h546 n339 n488 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h507 d548 opp
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h537 n488 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h521 n199 n488 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h513 n488 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 n584 opp n587 n589 n591 n593 d546 d598 d599
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 d585 opp
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp d585
  exact h637 n748 n781 n59 n543 n675 n536 n381 n725 n354 d795 n227 d548 n488 n116 n535 n728 n840 n89 n210 n199 n224 n745 n128 n736 n450 d225 n786 n530 d537 n680 n724 n735 n737 n519

theorem bda04_p649 (W : Fin 4 → Fin 10 → ℝ) (h10 : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False) (h505 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l228 W → False) (h511 : ¬ bda04_l749 W → ¬ bda04_l229 W → False) (h523 : bda04_l535 W → ¬ bda04_l226 W → bda04_l537 W → bda04_l543 W → bda04_l550 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → bda04_l548 W → bda04_l551 W → False) (h641 : ¬ bda04_l199 W → ¬ bda04_l493 W → ¬ bda04_l749 W → ¬ bda04_l548 W → False) (h643 : ¬ bda04_l493 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h645 : ¬ bda04_l493 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False) : bda04_l535 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l230 W → bda04_l225 W → bda04_l537 W → bda04_l543 W → ¬ bda04_l749 W → bda04_l227 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → ¬ bda04_l493 W → False := by
  intro n535 n199 n224 n230 n225 n537 n543 n749 n227 n534 n519 n536 n493
  have d229 : bda04_l229 W := Classical.byContradiction fun opp => h511 n749 opp
  have d228 : bda04_l228 W := Classical.byContradiction fun opp => h505 n199 n749 opp
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h645 n493 n749 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h643 n493 n749 opp
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h641 n199 n493 n749 opp
  have d226 : bda04_l226 W := Classical.byContradiction fun opp => h523 n535 opp n537 n543 d550 n534 n519 n536 d548 d551
  exact h10 n224 n225 d226 n227 d228 d229 n230

theorem bda04_p650 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h401 : ¬ bda04_l128 W → bda04_l450 W → bda04_l432 W → ¬ bda04_l840 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h442 : ¬ bda04_l840 W → ¬ bda04_l128 W → bda04_l568 W → ¬ bda04_l509 W → False) (h517 : ¬ bda04_l230 W → ¬ bda04_l782 W → False) (h608 : ¬ bda04_l782 W → ¬ bda04_l727 W → False) (h613 : bda04_l748 W → ¬ bda04_l726 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l782 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h614 : bda04_l509 W → ¬ bda04_l730 W → False) (h649 : bda04_l535 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l230 W → bda04_l225 W → bda04_l537 W → bda04_l543 W → ¬ bda04_l749 W → bda04_l227 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → ¬ bda04_l493 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l543 W → bda04_l675 W → bda04_l534 W → bda04_l745 W → bda04_l536 W → ¬ bda04_l128 W → bda04_l736 W → bda04_l450 W → bda04_l725 W → ¬ bda04_l493 W → bda04_l225 W → bda04_l227 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l537 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → False := by
  intro n199 n748 n224 n59 n782 n543 n675 n534 n745 n536 n128 n736 n450 n725 n493 n225 n227 n116 n535 n537 n680 n724 n735 n737 n728 n519 n840 n89
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h608 n782 opp
  have d230 : bda04_l230 W := Classical.byContradiction fun opp => h517 opp n782
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h649 n535 n199 n224 d230 n225 n537 n543 opp n227 n534 n519 n536 n493
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h613 n748 opp n59 n225 n782 d749 n745 n89
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h380 n748 n59 n225 opp d749 n745
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h401 n128 n450 d432 n840 opp n116
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h442 n840 n128 d568 opp
  have d730 : bda04_l730 W := Classical.byContradiction fun opp => h614 d509 opp
  exact h34 n680 n724 n725 d726 d727 n728 n675 d730 n735 n736 n737

theorem bda04_p653 (W : Fin 4 → Fin 10 → ℝ) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h470 : ¬ bda04_l493 W → ¬ bda04_l546 W → False) (h472 : ¬ bda04_l493 W → ¬ bda04_l598 W → False) (h474 : ¬ bda04_l493 W → ¬ bda04_l599 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h647 : ¬ bda04_l199 W → ¬ bda04_l493 W → ¬ bda04_l795 W → False) (h650 : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l543 W → bda04_l675 W → bda04_l534 W → bda04_l745 W → bda04_l536 W → ¬ bda04_l128 W → bda04_l736 W → bda04_l450 W → bda04_l725 W → ¬ bda04_l493 W → bda04_l225 W → bda04_l227 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l537 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l781 W → bda04_l543 W → bda04_l796 W → bda04_l587 W → bda04_l675 W → bda04_l534 W → bda04_l745 W → bda04_l536 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l736 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l725 W → ¬ bda04_l493 W → bda04_l584 W → bda04_l786 W → bda04_l227 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → False := by
  intro n199 n748 n224 n59 n781 n543 n796 n587 n675 n534 n745 n536 n591 n589 n128 n381 n736 n582 n593 n450 n725 n493 n584 n786 n227 n530 n116 n535 n680 n724 n735 n737 n728 n519 n840 n89
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h647 n199 n493 opp
  have d782 : ¬ bda04_l782 W := fun opp => h38 n781 opp n786 n381 n530 d795 n796
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h474 n493 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h472 n493 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h470 n493 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 n584 opp n587 n589 n591 n593 d546 d598 d599
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 d585 opp
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp d585
  exact h650 n199 n748 n224 n59 d782 n543 n675 n534 n745 n536 n128 n736 n450 n725 n493 d225 n227 n116 n535 d537 n680 n724 n735 n737 n728 n519 n840 n89

theorem bda04_p667 (W : Fin 4 → Fin 10 → ℝ) (h10 : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h497 : ¬ bda04_l226 W → ¬ bda04_l544 W → False) (h499 : ¬ bda04_l226 W → ¬ bda04_l545 W → False) (h505 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l228 W → False) (h511 : ¬ bda04_l749 W → ¬ bda04_l229 W → False) (h664 : ¬ bda04_l494 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h666 : ¬ bda04_l494 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False) : bda04_l535 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l537 W → ¬ bda04_l749 W → bda04_l543 W → bda04_l225 W → bda04_l230 W → bda04_l534 W → bda04_l227 W → bda04_l519 W → bda04_l536 W → bda04_l548 W → ¬ bda04_l494 W → False := by
  intro n535 n199 n224 n537 n749 n543 n225 n230 n534 n227 n519 n536 n548 n494
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h664 n494 n749 opp
  have d229 : bda04_l229 W := Classical.byContradiction fun opp => h511 n749 opp
  have d228 : bda04_l228 W := Classical.byContradiction fun opp => h505 n199 n749 opp
  have d226 : ¬ bda04_l226 W := fun opp => h10 n224 n225 opp n227 d228 d229 n230
  have d545 : bda04_l545 W := Classical.byContradiction fun opp => h499 d226 opp
  have d544 : bda04_l544 W := Classical.byContradiction fun opp => h497 d226 opp
  have d551 : ¬ bda04_l551 W := fun opp => h25 n534 n535 n536 n519 n537 n543 d544 d545 n548 d550 opp
  exact h666 n494 n749 d551

theorem bda04_p668 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h401 : ¬ bda04_l128 W → bda04_l450 W → bda04_l432 W → ¬ bda04_l840 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h442 : ¬ bda04_l840 W → ¬ bda04_l128 W → bda04_l568 W → ¬ bda04_l509 W → False) (h517 : ¬ bda04_l230 W → ¬ bda04_l782 W → False) (h608 : ¬ bda04_l782 W → ¬ bda04_l727 W → False) (h613 : bda04_l748 W → ¬ bda04_l726 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l782 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h614 : bda04_l509 W → ¬ bda04_l730 W → False) (h667 : bda04_l535 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l537 W → ¬ bda04_l749 W → bda04_l543 W → bda04_l225 W → bda04_l230 W → bda04_l534 W → bda04_l227 W → bda04_l519 W → bda04_l536 W → bda04_l548 W → ¬ bda04_l494 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l543 W → bda04_l675 W → bda04_l534 W → bda04_l745 W → bda04_l536 W → ¬ bda04_l128 W → bda04_l736 W → bda04_l450 W → bda04_l725 W → bda04_l225 W → bda04_l227 W → bda04_l548 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l537 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → ¬ bda04_l494 W → False := by
  intro n199 n748 n224 n59 n782 n543 n675 n534 n745 n536 n128 n736 n450 n725 n225 n227 n548 n116 n535 n537 n680 n724 n735 n737 n728 n519 n840 n89 n494
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h608 n782 opp
  have d230 : bda04_l230 W := Classical.byContradiction fun opp => h517 opp n782
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h667 n535 n199 n224 n537 opp n543 n225 d230 n534 n227 n519 n536 n548 n494
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h613 n748 opp n59 n225 n782 d749 n745 n89
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h380 n748 n59 n225 opp d749 n745
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h401 n128 n450 d432 n840 opp n116
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h442 n840 n128 d568 opp
  have d730 : bda04_l730 W := Classical.byContradiction fun opp => h614 d509 opp
  exact h34 n680 n724 n725 d726 d727 n728 n675 d730 n735 n736 n737

theorem bda04_p671 (W : Fin 4 → Fin 10 → ℝ) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h668 : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l543 W → bda04_l675 W → bda04_l534 W → bda04_l745 W → bda04_l536 W → ¬ bda04_l128 W → bda04_l736 W → bda04_l450 W → bda04_l725 W → bda04_l225 W → bda04_l227 W → bda04_l548 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l537 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → ¬ bda04_l494 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l543 W → bda04_l675 W → bda04_l534 W → bda04_l745 W → bda04_l536 W → ¬ bda04_l128 W → bda04_l736 W → bda04_l450 W → bda04_l725 W → bda04_l227 W → bda04_l548 W → ¬ bda04_l585 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → ¬ bda04_l494 W → False := by
  intro n199 n748 n224 n59 n782 n543 n675 n534 n745 n536 n128 n736 n450 n725 n227 n548 n585 n116 n535 n680 n724 n735 n737 n728 n519 n840 n89 n494
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 n585 opp
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp n585
  exact h668 n199 n748 n224 n59 n782 n543 n675 n534 n745 n536 n128 n736 n450 n725 d225 n227 n548 n116 n535 d537 n680 n724 n735 n737 n728 n519 n840 n89 n494

theorem bda04_p673 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h640 : ¬ bda04_l210 W → bda04_l748 W → bda04_l781 W → bda04_l59 W → ¬ bda04_l199 W → bda04_l543 W → bda04_l224 W → bda04_l587 W → bda04_l675 W → bda04_l536 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l736 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l725 W → bda04_l584 W → ¬ bda04_l354 W → bda04_l786 W → bda04_l227 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l535 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → False) (h651 : ¬ bda04_l339 W → bda04_l488 W → ¬ bda04_l796 W → False) (h653 : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l781 W → bda04_l543 W → bda04_l796 W → bda04_l587 W → bda04_l675 W → bda04_l534 W → bda04_l745 W → bda04_l536 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l736 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l725 W → ¬ bda04_l493 W → bda04_l584 W → bda04_l786 W → bda04_l227 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → False) (h658 : ¬ bda04_l494 W → ¬ bda04_l546 W → False) (h660 : ¬ bda04_l494 W → ¬ bda04_l598 W → False) (h662 : ¬ bda04_l494 W → ¬ bda04_l548 W → False) (h669 : ¬ bda04_l199 W → ¬ bda04_l494 W → ¬ bda04_l795 W → False) (h671 : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l543 W → bda04_l675 W → bda04_l534 W → bda04_l745 W → bda04_l536 W → ¬ bda04_l128 W → bda04_l736 W → bda04_l450 W → bda04_l725 W → bda04_l227 W → bda04_l548 W → ¬ bda04_l585 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → ¬ bda04_l494 W → False) (h672 : ¬ bda04_l494 W → ¬ bda04_l599 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l781 W → bda04_l587 W → bda04_l543 W → bda04_l675 W → bda04_l534 W → bda04_l481 W → bda04_l745 W → bda04_l536 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l736 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l725 W → bda04_l584 W → ¬ bda04_l354 W → bda04_l485 W → bda04_l786 W → bda04_l227 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l480 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l486 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l840 W → ¬ bda04_l89 W → ¬ bda04_l210 W → False := by
  intro n199 n748 n224 n59 n781 n587 n543 n675 n534 n481 n745 n536 n591 n589 n128 n381 n339 n736 n582 n593 n450 n725 n584 n354 n485 n786 n227 n482 n530 n116 n535 n480 n484 n680 n724 n735 n737 n486 n728 n519 n477 n840 n89 n210
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h640 n210 n748 n781 n59 n199 n543 n224 n587 n675 n536 n745 n591 n589 n128 n381 n339 n736 n582 n593 n450 n725 n584 n354 n786 n227 n530 n116 opp n535 n680 n724 n735 n737 n728 n519 n840 n89
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h651 n339 d488 opp
  have d493 : bda04_l493 W := Classical.byContradiction fun opp => h653 n199 n748 n224 n59 n781 n543 d796 n587 n675 n534 n745 n536 n591 n589 n128 n381 n736 n582 n593 n450 n725 opp n584 n786 n227 n530 n116 n535 n680 n724 n735 n737 n728 n519 n840 n89
  have d494 : ¬ bda04_l494 W := fun opp => h22 n477 n480 n481 n482 n484 n485 n486 d488 d493 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h669 n199 d494 opp
  have d782 : ¬ bda04_l782 W := fun opp => h38 n781 opp n786 n381 n530 d795 d796
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h662 d494 opp
  have d585 : bda04_l585 W := Classical.byContradiction fun opp => h671 n199 n748 n224 n59 d782 n543 n675 n534 n745 n536 n128 n736 n450 n725 n227 d548 opp n116 n535 n680 n724 n735 n737 n728 n519 n840 n89 d494
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h660 d494 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h658 d494 opp
  have d599 : ¬ bda04_l599 W := fun opp => h27 n582 n584 d585 n587 n589 n591 n593 d546 d598 opp
  exact h672 d494 d599

theorem bda04_p677 (W : Fin 4 → Fin 10 → ℝ) (h17 : bda04_l376 W → bda04_l377 W → bda04_l381 W → bda04_l384 W → bda04_l385 W → bda04_l250 W → bda04_l243 W → bda04_l244 W → bda04_l242 W → False) (h674 : bda04_l95 W → bda04_l381 W → ¬ bda04_l384 W → False) (h676 : bda04_l96 W → bda04_l381 W → ¬ bda04_l385 W → False) : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False := by
  intro n250 n376 n242 n243 n244 n95 n381 n96 n377
  have d384 : bda04_l384 W := Classical.byContradiction fun opp => h674 n95 n381 opp
  have d385 : ¬ bda04_l385 W := fun opp => h17 n376 n377 n381 d384 opp n250 n243 n244 n242
  exact h676 n96 n381 d385

theorem bda04_p683 (W : Fin 4 → Fin 10 → ℝ) (h594 : ¬ bda04_l339 W → ¬ bda04_l735 W → False) (h596 : ¬ bda04_l339 W → ¬ bda04_l736 W → False) (h617 : ¬ bda04_l339 W → ¬ bda04_l737 W → False) (h673 : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l781 W → bda04_l587 W → bda04_l543 W → bda04_l675 W → bda04_l534 W → bda04_l481 W → bda04_l745 W → bda04_l536 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l736 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l725 W → bda04_l584 W → ¬ bda04_l354 W → bda04_l485 W → bda04_l786 W → bda04_l227 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l480 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l486 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l840 W → ¬ bda04_l89 W → ¬ bda04_l210 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l781 W → bda04_l224 W → bda04_l59 W → bda04_l543 W → bda04_l587 W → ¬ bda04_l210 W → bda04_l675 W → bda04_l534 W → bda04_l481 W → bda04_l745 W → bda04_l536 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l725 W → bda04_l584 W → ¬ bda04_l354 W → bda04_l485 W → bda04_l786 W → bda04_l227 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l480 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l486 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l840 W → ¬ bda04_l89 W → False := by
  intro n199 n748 n781 n224 n59 n543 n587 n210 n675 n534 n481 n745 n536 n591 n589 n128 n381 n339 n582 n593 n450 n725 n584 n354 n485 n786 n227 n482 n530 n116 n535 n480 n484 n680 n724 n486 n728 n519 n477 n840 n89
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h617 n339 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h596 n339 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h594 n339 opp
  exact h673 n199 n748 n224 n59 n781 n587 n543 n675 n534 n481 n745 n536 n591 n589 n128 n381 n339 d736 n582 n593 n450 n725 n584 n354 n485 n786 n227 n482 n530 n116 n535 n480 n484 n680 n724 d735 d737 n486 n728 n519 n477 n840 n89 n210

theorem bda04_p689 (W : Fin 4 → Fin 10 → ℝ) (h616 : bda04_l535 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l230 W → bda04_l225 W → bda04_l537 W → bda04_l543 W → ¬ bda04_l749 W → bda04_l227 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → bda04_l548 W → ¬ bda04_l488 W → False) (h688 : ¬ bda04_l341 W → ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l548 W → False) : bda04_l535 W → ¬ bda04_l199 W → bda04_l224 W → ¬ bda04_l341 W → bda04_l230 W → ¬ bda04_l749 W → bda04_l225 W → bda04_l537 W → bda04_l543 W → bda04_l227 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → ¬ bda04_l488 W → False := by
  intro n535 n199 n224 n341 n230 n749 n225 n537 n543 n227 n534 n519 n536 n488
  have d548 : ¬ bda04_l548 W := fun opp => h616 n535 n199 n224 n230 n225 n537 n543 n749 n227 n534 n519 n536 opp n488
  exact h688 n341 n488 n749 d548

theorem bda04_p703 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h517 : ¬ bda04_l230 W → ¬ bda04_l782 W → False) (h608 : ¬ bda04_l782 W → ¬ bda04_l727 W → False) (h613 : bda04_l748 W → ¬ bda04_l726 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l782 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h689 : bda04_l535 W → ¬ bda04_l199 W → bda04_l224 W → ¬ bda04_l341 W → bda04_l230 W → ¬ bda04_l749 W → bda04_l225 W → bda04_l537 W → bda04_l543 W → bda04_l227 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → ¬ bda04_l488 W → False) (h692 : ¬ bda04_l782 W → ¬ bda04_l681 W → False) (h694 : ¬ bda04_l782 W → ¬ bda04_l682 W → False) (h696 : ¬ bda04_l782 W → ¬ bda04_l683 W → False) (h698 : ¬ bda04_l782 W → ¬ bda04_l684 W → False) (h702 : ¬ bda04_l699 W → ¬ bda04_l737 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l543 W → bda04_l50 W → bda04_l675 W → bda04_l534 W → bda04_l730 W → bda04_l745 W → bda04_l536 W → bda04_l690 W → bda04_l736 W → bda04_l725 W → ¬ bda04_l341 W → bda04_l225 W → bda04_l685 W → bda04_l227 W → ¬ bda04_l530 W → ¬ bda04_l488 W → bda04_l698 W → bda04_l535 W → bda04_l689 W → bda04_l537 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l89 W → False := by
  intro n199 n748 n224 n59 n782 n543 n50 n675 n534 n730 n745 n536 n690 n736 n725 n341 n225 n685 n227 n530 n488 n698 n535 n689 n537 n680 n724 n735 n728 n519 n89
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h698 n782 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h696 n782 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h694 n782 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h692 n782 opp
  have d699 : ¬ bda04_l699 W := fun opp => h32 n680 d681 d682 d683 d684 n685 n50 n224 n689 n690 n530 n698 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h608 n782 opp
  have d230 : bda04_l230 W := Classical.byContradiction fun opp => h517 opp n782
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h689 n535 n199 n224 n341 d230 opp n225 n537 n543 n227 n534 n519 n536 n488
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h613 n748 opp n59 n225 n782 d749 n745 n89
  have d737 : ¬ bda04_l737 W := fun opp => h34 n680 n724 n725 d726 d727 n728 n675 n730 n735 n736 opp
  exact h702 d699 d737

theorem bda04_p704 (W : Fin 4 → Fin 10 → ℝ) (h35 : bda04_l739 W → bda04_l740 W → bda04_l741 W → bda04_l742 W → bda04_l743 W → bda04_l225 W → bda04_l745 W → bda04_l59 W → bda04_l748 W → bda04_l749 W → False) (h586 : ¬ bda04_l740 W → ¬ bda04_l727 W → False) (h630 : ¬ bda04_l210 W → ¬ bda04_l727 W → ¬ bda04_l739 W → False) (h632 : ¬ bda04_l354 W → ¬ bda04_l727 W → ¬ bda04_l741 W → False) (h634 : ¬ bda04_l89 W → ¬ bda04_l727 W → ¬ bda04_l742 W → False) (h636 : ¬ bda04_l354 W → ¬ bda04_l727 W → ¬ bda04_l743 W → False) : ¬ bda04_l210 W → bda04_l748 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l727 W → ¬ bda04_l89 W → False := by
  intro n210 n748 n354 n59 n225 n749 n745 n727 n89
  have d743 : bda04_l743 W := Classical.byContradiction fun opp => h636 n354 n727 opp
  have d742 : bda04_l742 W := Classical.byContradiction fun opp => h634 n89 n727 opp
  have d741 : bda04_l741 W := Classical.byContradiction fun opp => h632 n354 n727 opp
  have d739 : bda04_l739 W := Classical.byContradiction fun opp => h630 n210 n727 opp
  have d740 : bda04_l740 W := Classical.byContradiction fun opp => h586 opp n727
  exact h35 d739 d740 d741 d742 d743 n225 n745 n59 n748 n749

theorem bda04_p725 (W : Fin 4 → Fin 10 → ℝ) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h401 : ¬ bda04_l128 W → bda04_l450 W → bda04_l432 W → ¬ bda04_l840 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h442 : ¬ bda04_l840 W → ¬ bda04_l128 W → bda04_l568 W → ¬ bda04_l509 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h539 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l796 W → False) (h540 : ¬ bda04_l199 W → ¬ bda04_l381 W → bda04_l781 W → bda04_l795 W → bda04_l59 W → bda04_l224 W → bda04_l225 W → bda04_l543 W → bda04_l786 W → bda04_l227 W → bda04_l748 W → ¬ bda04_l432 W → bda04_l537 W → bda04_l519 W → bda04_l745 W → ¬ bda04_l530 W → ¬ bda04_l488 W → False) (h541 : ¬ bda04_l199 W → bda04_l224 W → bda04_l781 W → ¬ bda04_l496 W → bda04_l59 W → bda04_l543 W → bda04_l748 W → bda04_l745 W → ¬ bda04_l381 W → bda04_l795 W → bda04_l225 W → bda04_l786 W → bda04_l227 W → ¬ bda04_l530 W → ¬ bda04_l488 W → bda04_l537 W → bda04_l519 W → False) (h614 : bda04_l509 W → ¬ bda04_l730 W → False) (h627 : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l748 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h684 : ¬ bda04_l515 W → ¬ bda04_l735 W → False) (h702 : ¬ bda04_l699 W → ¬ bda04_l737 W → False) (h703 : ¬ bda04_l199 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l543 W → bda04_l50 W → bda04_l675 W → bda04_l534 W → bda04_l730 W → bda04_l745 W → bda04_l536 W → bda04_l690 W → bda04_l736 W → bda04_l725 W → ¬ bda04_l341 W → bda04_l225 W → bda04_l685 W → bda04_l227 W → ¬ bda04_l530 W → ¬ bda04_l488 W → bda04_l698 W → bda04_l535 W → bda04_l689 W → bda04_l537 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l89 W → False) (h704 : ¬ bda04_l210 W → bda04_l748 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l727 W → ¬ bda04_l89 W → False) (h707 : bda04_l726 W → ¬ bda04_l681 W → ¬ bda04_l766 W → False) (h711 : bda04_l726 W → ¬ bda04_l766 W → ¬ bda04_l682 W → False) (h713 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l683 W → False) (h717 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l684 W → False) (h723 : bda04_l96 W → ¬ bda04_l585 W → ¬ bda04_l773 W → False) : bda04_l772 W → bda04_l224 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l59 W → bda04_l774 W → ¬ bda04_l199 W → bda04_l781 W → bda04_l50 W → bda04_l675 W → bda04_l543 W → bda04_l534 W → bda04_l512 W → bda04_l503 W → bda04_l745 W → bda04_l96 W → bda04_l536 W → bda04_l690 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l514 W → bda04_l776 W → bda04_l736 W → bda04_l450 W → bda04_l507 W → bda04_l771 W → bda04_l725 W → ¬ bda04_l354 W → bda04_l795 W → ¬ bda04_l341 W → bda04_l500 W → bda04_l685 W → bda04_l775 W → bda04_l786 W → bda04_l227 W → bda04_l511 W → ¬ bda04_l530 W → ¬ bda04_l585 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l698 W → bda04_l535 W → bda04_l513 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → False := by
  intro n772 n224 n210 n748 n59 n774 n199 n781 n50 n675 n543 n534 n512 n503 n745 n96 n536 n690 n128 n381 n514 n776 n736 n450 n507 n771 n725 n354 n795 n341 n500 n685 n775 n786 n227 n511 n530 n585 n116 n488 n698 n535 n513 n689 n680 n724 n728 n519 n840 n89
  have d773 : bda04_l773 W := Classical.byContradiction fun opp => h723 n96 n585 opp
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 n585 opp
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp n585
  have d496 : bda04_l496 W := Classical.byContradiction fun opp => h541 n199 n224 n781 opp n59 n543 n748 n745 n381 n795 d225 n786 n227 n530 n488 d537 n519
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h540 n199 n381 n781 n795 n59 n224 d225 n543 n786 n227 n748 opp d537 n519 n745 n530 n488
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h401 n128 n450 d432 n840 opp n116
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h442 n840 n128 d568 opp
  have d515 : ¬ bda04_l515 W := fun opp => h23 d496 n500 n507 d509 n511 n512 n513 n514 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h684 d515 opp
  have d730 : bda04_l730 W := Classical.byContradiction fun opp => h614 d509 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h703 n199 n748 n224 n59 opp n543 n50 n675 n534 d730 n745 n536 n690 n736 n725 n341 d225 n685 n227 n530 n488 n698 n535 n689 d537 n680 n724 d735 n728 n519 n89
  have d796 : ¬ bda04_l796 W := fun opp => h38 n781 d782 n786 n381 n530 n795 opp
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h539 n199 opp d796
  have d766 : ¬ bda04_l766 W := fun opp => h37 opp n503 n771 n772 d773 d509 n116 n774 n775 n776 d749
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h704 n210 n748 n354 n59 d225 d749 n745 opp n89
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h627 n210 opp n354 n59 d225 n748 d749 n745 n89
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h711 d726 d766 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h707 d726 opp d766
  have d737 : ¬ bda04_l737 W := fun opp => h34 n680 n724 n725 d726 d727 n728 n675 d730 d735 n736 opp
  have d699 : bda04_l699 W := Classical.byContradiction fun opp => h702 opp d737
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h717 n354 d726 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h713 n354 d726 opp
  exact h32 n680 d681 d682 d683 d684 n685 n50 n224 n689 n690 n530 n698 d699

theorem bda04_p727 (W : Fin 4 → Fin 10 → ℝ) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h513 : ¬ bda04_l488 W → ¬ bda04_l598 W → False) (h521 : ¬ bda04_l199 W → ¬ bda04_l488 W → ¬ bda04_l795 W → False) (h537 : ¬ bda04_l488 W → ¬ bda04_l599 W → False) (h578 : ¬ bda04_l488 W → ¬ bda04_l698 W → False) (h686 : ¬ bda04_l341 W → ¬ bda04_l488 W → ¬ bda04_l736 W → False) (h725 : bda04_l772 W → bda04_l224 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l59 W → bda04_l774 W → ¬ bda04_l199 W → bda04_l781 W → bda04_l50 W → bda04_l675 W → bda04_l543 W → bda04_l534 W → bda04_l512 W → bda04_l503 W → bda04_l745 W → bda04_l96 W → bda04_l536 W → bda04_l690 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l514 W → bda04_l776 W → bda04_l736 W → bda04_l450 W → bda04_l507 W → bda04_l771 W → bda04_l725 W → ¬ bda04_l354 W → bda04_l795 W → ¬ bda04_l341 W → bda04_l500 W → bda04_l685 W → bda04_l775 W → bda04_l786 W → bda04_l227 W → bda04_l511 W → ¬ bda04_l530 W → ¬ bda04_l585 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l698 W → bda04_l535 W → bda04_l513 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → False) (h726 : ¬ bda04_l488 W → ¬ bda04_l546 W → False) : bda04_l772 W → bda04_l224 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l59 W → bda04_l774 W → bda04_l587 W → ¬ bda04_l199 W → bda04_l781 W → bda04_l50 W → bda04_l675 W → bda04_l543 W → bda04_l534 W → bda04_l512 W → bda04_l503 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → bda04_l536 W → bda04_l690 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l507 W → bda04_l771 W → bda04_l725 W → bda04_l584 W → ¬ bda04_l354 W → ¬ bda04_l341 W → bda04_l500 W → bda04_l685 W → bda04_l775 W → bda04_l786 W → bda04_l227 W → bda04_l511 W → ¬ bda04_l530 W → ¬ bda04_l488 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l513 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → False := by
  intro n772 n224 n210 n748 n59 n774 n587 n199 n781 n50 n675 n543 n534 n512 n503 n745 n96 n591 n536 n690 n589 n128 n381 n514 n776 n582 n593 n450 n507 n771 n725 n584 n354 n341 n500 n685 n775 n786 n227 n511 n530 n488 n116 n535 n513 n689 n680 n724 n728 n519 n840 n89
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h686 n341 n488 opp
  have d698 : bda04_l698 W := Classical.byContradiction fun opp => h578 n488 opp
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h537 n488 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h521 n199 n488 opp
  have d585 : bda04_l585 W := Classical.byContradiction fun opp => h725 n772 n224 n210 n748 n59 n774 n199 n781 n50 n675 n543 n534 n512 n503 n745 n96 n536 n690 n128 n381 n514 n776 d736 n450 n507 n771 n725 n354 d795 n341 n500 n685 n775 n786 n227 n511 n530 opp n116 n488 d698 n535 n513 n689 n680 n724 n728 n519 n840 n89
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h513 n488 opp
  have d546 : ¬ bda04_l546 W := fun opp => h27 n582 n584 d585 n587 n589 n591 n593 opp d598 d599
  exact h726 n488 d546

theorem bda04_p732 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h692 : ¬ bda04_l782 W → ¬ bda04_l681 W → False) (h694 : ¬ bda04_l782 W → ¬ bda04_l682 W → False) (h696 : ¬ bda04_l782 W → ¬ bda04_l683 W → False) (h698 : ¬ bda04_l782 W → ¬ bda04_l684 W → False) : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False := by
  intro n698 n224 n689 n782 n685 n680 n50 n699 n690 n530
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h698 n782 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h696 n782 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h694 n782 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h692 n782 opp
  exact h32 n680 d681 d682 d683 d684 n685 n50 n224 n689 n690 n530 n698 n699

theorem bda04_p735 (W : Fin 4 → Fin 10 → ℝ) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h647 : ¬ bda04_l199 W → ¬ bda04_l493 W → ¬ bda04_l795 W → False) (h728 : ¬ bda04_l493 W → ¬ bda04_l698 W → False) (h732 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) : ¬ bda04_l381 W → bda04_l224 W → bda04_l781 W → ¬ bda04_l199 W → bda04_l689 W → bda04_l796 W → bda04_l685 W → bda04_l786 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → ¬ bda04_l493 W → False := by
  intro n381 n224 n781 n199 n689 n796 n685 n786 n680 n50 n699 n690 n530 n493
  have d698 : bda04_l698 W := Classical.byContradiction fun opp => h728 n493 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h732 d698 n224 n689 opp n685 n680 n50 n699 n690 n530
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h647 n199 n493 opp
  exact h38 n781 d782 n786 n381 n530 d795 n796

theorem bda04_p737 (W : Fin 4 → Fin 10 → ℝ) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h277 : ¬ bda04_l848 W → ¬ bda04_l336 W → False) (h454 : ¬ bda04_l848 W → ¬ bda04_l543 W → False) (h669 : ¬ bda04_l199 W → ¬ bda04_l494 W → ¬ bda04_l795 W → False) (h683 : ¬ bda04_l199 W → bda04_l748 W → bda04_l781 W → bda04_l224 W → bda04_l59 W → bda04_l543 W → bda04_l587 W → ¬ bda04_l210 W → bda04_l675 W → bda04_l534 W → bda04_l481 W → bda04_l745 W → bda04_l536 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l725 W → bda04_l584 W → ¬ bda04_l354 W → bda04_l485 W → bda04_l786 W → bda04_l227 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l480 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l486 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l840 W → ¬ bda04_l89 W → False) (h727 : bda04_l772 W → bda04_l224 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l59 W → bda04_l774 W → bda04_l587 W → ¬ bda04_l199 W → bda04_l781 W → bda04_l50 W → bda04_l675 W → bda04_l543 W → bda04_l534 W → bda04_l512 W → bda04_l503 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → bda04_l536 W → bda04_l690 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l507 W → bda04_l771 W → bda04_l725 W → bda04_l584 W → ¬ bda04_l354 W → ¬ bda04_l341 W → bda04_l500 W → bda04_l685 W → bda04_l775 W → bda04_l786 W → bda04_l227 W → bda04_l511 W → ¬ bda04_l530 W → ¬ bda04_l488 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l513 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l728 W → bda04_l519 W → ¬ bda04_l840 W → ¬ bda04_l89 W → False) (h730 : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l699 W → False) (h732 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h733 : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l796 W → False) (h735 : ¬ bda04_l381 W → bda04_l224 W → bda04_l781 W → ¬ bda04_l199 W → bda04_l689 W → bda04_l796 W → bda04_l685 W → bda04_l786 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → ¬ bda04_l493 W → False) (h736 : ¬ bda04_l341 W → ¬ bda04_l494 W → ¬ bda04_l698 W → False) : ¬ bda04_l199 W → bda04_l224 W → bda04_l781 W → bda04_l772 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l59 W → bda04_l774 W → bda04_l50 W → bda04_l587 W → bda04_l675 W → bda04_l534 W → bda04_l481 W → bda04_l512 W → bda04_l503 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → bda04_l536 W → bda04_l690 W → bda04_l327 W → ¬ bda04_l848 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l507 W → bda04_l771 W → bda04_l725 W → bda04_l584 W → ¬ bda04_l354 W → bda04_l485 W → bda04_l500 W → bda04_l685 W → bda04_l786 W → bda04_l775 W → bda04_l227 W → bda04_l511 W → ¬ bda04_l268 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l535 W → bda04_l689 W → bda04_l480 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l486 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l89 W → False := by
  intro n199 n224 n781 n772 n210 n748 n59 n774 n50 n587 n675 n534 n481 n512 n503 n745 n96 n591 n536 n690 n327 n848 n589 n128 n381 n514 n776 n582 n593 n450 n507 n771 n725 n584 n354 n485 n500 n685 n786 n775 n227 n511 n268 n482 n530 n116 n513 n535 n689 n480 n484 n680 n724 n486 n728 n519 n477 n840 n323 n89
  have d543 : bda04_l543 W := Classical.byContradiction fun opp => h454 n848 opp
  have d339 : bda04_l339 W := Classical.byContradiction fun opp => h683 n199 n748 n781 n224 n59 d543 n587 n210 n675 n534 n481 n745 n536 n591 n589 n128 n381 opp n582 n593 n450 n725 n584 n354 n485 n786 n227 n482 n530 n116 n535 n480 n484 n680 n724 n486 n728 n519 n477 n840 n89
  have d336 : bda04_l336 W := Classical.byContradiction fun opp => h277 n848 opp
  have d341 : ¬ bda04_l341 W := fun opp => h15 n323 n327 d336 n268 d339 opp
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h727 n772 n224 n210 n748 n59 n774 n587 n199 n781 n50 n675 d543 n534 n512 n503 n745 n96 n591 n536 n690 n589 n128 n381 n514 n776 n582 n593 n450 n507 n771 n725 n584 n354 d341 n500 n685 n775 n786 n227 n511 n530 opp n116 n535 n513 n689 n680 n724 n728 n519 n840 n89
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h733 n530 d488 opp
  have d699 : bda04_l699 W := Classical.byContradiction fun opp => h730 n530 d488 opp
  have d493 : bda04_l493 W := Classical.byContradiction fun opp => h735 n381 n224 n781 n199 n689 d796 n685 n786 n680 n50 d699 n690 n530 opp
  have d494 : ¬ bda04_l494 W := fun opp => h22 n477 n480 n481 n482 n484 n485 n486 d488 d493 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h669 n199 d494 opp
  have d782 : ¬ bda04_l782 W := fun opp => h38 n781 opp n786 n381 n530 d795 d796
  have d698 : ¬ bda04_l698 W := fun opp => h732 opp n224 n689 d782 n685 n680 n50 d699 n690 n530
  exact h736 d341 d494 d698

theorem bda04_p738 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h470 : ¬ bda04_l493 W → ¬ bda04_l546 W → False) (h658 : ¬ bda04_l494 W → ¬ bda04_l546 W → False) (h726 : ¬ bda04_l488 W → ¬ bda04_l546 W → False) : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l546 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False := by
  intro n485 n480 n484 n546 n486 n481 n482 n477
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h726 opp n546
  have d494 : bda04_l494 W := Classical.byContradiction fun opp => h658 opp n546
  have d493 : bda04_l493 W := Classical.byContradiction fun opp => h470 opp n546
  exact h22 n477 n480 n481 n482 n484 n485 n486 d488 d493 d494

theorem bda04_p739 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h18 : bda04_l419 W → bda04_l420 W → bda04_l421 W → bda04_l422 W → bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l423 W → False) (h100 : ¬ bda04_l50 W → ¬ bda04_l307 W → False) (h112 : ¬ bda04_l419 W → ¬ bda04_l307 W → False) (h116 : ¬ bda04_l307 W → ¬ bda04_l420 W → False) (h118 : ¬ bda04_l307 W → ¬ bda04_l421 W → False) (h211 : ¬ bda04_l307 W → ¬ bda04_l422 W → False) (h257 : ¬ bda04_l307 W → ¬ bda04_l423 W → ¬ bda04_l327 W → False) (h458 : ¬ bda04_l307 W → ¬ bda04_l584 W → False) (h490 : bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l512 W → bda04_l481 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l64 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l450 W → bda04_l584 W → bda04_l485 W → bda04_l500 W → bda04_l511 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l477 W → ¬ bda04_l840 W → False) (h493 : ¬ bda04_l89 W → ¬ bda04_l781 W → False) (h638 : ¬ bda04_l307 W → ¬ bda04_l786 W → False) (h737 : ¬ bda04_l199 W → bda04_l224 W → bda04_l781 W → bda04_l772 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l59 W → bda04_l774 W → bda04_l50 W → bda04_l587 W → bda04_l675 W → bda04_l534 W → bda04_l481 W → bda04_l512 W → bda04_l503 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → bda04_l536 W → bda04_l690 W → bda04_l327 W → ¬ bda04_l848 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l507 W → bda04_l771 W → bda04_l725 W → bda04_l584 W → ¬ bda04_l354 W → bda04_l485 W → bda04_l500 W → bda04_l685 W → bda04_l786 W → bda04_l775 W → bda04_l227 W → bda04_l511 W → ¬ bda04_l268 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l535 W → bda04_l689 W → bda04_l480 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l486 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l89 W → False) : ¬ bda04_l307 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l772 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l59 W → bda04_l774 W → bda04_l587 W → bda04_l675 W → bda04_l534 W → bda04_l512 W → bda04_l481 W → bda04_l503 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → bda04_l536 W → bda04_l138 W → bda04_l690 W → ¬ bda04_l848 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l514 W → bda04_l63 W → bda04_l776 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l507 W → bda04_l771 W → bda04_l725 W → bda04_l133 W → bda04_l58 W → ¬ bda04_l354 W → bda04_l485 W → bda04_l500 W → bda04_l685 W → bda04_l775 W → bda04_l227 W → bda04_l511 W → ¬ bda04_l268 W → bda04_l137 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l535 W → bda04_l689 W → bda04_l480 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l486 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l840 W → bda04_l323 W → False := by
  intro n307 n199 n224 n772 n210 n748 n59 n774 n587 n675 n534 n512 n481 n503 n745 n96 n591 n536 n138 n690 n848 n589 n128 n381 n514 n63 n776 n582 n593 n450 n507 n771 n725 n133 n58 n354 n485 n500 n685 n775 n227 n511 n268 n137 n482 n530 n116 n513 n535 n689 n480 n484 n680 n724 n486 n728 n519 n477 n840 n323
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h638 n307 opp
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h458 n307 opp
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h490 n748 n59 n587 n512 n481 n745 n591 n589 n128 opp n582 n593 n507 n450 d584 n485 n500 n511 n482 n530 n116 n513 n480 n484 n486 n477 n840
  have d422 : bda04_l422 W := Classical.byContradiction fun opp => h211 n307 opp
  have d421 : bda04_l421 W := Classical.byContradiction fun opp => h118 n307 opp
  have d420 : bda04_l420 W := Classical.byContradiction fun opp => h116 n307 opp
  have d419 : bda04_l419 W := Classical.byContradiction fun opp => h112 opp n307
  have d423 : ¬ bda04_l423 W := fun opp => h18 d419 d420 d421 d422 n137 n133 n138 opp
  have d327 : bda04_l327 W := Classical.byContradiction fun opp => h257 n307 d423 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h100 opp n307
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 n58 n59 n63 d64 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h493 d89 opp
  exact h737 n199 n224 d781 n772 n210 n748 n59 n774 d50 n587 n675 n534 n481 n512 n503 n745 n96 n591 n536 n690 d327 n848 n589 n128 n381 n514 n776 n582 n593 n450 n507 n771 n725 d584 n354 n485 n500 n685 d786 n775 n227 n511 n268 n482 n530 n116 n513 n535 n689 n480 n484 n680 n724 n486 n728 n519 n477 n840 n323 d89

end A9Bda
