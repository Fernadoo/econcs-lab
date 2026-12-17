import Submission.A9.Case3321s2_b_d_a_lib04_D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p741 (W : Fin 4 → Fin 10 → ℝ) (h14 : bda04_l300 W → bda04_l307 W → bda04_l138 W → bda04_l310 W → bda04_l311 W → bda04_l312 W → bda04_l313 W → bda04_l315 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h285 : ¬ bda04_l128 W → ¬ bda04_l58 W → False) (h287 : ¬ bda04_l128 W → ¬ bda04_l59 W → False) (h307 : ¬ bda04_l224 W → ¬ bda04_l381 W → False) (h313 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l250 W → False) (h321 : bda04_l224 W → ¬ bda04_l480 W → False) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h333 : ¬ bda04_l128 W → ¬ bda04_l243 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h341 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l244 W → False) (h345 : ¬ bda04_l128 W → ¬ bda04_l242 W → False) (h351 : ¬ bda04_l199 W → bda04_l485 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → ¬ bda04_l63 W → False) (h393 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l748 W → False) (h399 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l450 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h436 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l511 W → False) (h444 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l513 W → False) (h482 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l589 W → False) (h484 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l591 W → False) (h486 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l593 W → False) (h524 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l227 W → False) (h600 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l675 W → False) (h677 : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False) (h700 : bda04_l187 W → ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l690 W → False) (h709 : ¬ bda04_l128 W → ¬ bda04_l774 W → False) (h715 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l775 W → False) (h738 : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l546 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h739 : ¬ bda04_l307 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l772 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l59 W → bda04_l774 W → bda04_l587 W → bda04_l675 W → bda04_l534 W → bda04_l512 W → bda04_l481 W → bda04_l503 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → bda04_l536 W → bda04_l138 W → bda04_l690 W → ¬ bda04_l848 W → bda04_l589 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l514 W → bda04_l63 W → bda04_l776 W → bda04_l582 W → bda04_l593 W → bda04_l450 W → bda04_l507 W → bda04_l771 W → bda04_l725 W → bda04_l133 W → bda04_l58 W → ¬ bda04_l354 W → bda04_l485 W → bda04_l500 W → bda04_l685 W → bda04_l775 W → bda04_l227 W → bda04_l511 W → ¬ bda04_l268 W → bda04_l137 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l535 W → bda04_l689 W → bda04_l480 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l486 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l840 W → bda04_l323 W → False) (h740 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l315 W → False) : ¬ bda04_l199 W → bda04_l772 W → ¬ bda04_l210 W → bda04_l312 W → bda04_l376 W → bda04_l587 W → bda04_l534 W → bda04_l138 W → bda04_l503 W → bda04_l745 W → bda04_l96 W → bda04_l536 W → ¬ bda04_l128 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l507 W → bda04_l771 W → bda04_l725 W → bda04_l133 W → bda04_l311 W → bda04_l377 W → bda04_l300 W → ¬ bda04_l354 W → bda04_l500 W → bda04_l313 W → bda04_l685 W → ¬ bda04_l268 W → bda04_l95 W → bda04_l137 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l187 W → bda04_l310 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l217 W → False := by
  intro n199 n772 n210 n312 n376 n587 n534 n138 n503 n745 n96 n536 n128 n514 n776 n582 n507 n771 n725 n133 n311 n377 n300 n354 n500 n313 n685 n268 n95 n137 n530 n116 n535 n689 n680 n724 n187 n310 n728 n519 n477 n840 n323 n217
  have d775 : bda04_l775 W := Classical.byContradiction fun opp => h715 n840 n128 opp
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h709 n128 opp
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h700 n187 n840 n128 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h600 n840 n128 opp
  have d227 : bda04_l227 W := Classical.byContradiction fun opp => h524 n840 n128 opp
  have d593 : bda04_l593 W := Classical.byContradiction fun opp => h486 n840 n128 opp
  have d591 : bda04_l591 W := Classical.byContradiction fun opp => h484 n840 n128 opp
  have d589 : bda04_l589 W := Classical.byContradiction fun opp => h482 n840 n128 opp
  have d513 : bda04_l513 W := Classical.byContradiction fun opp => h444 n840 n128 opp
  have d511 : bda04_l511 W := Classical.byContradiction fun opp => h436 n840 n128 opp
  have d450 : bda04_l450 W := Classical.byContradiction fun opp => h399 n840 n128 opp
  have d748 : bda04_l748 W := Classical.byContradiction fun opp => h393 n840 n128 opp
  have d242 : bda04_l242 W := Classical.byContradiction fun opp => h345 n128 opp
  have d244 : bda04_l244 W := Classical.byContradiction fun opp => h341 n840 n128 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 n128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 d511 opp
  have d243 : bda04_l243 W := Classical.byContradiction fun opp => h333 n128 opp
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 n128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 n128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 n128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 n128 opp
  have d250 : bda04_l250 W := Classical.byContradiction fun opp => h313 n840 n128 opp
  have d381 : ¬ bda04_l381 W := fun opp => h677 d250 n376 d242 d243 d244 n95 opp n96 n377
  have d224 : bda04_l224 W := Classical.byContradiction fun opp => h307 opp d381
  have d480 : bda04_l480 W := Classical.byContradiction fun opp => h321 d224 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h738 d485 d480 d484 opp d486 d481 d482 n477
  have d848 : ¬ bda04_l848 W := fun opp => h42 opp d546
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h351 n199 d485 d480 d484 d486 d481 d482 n477 opp
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h287 n128 opp
  have d58 : bda04_l58 W := Classical.byContradiction fun opp => h285 n128 opp
  have d307 : bda04_l307 W := Classical.byContradiction fun opp => h739 opp n199 d224 n772 n210 d748 d59 d774 n587 d675 n534 d512 d481 n503 n745 n96 d591 n536 n138 d690 d848 d589 n128 d381 n514 d63 n776 n582 d593 d450 n507 n771 n725 n133 d58 n354 d485 n500 n685 d775 d227 d511 n268 n137 d482 n530 n116 d513 n535 n689 d480 d484 n680 n724 d486 n728 n519 n477 n840 n323
  have d315 : ¬ bda04_l315 W := fun opp => h14 n300 d307 n138 n310 n311 n312 n313 opp
  exact h740 n199 d546 d315

theorem bda04_p743 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h56 : ¬ bda04_l840 W → ¬ bda04_l137 W → False) (h58 : ¬ bda04_l840 W → ¬ bda04_l133 W → False) (h60 : ¬ bda04_l840 W → ¬ bda04_l138 W → False) (h114 : ¬ bda04_l840 W → ¬ bda04_l310 W → False) (h122 : ¬ bda04_l840 W → ¬ bda04_l311 W → False) (h209 : ¬ bda04_l840 W → ¬ bda04_l312 W → False) (h279 : bda04_l312 W → bda04_l268 W → False) (h480 : ¬ bda04_l116 W → bda04_l138 W → ¬ bda04_l587 W → False) (h678 : ¬ bda04_l840 W → ¬ bda04_l313 W → False) (h681 : ¬ bda04_l217 W → ¬ bda04_l840 W → ¬ bda04_l129 W → False) (h741 : ¬ bda04_l199 W → bda04_l772 W → ¬ bda04_l210 W → bda04_l312 W → bda04_l376 W → bda04_l587 W → bda04_l534 W → bda04_l138 W → bda04_l503 W → bda04_l745 W → bda04_l96 W → bda04_l536 W → ¬ bda04_l128 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l507 W → bda04_l771 W → bda04_l725 W → bda04_l133 W → bda04_l311 W → bda04_l377 W → bda04_l300 W → ¬ bda04_l354 W → bda04_l500 W → bda04_l313 W → bda04_l685 W → ¬ bda04_l268 W → bda04_l95 W → bda04_l137 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l187 W → bda04_l310 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l217 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) : ¬ bda04_l199 W → bda04_l772 W → ¬ bda04_l210 W → bda04_l376 W → bda04_l534 W → bda04_l503 W → bda04_l96 W → bda04_l745 W → bda04_l536 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l507 W → bda04_l771 W → bda04_l725 W → bda04_l377 W → bda04_l300 W → ¬ bda04_l354 W → bda04_l500 W → bda04_l685 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l187 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l217 W → False := by
  intro n199 n772 n210 n376 n534 n503 n96 n745 n536 n514 n776 n582 n507 n771 n725 n377 n300 n354 n500 n685 n95 n530 n116 n535 n689 n680 n724 n187 n728 n519 n477 n840 n323 n217
  have d129 : bda04_l129 W := Classical.byContradiction fun opp => h681 n217 n840 opp
  have d313 : bda04_l313 W := Classical.byContradiction fun opp => h678 n840 opp
  have d312 : bda04_l312 W := Classical.byContradiction fun opp => h209 n840 opp
  have d268 : ¬ bda04_l268 W := fun opp => h279 d312 opp
  have d311 : bda04_l311 W := Classical.byContradiction fun opp => h122 n840 opp
  have d310 : bda04_l310 W := Classical.byContradiction fun opp => h114 n840 opp
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h60 n840 opp
  have d587 : bda04_l587 W := Classical.byContradiction fun opp => h480 n116 d138 opp
  have d133 : bda04_l133 W := Classical.byContradiction fun opp => h58 n840 opp
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h56 n840 opp
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h741 n199 n772 n210 d312 n376 d587 n534 d138 n503 n745 n96 n536 opp n514 n776 n582 n507 n771 n725 d133 d311 n377 n300 n354 n500 d313 n685 d268 n95 d137 n530 n116 n535 n689 n680 n724 n187 d310 n728 n519 n477 n840 n323 n217
  have d130 : ¬ bda04_l130 W := fun opp => h4 n95 n96 d128 d129 opp d137 d138
  exact h742 n116 d128 d130

theorem bda04_p751 (W : Fin 4 → Fin 10 → ℝ) (h5 : bda04_l163 W → bda04_l164 W → bda04_l165 W → bda04_l168 W → bda04_l169 W → bda04_l171 W → bda04_l180 W → False) (h66 : ¬ bda04_l50 W → ¬ bda04_l163 W → False) (h68 : ¬ bda04_l50 W → ¬ bda04_l164 W → False) (h72 : ¬ bda04_l50 W → ¬ bda04_l224 W → False) (h321 : bda04_l224 W → ¬ bda04_l480 W → False) (h738 : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l546 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h748 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l171 W → False) (h750 : ¬ bda04_l50 W → ¬ bda04_l180 W → False) : ¬ bda04_l199 W → ¬ bda04_l50 W → bda04_l485 W → bda04_l484 W → bda04_l165 W → bda04_l168 W → bda04_l486 W → bda04_l169 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False := by
  intro n199 n50 n485 n484 n165 n168 n486 n169 n481 n482 n477
  have d224 : bda04_l224 W := Classical.byContradiction fun opp => h72 n50 opp
  have d480 : bda04_l480 W := Classical.byContradiction fun opp => h321 d224 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h738 n485 d480 n484 opp n486 n481 n482 n477
  have d171 : bda04_l171 W := Classical.byContradiction fun opp => h748 n199 d546 opp
  have d164 : bda04_l164 W := Classical.byContradiction fun opp => h68 n50 opp
  have d163 : bda04_l163 W := Classical.byContradiction fun opp => h66 n50 opp
  have d180 : ¬ bda04_l180 W := fun opp => h5 d163 d164 n165 n168 n169 d171 opp
  exact h750 n50 d180

theorem bda04_p765 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h608 : ¬ bda04_l782 W → ¬ bda04_l727 W → False) (h702 : ¬ bda04_l699 W → ¬ bda04_l737 W → False) (h732 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h764 : ¬ bda04_l699 W → ¬ bda04_l736 W → False) : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l724 W → bda04_l726 W → bda04_l675 W → bda04_l725 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → bda04_l50 W → bda04_l690 W → ¬ bda04_l530 W → False := by
  intro n698 n224 n689 n782 n685 n680 n724 n726 n675 n725 n728 n730 n735 n50 n690 n530
  have d699 : ¬ bda04_l699 W := fun opp => h732 n698 n224 n689 n782 n685 n680 n50 opp n690 n530
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h702 d699 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h608 n782 opp
  have d736 : ¬ bda04_l736 W := fun opp => h34 n680 n724 n725 n726 d727 n728 n675 n730 n735 opp d737
  exact h764 d699 d736

theorem bda04_p774 (W : Fin 4 → Fin 10 → ℝ) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h76 : ¬ bda04_l168 W → ¬ bda04_l226 W → False) (h307 : ¬ bda04_l224 W → ¬ bda04_l381 W → False) (h321 : bda04_l224 W → ¬ bda04_l480 W → False) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h333 : ¬ bda04_l128 W → ¬ bda04_l243 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h345 : ¬ bda04_l128 W → ¬ bda04_l242 W → False) (h351 : ¬ bda04_l199 W → bda04_l485 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → ¬ bda04_l63 W → False) (h412 : ¬ bda04_l99 W → ¬ bda04_l509 W → False) (h414 : ¬ bda04_l99 W → ¬ bda04_l226 W → ¬ bda04_l511 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h426 : ¬ bda04_l99 W → ¬ bda04_l513 W → False) (h576 : ¬ bda04_l226 W → ¬ bda04_l690 W → False) (h590 : ¬ bda04_l226 W → ¬ bda04_l99 W → ¬ bda04_l675 W → False) (h592 : ¬ bda04_l99 W → ¬ bda04_l730 W → False) (h677 : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False) (h684 : ¬ bda04_l515 W → ¬ bda04_l735 W → False) (h702 : ¬ bda04_l699 W → ¬ bda04_l737 W → False) (h744 : ¬ bda04_l137 W → ¬ bda04_l99 W → bda04_l128 W → False) (h751 : ¬ bda04_l199 W → ¬ bda04_l50 W → bda04_l485 W → bda04_l484 W → bda04_l165 W → bda04_l168 W → bda04_l486 W → bda04_l169 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h754 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l99 W → ¬ bda04_l250 W → False) (h756 : ¬ bda04_l99 W → ¬ bda04_l244 W → False) (h760 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l99 W → bda04_l226 W → False) (h764 : ¬ bda04_l699 W → ¬ bda04_l736 W → False) (h770 : bda04_l63 W → ¬ bda04_l698 W → False) : ¬ bda04_l199 W → bda04_l376 W → bda04_l684 W → bda04_l96 W → ¬ bda04_l137 W → bda04_l514 W → bda04_l496 W → bda04_l681 W → bda04_l725 W → bda04_l507 W → bda04_l683 W → bda04_l377 W → ¬ bda04_l99 W → bda04_l727 W → bda04_l500 W → bda04_l685 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l726 W → bda04_l680 W → bda04_l724 W → bda04_l165 W → bda04_l728 W → bda04_l682 W → bda04_l169 W → bda04_l477 W → ¬ bda04_l217 W → False := by
  intro n199 n376 n684 n96 n137 n514 n496 n681 n725 n507 n683 n377 n99 n727 n500 n685 n95 n530 n689 n726 n680 n724 n165 n728 n682 n169 n477 n217
  have d226 : ¬ bda04_l226 W := fun opp => h760 n217 n137 n99 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h590 d226 n99 opp
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h576 d226 opp
  have d511 : bda04_l511 W := Classical.byContradiction fun opp => h414 n99 d226 opp
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h76 opp d226
  have d244 : bda04_l244 W := Classical.byContradiction fun opp => h756 n99 opp
  have d250 : bda04_l250 W := Classical.byContradiction fun opp => h754 n217 n137 n99 opp
  have d128 : ¬ bda04_l128 W := fun opp => h744 n137 n99 opp
  have d242 : bda04_l242 W := Classical.byContradiction fun opp => h345 d128 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 d128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 d511 opp
  have d243 : bda04_l243 W := Classical.byContradiction fun opp => h333 d128 opp
  have d381 : ¬ bda04_l381 W := fun opp => h677 d250 n376 d242 d243 d244 n95 opp n96 n377
  have d224 : bda04_l224 W := Classical.byContradiction fun opp => h307 opp d381
  have d480 : bda04_l480 W := Classical.byContradiction fun opp => h321 d224 opp
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 d128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 d128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 d128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 d128 opp
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h351 n199 d485 d480 d484 d486 d481 d482 n477 opp
  have d698 : bda04_l698 W := Classical.byContradiction fun opp => h770 d63 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h751 n199 opp d485 d484 n165 d168 d486 n169 d481 d482 n477
  have d699 : ¬ bda04_l699 W := fun opp => h32 n680 n681 n682 n683 n684 n685 d50 d224 n689 d690 n530 d698 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h764 d699 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h702 d699 opp
  have d730 : bda04_l730 W := Classical.byContradiction fun opp => h592 n99 opp
  have d513 : bda04_l513 W := Classical.byContradiction fun opp => h426 n99 opp
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h412 n99 opp
  have d515 : ¬ bda04_l515 W := fun opp => h23 n496 n500 n507 d509 d511 d512 d513 n514 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h684 d515 opp
  exact h34 n680 n724 n725 n726 n727 n728 d675 d730 d735 d736 d737

theorem bda04_p777 (W : Fin 4 → Fin 10 → ℝ) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h70 : ¬ bda04_l50 W → ¬ bda04_l165 W → False) (h307 : ¬ bda04_l224 W → ¬ bda04_l381 W → False) (h321 : bda04_l224 W → ¬ bda04_l480 W → False) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h333 : ¬ bda04_l128 W → ¬ bda04_l243 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h345 : ¬ bda04_l128 W → ¬ bda04_l242 W → False) (h351 : ¬ bda04_l199 W → bda04_l485 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → ¬ bda04_l63 W → False) (h412 : ¬ bda04_l99 W → ¬ bda04_l509 W → False) (h414 : ¬ bda04_l99 W → ¬ bda04_l226 W → ¬ bda04_l511 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h426 : ¬ bda04_l99 W → ¬ bda04_l513 W → False) (h576 : ¬ bda04_l226 W → ¬ bda04_l690 W → False) (h590 : ¬ bda04_l226 W → ¬ bda04_l99 W → ¬ bda04_l675 W → False) (h592 : ¬ bda04_l99 W → ¬ bda04_l730 W → False) (h677 : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False) (h684 : ¬ bda04_l515 W → ¬ bda04_l735 W → False) (h702 : ¬ bda04_l699 W → ¬ bda04_l737 W → False) (h744 : ¬ bda04_l137 W → ¬ bda04_l99 W → bda04_l128 W → False) (h754 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l99 W → ¬ bda04_l250 W → False) (h756 : ¬ bda04_l99 W → ¬ bda04_l244 W → False) (h760 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l99 W → bda04_l226 W → False) (h764 : ¬ bda04_l699 W → ¬ bda04_l736 W → False) (h770 : bda04_l63 W → ¬ bda04_l698 W → False) (h774 : ¬ bda04_l199 W → bda04_l376 W → bda04_l684 W → bda04_l96 W → ¬ bda04_l137 W → bda04_l514 W → bda04_l496 W → bda04_l681 W → bda04_l725 W → bda04_l507 W → bda04_l683 W → bda04_l377 W → ¬ bda04_l99 W → bda04_l727 W → bda04_l500 W → bda04_l685 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l726 W → bda04_l680 W → bda04_l724 W → bda04_l165 W → bda04_l728 W → bda04_l682 W → bda04_l169 W → bda04_l477 W → ¬ bda04_l217 W → False) : ¬ bda04_l199 W → bda04_l376 W → bda04_l684 W → bda04_l96 W → ¬ bda04_l137 W → bda04_l514 W → bda04_l496 W → bda04_l681 W → bda04_l725 W → bda04_l507 W → bda04_l683 W → bda04_l377 W → ¬ bda04_l99 W → bda04_l727 W → bda04_l500 W → bda04_l685 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l726 W → bda04_l680 W → bda04_l724 W → bda04_l728 W → bda04_l682 W → bda04_l169 W → bda04_l477 W → ¬ bda04_l217 W → False := by
  intro n199 n376 n684 n96 n137 n514 n496 n681 n725 n507 n683 n377 n99 n727 n500 n685 n95 n530 n689 n726 n680 n724 n728 n682 n169 n477 n217
  have d165 : ¬ bda04_l165 W := fun opp => h774 n199 n376 n684 n96 n137 n514 n496 n681 n725 n507 n683 n377 n99 n727 n500 n685 n95 n530 n689 n726 n680 n724 opp n728 n682 n169 n477 n217
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h70 opp d165
  have d226 : ¬ bda04_l226 W := fun opp => h760 n217 n137 n99 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h590 d226 n99 opp
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h576 d226 opp
  have d511 : bda04_l511 W := Classical.byContradiction fun opp => h414 n99 d226 opp
  have d244 : bda04_l244 W := Classical.byContradiction fun opp => h756 n99 opp
  have d250 : bda04_l250 W := Classical.byContradiction fun opp => h754 n217 n137 n99 opp
  have d128 : ¬ bda04_l128 W := fun opp => h744 n137 n99 opp
  have d242 : bda04_l242 W := Classical.byContradiction fun opp => h345 d128 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 d128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 d511 opp
  have d243 : bda04_l243 W := Classical.byContradiction fun opp => h333 d128 opp
  have d381 : ¬ bda04_l381 W := fun opp => h677 d250 n376 d242 d243 d244 n95 opp n96 n377
  have d224 : bda04_l224 W := Classical.byContradiction fun opp => h307 opp d381
  have d480 : bda04_l480 W := Classical.byContradiction fun opp => h321 d224 opp
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 d128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 d128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 d128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 d128 opp
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h351 n199 d485 d480 d484 d486 d481 d482 n477 opp
  have d698 : bda04_l698 W := Classical.byContradiction fun opp => h770 d63 opp
  have d699 : ¬ bda04_l699 W := fun opp => h32 n680 n681 n682 n683 n684 n685 d50 d224 n689 d690 n530 d698 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h764 d699 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h702 d699 opp
  have d730 : bda04_l730 W := Classical.byContradiction fun opp => h592 n99 opp
  have d513 : bda04_l513 W := Classical.byContradiction fun opp => h426 n99 opp
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h412 n99 opp
  have d515 : ¬ bda04_l515 W := fun opp => h23 n496 n500 n507 d509 d511 d512 d513 n514 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h684 d515 opp
  exact h34 n680 n724 n725 n726 n727 n728 d675 d730 d735 d736 d737

theorem bda04_p786 (W : Fin 4 → Fin 10 → ℝ) (h70 : ¬ bda04_l50 W → ¬ bda04_l165 W → False) (h751 : ¬ bda04_l199 W → ¬ bda04_l50 W → bda04_l485 W → bda04_l484 W → bda04_l165 W → bda04_l168 W → bda04_l486 W → bda04_l169 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) : ¬ bda04_l199 W → ¬ bda04_l50 W → bda04_l485 W → bda04_l484 W → bda04_l168 W → bda04_l486 W → bda04_l481 W → bda04_l169 W → bda04_l482 W → bda04_l477 W → False := by
  intro n199 n50 n485 n484 n168 n486 n481 n169 n482 n477
  have d165 : bda04_l165 W := Classical.byContradiction fun opp => h70 n50 opp
  exact h751 n199 n50 n485 n484 d165 n168 n486 n169 n481 n482 n477

theorem bda04_p803 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h352 : ¬ bda04_l64 W → ¬ bda04_l488 W → False) (h376 : ¬ bda04_l64 W → ¬ bda04_l749 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h472 : ¬ bda04_l493 W → ¬ bda04_l598 W → False) (h474 : ¬ bda04_l493 W → ¬ bda04_l599 W → False) (h489 : ¬ bda04_l530 W → ¬ bda04_l64 W → ¬ bda04_l494 W → False) (h758 : ¬ bda04_l515 W → bda04_l546 W → ¬ bda04_l64 W → False) : bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l512 W → bda04_l481 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → bda04_l514 W → ¬ bda04_l64 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l584 W → bda04_l509 W → bda04_l485 W → bda04_l500 W → bda04_l511 W → bda04_l546 W → bda04_l482 W → ¬ bda04_l530 W → bda04_l513 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l477 W → False := by
  intro n748 n59 n587 n512 n481 n745 n591 n589 n514 n64 n582 n593 n507 n584 n509 n485 n500 n511 n546 n482 n530 n513 n480 n484 n486 n477
  have d515 : bda04_l515 W := Classical.byContradiction fun opp => h758 opp n546 n64
  have d496 : ¬ bda04_l496 W := fun opp => h23 opp n500 n507 n509 n511 n512 n513 n514 d515
  have d494 : bda04_l494 W := Classical.byContradiction fun opp => h489 n530 n64 opp
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h376 n64 opp
  have d225 : ¬ bda04_l225 W := fun opp => h423 n748 d496 opp n59 d749 n745
  have d585 : bda04_l585 W := Classical.byContradiction fun opp => h460 d225 opp
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h352 n64 opp
  have d493 : ¬ bda04_l493 W := fun opp => h22 n477 n480 n481 n482 n484 n485 n486 d488 opp d494
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h474 d493 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h472 d493 opp
  exact h27 n582 n584 d585 n587 n589 n591 n593 n546 d598 d599

theorem bda04_p806 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h641 : ¬ bda04_l199 W → ¬ bda04_l493 W → ¬ bda04_l749 W → ¬ bda04_l548 W → False) (h643 : ¬ bda04_l493 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h645 : ¬ bda04_l493 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False) : bda04_l535 W → ¬ bda04_l199 W → bda04_l537 W → ¬ bda04_l749 W → bda04_l543 W → bda04_l544 W → bda04_l534 W → bda04_l545 W → bda04_l519 W → bda04_l536 W → ¬ bda04_l493 W → False := by
  intro n535 n199 n537 n749 n543 n544 n534 n545 n519 n536 n493
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h645 n493 n749 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h643 n493 n749 opp
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h641 n199 n493 n749 opp
  exact h25 n534 n535 n536 n519 n537 n543 n544 n545 d548 d550 d551

theorem bda04_p807 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h35 : bda04_l739 W → bda04_l740 W → bda04_l741 W → bda04_l742 W → bda04_l743 W → bda04_l225 W → bda04_l745 W → bda04_l59 W → bda04_l748 W → bda04_l749 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h532 : ¬ bda04_l199 W → bda04_l748 W → ¬ bda04_l496 W → bda04_l537 W → bda04_l543 W → bda04_l225 W → bda04_l544 W → bda04_l59 W → bda04_l534 W → bda04_l545 W → bda04_l519 W → bda04_l745 W → ¬ bda04_l488 W → False) (h662 : ¬ bda04_l494 W → ¬ bda04_l548 W → False) (h664 : ¬ bda04_l494 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h666 : ¬ bda04_l494 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False) (h806 : bda04_l535 W → ¬ bda04_l199 W → bda04_l537 W → ¬ bda04_l749 W → bda04_l543 W → bda04_l544 W → bda04_l534 W → bda04_l545 W → bda04_l519 W → bda04_l536 W → ¬ bda04_l493 W → False) : ¬ bda04_l199 W → bda04_l748 W → ¬ bda04_l496 W → bda04_l741 W → bda04_l543 W → bda04_l739 W → bda04_l59 W → bda04_l534 W → bda04_l545 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → bda04_l743 W → bda04_l740 W → bda04_l485 W → bda04_l544 W → bda04_l742 W → bda04_l482 W → ¬ bda04_l585 W → bda04_l535 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False := by
  intro n199 n748 n496 n741 n543 n739 n59 n534 n545 n481 n536 n745 n743 n740 n485 n544 n742 n482 n585 n535 n480 n484 n486 n519 n477
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 n585 opp
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp n585
  have d749 : ¬ bda04_l749 W := fun opp => h35 n739 n740 n741 n742 n743 d225 n745 n59 n748 opp
  have d493 : bda04_l493 W := Classical.byContradiction fun opp => h806 n535 n199 d537 d749 n543 n544 n534 n545 n519 n536 opp
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h532 n199 n748 n496 d537 n543 d225 n544 n59 n534 n545 n519 n745 opp
  have d494 : ¬ bda04_l494 W := fun opp => h22 n477 n480 n481 n482 n484 n485 n486 d488 d493 opp
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h666 d494 d749 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h664 d494 d749 opp
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h662 d494 opp
  exact h25 n534 n535 n536 n519 d537 n543 n544 n545 d548 d550 d551

theorem bda04_p810 (W : Fin 4 → Fin 10 → ℝ) (h406 : ¬ bda04_l739 W → ¬ bda04_l496 W → False) (h416 : ¬ bda04_l496 W → ¬ bda04_l740 W → False) (h418 : ¬ bda04_l496 W → ¬ bda04_l741 W → False) (h420 : ¬ bda04_l496 W → ¬ bda04_l742 W → False) (h422 : ¬ bda04_l496 W → ¬ bda04_l743 W → False) (h807 : ¬ bda04_l199 W → bda04_l748 W → ¬ bda04_l496 W → bda04_l741 W → bda04_l543 W → bda04_l739 W → bda04_l59 W → bda04_l534 W → bda04_l545 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → bda04_l743 W → bda04_l740 W → bda04_l485 W → bda04_l544 W → bda04_l742 W → bda04_l482 W → ¬ bda04_l585 W → bda04_l535 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False) : ¬ bda04_l199 W → bda04_l748 W → ¬ bda04_l496 W → bda04_l543 W → bda04_l59 W → bda04_l534 W → bda04_l545 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → bda04_l485 W → bda04_l544 W → bda04_l482 W → ¬ bda04_l585 W → bda04_l535 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False := by
  intro n199 n748 n496 n543 n59 n534 n545 n481 n536 n745 n485 n544 n482 n585 n535 n480 n484 n486 n519 n477
  have d743 : bda04_l743 W := Classical.byContradiction fun opp => h422 n496 opp
  have d742 : bda04_l742 W := Classical.byContradiction fun opp => h420 n496 opp
  have d741 : bda04_l741 W := Classical.byContradiction fun opp => h418 n496 opp
  have d740 : bda04_l740 W := Classical.byContradiction fun opp => h416 n496 opp
  have d739 : bda04_l739 W := Classical.byContradiction fun opp => h406 opp n496
  exact h807 n199 n748 n496 d741 n543 d739 n59 n534 n545 n481 n536 n745 d743 d740 n485 n544 d742 n482 n585 n535 n480 n484 n486 n519 n477

theorem bda04_p814 (W : Fin 4 → Fin 10 → ℝ) (h501 : ¬ bda04_l199 W → ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l548 W → False) (h509 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h515 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False) (h523 : bda04_l535 W → ¬ bda04_l226 W → bda04_l537 W → bda04_l543 W → bda04_l550 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → bda04_l548 W → bda04_l551 W → False) : bda04_l535 W → ¬ bda04_l226 W → ¬ bda04_l199 W → bda04_l537 W → ¬ bda04_l749 W → bda04_l543 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → ¬ bda04_l488 W → False := by
  intro n535 n226 n199 n537 n749 n543 n534 n519 n536 n488
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h515 n488 n749 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h509 n488 n749 opp
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h501 n199 n488 n749 opp
  exact h523 n535 n226 n537 n543 d550 n534 n519 n536 d548 d551

theorem bda04_p815 (W : Fin 4 → Fin 10 → ℝ) (h22 : bda04_l477 W → bda04_l480 W → bda04_l481 W → bda04_l482 W → bda04_l484 W → bda04_l485 W → bda04_l486 W → bda04_l488 W → bda04_l493 W → bda04_l494 W → False) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h662 : ¬ bda04_l494 W → ¬ bda04_l548 W → False) (h664 : ¬ bda04_l494 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h666 : ¬ bda04_l494 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False) (h806 : bda04_l535 W → ¬ bda04_l199 W → bda04_l537 W → ¬ bda04_l749 W → bda04_l543 W → bda04_l544 W → bda04_l534 W → bda04_l545 W → bda04_l519 W → bda04_l536 W → ¬ bda04_l493 W → False) (h814 : bda04_l535 W → ¬ bda04_l226 W → ¬ bda04_l199 W → bda04_l537 W → ¬ bda04_l749 W → bda04_l543 W → bda04_l534 W → bda04_l519 W → bda04_l536 W → ¬ bda04_l488 W → False) : ¬ bda04_l199 W → ¬ bda04_l749 W → bda04_l543 W → bda04_l534 W → bda04_l545 W → bda04_l481 W → bda04_l536 W → bda04_l485 W → bda04_l544 W → bda04_l482 W → bda04_l535 W → ¬ bda04_l226 W → bda04_l537 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False := by
  intro n199 n749 n543 n534 n545 n481 n536 n485 n544 n482 n535 n226 n537 n480 n484 n486 n519 n477
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h814 n535 n226 n199 n537 n749 n543 n534 n519 n536 opp
  have d493 : bda04_l493 W := Classical.byContradiction fun opp => h806 n535 n199 n537 n749 n543 n544 n534 n545 n519 n536 opp
  have d494 : ¬ bda04_l494 W := fun opp => h22 n477 n480 n481 n482 n484 n485 n486 d488 d493 opp
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h666 d494 n749 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h664 d494 n749 opp
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h662 d494 opp
  exact h25 n534 n535 n536 n519 n537 n543 n544 n545 d548 d550 d551

theorem bda04_p816 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h76 : ¬ bda04_l168 W → ¬ bda04_l226 W → False) (h285 : ¬ bda04_l128 W → ¬ bda04_l58 W → False) (h287 : ¬ bda04_l128 W → ¬ bda04_l59 W → False) (h307 : ¬ bda04_l224 W → ¬ bda04_l381 W → False) (h321 : bda04_l224 W → ¬ bda04_l480 W → False) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h333 : ¬ bda04_l128 W → ¬ bda04_l243 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h345 : ¬ bda04_l128 W → ¬ bda04_l242 W → False) (h351 : ¬ bda04_l199 W → bda04_l485 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → ¬ bda04_l63 W → False) (h374 : ¬ bda04_l99 W → ¬ bda04_l748 W → False) (h412 : ¬ bda04_l99 W → ¬ bda04_l509 W → False) (h414 : ¬ bda04_l99 W → ¬ bda04_l226 W → ¬ bda04_l511 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h426 : ¬ bda04_l99 W → ¬ bda04_l513 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h476 : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l587 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h497 : ¬ bda04_l226 W → ¬ bda04_l544 W → False) (h499 : ¬ bda04_l226 W → ¬ bda04_l545 W → False) (h627 : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l748 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h677 : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False) (h704 : ¬ bda04_l210 W → bda04_l748 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l727 W → ¬ bda04_l89 W → False) (h707 : bda04_l726 W → ¬ bda04_l681 W → ¬ bda04_l766 W → False) (h709 : ¬ bda04_l128 W → ¬ bda04_l774 W → False) (h711 : bda04_l726 W → ¬ bda04_l766 W → ¬ bda04_l682 W → False) (h713 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l683 W → False) (h717 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l684 W → False) (h723 : bda04_l96 W → ¬ bda04_l585 W → ¬ bda04_l773 W → False) (h738 : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l546 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h744 : ¬ bda04_l137 W → ¬ bda04_l99 W → bda04_l128 W → False) (h754 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l99 W → ¬ bda04_l250 W → False) (h756 : ¬ bda04_l99 W → ¬ bda04_l244 W → False) (h760 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l99 W → bda04_l226 W → False) (h775 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l100 W → False) (h777 : ¬ bda04_l199 W → bda04_l376 W → bda04_l684 W → bda04_l96 W → ¬ bda04_l137 W → bda04_l514 W → bda04_l496 W → bda04_l681 W → bda04_l725 W → bda04_l507 W → bda04_l683 W → bda04_l377 W → ¬ bda04_l99 W → bda04_l727 W → bda04_l500 W → bda04_l685 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l726 W → bda04_l680 W → bda04_l724 W → bda04_l728 W → bda04_l682 W → bda04_l169 W → bda04_l477 W → ¬ bda04_l217 W → False) (h778 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l101 W → False) (h780 : ¬ bda04_l137 W → ¬ bda04_l112 W → False) (h782 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l113 W → False) (h786 : ¬ bda04_l199 W → ¬ bda04_l50 W → bda04_l485 W → bda04_l484 W → bda04_l168 W → bda04_l486 W → bda04_l481 W → bda04_l169 W → bda04_l482 W → bda04_l477 W → False) (h795 : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l589 W → False) (h797 : bda04_l50 W → ¬ bda04_l584 W → False) (h799 : ¬ bda04_l99 W → ¬ bda04_l591 W → False) (h801 : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l593 W → False) (h803 : bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l512 W → bda04_l481 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → bda04_l514 W → ¬ bda04_l64 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l584 W → bda04_l509 W → bda04_l485 W → bda04_l500 W → bda04_l511 W → bda04_l546 W → bda04_l482 W → ¬ bda04_l530 W → bda04_l513 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l477 W → False) (h804 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l598 W → False) (h808 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l599 W → False) (h810 : ¬ bda04_l199 W → bda04_l748 W → ¬ bda04_l496 W → bda04_l543 W → bda04_l59 W → bda04_l534 W → bda04_l545 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → bda04_l485 W → bda04_l544 W → bda04_l482 W → ¬ bda04_l585 W → bda04_l535 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False) (h811 : ¬ bda04_l99 W → ¬ bda04_l775 W → False) (h815 : ¬ bda04_l199 W → ¬ bda04_l749 W → bda04_l543 W → bda04_l534 W → bda04_l545 W → bda04_l481 W → bda04_l536 W → bda04_l485 W → bda04_l544 W → bda04_l482 W → bda04_l535 W → ¬ bda04_l226 W → bda04_l537 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False) : bda04_l772 W → bda04_l376 W → bda04_l543 W → bda04_l503 W → bda04_l96 W → bda04_l536 W → ¬ bda04_l137 W → bda04_l776 W → bda04_l582 W → bda04_l725 W → bda04_l771 W → ¬ bda04_l354 W → bda04_l500 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l689 W → bda04_l728 W → bda04_l477 W → ¬ bda04_l217 W → ¬ bda04_l199 W → ¬ bda04_l210 W → bda04_l534 W → bda04_l745 W → bda04_l514 W → bda04_l507 W → bda04_l377 W → bda04_l685 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l680 W → bda04_l724 W → bda04_l519 W → bda04_l169 W → False := by
  intro n772 n376 n543 n503 n96 n536 n137 n776 n582 n725 n771 n354 n500 n116 n535 n689 n728 n477 n217 n199 n210 n534 n745 n514 n507 n377 n685 n95 n530 n680 n724 n519 n169
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h782 n217 n137 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h780 n137 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h778 n217 n137 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h775 n217 n137 opp
  have d99 : ¬ bda04_l99 W := fun opp => h2 n95 n96 opp d100 d101 d112 d113
  have d775 : bda04_l775 W := Classical.byContradiction fun opp => h811 d99 opp
  have d593 : bda04_l593 W := Classical.byContradiction fun opp => h801 n217 d99 opp
  have d591 : bda04_l591 W := Classical.byContradiction fun opp => h799 d99 opp
  have d589 : bda04_l589 W := Classical.byContradiction fun opp => h795 n217 d99 opp
  have d226 : ¬ bda04_l226 W := fun opp => h760 n217 n137 d99 opp
  have d545 : bda04_l545 W := Classical.byContradiction fun opp => h499 d226 opp
  have d544 : bda04_l544 W := Classical.byContradiction fun opp => h497 d226 opp
  have d511 : bda04_l511 W := Classical.byContradiction fun opp => h414 d99 d226 opp
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h76 opp d226
  have d244 : bda04_l244 W := Classical.byContradiction fun opp => h756 d99 opp
  have d250 : bda04_l250 W := Classical.byContradiction fun opp => h754 n217 n137 d99 opp
  have d128 : ¬ bda04_l128 W := fun opp => h744 n137 d99 opp
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h709 d128 opp
  have d242 : bda04_l242 W := Classical.byContradiction fun opp => h345 d128 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 d128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 d511 opp
  have d243 : bda04_l243 W := Classical.byContradiction fun opp => h333 d128 opp
  have d381 : ¬ bda04_l381 W := fun opp => h677 d250 n376 d242 d243 d244 n95 opp n96 n377
  have d224 : bda04_l224 W := Classical.byContradiction fun opp => h307 opp d381
  have d480 : bda04_l480 W := Classical.byContradiction fun opp => h321 d224 opp
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 d128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 d128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 d128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 d128 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h786 n199 opp d485 d484 d168 d486 d481 n169 d482 n477
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h797 d50 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h738 d485 d480 d484 opp d486 d481 d482 n477
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h808 n199 d546 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h804 n199 d546 opp
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h351 n199 d485 d480 d484 d486 d481 d482 n477 opp
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h287 d128 opp
  have d58 : bda04_l58 W := Classical.byContradiction fun opp => h285 d128 opp
  have d587 : bda04_l587 W := Classical.byContradiction fun opp => h476 n217 d99 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 d584 opp d587 d589 d591 d593 d546 d598 d599
  have d773 : bda04_l773 W := Classical.byContradiction fun opp => h723 n96 d585 opp
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 d585 opp
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h815 n199 opp n543 n534 d545 d481 n536 d485 d544 d482 n535 d226 d537 d480 d484 d486 n519 n477
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp d585
  have d513 : bda04_l513 W := Classical.byContradiction fun opp => h426 d99 opp
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h412 d99 opp
  have d766 : ¬ bda04_l766 W := fun opp => h37 opp n503 n771 n772 d773 d509 n116 d774 d775 n776 d749
  have d748 : bda04_l748 W := Classical.byContradiction fun opp => h374 d99 opp
  have d496 : bda04_l496 W := Classical.byContradiction fun opp => h810 n199 d748 opp n543 d59 n534 d545 d481 n536 n745 d485 d544 d482 d585 n535 d480 d484 d486 n519 n477
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h803 d748 d59 d587 d512 d481 n745 d591 d589 n514 opp n582 d593 n507 d584 d509 d485 n500 d511 d546 d482 n530 d513 d480 d484 d486 n477
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 d58 d59 d63 d64 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h704 n210 d748 n354 d59 d225 d749 n745 opp d89
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h627 n210 opp n354 d59 d225 d748 d749 n745 d89
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h717 n354 d726 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h713 n354 d726 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h711 d726 d766 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h707 d726 opp d766
  exact h777 n199 n376 d684 n96 n137 n514 d496 d681 n725 n507 d683 n377 d99 d727 n500 n685 n95 n530 n689 d726 n680 n724 n728 d682 n169 n477 n217

theorem bda04_p827 (W : Fin 4 → Fin 10 → ℝ) (h497 : ¬ bda04_l226 W → ¬ bda04_l544 W → False) (h499 : ¬ bda04_l226 W → ¬ bda04_l545 W → False) (h807 : ¬ bda04_l199 W → bda04_l748 W → ¬ bda04_l496 W → bda04_l741 W → bda04_l543 W → bda04_l739 W → bda04_l59 W → bda04_l534 W → bda04_l545 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → bda04_l743 W → bda04_l740 W → bda04_l485 W → bda04_l544 W → bda04_l742 W → bda04_l482 W → ¬ bda04_l585 W → bda04_l535 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False) : ¬ bda04_l199 W → bda04_l748 W → ¬ bda04_l496 W → bda04_l741 W → bda04_l543 W → bda04_l739 W → bda04_l59 W → bda04_l534 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → bda04_l743 W → bda04_l740 W → bda04_l485 W → bda04_l742 W → bda04_l482 W → ¬ bda04_l585 W → bda04_l535 W → ¬ bda04_l226 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False := by
  intro n199 n748 n496 n741 n543 n739 n59 n534 n481 n536 n745 n743 n740 n485 n742 n482 n585 n535 n226 n480 n484 n486 n519 n477
  have d545 : bda04_l545 W := Classical.byContradiction fun opp => h499 n226 opp
  have d544 : bda04_l544 W := Classical.byContradiction fun opp => h497 n226 opp
  exact h807 n199 n748 n496 n741 n543 n739 n59 n534 d545 n481 n536 n745 n743 n740 n485 d544 n742 n482 n585 n535 n480 n484 n486 n519 n477

theorem bda04_p835 (W : Fin 4 → Fin 10 → ℝ) (h5 : bda04_l163 W → bda04_l164 W → bda04_l165 W → bda04_l168 W → bda04_l169 W → bda04_l171 W → bda04_l180 W → False) (h519 : ¬ bda04_l163 W → ¬ bda04_l786 W → False) (h830 : ¬ bda04_l585 W → bda04_l163 W → ¬ bda04_l164 W → False) (h832 : ¬ bda04_l786 W → ¬ bda04_l165 W → False) (h834 : ¬ bda04_l786 W → ¬ bda04_l180 W → False) : ¬ bda04_l786 W → bda04_l168 W → bda04_l171 W → bda04_l169 W → ¬ bda04_l585 W → False := by
  intro n786 n168 n171 n169 n585
  have d165 : bda04_l165 W := Classical.byContradiction fun opp => h832 n786 opp
  have d163 : bda04_l163 W := Classical.byContradiction fun opp => h519 opp n786
  have d164 : bda04_l164 W := Classical.byContradiction fun opp => h830 n585 d163 opp
  have d180 : ¬ bda04_l180 W := fun opp => h5 d163 d164 d165 n168 n169 n171 opp
  exact h834 n786 d180

theorem bda04_p837 (W : Fin 4 → Fin 10 → ℝ) (h10 : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h406 : ¬ bda04_l739 W → ¬ bda04_l496 W → False) (h416 : ¬ bda04_l496 W → ¬ bda04_l740 W → False) (h418 : ¬ bda04_l496 W → ¬ bda04_l741 W → False) (h420 : ¬ bda04_l496 W → ¬ bda04_l742 W → False) (h422 : ¬ bda04_l496 W → ¬ bda04_l743 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h505 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l228 W → False) (h511 : ¬ bda04_l749 W → ¬ bda04_l229 W → False) (h517 : ¬ bda04_l230 W → ¬ bda04_l782 W → False) (h539 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l796 W → False) (h827 : ¬ bda04_l199 W → bda04_l748 W → ¬ bda04_l496 W → bda04_l741 W → bda04_l543 W → bda04_l739 W → bda04_l59 W → bda04_l534 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → bda04_l743 W → bda04_l740 W → bda04_l485 W → bda04_l742 W → bda04_l482 W → ¬ bda04_l585 W → bda04_l535 W → ¬ bda04_l226 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False) (h836 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l795 W → False) : ¬ bda04_l199 W → bda04_l224 W → bda04_l781 W → bda04_l748 W → ¬ bda04_l496 W → bda04_l543 W → bda04_l59 W → bda04_l534 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → ¬ bda04_l381 W → bda04_l485 W → bda04_l225 W → bda04_l786 W → bda04_l227 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l585 W → bda04_l535 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False := by
  intro n199 n224 n781 n748 n496 n543 n59 n534 n481 n536 n745 n381 n485 n225 n786 n227 n482 n530 n585 n535 n480 n484 n486 n519 n477
  have d749 : ¬ bda04_l749 W := fun opp => h423 n748 n496 n225 n59 opp n745
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h539 n199 d749 opp
  have d229 : bda04_l229 W := Classical.byContradiction fun opp => h511 d749 opp
  have d228 : bda04_l228 W := Classical.byContradiction fun opp => h505 n199 d749 opp
  have d743 : bda04_l743 W := Classical.byContradiction fun opp => h422 n496 opp
  have d742 : bda04_l742 W := Classical.byContradiction fun opp => h420 n496 opp
  have d741 : bda04_l741 W := Classical.byContradiction fun opp => h418 n496 opp
  have d740 : bda04_l740 W := Classical.byContradiction fun opp => h416 n496 opp
  have d739 : bda04_l739 W := Classical.byContradiction fun opp => h406 opp n496
  have d226 : bda04_l226 W := Classical.byContradiction fun opp => h827 n199 n748 n496 d741 n543 d739 n59 n534 n481 n536 n745 d743 d740 n485 d742 n482 n585 n535 opp n480 n484 n486 n519 n477
  have d230 : ¬ bda04_l230 W := fun opp => h10 n224 n225 d226 n227 d228 d229 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h517 d230 opp
  have d795 : ¬ bda04_l795 W := fun opp => h38 n781 d782 n786 n381 n530 opp d796
  exact h836 n199 d749 d795

theorem bda04_p839 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h627 : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l748 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h702 : ¬ bda04_l699 W → ¬ bda04_l737 W → False) (h704 : ¬ bda04_l210 W → bda04_l748 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l727 W → ¬ bda04_l89 W → False) (h707 : bda04_l726 W → ¬ bda04_l681 W → ¬ bda04_l766 W → False) (h711 : bda04_l726 W → ¬ bda04_l766 W → ¬ bda04_l682 W → False) (h713 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l683 W → False) (h717 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l684 W → False) (h764 : ¬ bda04_l699 W → ¬ bda04_l736 W → False) : ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l766 W → bda04_l749 W → bda04_l725 W → ¬ bda04_l354 W → bda04_l225 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l728 W → ¬ bda04_l89 W → False := by
  intro n210 n224 n748 n59 n50 n675 n730 n745 n690 n766 n749 n725 n354 n225 n685 n530 n698 n689 n680 n724 n735 n728 n89
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h704 n210 n748 n354 n59 n225 n749 n745 opp n89
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h627 n210 opp n354 n59 n225 n748 n749 n745 n89
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h717 n354 d726 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h713 n354 d726 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h711 d726 n766 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h707 d726 opp n766
  have d699 : ¬ bda04_l699 W := fun opp => h32 n680 d681 d682 d683 d684 n685 n50 n224 n689 n690 n530 n698 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h764 d699 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h702 d699 opp
  exact h34 n680 n724 n725 d726 d727 n728 n675 n730 n735 d736 d737

theorem bda04_p841 (W : Fin 4 → Fin 10 → ℝ) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h539 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l796 W → False) (h732 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h836 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l795 W → False) (h840 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l699 W → False) : bda04_l698 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l781 W → bda04_l689 W → ¬ bda04_l749 W → ¬ bda04_l381 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l786 W → bda04_l690 W → ¬ bda04_l530 W → False := by
  intro n698 n199 n224 n781 n689 n749 n381 n685 n680 n50 n786 n690 n530
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h836 n199 n749 opp
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h539 n199 n749 opp
  have d782 : ¬ bda04_l782 W := fun opp => h38 n781 opp n786 n381 n530 d795 d796
  have d699 : ¬ bda04_l699 W := fun opp => h732 n698 n224 n689 d782 n685 n680 n50 opp n690 n530
  exact h840 n199 n749 d699

theorem bda04_p842 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h285 : ¬ bda04_l128 W → ¬ bda04_l58 W → False) (h287 : ¬ bda04_l128 W → ¬ bda04_l59 W → False) (h297 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l168 W → False) (h307 : ¬ bda04_l224 W → ¬ bda04_l381 W → False) (h321 : bda04_l224 W → ¬ bda04_l480 W → False) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h333 : ¬ bda04_l128 W → ¬ bda04_l243 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h345 : ¬ bda04_l128 W → ¬ bda04_l242 W → False) (h351 : ¬ bda04_l199 W → bda04_l485 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → ¬ bda04_l63 W → False) (h374 : ¬ bda04_l99 W → ¬ bda04_l748 W → False) (h412 : ¬ bda04_l99 W → ¬ bda04_l509 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h426 : ¬ bda04_l99 W → ¬ bda04_l513 W → False) (h428 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l99 W → ¬ bda04_l511 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h476 : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l587 W → False) (h493 : ¬ bda04_l89 W → ¬ bda04_l781 W → False) (h592 : ¬ bda04_l99 W → ¬ bda04_l730 W → False) (h677 : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False) (h684 : ¬ bda04_l515 W → ¬ bda04_l735 W → False) (h709 : ¬ bda04_l128 W → ¬ bda04_l774 W → False) (h723 : bda04_l96 W → ¬ bda04_l585 W → ¬ bda04_l773 W → False) (h738 : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l546 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h748 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l171 W → False) (h756 : ¬ bda04_l99 W → ¬ bda04_l244 W → False) (h770 : bda04_l63 W → ¬ bda04_l698 W → False) (h786 : ¬ bda04_l199 W → ¬ bda04_l50 W → bda04_l485 W → bda04_l484 W → bda04_l168 W → bda04_l486 W → bda04_l481 W → bda04_l169 W → bda04_l482 W → bda04_l477 W → False) (h795 : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l589 W → False) (h797 : bda04_l50 W → ¬ bda04_l584 W → False) (h799 : ¬ bda04_l99 W → ¬ bda04_l591 W → False) (h801 : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l593 W → False) (h803 : bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l512 W → bda04_l481 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → bda04_l514 W → ¬ bda04_l64 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l584 W → bda04_l509 W → bda04_l485 W → bda04_l500 W → bda04_l511 W → bda04_l546 W → bda04_l482 W → ¬ bda04_l530 W → bda04_l513 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l477 W → False) (h804 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l598 W → False) (h808 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l599 W → False) (h811 : ¬ bda04_l99 W → ¬ bda04_l775 W → False) (h817 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l99 W → bda04_l128 W → False) (h819 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l99 W → ¬ bda04_l250 W → False) (h821 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l99 W → ¬ bda04_l690 W → False) (h823 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l99 W → ¬ bda04_l675 W → False) (h828 : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l227 W → False) (h835 : ¬ bda04_l786 W → bda04_l168 W → bda04_l171 W → bda04_l169 W → ¬ bda04_l585 W → False) (h837 : ¬ bda04_l199 W → bda04_l224 W → bda04_l781 W → bda04_l748 W → ¬ bda04_l496 W → bda04_l543 W → bda04_l59 W → bda04_l534 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → ¬ bda04_l381 W → bda04_l485 W → bda04_l225 W → bda04_l786 W → bda04_l227 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l585 W → bda04_l535 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l519 W → bda04_l477 W → False) (h839 : ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l766 W → bda04_l749 W → bda04_l725 W → ¬ bda04_l354 W → bda04_l225 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l728 W → ¬ bda04_l89 W → False) (h841 : bda04_l698 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l781 W → bda04_l689 W → ¬ bda04_l749 W → ¬ bda04_l381 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l786 W → bda04_l690 W → ¬ bda04_l530 W → False) : bda04_l772 W → bda04_l376 W → bda04_l543 W → bda04_l503 W → bda04_l536 W → bda04_l96 W → bda04_l776 W → bda04_l582 W → bda04_l725 W → bda04_l771 W → ¬ bda04_l99 W → ¬ bda04_l354 W → bda04_l500 W → ¬ bda04_l116 W → bda04_l535 W → ¬ bda04_l138 W → bda04_l689 W → bda04_l728 W → bda04_l477 W → ¬ bda04_l217 W → ¬ bda04_l210 W → ¬ bda04_l199 W → bda04_l534 W → bda04_l745 W → bda04_l514 W → bda04_l507 W → bda04_l377 W → bda04_l685 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l680 W → bda04_l724 W → bda04_l519 W → bda04_l169 W → False := by
  intro n772 n376 n543 n503 n536 n96 n776 n582 n725 n771 n99 n354 n500 n116 n535 n138 n689 n728 n477 n217 n210 n199 n534 n745 n514 n507 n377 n685 n95 n530 n680 n724 n519 n169
  have d227 : bda04_l227 W := Classical.byContradiction fun opp => h828 n217 n99 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h823 n217 n138 n99 opp
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h821 n217 n138 n99 opp
  have d250 : bda04_l250 W := Classical.byContradiction fun opp => h819 n217 n138 n99 opp
  have d128 : ¬ bda04_l128 W := fun opp => h817 n217 n138 n99 opp
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h709 d128 opp
  have d511 : bda04_l511 W := Classical.byContradiction fun opp => h428 n217 d128 n99 opp
  have d242 : bda04_l242 W := Classical.byContradiction fun opp => h345 d128 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 d128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 d511 opp
  have d243 : bda04_l243 W := Classical.byContradiction fun opp => h333 d128 opp
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 d128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 d128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 d128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 d128 opp
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h297 n217 d128 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h786 n199 opp d485 d484 d168 d486 d481 n169 d482 n477
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h797 d50 opp
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h287 d128 opp
  have d58 : bda04_l58 W := Classical.byContradiction fun opp => h285 d128 opp
  have d775 : bda04_l775 W := Classical.byContradiction fun opp => h811 n99 opp
  have d593 : bda04_l593 W := Classical.byContradiction fun opp => h801 n217 n99 opp
  have d591 : bda04_l591 W := Classical.byContradiction fun opp => h799 n99 opp
  have d589 : bda04_l589 W := Classical.byContradiction fun opp => h795 n217 n99 opp
  have d244 : bda04_l244 W := Classical.byContradiction fun opp => h756 n99 opp
  have d381 : ¬ bda04_l381 W := fun opp => h677 d250 n376 d242 d243 d244 n95 opp n96 n377
  have d224 : bda04_l224 W := Classical.byContradiction fun opp => h307 opp d381
  have d480 : bda04_l480 W := Classical.byContradiction fun opp => h321 d224 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h738 d485 d480 d484 opp d486 d481 d482 n477
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h808 n199 d546 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h804 n199 d546 opp
  have d171 : bda04_l171 W := Classical.byContradiction fun opp => h748 n199 d546 opp
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h351 n199 d485 d480 d484 d486 d481 d482 n477 opp
  have d698 : bda04_l698 W := Classical.byContradiction fun opp => h770 d63 opp
  have d730 : bda04_l730 W := Classical.byContradiction fun opp => h592 n99 opp
  have d587 : bda04_l587 W := Classical.byContradiction fun opp => h476 n217 n99 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 d584 opp d587 d589 d591 d593 d546 d598 d599
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h835 opp d168 d171 n169 d585
  have d773 : bda04_l773 W := Classical.byContradiction fun opp => h723 n96 d585 opp
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp d585
  have d513 : bda04_l513 W := Classical.byContradiction fun opp => h426 n99 opp
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h412 n99 opp
  have d748 : bda04_l748 W := Classical.byContradiction fun opp => h374 n99 opp
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h803 d748 d59 d587 d512 d481 n745 d591 d589 n514 opp n582 d593 n507 d584 d509 d485 n500 d511 d546 d482 n530 d513 d480 d484 d486 n477
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 d58 d59 d63 d64 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h493 d89 opp
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h841 d698 n199 d224 d781 n689 opp d381 n685 n680 d50 d786 d690 n530
  have d766 : ¬ bda04_l766 W := fun opp => h37 opp n503 n771 n772 d773 d509 n116 d774 d775 n776 d749
  have d496 : bda04_l496 W := Classical.byContradiction fun opp => h837 n199 d224 d781 d748 opp n543 d59 n534 d481 n536 n745 d381 d485 d225 d786 d227 d482 n530 d585 n535 d480 d484 d486 n519 n477
  have d515 : ¬ bda04_l515 W := fun opp => h23 d496 n500 n507 d509 d511 d512 d513 n514 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h684 d515 opp
  exact h839 n210 d224 d748 d59 d50 d675 d730 n745 d690 d766 d749 n725 n354 d225 n685 n530 d698 n689 n680 n724 d735 n728 d89

theorem bda04_p848 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h825 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l100 W → False) (h842 : bda04_l772 W → bda04_l376 W → bda04_l543 W → bda04_l503 W → bda04_l536 W → bda04_l96 W → bda04_l776 W → bda04_l582 W → bda04_l725 W → bda04_l771 W → ¬ bda04_l99 W → ¬ bda04_l354 W → bda04_l500 W → ¬ bda04_l116 W → bda04_l535 W → ¬ bda04_l138 W → bda04_l689 W → bda04_l728 W → bda04_l477 W → ¬ bda04_l217 W → ¬ bda04_l210 W → ¬ bda04_l199 W → bda04_l534 W → bda04_l745 W → bda04_l514 W → bda04_l507 W → bda04_l377 W → bda04_l685 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l680 W → bda04_l724 W → bda04_l519 W → bda04_l169 W → False) (h843 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l101 W → False) (h845 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l112 W → False) (h847 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l113 W → False) : bda04_l772 W → bda04_l376 W → ¬ bda04_l210 W → ¬ bda04_l199 W → bda04_l543 W → bda04_l534 W → bda04_l503 W → bda04_l96 W → bda04_l536 W → bda04_l745 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l507 W → bda04_l725 W → bda04_l771 W → bda04_l377 W → ¬ bda04_l354 W → bda04_l500 W → bda04_l685 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l138 W → bda04_l535 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l728 W → bda04_l519 W → bda04_l169 W → bda04_l477 W → ¬ bda04_l217 W → False := by
  intro n772 n376 n210 n199 n543 n534 n503 n96 n536 n745 n514 n776 n582 n507 n725 n771 n377 n354 n500 n685 n95 n530 n116 n138 n535 n689 n680 n724 n728 n519 n169 n477 n217
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h845 n217 n138 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h843 n217 n138 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h842 n772 n376 n543 n503 n536 n96 n776 n582 n725 n771 opp n354 n500 n116 n535 n138 n689 n728 n477 n217 n210 n199 n534 n745 n514 n507 n377 n685 n95 n530 n680 n724 n519 n169
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h825 n217 n138 opp
  have d113 : ¬ bda04_l113 W := fun opp => h2 n95 n96 d99 d100 d101 d112 opp
  exact h847 n217 n138 d113

theorem bda04_p867 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h795 : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l589 W → False) (h860 : ¬ bda04_l217 W → ¬ bda04_l589 W → ¬ bda04_l100 W → False) (h862 : ¬ bda04_l589 W → ¬ bda04_l101 W → False) (h864 : ¬ bda04_l589 W → ¬ bda04_l112 W → False) (h866 : ¬ bda04_l589 W → ¬ bda04_l113 W → False) : bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l589 W → False := by
  intro n95 n96 n217 n589
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h864 n589 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h862 n589 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h860 n217 n589 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h795 n217 opp n589
  have d113 : ¬ bda04_l113 W := fun opp => h2 n95 n96 d99 d100 d101 d112 opp
  exact h866 n589 d113

theorem bda04_p877 (W : Fin 4 → Fin 10 → ℝ) (h20 : bda04_l432 W → bda04_l444 W → bda04_l446 W → bda04_l448 W → bda04_l449 W → bda04_l450 W → False) (h381 : ¬ bda04_l116 W → ¬ bda04_l568 W → ¬ bda04_l446 W → False) (h383 : ¬ bda04_l128 W → ¬ bda04_l568 W → ¬ bda04_l448 W → False) (h397 : ¬ bda04_l128 W → ¬ bda04_l568 W → ¬ bda04_l449 W → False) (h874 : ¬ bda04_l116 W → ¬ bda04_l568 W → ¬ bda04_l444 W → False) (h876 : ¬ bda04_l116 W → ¬ bda04_l568 W → ¬ bda04_l450 W → False) : ¬ bda04_l128 W → bda04_l432 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False := by
  intro n128 n432 n568 n116
  have d444 : bda04_l444 W := Classical.byContradiction fun opp => h874 n116 n568 opp
  have d449 : bda04_l449 W := Classical.byContradiction fun opp => h397 n128 n568 opp
  have d448 : bda04_l448 W := Classical.byContradiction fun opp => h383 n128 n568 opp
  have d446 : bda04_l446 W := Classical.byContradiction fun opp => h381 n116 n568 opp
  have d450 : ¬ bda04_l450 W := fun opp => h20 n432 d444 d446 d448 d449 opp
  exact h876 n116 n568 d450

theorem bda04_p888 (W : Fin 4 → Fin 10 → ℝ) (h376 : ¬ bda04_l64 W → ¬ bda04_l749 W → False) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h803 : bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l512 W → bda04_l481 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → bda04_l514 W → ¬ bda04_l64 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l584 W → bda04_l509 W → bda04_l485 W → bda04_l500 W → bda04_l511 W → bda04_l546 W → bda04_l482 W → ¬ bda04_l530 W → bda04_l513 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l477 W → False) (h877 : ¬ bda04_l128 W → bda04_l432 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h880 : ¬ bda04_l116 W → bda04_l568 W → ¬ bda04_l509 W → False) : bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l512 W → bda04_l481 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → bda04_l514 W → ¬ bda04_l64 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l584 W → bda04_l485 W → bda04_l225 W → bda04_l500 W → bda04_l511 W → bda04_l546 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l477 W → False := by
  intro n748 n59 n587 n512 n481 n745 n591 n589 n128 n514 n64 n582 n593 n507 n584 n485 n225 n500 n511 n546 n482 n530 n116 n513 n480 n484 n486 n477
  have d509 : ¬ bda04_l509 W := fun opp => h803 n748 n59 n587 n512 n481 n745 n591 n589 n514 n64 n582 n593 n507 n584 opp n485 n500 n511 n546 n482 n530 n513 n480 n484 n486 n477
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h376 n64 opp
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h380 n748 n59 n225 opp d749 n745
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h877 n128 d432 opp n116
  exact h880 n116 d568 d509

theorem bda04_p898 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h889 : ¬ bda04_l217 W → ¬ bda04_l848 W → ¬ bda04_l690 W → ¬ bda04_l99 W → False) (h891 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l690 W → ¬ bda04_l100 W → False) (h893 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l690 W → ¬ bda04_l101 W → False) (h895 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l690 W → ¬ bda04_l112 W → False) (h897 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l690 W → ¬ bda04_l113 W → False) : ¬ bda04_l128 W → ¬ bda04_l690 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l848 W → False := by
  intro n128 n690 n95 n96 n217 n848
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h895 n217 n128 n690 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h893 n217 n128 n690 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h891 n217 n128 n690 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h889 n217 n848 n690 opp
  have d113 : ¬ bda04_l113 W := fun opp => h2 n95 n96 d99 d100 d101 d112 opp
  exact h897 n217 n128 n690 d113

theorem bda04_p922 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h913 : ¬ bda04_l848 W → ¬ bda04_l675 W → ¬ bda04_l99 W → False) (h915 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l675 W → ¬ bda04_l100 W → False) (h917 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l675 W → ¬ bda04_l101 W → False) (h919 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l675 W → ¬ bda04_l112 W → False) (h921 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l675 W → ¬ bda04_l113 W → False) : ¬ bda04_l128 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l848 W → ¬ bda04_l675 W → False := by
  intro n128 n95 n96 n217 n848 n675
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h919 n217 n128 n675 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h917 n217 n128 n675 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h915 n217 n128 n675 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h913 n848 n675 opp
  have d113 : ¬ bda04_l113 W := fun opp => h2 n95 n96 d99 d100 d101 d112 opp
  exact h921 n217 n128 n675 d113

theorem bda04_p936 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h811 : ¬ bda04_l99 W → ¬ bda04_l775 W → False) (h929 : ¬ bda04_l116 W → ¬ bda04_l217 W → ¬ bda04_l775 W → ¬ bda04_l100 W → False) (h931 : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l101 W → False) (h933 : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l112 W → False) (h935 : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l113 W → False) : ¬ bda04_l775 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l116 W → False := by
  intro n775 n95 n96 n217 n116
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h933 n116 n775 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h931 n116 n775 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h929 n116 n217 n775 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h811 opp n775
  have d113 : ¬ bda04_l113 W := fun opp => h2 n95 n96 d99 d100 d101 d112 opp
  exact h935 n116 n775 d113

theorem bda04_p937 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h285 : ¬ bda04_l128 W → ¬ bda04_l58 W → False) (h287 : ¬ bda04_l128 W → ¬ bda04_l59 W → False) (h297 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l168 W → False) (h307 : ¬ bda04_l224 W → ¬ bda04_l381 W → False) (h321 : bda04_l224 W → ¬ bda04_l480 W → False) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h333 : ¬ bda04_l128 W → ¬ bda04_l243 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h345 : ¬ bda04_l128 W → ¬ bda04_l242 W → False) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h493 : ¬ bda04_l89 W → ¬ bda04_l781 W → False) (h614 : bda04_l509 W → ¬ bda04_l730 W → False) (h677 : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False) (h684 : ¬ bda04_l515 W → ¬ bda04_l735 W → False) (h709 : ¬ bda04_l128 W → ¬ bda04_l774 W → False) (h723 : bda04_l96 W → ¬ bda04_l585 W → ¬ bda04_l773 W → False) (h738 : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l546 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h748 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l171 W → False) (h786 : ¬ bda04_l199 W → ¬ bda04_l50 W → bda04_l485 W → bda04_l484 W → bda04_l168 W → bda04_l486 W → bda04_l481 W → bda04_l169 W → bda04_l482 W → bda04_l477 W → False) (h797 : bda04_l50 W → ¬ bda04_l584 W → False) (h804 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l598 W → False) (h808 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l599 W → False) (h835 : ¬ bda04_l786 W → bda04_l168 W → bda04_l171 W → bda04_l169 W → ¬ bda04_l585 W → False) (h839 : ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l766 W → bda04_l749 W → bda04_l725 W → ¬ bda04_l354 W → bda04_l225 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l735 W → bda04_l728 W → ¬ bda04_l89 W → False) (h841 : bda04_l698 W → ¬ bda04_l199 W → bda04_l224 W → bda04_l781 W → bda04_l689 W → ¬ bda04_l749 W → ¬ bda04_l381 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l786 W → bda04_l690 W → ¬ bda04_l530 W → False) (h877 : ¬ bda04_l128 W → bda04_l432 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h880 : ¬ bda04_l116 W → bda04_l568 W → ¬ bda04_l509 W → False) (h888 : bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l512 W → bda04_l481 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → ¬ bda04_l128 W → bda04_l514 W → ¬ bda04_l64 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l584 W → bda04_l485 W → bda04_l225 W → bda04_l500 W → bda04_l511 W → bda04_l546 W → bda04_l482 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l480 W → bda04_l484 W → bda04_l486 W → bda04_l477 W → False) (h898 : ¬ bda04_l128 W → ¬ bda04_l690 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l848 W → False) (h922 : ¬ bda04_l128 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l848 W → ¬ bda04_l675 W → False) : ¬ bda04_l210 W → bda04_l748 W → bda04_l772 W → ¬ bda04_l199 W → bda04_l376 W → bda04_l587 W → bda04_l503 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → ¬ bda04_l848 W → bda04_l589 W → bda04_l250 W → ¬ bda04_l128 W → bda04_l514 W → bda04_l63 W → bda04_l776 W → bda04_l582 W → bda04_l593 W → bda04_l725 W → bda04_l771 W → bda04_l507 W → bda04_l377 W → ¬ bda04_l354 W → bda04_l500 W → bda04_l685 W → bda04_l775 W → bda04_l511 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l244 W → bda04_l728 W → bda04_l169 W → bda04_l477 W → ¬ bda04_l217 W → False := by
  intro n210 n748 n772 n199 n376 n587 n503 n745 n96 n591 n848 n589 n250 n128 n514 n63 n776 n582 n593 n725 n771 n507 n377 n354 n500 n685 n775 n511 n95 n530 n116 n513 n698 n689 n680 n724 n244 n728 n169 n477 n217
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h922 n128 n95 n96 n217 n848 opp
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h898 n128 opp n95 n96 n217 n848
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h709 n128 opp
  have d242 : bda04_l242 W := Classical.byContradiction fun opp => h345 n128 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 n128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 n511 opp
  have d243 : bda04_l243 W := Classical.byContradiction fun opp => h333 n128 opp
  have d381 : ¬ bda04_l381 W := fun opp => h677 n250 n376 d242 d243 n244 n95 opp n96 n377
  have d224 : bda04_l224 W := Classical.byContradiction fun opp => h307 opp d381
  have d480 : bda04_l480 W := Classical.byContradiction fun opp => h321 d224 opp
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 n128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 n128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 n128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 n128 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h738 d485 d480 d484 opp d486 d481 d482 n477
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h808 n199 d546 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h804 n199 d546 opp
  have d171 : bda04_l171 W := Classical.byContradiction fun opp => h748 n199 d546 opp
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h297 n217 n128 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h786 n199 opp d485 d484 d168 d486 d481 n169 d482 n477
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h797 d50 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 d584 opp n587 n589 n591 n593 d546 d598 d599
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h835 opp d168 d171 n169 d585
  have d773 : bda04_l773 W := Classical.byContradiction fun opp => h723 n96 d585 opp
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp d585
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h287 n128 opp
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h888 n748 d59 n587 d512 d481 n745 n591 n589 n128 n514 opp n582 n593 n507 d584 d485 d225 n500 n511 d546 d482 n530 n116 n513 d480 d484 d486 n477
  have d58 : bda04_l58 W := Classical.byContradiction fun opp => h285 n128 opp
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 d58 d59 n63 d64 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h493 d89 opp
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h841 n698 n199 d224 d781 n689 opp d381 n685 n680 d50 d786 d690 n530
  have d496 : bda04_l496 W := Classical.byContradiction fun opp => h423 n748 opp d225 d59 d749 n745
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h380 n748 d59 d225 opp d749 n745
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h877 n128 d432 opp n116
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h880 n116 d568 opp
  have d730 : bda04_l730 W := Classical.byContradiction fun opp => h614 d509 opp
  have d766 : ¬ bda04_l766 W := fun opp => h37 opp n503 n771 n772 d773 d509 n116 d774 n775 n776 d749
  have d515 : ¬ bda04_l515 W := fun opp => h23 d496 n500 n507 d509 n511 d512 n513 n514 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h684 d515 opp
  exact h839 n210 d224 n748 d59 d50 d675 d730 n745 d690 d766 d749 n725 n354 d225 n685 n530 n698 n689 n680 n724 d735 n728 d89

theorem bda04_p939 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h454 : ¬ bda04_l848 W → ¬ bda04_l543 W → False) (h480 : ¬ bda04_l116 W → bda04_l138 W → ¬ bda04_l587 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h816 : bda04_l772 W → bda04_l376 W → bda04_l543 W → bda04_l503 W → bda04_l96 W → bda04_l536 W → ¬ bda04_l137 W → bda04_l776 W → bda04_l582 W → bda04_l725 W → bda04_l771 W → ¬ bda04_l354 W → bda04_l500 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l689 W → bda04_l728 W → bda04_l477 W → ¬ bda04_l217 W → ¬ bda04_l199 W → ¬ bda04_l210 W → bda04_l534 W → bda04_l745 W → bda04_l514 W → bda04_l507 W → bda04_l377 W → bda04_l685 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l680 W → bda04_l724 W → bda04_l519 W → bda04_l169 W → False) (h848 : bda04_l772 W → bda04_l376 W → ¬ bda04_l210 W → ¬ bda04_l199 W → bda04_l543 W → bda04_l534 W → bda04_l503 W → bda04_l96 W → bda04_l536 W → bda04_l745 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l507 W → bda04_l725 W → bda04_l771 W → bda04_l377 W → ¬ bda04_l354 W → bda04_l500 W → bda04_l685 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l138 W → bda04_l535 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l728 W → bda04_l519 W → bda04_l169 W → bda04_l477 W → ¬ bda04_l217 W → False) (h886 : ¬ bda04_l116 W → bda04_l137 W → ¬ bda04_l593 W → False) (h937 : ¬ bda04_l210 W → bda04_l748 W → bda04_l772 W → ¬ bda04_l199 W → bda04_l376 W → bda04_l587 W → bda04_l503 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → ¬ bda04_l848 W → bda04_l589 W → bda04_l250 W → ¬ bda04_l128 W → bda04_l514 W → bda04_l63 W → bda04_l776 W → bda04_l582 W → bda04_l593 W → bda04_l725 W → bda04_l771 W → bda04_l507 W → bda04_l377 W → ¬ bda04_l354 W → bda04_l500 W → bda04_l685 W → bda04_l775 W → bda04_l511 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l244 W → bda04_l728 W → bda04_l169 W → bda04_l477 W → ¬ bda04_l217 W → False) (h938 : ¬ bda04_l116 W → ¬ bda04_l217 W → bda04_l128 W → ¬ bda04_l129 W → False) : ¬ bda04_l210 W → bda04_l748 W → bda04_l772 W → ¬ bda04_l199 W → bda04_l376 W → bda04_l534 W → bda04_l503 W → bda04_l96 W → bda04_l745 W → bda04_l591 W → bda04_l536 W → ¬ bda04_l848 W → bda04_l589 W → bda04_l250 W → bda04_l63 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l507 W → bda04_l725 W → bda04_l771 W → bda04_l377 W → ¬ bda04_l354 W → bda04_l500 W → bda04_l685 W → bda04_l775 W → bda04_l511 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l698 W → bda04_l535 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l244 W → bda04_l728 W → bda04_l169 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l217 W → False := by
  intro n210 n748 n772 n199 n376 n534 n503 n96 n745 n591 n536 n848 n589 n250 n63 n514 n776 n582 n507 n725 n771 n377 n354 n500 n685 n775 n511 n95 n530 n116 n513 n698 n535 n689 n680 n724 n244 n728 n169 n519 n477 n217
  have d543 : bda04_l543 W := Classical.byContradiction fun opp => h454 n848 opp
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h848 n772 n376 n210 n199 d543 n534 n503 n96 n536 n745 n514 n776 n582 n507 n725 n771 n377 n354 n500 n685 n95 n530 n116 opp n535 n689 n680 n724 n728 n519 n169 n477 n217
  have d587 : bda04_l587 W := Classical.byContradiction fun opp => h480 n116 d138 opp
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h816 n772 n376 d543 n503 n96 n536 opp n776 n582 n725 n771 n354 n500 n116 n535 n689 n728 n477 n217 n199 n210 n534 n745 n514 n507 n377 n685 n95 n530 n680 n724 n519 n169
  have d593 : bda04_l593 W := Classical.byContradiction fun opp => h886 n116 d137 opp
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h937 n210 n748 n772 n199 n376 d587 n503 n745 n96 n591 n848 n589 n250 opp n514 n63 n776 n582 d593 n725 n771 n507 n377 n354 n500 n685 n775 n511 n95 n530 n116 n513 n698 n689 n680 n724 n244 n728 n169 n477 n217
  have d130 : bda04_l130 W := Classical.byContradiction fun opp => h742 n116 d128 opp
  have d129 : ¬ bda04_l129 W := fun opp => h4 n95 n96 d128 opp d130 d137 d138
  exact h938 n116 n217 d128 d129

end A9Bda
