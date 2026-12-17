import Submission.A9.Case3321s2_b_d_a_lib04_D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p945 (W : Fin 4 → Fin 10 → ℝ) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h333 : ¬ bda04_l128 W → ¬ bda04_l243 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h345 : ¬ bda04_l128 W → ¬ bda04_l242 W → False) (h677 : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False) (h738 : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l546 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h944 : ¬ bda04_l381 W → ¬ bda04_l480 W → False) : bda04_l250 W → ¬ bda04_l128 W → bda04_l376 W → ¬ bda04_l546 W → bda04_l244 W → bda04_l95 W → bda04_l96 W → bda04_l477 W → bda04_l377 W → ¬ bda04_l217 W → False := by
  intro n250 n128 n376 n546 n244 n95 n96 n477 n377 n217
  have d242 : bda04_l242 W := Classical.byContradiction fun opp => h345 n128 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 n128 opp
  have d243 : bda04_l243 W := Classical.byContradiction fun opp => h333 n128 opp
  have d381 : ¬ bda04_l381 W := fun opp => h677 n250 n376 d242 d243 n244 n95 opp n96 n377
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 n128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 n128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 n128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 n128 opp
  have d480 : ¬ bda04_l480 W := fun opp => h738 d485 opp d484 n546 d486 d481 d482 n477
  exact h944 d381 d480

theorem bda04_p946 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h938 : ¬ bda04_l116 W → ¬ bda04_l217 W → bda04_l128 W → ¬ bda04_l129 W → False) (h940 : ¬ bda04_l217 W → bda04_l848 W → ¬ bda04_l137 W → False) (h942 : ¬ bda04_l217 W → bda04_l848 W → ¬ bda04_l138 W → False) (h945 : bda04_l250 W → ¬ bda04_l128 W → bda04_l376 W → ¬ bda04_l546 W → bda04_l244 W → bda04_l95 W → bda04_l96 W → bda04_l477 W → bda04_l377 W → ¬ bda04_l217 W → False) : bda04_l250 W → bda04_l848 W → bda04_l376 W → bda04_l95 W → bda04_l244 W → bda04_l96 W → bda04_l477 W → bda04_l377 W → ¬ bda04_l217 W → ¬ bda04_l116 W → False := by
  intro n250 n848 n376 n95 n244 n96 n477 n377 n217 n116
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h942 n217 n848 opp
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h940 n217 n848 opp
  have d546 : ¬ bda04_l546 W := fun opp => h42 n848 opp
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h945 n250 opp n376 d546 n244 n95 n96 n477 n377 n217
  have d129 : bda04_l129 W := Classical.byContradiction fun opp => h938 n116 n217 d128 opp
  have d130 : bda04_l130 W := Classical.byContradiction fun opp => h742 n116 d128 opp
  exact h4 n95 n96 d128 d129 d130 d137 d138

theorem bda04_p948 (W : Fin 4 → Fin 10 → ℝ) (h41 : bda04_l840 W → bda04_l841 W → False) (h743 : ¬ bda04_l199 W → bda04_l772 W → ¬ bda04_l210 W → bda04_l376 W → bda04_l534 W → bda04_l503 W → bda04_l96 W → bda04_l745 W → bda04_l536 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l507 W → bda04_l771 W → bda04_l725 W → bda04_l377 W → bda04_l300 W → ¬ bda04_l354 W → bda04_l500 W → bda04_l685 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l187 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l217 W → False) (h746 : ¬ bda04_l841 W → ¬ bda04_l169 W → False) (h849 : ¬ bda04_l530 W → bda04_l169 W → ¬ bda04_l63 W → False) (h939 : ¬ bda04_l210 W → bda04_l748 W → bda04_l772 W → ¬ bda04_l199 W → bda04_l376 W → bda04_l534 W → bda04_l503 W → bda04_l96 W → bda04_l745 W → bda04_l591 W → bda04_l536 W → ¬ bda04_l848 W → bda04_l589 W → bda04_l250 W → bda04_l63 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l507 W → bda04_l725 W → bda04_l771 W → bda04_l377 W → ¬ bda04_l354 W → bda04_l500 W → bda04_l685 W → bda04_l775 W → bda04_l511 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l698 W → bda04_l535 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l244 W → bda04_l728 W → bda04_l169 W → bda04_l519 W → bda04_l477 W → ¬ bda04_l217 W → False) (h947 : bda04_l63 W → ¬ bda04_l698 W → False) : ¬ bda04_l210 W → bda04_l748 W → bda04_l772 W → ¬ bda04_l199 W → bda04_l376 W → bda04_l534 W → bda04_l503 W → bda04_l96 W → bda04_l745 W → bda04_l591 W → bda04_l536 W → ¬ bda04_l848 W → bda04_l589 W → bda04_l250 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l507 W → bda04_l725 W → bda04_l771 W → bda04_l377 W → ¬ bda04_l354 W → bda04_l300 W → bda04_l500 W → bda04_l685 W → bda04_l775 W → bda04_l511 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l535 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l244 W → bda04_l187 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → bda04_l323 W → ¬ bda04_l217 W → False := by
  intro n210 n748 n772 n199 n376 n534 n503 n96 n745 n591 n536 n848 n589 n250 n514 n776 n582 n507 n725 n771 n377 n354 n300 n500 n685 n775 n511 n95 n530 n116 n513 n535 n689 n680 n724 n244 n187 n728 n519 n477 n323 n217
  have d840 : bda04_l840 W := Classical.byContradiction fun opp => h743 n199 n772 n210 n376 n534 n503 n96 n745 n536 n514 n776 n582 n507 n771 n725 n377 n300 n354 n500 n685 n95 n530 n116 n535 n689 n680 n724 n187 n728 n519 n477 opp n323 n217
  have d841 : ¬ bda04_l841 W := fun opp => h41 d840 opp
  have d169 : bda04_l169 W := Classical.byContradiction fun opp => h746 d841 opp
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h849 n530 d169 opp
  have d698 : ¬ bda04_l698 W := fun opp => h939 n210 n748 n772 n199 n376 n534 n503 n96 n745 n591 n536 n848 n589 n250 d63 n514 n776 n582 n507 n725 n771 n377 n354 n500 n685 n775 n511 n95 n530 n116 n513 opp n535 n689 n680 n724 n244 n728 d169 n519 n477 n217
  exact h947 d63 d698

theorem bda04_p958 (W : Fin 4 → Fin 10 → ℝ) (h14 : bda04_l300 W → bda04_l307 W → bda04_l138 W → bda04_l310 W → bda04_l311 W → bda04_l312 W → bda04_l313 W → bda04_l315 W → False) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h287 : ¬ bda04_l128 W → ¬ bda04_l59 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h399 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l450 W → False) (h401 : ¬ bda04_l128 W → bda04_l450 W → bda04_l432 W → ¬ bda04_l840 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h442 : ¬ bda04_l840 W → ¬ bda04_l128 W → bda04_l568 W → ¬ bda04_l509 W → False) (h458 : ¬ bda04_l307 W → ¬ bda04_l584 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h740 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l315 W → False) (h804 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l598 W → False) (h808 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l599 W → False) (h945 : bda04_l250 W → ¬ bda04_l128 W → bda04_l376 W → ¬ bda04_l546 W → bda04_l244 W → bda04_l95 W → bda04_l96 W → bda04_l477 W → bda04_l377 W → ¬ bda04_l217 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l376 W → bda04_l312 W → bda04_l587 W → bda04_l138 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → bda04_l589 W → bda04_l250 W → ¬ bda04_l128 W → bda04_l514 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l749 W → bda04_l311 W → bda04_l377 W → bda04_l300 W → bda04_l500 W → bda04_l511 W → bda04_l313 W → bda04_l95 W → bda04_l515 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l244 W → bda04_l310 W → bda04_l477 W → ¬ bda04_l840 W → ¬ bda04_l217 W → False := by
  intro n199 n748 n376 n312 n587 n138 n745 n96 n591 n589 n250 n128 n514 n582 n593 n507 n749 n311 n377 n300 n500 n511 n313 n95 n515 n116 n513 n244 n310 n477 n840 n217
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h945 n250 n128 n376 opp n244 n95 n96 n477 n377 n217
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h808 n199 d546 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h804 n199 d546 opp
  have d315 : bda04_l315 W := Classical.byContradiction fun opp => h740 n199 d546 opp
  have d307 : ¬ bda04_l307 W := fun opp => h14 n300 opp n138 n310 n311 n312 n313 d315
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h458 d307 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 d584 opp n587 n589 n591 n593 d546 d598 d599
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp d585
  have d450 : bda04_l450 W := Classical.byContradiction fun opp => h399 n840 n128 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 n128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 n511 opp
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h287 n128 opp
  have d496 : bda04_l496 W := Classical.byContradiction fun opp => h423 n748 opp d225 d59 n749 n745
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h380 n748 d59 d225 opp n749 n745
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h401 n128 d450 d432 n840 opp n116
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h442 n840 n128 d568 opp
  exact h23 d496 n500 n507 d509 n511 d512 n513 n514 n515

theorem bda04_p959 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h56 : ¬ bda04_l840 W → ¬ bda04_l137 W → False) (h60 : ¬ bda04_l840 W → ¬ bda04_l138 W → False) (h114 : ¬ bda04_l840 W → ¬ bda04_l310 W → False) (h122 : ¬ bda04_l840 W → ¬ bda04_l311 W → False) (h209 : ¬ bda04_l840 W → ¬ bda04_l312 W → False) (h480 : ¬ bda04_l116 W → bda04_l138 W → ¬ bda04_l587 W → False) (h678 : ¬ bda04_l840 W → ¬ bda04_l313 W → False) (h681 : ¬ bda04_l217 W → ¬ bda04_l840 W → ¬ bda04_l129 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h886 : ¬ bda04_l116 W → bda04_l137 W → ¬ bda04_l593 W → False) (h958 : ¬ bda04_l199 W → bda04_l748 W → bda04_l376 W → bda04_l312 W → bda04_l587 W → bda04_l138 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → bda04_l589 W → bda04_l250 W → ¬ bda04_l128 W → bda04_l514 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l749 W → bda04_l311 W → bda04_l377 W → bda04_l300 W → bda04_l500 W → bda04_l511 W → bda04_l313 W → bda04_l95 W → bda04_l515 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l244 W → bda04_l310 W → bda04_l477 W → ¬ bda04_l840 W → ¬ bda04_l217 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l376 W → bda04_l96 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → bda04_l250 W → bda04_l514 W → bda04_l582 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l300 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l244 W → bda04_l477 W → ¬ bda04_l840 W → ¬ bda04_l217 W → False := by
  intro n199 n748 n376 n96 n745 n591 n589 n250 n514 n582 n507 n749 n377 n300 n500 n511 n95 n515 n116 n513 n244 n477 n840 n217
  have d129 : bda04_l129 W := Classical.byContradiction fun opp => h681 n217 n840 opp
  have d313 : bda04_l313 W := Classical.byContradiction fun opp => h678 n840 opp
  have d312 : bda04_l312 W := Classical.byContradiction fun opp => h209 n840 opp
  have d311 : bda04_l311 W := Classical.byContradiction fun opp => h122 n840 opp
  have d310 : bda04_l310 W := Classical.byContradiction fun opp => h114 n840 opp
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h60 n840 opp
  have d587 : bda04_l587 W := Classical.byContradiction fun opp => h480 n116 d138 opp
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h56 n840 opp
  have d593 : bda04_l593 W := Classical.byContradiction fun opp => h886 n116 d137 opp
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h958 n199 n748 n376 d312 d587 d138 n745 n96 n591 n589 n250 opp n514 n582 d593 n507 n749 d311 n377 n300 n500 n511 d313 n95 n515 n116 n513 n244 d310 n477 n840 n217
  have d130 : ¬ bda04_l130 W := fun opp => h4 n95 n96 d128 d129 opp d137 d138
  exact h742 n116 d128 d130

theorem bda04_p960 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h287 : ¬ bda04_l128 W → ¬ bda04_l59 W → False) (h333 : ¬ bda04_l128 W → ¬ bda04_l243 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h345 : ¬ bda04_l128 W → ¬ bda04_l242 W → False) (h412 : ¬ bda04_l99 W → ¬ bda04_l509 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h677 : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False) (h744 : ¬ bda04_l137 W → ¬ bda04_l99 W → bda04_l128 W → False) (h775 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l100 W → False) (h778 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l101 W → False) (h780 : ¬ bda04_l137 W → ¬ bda04_l112 W → False) (h782 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l113 W → False) (h787 : bda04_l96 W → ¬ bda04_l381 W → ¬ bda04_l225 W → ¬ bda04_l327 W → False) : bda04_l748 W → bda04_l376 W → bda04_l745 W → bda04_l96 W → ¬ bda04_l137 W → bda04_l250 W → bda04_l514 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → bda04_l513 W → ¬ bda04_l327 W → bda04_l244 W → ¬ bda04_l217 W → False := by
  intro n748 n376 n745 n96 n137 n250 n514 n507 n749 n377 n500 n511 n95 n515 n513 n327 n244 n217
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h782 n217 n137 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h780 n137 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h778 n217 n137 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h775 n217 n137 opp
  have d99 : ¬ bda04_l99 W := fun opp => h2 n95 n96 opp d100 d101 d112 d113
  have d128 : ¬ bda04_l128 W := fun opp => h744 n137 d99 opp
  have d242 : bda04_l242 W := Classical.byContradiction fun opp => h345 d128 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 d128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 n511 opp
  have d243 : bda04_l243 W := Classical.byContradiction fun opp => h333 d128 opp
  have d381 : ¬ bda04_l381 W := fun opp => h677 n250 n376 d242 d243 n244 n95 opp n96 n377
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h787 n96 d381 opp n327
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h287 d128 opp
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h412 d99 opp
  have d496 : ¬ bda04_l496 W := fun opp => h23 opp n500 n507 d509 n511 d512 n513 n514 n515
  exact h423 n748 d496 d225 d59 n749 n745

theorem bda04_p961 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h287 : ¬ bda04_l128 W → ¬ bda04_l59 W → False) (h333 : ¬ bda04_l128 W → ¬ bda04_l243 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h345 : ¬ bda04_l128 W → ¬ bda04_l242 W → False) (h412 : ¬ bda04_l99 W → ¬ bda04_l509 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h677 : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False) (h787 : bda04_l96 W → ¬ bda04_l381 W → ¬ bda04_l225 W → ¬ bda04_l327 W → False) (h817 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l99 W → bda04_l128 W → False) (h825 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l100 W → False) (h843 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l101 W → False) (h845 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l112 W → False) (h847 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l113 W → False) : bda04_l748 W → bda04_l376 W → bda04_l745 W → bda04_l96 W → bda04_l250 W → bda04_l514 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → bda04_l513 W → ¬ bda04_l138 W → ¬ bda04_l327 W → bda04_l244 W → ¬ bda04_l217 W → False := by
  intro n748 n376 n745 n96 n250 n514 n507 n749 n377 n500 n511 n95 n515 n513 n138 n327 n244 n217
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h847 n217 n138 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h845 n217 n138 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h843 n217 n138 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h825 n217 n138 opp
  have d99 : ¬ bda04_l99 W := fun opp => h2 n95 n96 opp d100 d101 d112 d113
  have d128 : ¬ bda04_l128 W := fun opp => h817 n217 n138 d99 opp
  have d242 : bda04_l242 W := Classical.byContradiction fun opp => h345 d128 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 d128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 n511 opp
  have d243 : bda04_l243 W := Classical.byContradiction fun opp => h333 d128 opp
  have d381 : ¬ bda04_l381 W := fun opp => h677 n250 n376 d242 d243 n244 n95 opp n96 n377
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h787 n96 d381 opp n327
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h287 d128 opp
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h412 d99 opp
  have d496 : ¬ bda04_l496 W := fun opp => h23 opp n500 n507 d509 n511 d512 n513 n514 n515
  exact h423 n748 d496 d225 d59 n749 n745

theorem bda04_p962 (W : Fin 4 → Fin 10 → ℝ) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h287 : ¬ bda04_l128 W → ¬ bda04_l59 W → False) (h333 : ¬ bda04_l128 W → ¬ bda04_l243 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h345 : ¬ bda04_l128 W → ¬ bda04_l242 W → False) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h677 : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False) (h787 : bda04_l96 W → ¬ bda04_l381 W → ¬ bda04_l225 W → ¬ bda04_l327 W → False) (h877 : ¬ bda04_l128 W → bda04_l432 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h880 : ¬ bda04_l116 W → bda04_l568 W → ¬ bda04_l509 W → False) : bda04_l748 W → bda04_l376 W → bda04_l745 W → bda04_l96 W → bda04_l250 W → ¬ bda04_l128 W → bda04_l514 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → ¬ bda04_l116 W → bda04_l513 W → ¬ bda04_l327 W → bda04_l244 W → ¬ bda04_l217 W → False := by
  intro n748 n376 n745 n96 n250 n128 n514 n507 n749 n377 n500 n511 n95 n515 n116 n513 n327 n244 n217
  have d242 : bda04_l242 W := Classical.byContradiction fun opp => h345 n128 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 n128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 n511 opp
  have d243 : bda04_l243 W := Classical.byContradiction fun opp => h333 n128 opp
  have d381 : ¬ bda04_l381 W := fun opp => h677 n250 n376 d242 d243 n244 n95 opp n96 n377
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h787 n96 d381 opp n327
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h287 n128 opp
  have d496 : bda04_l496 W := Classical.byContradiction fun opp => h423 n748 opp d225 d59 n749 n745
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h380 n748 d59 d225 opp n749 n745
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h877 n128 d432 opp n116
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h880 n116 d568 opp
  exact h23 d496 n500 n507 d509 n511 d512 n513 n514 n515

theorem bda04_p963 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h938 : ¬ bda04_l116 W → ¬ bda04_l217 W → bda04_l128 W → ¬ bda04_l129 W → False) (h960 : bda04_l748 W → bda04_l376 W → bda04_l745 W → bda04_l96 W → ¬ bda04_l137 W → bda04_l250 W → bda04_l514 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → bda04_l513 W → ¬ bda04_l327 W → bda04_l244 W → ¬ bda04_l217 W → False) (h961 : bda04_l748 W → bda04_l376 W → bda04_l745 W → bda04_l96 W → bda04_l250 W → bda04_l514 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → bda04_l513 W → ¬ bda04_l138 W → ¬ bda04_l327 W → bda04_l244 W → ¬ bda04_l217 W → False) (h962 : bda04_l748 W → bda04_l376 W → bda04_l745 W → bda04_l96 W → bda04_l250 W → ¬ bda04_l128 W → bda04_l514 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → ¬ bda04_l116 W → bda04_l513 W → ¬ bda04_l327 W → bda04_l244 W → ¬ bda04_l217 W → False) : bda04_l748 W → bda04_l376 W → bda04_l96 W → bda04_l745 W → bda04_l250 W → bda04_l514 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → ¬ bda04_l116 W → bda04_l513 W → ¬ bda04_l327 W → bda04_l244 W → ¬ bda04_l217 W → False := by
  intro n748 n376 n96 n745 n250 n514 n507 n749 n377 n500 n511 n95 n515 n116 n513 n327 n244 n217
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h962 n748 n376 n745 n96 n250 opp n514 n507 n749 n377 n500 n511 n95 n515 n116 n513 n327 n244 n217
  have d129 : bda04_l129 W := Classical.byContradiction fun opp => h938 n116 n217 d128 opp
  have d130 : bda04_l130 W := Classical.byContradiction fun opp => h742 n116 d128 opp
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h961 n748 n376 n745 n96 n250 n514 n507 n749 n377 n500 n511 n95 n515 n513 opp n327 n244 n217
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h960 n748 n376 n745 n96 opp n250 n514 n507 n749 n377 n500 n511 n95 n515 n513 n327 n244 n217
  exact h4 n95 n96 d128 d129 d130 d137 d138

theorem bda04_p966 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h476 : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l587 W → False) (h480 : ¬ bda04_l116 W → bda04_l138 W → ¬ bda04_l587 W → False) (h825 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l100 W → False) (h843 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l101 W → False) (h845 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l112 W → False) (h847 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l113 W → False) : ¬ bda04_l587 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l116 W → False := by
  intro n587 n95 n96 n217 n116
  have d138 : ¬ bda04_l138 W := fun opp => h480 n116 opp n587
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h847 n217 d138 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h845 n217 d138 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h843 n217 d138 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h825 n217 d138 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h476 n217 opp n587
  exact h2 n95 n96 d99 d100 d101 d112 d113

theorem bda04_p967 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h775 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l100 W → False) (h778 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l101 W → False) (h780 : ¬ bda04_l137 W → ¬ bda04_l112 W → False) (h782 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l113 W → False) (h801 : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l593 W → False) (h886 : ¬ bda04_l116 W → bda04_l137 W → ¬ bda04_l593 W → False) : ¬ bda04_l593 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l116 W → False := by
  intro n593 n95 n96 n217 n116
  have d137 : ¬ bda04_l137 W := fun opp => h886 n116 opp n593
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h782 n217 d137 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h780 d137 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h778 n217 d137 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h775 n217 d137 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h801 n217 opp n593
  exact h2 n95 n96 d99 d100 d101 d112 d113

theorem bda04_p968 (W : Fin 4 → Fin 10 → ℝ) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h106 : ¬ bda04_l168 W → ¬ bda04_l312 W → False) (h279 : bda04_l312 W → bda04_l268 W → False) (h287 : ¬ bda04_l128 W → ¬ bda04_l59 W → False) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h786 : ¬ bda04_l199 W → ¬ bda04_l50 W → bda04_l485 W → bda04_l484 W → bda04_l168 W → bda04_l486 W → bda04_l481 W → bda04_l169 W → bda04_l482 W → bda04_l477 W → False) (h797 : bda04_l50 W → ¬ bda04_l584 W → False) (h804 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l598 W → False) (h808 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l599 W → False) (h877 : ¬ bda04_l128 W → bda04_l432 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h880 : ¬ bda04_l116 W → bda04_l568 W → ¬ bda04_l509 W → False) (h945 : bda04_l250 W → ¬ bda04_l128 W → bda04_l376 W → ¬ bda04_l546 W → bda04_l244 W → bda04_l95 W → bda04_l96 W → bda04_l477 W → bda04_l377 W → ¬ bda04_l217 W → False) (h964 : ¬ bda04_l116 W → bda04_l268 W → bda04_l128 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l376 W → bda04_l587 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → bda04_l589 W → bda04_l250 W → bda04_l514 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l244 W → bda04_l169 W → bda04_l477 W → bda04_l268 W → ¬ bda04_l217 W → False := by
  intro n199 n748 n376 n587 n745 n96 n591 n589 n250 n514 n582 n593 n507 n749 n377 n500 n511 n95 n515 n116 n513 n244 n169 n477 n268 n217
  have d128 : ¬ bda04_l128 W := fun opp => h964 n116 n268 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h945 n250 d128 n376 opp n244 n95 n96 n477 n377 n217
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h808 n199 d546 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h804 n199 d546 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 d128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 n511 opp
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 d128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 d128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 d128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 d128 opp
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h287 d128 opp
  have d312 : ¬ bda04_l312 W := fun opp => h279 opp n268
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h106 opp d312
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h786 n199 opp d485 d484 d168 d486 d481 n169 d482 n477
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h797 d50 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 d584 opp n587 n589 n591 n593 d546 d598 d599
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp d585
  have d496 : bda04_l496 W := Classical.byContradiction fun opp => h423 n748 opp d225 d59 n749 n745
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h380 n748 d59 d225 opp n749 n745
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h877 d128 d432 opp n116
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h880 n116 d568 opp
  exact h23 d496 n500 n507 d509 n511 d512 n513 n514 n515

theorem bda04_p970 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h775 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l100 W → False) (h778 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l101 W → False) (h780 : ¬ bda04_l137 W → ¬ bda04_l112 W → False) (h782 : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l113 W → False) (h969 : ¬ bda04_l217 W → ¬ bda04_l268 W → ¬ bda04_l137 W → ¬ bda04_l99 W → False) : ¬ bda04_l268 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l137 W → False := by
  intro n268 n95 n96 n217 n137
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h782 n217 n137 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h780 n137 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h778 n217 n137 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h775 n217 n137 opp
  have d99 : ¬ bda04_l99 W := fun opp => h2 n95 n96 opp d100 d101 d112 d113
  exact h969 n217 n268 n137 d99

theorem bda04_p971 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h287 : ¬ bda04_l128 W → ¬ bda04_l59 W → False) (h297 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l168 W → False) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h412 : ¬ bda04_l99 W → ¬ bda04_l509 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h786 : ¬ bda04_l199 W → ¬ bda04_l50 W → bda04_l485 W → bda04_l484 W → bda04_l168 W → bda04_l486 W → bda04_l481 W → bda04_l169 W → bda04_l482 W → bda04_l477 W → False) (h797 : bda04_l50 W → ¬ bda04_l584 W → False) (h804 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l598 W → False) (h808 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l599 W → False) (h817 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l99 W → bda04_l128 W → False) (h825 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l100 W → False) (h843 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l101 W → False) (h845 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l112 W → False) (h847 : ¬ bda04_l217 W → ¬ bda04_l138 W → ¬ bda04_l113 W → False) (h945 : bda04_l250 W → ¬ bda04_l128 W → bda04_l376 W → ¬ bda04_l546 W → bda04_l244 W → bda04_l95 W → bda04_l96 W → bda04_l477 W → bda04_l377 W → ¬ bda04_l217 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l376 W → bda04_l587 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → bda04_l589 W → bda04_l250 W → bda04_l514 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → bda04_l513 W → ¬ bda04_l138 W → bda04_l244 W → bda04_l169 W → bda04_l477 W → ¬ bda04_l217 W → False := by
  intro n199 n748 n376 n587 n745 n96 n591 n589 n250 n514 n582 n593 n507 n749 n377 n500 n511 n95 n515 n513 n138 n244 n169 n477 n217
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h847 n217 n138 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h845 n217 n138 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h843 n217 n138 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h825 n217 n138 opp
  have d99 : ¬ bda04_l99 W := fun opp => h2 n95 n96 opp d100 d101 d112 d113
  have d128 : ¬ bda04_l128 W := fun opp => h817 n217 n138 d99 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 d128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 n511 opp
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 d128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 d128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 d128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 d128 opp
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h297 n217 d128 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h786 n199 opp d485 d484 d168 d486 d481 n169 d482 n477
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h797 d50 opp
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h287 d128 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h945 n250 d128 n376 opp n244 n95 n96 n477 n377 n217
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h808 n199 d546 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h804 n199 d546 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 d584 opp n587 n589 n591 n593 d546 d598 d599
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h412 d99 opp
  have d496 : ¬ bda04_l496 W := fun opp => h23 opp n500 n507 d509 n511 d512 n513 n514 n515
  have d225 : ¬ bda04_l225 W := fun opp => h423 n748 d496 opp d59 n749 n745
  exact h460 d225 d585

theorem bda04_p972 (W : Fin 4 → Fin 10 → ℝ) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h287 : ¬ bda04_l128 W → ¬ bda04_l59 W → False) (h297 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l168 W → False) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h423 : bda04_l748 W → ¬ bda04_l496 W → bda04_l225 W → bda04_l59 W → bda04_l749 W → bda04_l745 W → False) (h424 : bda04_l486 W → bda04_l511 W → ¬ bda04_l512 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h786 : ¬ bda04_l199 W → ¬ bda04_l50 W → bda04_l485 W → bda04_l484 W → bda04_l168 W → bda04_l486 W → bda04_l481 W → bda04_l169 W → bda04_l482 W → bda04_l477 W → False) (h797 : bda04_l50 W → ¬ bda04_l584 W → False) (h804 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l598 W → False) (h808 : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l599 W → False) (h877 : ¬ bda04_l128 W → bda04_l432 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h880 : ¬ bda04_l116 W → bda04_l568 W → ¬ bda04_l509 W → False) (h945 : bda04_l250 W → ¬ bda04_l128 W → bda04_l376 W → ¬ bda04_l546 W → bda04_l244 W → bda04_l95 W → bda04_l96 W → bda04_l477 W → bda04_l377 W → ¬ bda04_l217 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l376 W → bda04_l500 W → bda04_l511 W → bda04_l587 W → bda04_l95 W → bda04_l745 W → bda04_l96 W → bda04_l515 W → bda04_l591 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l589 W → ¬ bda04_l128 W → bda04_l514 W → bda04_l250 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l749 W → bda04_l244 W → bda04_l169 W → bda04_l477 W → bda04_l377 W → ¬ bda04_l217 W → False := by
  intro n199 n748 n376 n500 n511 n587 n95 n745 n96 n515 n591 n116 n513 n589 n128 n514 n250 n582 n593 n507 n749 n244 n169 n477 n377 n217
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h945 n250 n128 n376 opp n244 n95 n96 n477 n377 n217
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h808 n199 d546 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h804 n199 d546 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 n128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h424 d486 n511 opp
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 n128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 n128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 n128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 n128 opp
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h297 n217 n128 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h786 n199 opp d485 d484 d168 d486 d481 n169 d482 n477
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h797 d50 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 d584 opp n587 n589 n591 n593 d546 d598 d599
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp d585
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h287 n128 opp
  have d496 : bda04_l496 W := Classical.byContradiction fun opp => h423 n748 opp d225 d59 n749 n745
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h380 n748 d59 d225 opp n749 n745
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h877 n128 d432 opp n116
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h880 n116 d568 opp
  exact h23 d496 n500 n507 d509 n511 d512 n513 n514 n515

theorem bda04_p973 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h41 : bda04_l840 W → bda04_l841 W → False) (h62 : ¬ bda04_l323 W → ¬ bda04_l354 W → False) (h146 : ¬ bda04_l300 W → ¬ bda04_l354 W → False) (h155 : bda04_l354 W → ¬ bda04_l658 W → False) (h275 : ¬ bda04_l217 W → bda04_l658 W → False) (h281 : ¬ bda04_l354 W → bda04_l1 W → False) (h283 : ¬ bda04_l354 W → ¬ bda04_l519 W → False) (h335 : ¬ bda04_l1 W → ¬ bda04_l377 W → False) (h478 : ¬ bda04_l1 W → ¬ bda04_l582 W → False) (h542 : ¬ bda04_l1 W → ¬ bda04_l535 W → False) (h544 : ¬ bda04_l354 W → ¬ bda04_l536 W → False) (h572 : ¬ bda04_l354 W → ¬ bda04_l685 W → False) (h580 : ¬ bda04_l354 W → ¬ bda04_l724 W → False) (h582 : ¬ bda04_l354 W → ¬ bda04_l725 W → False) (h620 : ¬ bda04_l354 W → ¬ bda04_l680 W → False) (h628 : ¬ bda04_l354 W → ¬ bda04_l534 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h746 : ¬ bda04_l841 W → ¬ bda04_l169 W → False) (h867 : bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l589 W → False) (h936 : ¬ bda04_l775 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l116 W → False) (h938 : ¬ bda04_l116 W → ¬ bda04_l217 W → bda04_l128 W → ¬ bda04_l129 W → False) (h946 : bda04_l250 W → bda04_l848 W → bda04_l376 W → bda04_l95 W → bda04_l244 W → bda04_l96 W → bda04_l477 W → bda04_l377 W → ¬ bda04_l217 W → ¬ bda04_l116 W → False) (h948 : ¬ bda04_l210 W → bda04_l748 W → bda04_l772 W → ¬ bda04_l199 W → bda04_l376 W → bda04_l534 W → bda04_l503 W → bda04_l96 W → bda04_l745 W → bda04_l591 W → bda04_l536 W → ¬ bda04_l848 W → bda04_l589 W → bda04_l250 W → bda04_l514 W → bda04_l776 W → bda04_l582 W → bda04_l507 W → bda04_l725 W → bda04_l771 W → bda04_l377 W → ¬ bda04_l354 W → bda04_l300 W → bda04_l500 W → bda04_l685 W → bda04_l775 W → bda04_l511 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l535 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l244 W → bda04_l187 W → bda04_l728 W → bda04_l519 W → bda04_l477 W → bda04_l323 W → ¬ bda04_l217 W → False) (h954 : bda04_l530 W → ¬ bda04_l515 W → False) (h956 : bda04_l530 W → ¬ bda04_l749 W → False) (h959 : ¬ bda04_l199 W → bda04_l748 W → bda04_l376 W → bda04_l96 W → bda04_l745 W → bda04_l591 W → bda04_l589 W → bda04_l250 W → bda04_l514 W → bda04_l582 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l300 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l244 W → bda04_l477 W → ¬ bda04_l840 W → ¬ bda04_l217 W → False) (h966 : ¬ bda04_l587 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l116 W → False) (h967 : ¬ bda04_l593 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l116 W → False) (h968 : ¬ bda04_l199 W → bda04_l748 W → bda04_l376 W → bda04_l587 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → bda04_l589 W → bda04_l250 W → bda04_l514 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l244 W → bda04_l169 W → bda04_l477 W → bda04_l268 W → ¬ bda04_l217 W → False) (h970 : ¬ bda04_l268 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l137 W → False) (h971 : ¬ bda04_l199 W → bda04_l748 W → bda04_l376 W → bda04_l587 W → bda04_l745 W → bda04_l96 W → bda04_l591 W → bda04_l589 W → bda04_l250 W → bda04_l514 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → bda04_l513 W → ¬ bda04_l138 W → bda04_l244 W → bda04_l169 W → bda04_l477 W → ¬ bda04_l217 W → False) (h972 : ¬ bda04_l199 W → bda04_l748 W → bda04_l376 W → bda04_l500 W → bda04_l511 W → bda04_l587 W → bda04_l95 W → bda04_l745 W → bda04_l96 W → bda04_l515 W → bda04_l591 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l589 W → ¬ bda04_l128 W → bda04_l514 W → bda04_l250 W → bda04_l582 W → bda04_l593 W → bda04_l507 W → bda04_l749 W → bda04_l244 W → bda04_l169 W → bda04_l477 W → bda04_l377 W → ¬ bda04_l217 W → False) : ¬ bda04_l199 W → bda04_l748 W → bda04_l376 W → ¬ bda04_l210 W → bda04_l772 W → bda04_l503 W → bda04_l96 W → bda04_l745 W → bda04_l591 W → bda04_l250 W → bda04_l514 W → bda04_l776 W → bda04_l507 W → bda04_l771 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → bda04_l244 W → bda04_l187 W → bda04_l728 W → bda04_l477 W → ¬ bda04_l217 W → False := by
  intro n199 n748 n376 n210 n772 n503 n96 n745 n591 n250 n514 n776 n507 n771 n500 n511 n95 n116 n513 n689 n244 n187 n728 n477 n217
  have d593 : bda04_l593 W := Classical.byContradiction fun opp => h967 opp n95 n96 n217 n116
  have d587 : bda04_l587 W := Classical.byContradiction fun opp => h966 opp n95 n96 n217 n116
  have d775 : bda04_l775 W := Classical.byContradiction fun opp => h936 opp n95 n96 n217 n116
  have d589 : bda04_l589 W := Classical.byContradiction fun opp => h867 n95 n96 n217 opp
  have d658 : ¬ bda04_l658 W := fun opp => h275 n217 opp
  have d354 : ¬ bda04_l354 W := fun opp => h155 opp d658
  have d300 : bda04_l300 W := Classical.byContradiction fun opp => h146 opp d354
  have d323 : bda04_l323 W := Classical.byContradiction fun opp => h62 opp d354
  have d534 : bda04_l534 W := Classical.byContradiction fun opp => h628 d354 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h620 d354 opp
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h582 d354 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h580 d354 opp
  have d685 : bda04_l685 W := Classical.byContradiction fun opp => h572 d354 opp
  have d536 : bda04_l536 W := Classical.byContradiction fun opp => h544 d354 opp
  have d519 : bda04_l519 W := Classical.byContradiction fun opp => h283 d354 opp
  have d1 : ¬ bda04_l1 W := fun opp => h281 d354 opp
  have d535 : bda04_l535 W := Classical.byContradiction fun opp => h542 d1 opp
  have d582 : bda04_l582 W := Classical.byContradiction fun opp => h478 d1 opp
  have d377 : bda04_l377 W := Classical.byContradiction fun opp => h335 d1 opp
  have d848 : ¬ bda04_l848 W := fun opp => h946 n250 opp n376 n95 n244 n96 n477 d377 n217 n116
  have d530 : bda04_l530 W := Classical.byContradiction fun opp => h948 n210 n748 n772 n199 n376 d534 n503 n96 n745 n591 d536 d848 d589 n250 n514 n776 d582 n507 d725 n771 d377 d354 d300 n500 d685 d775 n511 n95 opp n116 n513 d535 n689 d680 d724 n244 n187 n728 d519 n477 d323 n217
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h956 d530 opp
  have d515 : bda04_l515 W := Classical.byContradiction fun opp => h954 d530 opp
  have d840 : bda04_l840 W := Classical.byContradiction fun opp => h959 n199 n748 n376 n96 n745 n591 d589 n250 n514 d582 n507 d749 d377 d300 n500 n511 n95 d515 n116 n513 n244 n477 opp n217
  have d841 : ¬ bda04_l841 W := fun opp => h41 d840 opp
  have d169 : bda04_l169 W := Classical.byContradiction fun opp => h746 d841 opp
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h972 n199 n748 n376 n500 n511 d587 n95 n745 n96 d515 n591 n116 n513 d589 opp n514 n250 d582 d593 n507 d749 n244 d169 n477 d377 n217
  have d129 : bda04_l129 W := Classical.byContradiction fun opp => h938 n116 n217 d128 opp
  have d130 : bda04_l130 W := Classical.byContradiction fun opp => h742 n116 d128 opp
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h971 n199 n748 n376 d587 n745 n96 n591 d589 n250 n514 d582 d593 n507 d749 d377 n500 n511 n95 d515 n513 opp n244 d169 n477 n217
  have d268 : ¬ bda04_l268 W := fun opp => h968 n199 n748 n376 d587 n745 n96 n591 d589 n250 n514 d582 d593 n507 d749 d377 n500 n511 n95 d515 n116 n513 n244 d169 n477 opp n217
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h970 d268 n95 n96 n217 opp
  exact h4 n95 n96 d128 d129 d130 d137 d138

theorem bda04_p1009 (W : Fin 4 → Fin 10 → ℝ) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h39 : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False) (h986 : bda04_l96 W → ¬ bda04_l773 W → ¬ bda04_l786 W → False) (h996 : ¬ bda04_l773 W → ¬ bda04_l801 W → False) (h998 : ¬ bda04_l381 W → ¬ bda04_l773 W → ¬ bda04_l614 W → False) (h1006 : ¬ bda04_l795 W → ¬ bda04_l809 W → False) (h1008 : ¬ bda04_l795 W → ¬ bda04_l810 W → False) : ¬ bda04_l381 W → bda04_l781 W → bda04_l796 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l782 W → bda04_l799 W → bda04_l96 W → ¬ bda04_l530 W → ¬ bda04_l773 W → bda04_l798 W → False := by
  intro n381 n781 n796 n797 n803 n808 n782 n799 n96 n530 n773 n798
  have d614 : bda04_l614 W := Classical.byContradiction fun opp => h998 n381 n773 opp
  have d801 : bda04_l801 W := Classical.byContradiction fun opp => h996 n773 opp
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h986 n96 n773 opp
  have d795 : ¬ bda04_l795 W := fun opp => h38 n781 n782 d786 n381 n530 opp n796
  have d809 : bda04_l809 W := Classical.byContradiction fun opp => h1006 d795 opp
  have d810 : ¬ bda04_l810 W := fun opp => h39 n797 n798 n799 d801 d614 n803 n808 d809 opp
  exact h1008 d795 d810

theorem bda04_p1060 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h1039 : ¬ bda04_l781 W → ¬ bda04_l680 W → False) (h1041 : ¬ bda04_l190 W → ¬ bda04_l781 W → ¬ bda04_l724 W → False) (h1043 : ¬ bda04_l781 W → ¬ bda04_l725 W → False) (h1045 : ¬ bda04_l219 W → ¬ bda04_l781 W → ¬ bda04_l726 W → False) (h1047 : ¬ bda04_l781 W → ¬ bda04_l727 W → False) (h1049 : ¬ bda04_l781 W → ¬ bda04_l681 W → False) (h1051 : ¬ bda04_l781 W → ¬ bda04_l682 W → False) (h1053 : ¬ bda04_l781 W → ¬ bda04_l683 W → False) (h1055 : ¬ bda04_l781 W → ¬ bda04_l684 W → False) (h1057 : ¬ bda04_l781 W → ¬ bda04_l685 W → False) (h1059 : ¬ bda04_l736 W → ¬ bda04_l698 W → False) : bda04_l224 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l781 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l737 W → ¬ bda04_l219 W → bda04_l735 W → bda04_l728 W → False := by
  intro n224 n190 n50 n675 n730 n699 n690 n781 n530 n689 n737 n219 n735 n728
  have d685 : bda04_l685 W := Classical.byContradiction fun opp => h1057 n781 opp
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h1055 n781 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h1053 n781 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h1051 n781 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h1049 n781 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h1047 n781 opp
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h1045 n219 n781 opp
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1043 n781 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1041 n190 n781 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h1039 n781 opp
  have d698 : ¬ bda04_l698 W := fun opp => h32 d680 d681 d682 d683 d684 d685 n50 n224 n689 n690 n530 opp n699
  have d736 : ¬ bda04_l736 W := fun opp => h34 d680 d724 d725 d726 d727 n728 n675 n730 n735 opp n737
  exact h1059 d736 d698

theorem bda04_p1068 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h608 : ¬ bda04_l782 W → ¬ bda04_l727 W → False) (h610 : ¬ bda04_l782 W → ¬ bda04_l680 W → False) (h692 : ¬ bda04_l782 W → ¬ bda04_l681 W → False) (h694 : ¬ bda04_l782 W → ¬ bda04_l682 W → False) (h696 : ¬ bda04_l782 W → ¬ bda04_l683 W → False) (h698 : ¬ bda04_l782 W → ¬ bda04_l684 W → False) (h980 : ¬ bda04_l773 W → ¬ bda04_l50 W → False) (h1009 : ¬ bda04_l381 W → bda04_l781 W → bda04_l796 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l782 W → bda04_l799 W → bda04_l96 W → ¬ bda04_l530 W → ¬ bda04_l773 W → bda04_l798 W → False) (h1059 : ¬ bda04_l736 W → ¬ bda04_l698 W → False) (h1060 : bda04_l224 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l781 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l737 W → ¬ bda04_l219 W → bda04_l735 W → bda04_l728 W → False) (h1061 : ¬ bda04_l782 W → ¬ bda04_l685 W → False) (h1063 : ¬ bda04_l782 W → ¬ bda04_l724 W → False) (h1065 : ¬ bda04_l428 W → ¬ bda04_l782 W → ¬ bda04_l725 W → False) (h1067 : ¬ bda04_l219 W → ¬ bda04_l782 W → ¬ bda04_l726 W → False) : bda04_l224 W → ¬ bda04_l190 W → bda04_l796 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l96 W → bda04_l690 W → ¬ bda04_l773 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l797 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l737 W → ¬ bda04_l219 W → bda04_l735 W → bda04_l803 W → bda04_l728 W → ¬ bda04_l428 W → False := by
  intro n224 n190 n796 n675 n730 n699 n96 n690 n773 n798 n381 n797 n808 n799 n530 n689 n737 n219 n735 n803 n728 n428
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h980 n773 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h1060 n224 n190 d50 n675 n730 n699 n690 opp n530 n689 n737 n219 n735 n728
  have d782 : ¬ bda04_l782 W := fun opp => h1009 n381 d781 n796 n797 n803 n808 opp n799 n96 n530 n773 n798
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1065 n428 d782 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1063 d782 opp
  have d685 : bda04_l685 W := Classical.byContradiction fun opp => h1061 d782 opp
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h698 d782 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h696 d782 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h694 d782 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h692 d782 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h610 d782 opp
  have d698 : ¬ bda04_l698 W := fun opp => h32 d680 d681 d682 d683 d684 d685 d50 n224 n689 n690 n530 opp n699
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h1059 opp d698
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h608 d782 opp
  have d726 : ¬ bda04_l726 W := fun opp => h34 d680 d724 d725 opp d727 n728 n675 n730 n735 d736 n737
  exact h1067 n219 d782 d726

theorem bda04_p1128 (W : Fin 4 → Fin 10 → ℝ) (h5 : bda04_l163 W → bda04_l164 W → bda04_l165 W → bda04_l168 W → bda04_l169 W → bda04_l171 W → bda04_l180 W → False) (h13 : bda04_l279 W → bda04_l280 W → bda04_l281 W → bda04_l282 W → bda04_l283 W → bda04_l284 W → bda04_l285 W → bda04_l286 W → bda04_l289 W → bda04_l290 W → bda04_l293 W → bda04_l294 W → False) (h66 : ¬ bda04_l50 W → ¬ bda04_l163 W → False) (h68 : ¬ bda04_l50 W → ¬ bda04_l164 W → False) (h70 : ¬ bda04_l50 W → ¬ bda04_l165 W → False) (h750 : ¬ bda04_l50 W → ¬ bda04_l180 W → False) (h1105 : ¬ bda04_l50 W → ¬ bda04_l280 W → False) (h1107 : ¬ bda04_l50 W → ¬ bda04_l281 W → False) (h1109 : ¬ bda04_l50 W → ¬ bda04_l282 W → False) (h1111 : ¬ bda04_l50 W → ¬ bda04_l283 W → False) (h1113 : ¬ bda04_l50 W → ¬ bda04_l284 W → False) (h1121 : ¬ bda04_l199 W → ¬ bda04_l169 W → ¬ bda04_l290 W → False) (h1125 : ¬ bda04_l50 W → ¬ bda04_l294 W → False) (h1127 : ¬ bda04_l290 W → ¬ bda04_l171 W → False) : ¬ bda04_l199 W → ¬ bda04_l50 W → bda04_l279 W → bda04_l286 W → bda04_l168 W → bda04_l293 W → bda04_l289 W → bda04_l285 W → False := by
  intro n199 n50 n279 n286 n168 n293 n289 n285
  have d294 : bda04_l294 W := Classical.byContradiction fun opp => h1125 n50 opp
  have d284 : bda04_l284 W := Classical.byContradiction fun opp => h1113 n50 opp
  have d283 : bda04_l283 W := Classical.byContradiction fun opp => h1111 n50 opp
  have d282 : bda04_l282 W := Classical.byContradiction fun opp => h1109 n50 opp
  have d281 : bda04_l281 W := Classical.byContradiction fun opp => h1107 n50 opp
  have d280 : bda04_l280 W := Classical.byContradiction fun opp => h1105 n50 opp
  have d290 : ¬ bda04_l290 W := fun opp => h13 n279 d280 d281 d282 d283 d284 n285 n286 n289 opp n293 d294
  have d169 : bda04_l169 W := Classical.byContradiction fun opp => h1121 n199 opp d290
  have d180 : bda04_l180 W := Classical.byContradiction fun opp => h750 n50 opp
  have d165 : bda04_l165 W := Classical.byContradiction fun opp => h70 n50 opp
  have d164 : bda04_l164 W := Classical.byContradiction fun opp => h68 n50 opp
  have d163 : bda04_l163 W := Classical.byContradiction fun opp => h66 n50 opp
  have d171 : ¬ bda04_l171 W := fun opp => h5 d163 d164 d165 n168 d169 opp d180
  exact h1127 d290 d171

theorem bda04_p1129 (W : Fin 4 → Fin 10 → ℝ) (h610 : ¬ bda04_l782 W → ¬ bda04_l680 W → False) (h732 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1061 : ¬ bda04_l782 W → ¬ bda04_l685 W → False) : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False := by
  intro n698 n224 n689 n782 n50 n699 n690 n530
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h610 n782 opp
  have d685 : ¬ bda04_l685 W := fun opp => h732 n698 n224 n689 n782 opp d680 n50 n699 n690 n530
  exact h1061 n782 d685

theorem bda04_p1135 (W : Fin 4 → Fin 10 → ℝ) (h11 : bda04_l232 W → bda04_l233 W → bda04_l235 W → bda04_l236 W → bda04_l237 W → bda04_l238 W → bda04_l239 W → bda04_l240 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l250 W → bda04_l251 W → False) (h1071 : ¬ bda04_l801 W → ¬ bda04_l235 W → False) (h1073 : bda04_l95 W → ¬ bda04_l801 W → ¬ bda04_l236 W → False) (h1077 : ¬ bda04_l801 W → ¬ bda04_l238 W → False) (h1079 : ¬ bda04_l801 W → ¬ bda04_l239 W → False) (h1081 : ¬ bda04_l801 W → ¬ bda04_l240 W → False) (h1083 : ¬ bda04_l801 W → ¬ bda04_l251 W → False) (h1134 : bda04_l96 W → ¬ bda04_l801 W → ¬ bda04_l237 W → False) : ¬ bda04_l801 W → bda04_l250 W → bda04_l242 W → bda04_l232 W → bda04_l243 W → bda04_l233 W → bda04_l95 W → bda04_l244 W → bda04_l96 W → False := by
  intro n801 n250 n242 n232 n243 n233 n95 n244 n96
  have d251 : bda04_l251 W := Classical.byContradiction fun opp => h1083 n801 opp
  have d240 : bda04_l240 W := Classical.byContradiction fun opp => h1081 n801 opp
  have d239 : bda04_l239 W := Classical.byContradiction fun opp => h1079 n801 opp
  have d238 : bda04_l238 W := Classical.byContradiction fun opp => h1077 n801 opp
  have d236 : bda04_l236 W := Classical.byContradiction fun opp => h1073 n95 n801 opp
  have d235 : bda04_l235 W := Classical.byContradiction fun opp => h1071 n801 opp
  have d237 : ¬ bda04_l237 W := fun opp => h11 n232 n233 d235 d236 opp d238 d239 d240 n242 n243 n244 n250 d251
  exact h1134 n96 n801 d237

theorem bda04_p1156 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h5 : bda04_l163 W → bda04_l164 W → bda04_l165 W → bda04_l168 W → bda04_l169 W → bda04_l171 W → bda04_l180 W → False) (h13 : bda04_l279 W → bda04_l280 W → bda04_l281 W → bda04_l282 W → bda04_l283 W → bda04_l284 W → bda04_l285 W → bda04_l286 W → bda04_l289 W → bda04_l290 W → bda04_l293 W → bda04_l294 W → False) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h285 : ¬ bda04_l128 W → ¬ bda04_l58 W → False) (h287 : ¬ bda04_l128 W → ¬ bda04_l59 W → False) (h307 : ¬ bda04_l224 W → ¬ bda04_l381 W → False) (h333 : ¬ bda04_l128 W → ¬ bda04_l243 W → False) (h345 : ¬ bda04_l128 W → ¬ bda04_l242 W → False) (h376 : ¬ bda04_l64 W → ¬ bda04_l749 W → False) (h412 : ¬ bda04_l99 W → ¬ bda04_l509 W → False) (h493 : ¬ bda04_l89 W → ¬ bda04_l781 W → False) (h519 : ¬ bda04_l163 W → ¬ bda04_l786 W → False) (h592 : ¬ bda04_l99 W → ¬ bda04_l730 W → False) (h600 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l675 W → False) (h677 : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False) (h684 : ¬ bda04_l515 W → ¬ bda04_l735 W → False) (h690 : ¬ bda04_l530 W → bda04_l494 W → ¬ bda04_l699 W → False) (h700 : bda04_l187 W → ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l690 W → False) (h709 : ¬ bda04_l128 W → ¬ bda04_l774 W → False) (h715 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l775 W → False) (h733 : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l796 W → False) (h770 : bda04_l63 W → ¬ bda04_l698 W → False) (h832 : ¬ bda04_l786 W → ¬ bda04_l165 W → False) (h834 : ¬ bda04_l786 W → ¬ bda04_l180 W → False) (h836 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l795 W → False) (h925 : ¬ bda04_l515 W → ¬ bda04_l737 W → bda04_l488 W → False) (h954 : bda04_l530 W → ¬ bda04_l515 W → False) (h976 : ¬ bda04_l128 W → ¬ bda04_l512 W → False) (h1000 : bda04_l509 W → ¬ bda04_l803 W → False) (h1002 : ¬ bda04_l515 W → ¬ bda04_l808 W → False) (h1010 : bda04_l187 W → ¬ bda04_l128 W → ¬ bda04_l168 W → False) (h1016 : ¬ bda04_l199 W → ¬ bda04_l63 W → bda04_l64 W → False) (h1023 : bda04_l658 W → ¬ bda04_l840 W → ¬ bda04_l128 W → bda04_l99 W → False) (h1068 : bda04_l224 W → ¬ bda04_l190 W → bda04_l796 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l96 W → bda04_l690 W → ¬ bda04_l773 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l797 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l737 W → ¬ bda04_l219 W → bda04_l735 W → bda04_l803 W → bda04_l728 W → ¬ bda04_l428 W → False) (h1115 : ¬ bda04_l128 W → ¬ bda04_l285 W → False) (h1117 : ¬ bda04_l128 W → ¬ bda04_l286 W → False) (h1119 : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l289 W → False) (h1121 : ¬ bda04_l199 W → ¬ bda04_l169 W → ¬ bda04_l290 W → False) (h1123 : ¬ bda04_l128 W → ¬ bda04_l293 W → False) (h1127 : ¬ bda04_l290 W → ¬ bda04_l171 W → False) (h1128 : ¬ bda04_l199 W → ¬ bda04_l50 W → bda04_l279 W → bda04_l286 W → bda04_l168 W → bda04_l293 W → bda04_l289 W → bda04_l285 W → False) (h1129 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1132 : ¬ bda04_l786 W → ¬ bda04_l164 W → False) (h1144 : ¬ bda04_l786 W → ¬ bda04_l280 W → False) (h1146 : ¬ bda04_l786 W → ¬ bda04_l281 W → False) (h1148 : ¬ bda04_l786 W → ¬ bda04_l282 W → False) (h1150 : ¬ bda04_l786 W → ¬ bda04_l283 W → False) (h1152 : ¬ bda04_l786 W → ¬ bda04_l284 W → False) (h1154 : ¬ bda04_l786 W → ¬ bda04_l294 W → False) : bda04_l772 W → bda04_l376 W → bda04_l488 W → ¬ bda04_l190 W → bda04_l503 W → bda04_l96 W → bda04_l250 W → bda04_l776 W → bda04_l494 W → bda04_l771 W → bda04_l500 W → bda04_l511 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l244 W → bda04_l728 W → ¬ bda04_l840 W → ¬ bda04_l428 W → ¬ bda04_l199 W → bda04_l279 W → bda04_l798 W → ¬ bda04_l128 W → bda04_l514 W → bda04_l496 W → bda04_l507 W → bda04_l377 W → bda04_l797 W → bda04_l95 W → bda04_l658 W → False := by
  intro n772 n376 n488 n190 n503 n96 n250 n776 n494 n771 n500 n511 n766 n799 n116 n513 n689 n219 n187 n244 n728 n840 n428 n199 n279 n798 n128 n514 n496 n507 n377 n797 n95 n658
  have d293 : bda04_l293 W := Classical.byContradiction fun opp => h1123 n128 opp
  have d286 : bda04_l286 W := Classical.byContradiction fun opp => h1117 n128 opp
  have d285 : bda04_l285 W := Classical.byContradiction fun opp => h1115 n128 opp
  have d99 : ¬ bda04_l99 W := fun opp => h1023 n658 n840 n128 opp
  have d730 : bda04_l730 W := Classical.byContradiction fun opp => h592 d99 opp
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h412 d99 opp
  have d803 : bda04_l803 W := Classical.byContradiction fun opp => h1000 d509 opp
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h1010 n187 n128 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h976 n128 opp
  have d515 : ¬ bda04_l515 W := fun opp => h23 n496 n500 n507 d509 n511 d512 n513 n514 opp
  have d808 : bda04_l808 W := Classical.byContradiction fun opp => h1002 d515 opp
  have d530 : ¬ bda04_l530 W := fun opp => h954 opp d515
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h733 d530 n488 opp
  have d699 : bda04_l699 W := Classical.byContradiction fun opp => h690 d530 n494 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h925 d515 opp n488
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h684 d515 opp
  have d775 : bda04_l775 W := Classical.byContradiction fun opp => h715 n840 n128 opp
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h709 n128 opp
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h700 n187 n840 n128 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h600 n840 n128 opp
  have d242 : bda04_l242 W := Classical.byContradiction fun opp => h345 n128 opp
  have d243 : bda04_l243 W := Classical.byContradiction fun opp => h333 n128 opp
  have d381 : ¬ bda04_l381 W := fun opp => h677 n250 n376 d242 d243 n244 n95 opp n96 n377
  have d224 : bda04_l224 W := Classical.byContradiction fun opp => h307 opp d381
  have d773 : bda04_l773 W := Classical.byContradiction fun opp => h1068 d224 n190 d796 d675 d730 d699 n96 d690 opp n798 d381 n797 d808 n799 d530 n689 d737 n219 d735 d803 n728 n428
  have d749 : ¬ bda04_l749 W := fun opp => h37 n766 n503 n771 n772 d773 d509 n116 d774 d775 n776 opp
  have d289 : bda04_l289 W := Classical.byContradiction fun opp => h1119 n199 d749 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h1128 n199 opp n279 d286 d168 d293 d289 d285
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h836 n199 d749 opp
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h376 opp d749
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h1016 n199 opp d64
  have d698 : bda04_l698 W := Classical.byContradiction fun opp => h770 d63 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h1129 d698 d224 n689 opp d50 d699 d690 d530
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h287 n128 opp
  have d58 : bda04_l58 W := Classical.byContradiction fun opp => h285 n128 opp
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 d58 d59 d63 d64 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h493 d89 opp
  have d786 : ¬ bda04_l786 W := fun opp => h38 d781 d782 opp d381 d530 d795 d796
  have d294 : bda04_l294 W := Classical.byContradiction fun opp => h1154 d786 opp
  have d284 : bda04_l284 W := Classical.byContradiction fun opp => h1152 d786 opp
  have d283 : bda04_l283 W := Classical.byContradiction fun opp => h1150 d786 opp
  have d282 : bda04_l282 W := Classical.byContradiction fun opp => h1148 d786 opp
  have d281 : bda04_l281 W := Classical.byContradiction fun opp => h1146 d786 opp
  have d280 : bda04_l280 W := Classical.byContradiction fun opp => h1144 d786 opp
  have d290 : ¬ bda04_l290 W := fun opp => h13 n279 d280 d281 d282 d283 d284 d285 d286 d289 opp d293 d294
  have d171 : bda04_l171 W := Classical.byContradiction fun opp => h1127 d290 opp
  have d169 : bda04_l169 W := Classical.byContradiction fun opp => h1121 n199 opp d290
  have d164 : bda04_l164 W := Classical.byContradiction fun opp => h1132 d786 opp
  have d180 : bda04_l180 W := Classical.byContradiction fun opp => h834 d786 opp
  have d165 : bda04_l165 W := Classical.byContradiction fun opp => h832 d786 opp
  have d163 : bda04_l163 W := Classical.byContradiction fun opp => h519 opp d786
  exact h5 d163 d164 d165 d168 d169 d171 d180

theorem bda04_p1196 (W : Fin 4 → Fin 10 → ℝ) (h0 : bda04_l1 W → bda04_l8 W → bda04_l9 W → bda04_l10 W → bda04_l13 W → bda04_l14 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l44 W → False) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h19 : bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l428 W → False) (h30 : bda04_l648 W → bda04_l649 W → bda04_l650 W → bda04_l654 W → bda04_l656 W → bda04_l658 W → bda04_l660 W → ¬ bda04_l470 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h56 : ¬ bda04_l840 W → ¬ bda04_l137 W → False) (h58 : ¬ bda04_l840 W → ¬ bda04_l133 W → False) (h60 : ¬ bda04_l840 W → ¬ bda04_l138 W → False) (h191 : ¬ bda04_l656 W → ¬ bda04_l8 W → False) (h193 : ¬ bda04_l656 W → ¬ bda04_l9 W → False) (h195 : ¬ bda04_l656 W → ¬ bda04_l10 W → False) (h207 : ¬ bda04_l656 W → ¬ bda04_l44 W → False) (h246 : bda04_l660 W → ¬ bda04_l470 W → ¬ bda04_l648 W → False) (h268 : ¬ bda04_l649 W → bda04_l660 W → ¬ bda04_l470 W → False) (h269 : bda04_l660 W → ¬ bda04_l650 W → ¬ bda04_l470 W → False) (h658 : ¬ bda04_l494 W → ¬ bda04_l546 W → False) (h726 : ¬ bda04_l488 W → ¬ bda04_l546 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h974 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l840 W → ¬ bda04_l848 W → False) (h1103 : ¬ bda04_l428 W → ¬ bda04_l279 W → False) (h1156 : bda04_l772 W → bda04_l376 W → bda04_l488 W → ¬ bda04_l190 W → bda04_l503 W → bda04_l96 W → bda04_l250 W → bda04_l776 W → bda04_l494 W → bda04_l771 W → bda04_l500 W → bda04_l511 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l244 W → bda04_l728 W → ¬ bda04_l840 W → ¬ bda04_l428 W → ¬ bda04_l199 W → bda04_l279 W → bda04_l798 W → ¬ bda04_l128 W → bda04_l514 W → bda04_l496 W → bda04_l507 W → bda04_l377 W → bda04_l797 W → bda04_l95 W → bda04_l658 W → False) (h1161 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l660 W → False) (h1175 : ¬ bda04_l129 W → ¬ bda04_l16 W → False) (h1189 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l14 W → False) (h1191 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l13 W → False) (h1193 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l17 W → False) (h1195 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l34 W → False) : bda04_l772 W → bda04_l376 W → ¬ bda04_l190 W → bda04_l503 W → bda04_l96 W → bda04_l1 W → bda04_l250 W → bda04_l776 W → bda04_l771 W → bda04_l500 W → bda04_l511 W → bda04_l654 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → ¬ bda04_l470 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l244 W → bda04_l728 W → ¬ bda04_l840 W → ¬ bda04_l199 W → bda04_l798 W → bda04_l514 W → bda04_l496 W → bda04_l507 W → bda04_l377 W → bda04_l797 W → bda04_l95 W → bda04_l658 W → False := by
  intro n772 n376 n190 n503 n96 n1 n250 n776 n771 n500 n511 n654 n766 n799 n116 n513 n689 n470 n219 n187 n244 n728 n840 n199 n798 n514 n496 n507 n377 n797 n95 n658
  have d848 : bda04_l848 W := Classical.byContradiction fun opp => h974 n116 n658 n840 opp
  have d546 : ¬ bda04_l546 W := fun opp => h42 d848 opp
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h726 opp d546
  have d494 : bda04_l494 W := Classical.byContradiction fun opp => h658 opp d546
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h60 n840 opp
  have d133 : bda04_l133 W := Classical.byContradiction fun opp => h58 n840 opp
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h56 n840 opp
  have d428 : ¬ bda04_l428 W := fun opp => h19 d137 d133 d138 opp
  have d279 : bda04_l279 W := Classical.byContradiction fun opp => h1103 d428 opp
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h1156 n772 n376 d488 n190 n503 n96 n250 n776 d494 n771 n500 n511 n766 n799 n116 n513 n689 n219 n187 n244 n728 n840 d428 n199 d279 n798 opp n514 n496 n507 n377 n797 n95 n658
  have d130 : bda04_l130 W := Classical.byContradiction fun opp => h742 n116 d128 opp
  have d129 : ¬ bda04_l129 W := fun opp => h4 n95 n96 d128 opp d130 d137 d138
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1193 n116 d128 d129 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h1191 n116 d128 d129 opp
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1189 n116 d128 d129 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1175 d129 opp
  have d660 : bda04_l660 W := Classical.byContradiction fun opp => h1161 n116 d128 d129 opp
  have d650 : bda04_l650 W := Classical.byContradiction fun opp => h269 d660 opp n470
  have d649 : bda04_l649 W := Classical.byContradiction fun opp => h268 opp d660 n470
  have d648 : bda04_l648 W := Classical.byContradiction fun opp => h246 d660 n470 opp
  have d656 : ¬ bda04_l656 W := fun opp => h30 d648 d649 d650 n654 opp n658 d660 n470
  have d44 : bda04_l44 W := Classical.byContradiction fun opp => h207 d656 opp
  have d10 : bda04_l10 W := Classical.byContradiction fun opp => h195 d656 opp
  have d9 : bda04_l9 W := Classical.byContradiction fun opp => h193 d656 opp
  have d8 : bda04_l8 W := Classical.byContradiction fun opp => h191 d656 opp
  have d34 : ¬ bda04_l34 W := fun opp => h0 n1 d8 d9 d10 d13 d14 d16 d17 opp d44
  exact h1195 n116 d128 d129 d34

theorem bda04_p1232 (W : Fin 4 → Fin 10 → ℝ) (h5 : bda04_l163 W → bda04_l164 W → bda04_l165 W → bda04_l168 W → bda04_l169 W → bda04_l171 W → bda04_l180 W → False) (h519 : ¬ bda04_l163 W → ¬ bda04_l786 W → False) (h832 : ¬ bda04_l786 W → ¬ bda04_l165 W → False) (h834 : ¬ bda04_l786 W → ¬ bda04_l180 W → False) (h1132 : ¬ bda04_l786 W → ¬ bda04_l164 W → False) : ¬ bda04_l786 W → bda04_l168 W → bda04_l171 W → bda04_l169 W → False := by
  intro n786 n168 n171 n169
  have d164 : bda04_l164 W := Classical.byContradiction fun opp => h1132 n786 opp
  have d180 : bda04_l180 W := Classical.byContradiction fun opp => h834 n786 opp
  have d165 : bda04_l165 W := Classical.byContradiction fun opp => h832 n786 opp
  have d163 : bda04_l163 W := Classical.byContradiction fun opp => h519 opp n786
  exact h5 d163 d164 d165 n168 n169 n171 d180

theorem bda04_p1256 (W : Fin 4 → Fin 10 → ℝ) (h0 : bda04_l1 W → bda04_l8 W → bda04_l9 W → bda04_l10 W → bda04_l13 W → bda04_l14 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l44 W → False) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h30 : bda04_l648 W → bda04_l649 W → bda04_l650 W → bda04_l654 W → bda04_l656 W → bda04_l658 W → bda04_l660 W → ¬ bda04_l470 W → False) (h191 : ¬ bda04_l656 W → ¬ bda04_l8 W → False) (h193 : ¬ bda04_l656 W → ¬ bda04_l9 W → False) (h195 : ¬ bda04_l656 W → ¬ bda04_l10 W → False) (h207 : ¬ bda04_l656 W → ¬ bda04_l44 W → False) (h246 : bda04_l660 W → ¬ bda04_l470 W → ¬ bda04_l648 W → False) (h268 : ¬ bda04_l649 W → bda04_l660 W → ¬ bda04_l470 W → False) (h269 : bda04_l660 W → ¬ bda04_l650 W → ¬ bda04_l470 W → False) (h811 : ¬ bda04_l99 W → ¬ bda04_l775 W → False) (h931 : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l101 W → False) (h933 : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l112 W → False) (h935 : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l113 W → False) (h1243 : ¬ bda04_l100 W → ¬ bda04_l17 W → False) (h1247 : ¬ bda04_l116 W → bda04_l99 W → ¬ bda04_l100 W → ¬ bda04_l660 W → False) (h1249 : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l100 W → ¬ bda04_l13 W → False) (h1251 : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l100 W → ¬ bda04_l14 W → False) (h1253 : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l16 W → False) (h1255 : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l100 W → ¬ bda04_l34 W → False) : bda04_l654 W → bda04_l95 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l470 W → bda04_l658 W → False := by
  intro n654 n95 n96 n1 n116 n775 n470 n658
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1253 n116 n775 opp
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h935 n116 n775 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h933 n116 n775 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h931 n116 n775 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h811 opp n775
  have d100 : ¬ bda04_l100 W := fun opp => h2 n95 n96 d99 opp d101 d112 d113
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1251 n116 n775 d100 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h1249 n116 n775 d100 opp
  have d660 : bda04_l660 W := Classical.byContradiction fun opp => h1247 n116 d99 d100 opp
  have d650 : bda04_l650 W := Classical.byContradiction fun opp => h269 d660 opp n470
  have d649 : bda04_l649 W := Classical.byContradiction fun opp => h268 opp d660 n470
  have d648 : bda04_l648 W := Classical.byContradiction fun opp => h246 d660 n470 opp
  have d656 : ¬ bda04_l656 W := fun opp => h30 d648 d649 d650 n654 opp n658 d660 n470
  have d44 : bda04_l44 W := Classical.byContradiction fun opp => h207 d656 opp
  have d10 : bda04_l10 W := Classical.byContradiction fun opp => h195 d656 opp
  have d9 : bda04_l9 W := Classical.byContradiction fun opp => h193 d656 opp
  have d8 : bda04_l8 W := Classical.byContradiction fun opp => h191 d656 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1243 d100 opp
  have d34 : ¬ bda04_l34 W := fun opp => h0 n1 d8 d9 d10 d13 d14 d16 d17 opp d44
  exact h1255 n116 n775 d100 d34

theorem bda04_p1284 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h1243 : ¬ bda04_l100 W → ¬ bda04_l17 W → False) (h1279 : ¬ bda04_l17 W → ¬ bda04_l101 W → False) (h1281 : ¬ bda04_l17 W → ¬ bda04_l112 W → False) (h1283 : ¬ bda04_l17 W → ¬ bda04_l113 W → False) : ¬ bda04_l17 W → bda04_l99 W → bda04_l95 W → bda04_l96 W → False := by
  intro n17 n99 n95 n96
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h1281 n17 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h1279 n17 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h1243 opp n17
  have d113 : ¬ bda04_l113 W := fun opp => h2 n95 n96 n99 d100 d101 d112 opp
  exact h1283 n17 d113

theorem bda04_p1306 (W : Fin 4 → Fin 10 → ℝ) (h30 : bda04_l648 W → bda04_l649 W → bda04_l650 W → bda04_l654 W → bda04_l656 W → bda04_l658 W → bda04_l660 W → ¬ bda04_l470 W → False) (h268 : ¬ bda04_l649 W → bda04_l660 W → ¬ bda04_l470 W → False) (h269 : bda04_l660 W → ¬ bda04_l650 W → ¬ bda04_l470 W → False) (h272 : bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → ¬ bda04_l656 W → False) (h1247 : ¬ bda04_l116 W → bda04_l99 W → ¬ bda04_l100 W → ¬ bda04_l660 W → False) (h1299 : ¬ bda04_l848 W → ¬ bda04_l100 W → ¬ bda04_l13 W → False) (h1301 : ¬ bda04_l848 W → ¬ bda04_l100 W → ¬ bda04_l14 W → False) (h1305 : ¬ bda04_l848 W → ¬ bda04_l100 W → ¬ bda04_l34 W → False) : bda04_l16 W → ¬ bda04_l470 W → bda04_l17 W → bda04_l658 W → bda04_l648 W → bda04_l99 W → bda04_l654 W → bda04_l1 W → ¬ bda04_l848 W → ¬ bda04_l116 W → ¬ bda04_l100 W → False := by
  intro n16 n470 n17 n658 n648 n99 n654 n1 n848 n116 n100
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1301 n848 n100 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h1299 n848 n100 opp
  have d660 : bda04_l660 W := Classical.byContradiction fun opp => h1247 n116 n99 n100 opp
  have d650 : bda04_l650 W := Classical.byContradiction fun opp => h269 d660 opp n470
  have d649 : bda04_l649 W := Classical.byContradiction fun opp => h268 opp d660 n470
  have d656 : ¬ bda04_l656 W := fun opp => h30 n648 d649 d650 n654 opp n658 d660 n470
  have d34 : ¬ bda04_l34 W := fun opp => h272 n16 n17 opp d13 d14 n1 d656
  exact h1305 n848 n100 d34

theorem bda04_p1309 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h608 : ¬ bda04_l782 W → ¬ bda04_l727 W → False) (h610 : ¬ bda04_l782 W → ¬ bda04_l680 W → False) (h702 : ¬ bda04_l699 W → ¬ bda04_l737 W → False) (h1063 : ¬ bda04_l782 W → ¬ bda04_l724 W → False) (h1067 : ¬ bda04_l219 W → ¬ bda04_l782 W → ¬ bda04_l726 W → False) (h1129 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1263 : ¬ bda04_l190 W → ¬ bda04_l782 W → ¬ bda04_l725 W → False) : bda04_l698 W → bda04_l224 W → bda04_l689 W → bda04_l736 W → ¬ bda04_l190 W → ¬ bda04_l782 W → bda04_l675 W → bda04_l50 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → ¬ bda04_l219 W → bda04_l690 W → ¬ bda04_l530 W → False := by
  intro n698 n224 n689 n736 n190 n782 n675 n50 n728 n730 n735 n219 n690 n530
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1263 n190 n782 opp
  have d699 : ¬ bda04_l699 W := fun opp => h1129 n698 n224 n689 n782 n50 opp n690 n530
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h1067 n219 n782 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1063 n782 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h610 n782 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h608 n782 opp
  have d737 : ¬ bda04_l737 W := fun opp => h34 d680 d724 d725 d726 d727 n728 n675 n730 n735 n736 opp
  exact h702 d699 d737

theorem bda04_p1318 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h913 : ¬ bda04_l848 W → ¬ bda04_l675 W → ¬ bda04_l99 W → False) (h1293 : ¬ bda04_l848 W → ¬ bda04_l675 W → ¬ bda04_l100 W → False) (h1295 : ¬ bda04_l848 W → ¬ bda04_l101 W → False) (h1297 : ¬ bda04_l848 W → ¬ bda04_l112 W → False) (h1307 : ¬ bda04_l848 W → ¬ bda04_l113 W → False) : bda04_l95 W → bda04_l96 W → ¬ bda04_l848 W → ¬ bda04_l675 W → False := by
  intro n95 n96 n848 n675
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h1307 n848 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h1297 n848 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h1295 n848 opp
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h1293 n848 n675 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h913 n848 n675 opp
  exact h2 n95 n96 d99 d100 d101 d112 d113

theorem bda04_p1321 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h39 : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h493 : ¬ bda04_l89 W → ¬ bda04_l781 W → False) (h608 : ¬ bda04_l782 W → ¬ bda04_l727 W → False) (h610 : ¬ bda04_l782 W → ¬ bda04_l680 W → False) (h702 : ¬ bda04_l699 W → ¬ bda04_l737 W → False) (h726 : ¬ bda04_l488 W → ¬ bda04_l546 W → False) (h732 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h980 : ¬ bda04_l773 W → ¬ bda04_l50 W → False) (h998 : ¬ bda04_l381 W → ¬ bda04_l773 W → ¬ bda04_l614 W → False) (h1009 : ¬ bda04_l381 W → bda04_l781 W → bda04_l796 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l782 W → bda04_l799 W → bda04_l96 W → ¬ bda04_l530 W → ¬ bda04_l773 W → bda04_l798 W → False) (h1061 : ¬ bda04_l782 W → ¬ bda04_l685 W → False) (h1063 : ¬ bda04_l782 W → ¬ bda04_l724 W → False) (h1067 : ¬ bda04_l219 W → ¬ bda04_l782 W → ¬ bda04_l726 W → False) (h1201 : bda04_l187 W → ¬ bda04_l848 W → ¬ bda04_l99 W → ¬ bda04_l690 W → False) (h1233 : ¬ bda04_l782 W → ¬ bda04_l648 W → False) (h1259 : ¬ bda04_l515 W → ¬ bda04_l810 W → ¬ bda04_l64 W → False) (h1263 : ¬ bda04_l190 W → ¬ bda04_l782 W → ¬ bda04_l725 W → False) (h1284 : ¬ bda04_l17 W → bda04_l99 W → bda04_l95 W → bda04_l96 W → False) (h1295 : ¬ bda04_l848 W → ¬ bda04_l101 W → False) (h1297 : ¬ bda04_l848 W → ¬ bda04_l112 W → False) (h1303 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → ¬ bda04_l16 W → False) (h1306 : bda04_l16 W → ¬ bda04_l470 W → bda04_l17 W → bda04_l658 W → bda04_l648 W → bda04_l99 W → bda04_l654 W → bda04_l1 W → ¬ bda04_l848 W → ¬ bda04_l116 W → ¬ bda04_l100 W → False) (h1307 : ¬ bda04_l848 W → ¬ bda04_l113 W → False) (h1310 : ¬ bda04_l810 W → ¬ bda04_l796 W → False) (h1318 : bda04_l95 W → bda04_l96 W → ¬ bda04_l848 W → ¬ bda04_l675 W → False) (h1319 : ¬ bda04_l515 W → ¬ bda04_l810 W → bda04_l488 W → False) : bda04_l224 W → bda04_l59 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l773 W → bda04_l798 W → bda04_l809 W → bda04_l63 W → ¬ bda04_l381 W → bda04_l736 W → ¬ bda04_l515 W → bda04_l58 W → bda04_l797 W → bda04_l808 W → bda04_l654 W → bda04_l95 W → bda04_l799 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l698 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l187 W → bda04_l735 W → bda04_l803 W → ¬ bda04_l219 W → bda04_l728 W → False := by
  intro n224 n59 n190 n730 n96 n1 n773 n798 n809 n63 n381 n736 n515 n58 n797 n808 n654 n95 n799 n530 n116 n698 n689 n801 n470 n658 n187 n735 n803 n219 n728
  have d614 : bda04_l614 W := Classical.byContradiction fun opp => h998 n381 n773 opp
  have d810 : ¬ bda04_l810 W := fun opp => h39 n797 n798 n799 n801 d614 n803 n808 n809 opp
  have d488 : ¬ bda04_l488 W := fun opp => h1319 n515 d810 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h726 d488 opp
  have d848 : ¬ bda04_l848 W := fun opp => h42 opp d546
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h1318 n95 n96 d848 opp
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h1307 d848 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1303 n116 n658 d848 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h1297 d848 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h1295 d848 opp
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h1310 d810 opp
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h1259 n515 d810 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h980 n773 opp
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 n58 n59 n63 d64 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h493 d89 opp
  have d782 : ¬ bda04_l782 W := fun opp => h1009 n381 d781 d796 n797 n803 n808 opp n799 n96 n530 n773 n798
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h610 d782 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h608 d782 opp
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1263 n190 d782 opp
  have d648 : bda04_l648 W := Classical.byContradiction fun opp => h1233 d782 opp
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h1067 n219 d782 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1063 d782 opp
  have d737 : ¬ bda04_l737 W := fun opp => h34 d680 d724 d725 d726 d727 n728 d675 n730 n735 n736 opp
  have d699 : bda04_l699 W := Classical.byContradiction fun opp => h702 opp d737
  have d685 : bda04_l685 W := Classical.byContradiction fun opp => h1061 d782 opp
  have d690 : ¬ bda04_l690 W := fun opp => h732 n698 n224 n689 d782 d685 d680 d50 d699 opp n530
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h1201 n187 d848 opp d690
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1284 opp d99 n95 n96
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h1306 d16 n470 d17 n658 d648 d99 n654 n1 d848 n116 opp
  exact h2 n95 n96 d99 d100 d101 d112 d113

end A9Bda
