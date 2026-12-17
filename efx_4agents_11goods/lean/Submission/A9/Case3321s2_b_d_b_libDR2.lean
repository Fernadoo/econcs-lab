import Submission.A9.Case3321s2_b_d_b_libDD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p1122 (W : Fin 4 → Fin 10 → ℝ) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h34 : bdbd_l653 W → bdbd_l654 W → bdbd_l269 W → bdbd_l655 W → bdbd_l656 W → ¬ bdbd_l110 W → bdbd_l657 W → bdbd_l265 W → bdbd_l658 W → bdbd_l659 W → bdbd_l660 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h1075 : bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → ¬ bdbd_l322 W → bdbd_l272 W → bdbd_l338 W → bdbd_l54 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l126 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l339 W → bdbd_l55 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → False) (h1078 : bdbd_l270 W → bdbd_l129 W → bdbd_l272 W → ¬ bdbd_l324 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l322 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False) (h1081 : bdbd_l322 W → bdbd_l127 W → bdbd_l128 W → bdbd_l129 W → bdbd_l143 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l338 W → ¬ bdbd_l325 W → bdbd_l130 W → bdbd_l340 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l126 W → False) (h1090 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l272 W → bdbd_l274 W → bdbd_l472 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l273 W → bdbd_l143 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l275 W → bdbd_l99 W → bdbd_l266 W → bdbd_l471 W → False) (h1114 : bdbd_l468 W → ¬ bdbd_l484 W → bdbd_l464 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → ¬ bdbd_l110 W → bdbd_l461 W → bdbd_l434 W → bdbd_l437 W → bdbd_l435 W → bdbd_l432 W → bdbd_l463 W → bdbd_l465 W → False) (h1115 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l657 W → False) (h1116 : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l653 W → bdbd_l270 W → bdbd_l437 W → bdbd_l435 W → bdbd_l655 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → bdbd_l472 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → bdbd_l432 W → bdbd_l463 W → bdbd_l465 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l269 W → bdbd_l654 W → bdbd_l271 W → bdbd_l434 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l658 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False) (h1119 : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l653 W → bdbd_l270 W → bdbd_l437 W → bdbd_l435 W → bdbd_l655 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l340 W → bdbd_l472 W → bdbd_l12 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → bdbd_l432 W → bdbd_l463 W → bdbd_l465 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l269 W → bdbd_l654 W → bdbd_l271 W → bdbd_l434 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l658 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False) (h1120 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l656 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) (h1121 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → bdbd_l110 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False) : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l653 W → bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → bdbd_l472 W → bdbd_l340 W → bdbd_l54 W → bdbd_l12 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → bdbd_l463 W → bdbd_l465 W → bdbd_l126 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l269 W → bdbd_l654 W → bdbd_l271 W → bdbd_l128 W → bdbd_l273 W → bdbd_l53 W → bdbd_l339 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l658 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False := by
  intro n660 n529 n464 n653 n270 n127 n129 n10 n272 n468 n338 n274 n472 n340 n54 n12 n265 n659 n100 n463 n465 n126 n592 n484 n269 n654 n271 n128 n273 n53 n339 n143 n55 n182 n620 n130 n11 n462 n658 n275 n99 n330 n341 n132 n266 n471
  have d655 : bdbd_l655 W := Classical.byContradiction fun opp => h1090 n529 n270 n272 n274 n472 n265 n100 n592 n484 n271 n273 n143 n182 n620 opp n130 n275 n99 n266 n471
  have d322 : bdbd_l322 W := Classical.byContradiction fun opp => h1075 n270 n127 n129 opp n272 n338 n54 n274 n340 n265 n126 n271 n128 n53 n143 n273 n339 n55 n620 n130 n275 n330 n132 n341 n266
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1081 d322 n127 n128 n129 n143 n339 n620 n338 opp n130 n340 n330 n132 n341 n126
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h1078 n270 n129 n272 opp n338 n274 n340 n265 d322 n271 n273 n339 n130 n275 n330 n341 n132 n266
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1119 n660 n529 n464 n653 n270 d437 d435 d655 n129 n10 n272 n468 n338 n274 opp n340 n472 n12 n265 n659 n100 d432 n463 n465 n592 n484 n269 n654 n271 d434 n273 n339 n182 n620 n130 n11 n462 n658 n275 n99 n330 n341 n132 n266 n471
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h1116 n660 n529 n464 n653 n270 d437 d435 d655 n129 n10 n272 n468 n338 n274 n472 n340 n12 n265 n659 n100 d432 n463 n465 n592 n484 n269 n654 n271 d434 n273 n339 n182 n620 opp n130 n11 n462 n658 n275 n99 n330 n341 n132 n266 n471
  have d316 : ¬ bdbd_l316 W := fun opp => h15 d314 d315 opp d322 d324 d325 n53 n54 n55
  have d110 : ¬ bdbd_l110 W := fun opp => h1121 n529 n270 n129 n10 n272 n338 n274 n340 n12 n265 n100 n592 n271 n273 n339 opp n182 n620 d316 n130 n11 n275 n99 n330 n341 n132 n266
  have d461 : ¬ bdbd_l461 W := fun opp => h1114 n468 n484 n464 n462 n472 n471 d110 opp d434 d437 d435 d432 n463 n465
  have d656 : bdbd_l656 W := Classical.byContradiction fun opp => h1120 n529 n270 n129 n10 n272 n338 n274 n340 n12 n265 n100 opp n592 n271 n273 n339 n620 d316 n130 n11 n275 n99 n330 n341 n132 n266 d461
  have d657 : bdbd_l657 W := Classical.byContradiction fun opp => h1115 n529 n592 d461 opp
  exact h34 n653 n654 n269 d655 d656 d110 d657 n265 n658 n659 n660

theorem bdbd_p1137 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h598 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l508 W → ¬ bdbd_l509 W → False) (h811 : ¬ bdbd_l182 W → bdbd_l508 W → ¬ bdbd_l514 W → False) : ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l510 W → bdbd_l516 W → bdbd_l511 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → False := by
  intro n182 n592 n510 n516 n511 n512 n507 n491 n496 n508
  have d514 : bdbd_l514 W := Classical.byContradiction fun opp => h811 n182 n508 opp
  have d509 : bdbd_l509 W := Classical.byContradiction fun opp => h598 n182 n592 n508 opp
  exact h25 n507 n508 d509 n510 n511 n512 d514 n491 n496 n516

theorem bdbd_p1139 (W : Fin 4 → Fin 10 → ℝ) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h602 : ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l485 W → False) (h1138 : ¬ bdbd_l182 W → bdbd_l484 W → ¬ bdbd_l490 W → False) : ¬ bdbd_l182 W → bdbd_l497 W → bdbd_l487 W → bdbd_l488 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l496 W → bdbd_l491 W → bdbd_l486 W → False := by
  intro n182 n497 n487 n488 n483 n508 n484 n496 n491 n486
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h602 n508 n484 opp
  have d490 : ¬ bdbd_l490 W := fun opp => h24 n483 n484 d485 n486 n487 n488 opp n491 n496 n497
  exact h1138 n182 n484 d490

theorem bdbd_p1140 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h80 : ¬ bdbd_l182 W → ¬ bdbd_l265 W → False) (h82 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l266 W → False) (h84 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l300 W → False) (h86 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l301 W → False) (h88 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l302 W → False) (h90 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l270 W → False) (h92 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l272 W → False) (h94 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l273 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h486 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h488 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l660 W → False) (h500 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l267 W → False) (h502 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l268 W → False) (h504 : bdbd_l170 W → ¬ bdbd_l182 W → ¬ bdbd_l269 W → False) (h518 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l182 W → ¬ bdbd_l653 W → False) (h520 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l654 W → False) (h572 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l338 W → False) (h574 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l339 W → False) (h576 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l340 W → False) (h578 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l341 W → False) (h594 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l129 W → False) (h612 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l10 W → False) (h622 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l11 W → False) (h626 : ¬ bdbd_l182 W → ¬ bdbd_l130 W → False) (h628 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l132 W → False) (h630 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l661 W → False) (h636 : ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l662 W → False) (h640 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l12 W → False) (h669 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l126 W → False) (h671 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l127 W → False) (h673 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l128 W → False) (h677 : bdbd_l274 W → ¬ bdbd_l143 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h777 : bdbd_l659 W → ¬ bdbd_l593 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h817 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l372 W → False) (h821 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l53 W → False) (h854 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → ¬ bdbd_l483 W → False) (h874 : bdbd_l272 W → ¬ bdbd_l507 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → False) (h883 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l549 W → False) (h885 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l550 W → False) (h887 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l55 W → False) (h913 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l54 W → False) (h915 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l551 W → False) (h934 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l462 W → False) (h936 : ¬ bdbd_l592 W → ¬ bdbd_l463 W → False) (h938 : ¬ bdbd_l592 W → ¬ bdbd_l464 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h964 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l468 W → False) (h970 : bdbd_l100 W → ¬ bdbd_l471 W → False) (h980 : bdbd_l100 W → ¬ bdbd_l664 W → False) (h1057 : ¬ bdbd_l330 W → bdbd_l549 W → bdbd_l12 W → bdbd_l550 W → bdbd_l55 W → bdbd_l551 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1122 : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l653 W → bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → bdbd_l472 W → bdbd_l340 W → bdbd_l54 W → bdbd_l12 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → bdbd_l463 W → bdbd_l465 W → bdbd_l126 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l269 W → bdbd_l654 W → bdbd_l271 W → bdbd_l128 W → bdbd_l273 W → bdbd_l53 W → bdbd_l339 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l658 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1137 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l510 W → bdbd_l516 W → bdbd_l511 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → False) (h1139 : ¬ bdbd_l182 W → bdbd_l497 W → bdbd_l487 W → bdbd_l488 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l496 W → bdbd_l491 W → bdbd_l486 W → False) : bdbd_l488 W → ¬ bdbd_l529 W → bdbd_l510 W → bdbd_l587 W → ¬ bdbd_l278 W → bdbd_l589 W → bdbd_l494 W → bdbd_l511 W → bdbd_l588 W → bdbd_l170 W → ¬ bdbd_l182 W → bdbd_l495 W → bdbd_l99 W → ¬ bdbd_l569 W → ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l512 W → bdbd_l580 W → bdbd_l496 W → bdbd_l168 W → bdbd_l595 W → bdbd_l487 W → bdbd_l663 W → bdbd_l491 W → bdbd_l590 W → bdbd_l658 W → bdbd_l486 W → ¬ bdbd_l241 W → False := by
  intro n488 n529 n510 n587 n278 n589 n494 n511 n588 n170 n182 n495 n99 n569 n582 n596 n512 n580 n496 n168 n595 n487 n663 n491 n590 n658 n486 n241
  have d130 : bdbd_l130 W := Classical.byContradiction fun opp => h626 n182 opp
  have d654 : bdbd_l654 W := Classical.byContradiction fun opp => h520 n529 n278 n182 opp
  have d653 : bdbd_l653 W := Classical.byContradiction fun opp => h518 n529 n241 n182 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h504 n170 n182 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h502 n278 n182 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h500 n168 n182 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h94 n168 n182 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h92 n278 n182 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h90 n278 n182 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h88 n529 n278 n182 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h86 n529 n278 n182 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h470 d301 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h466 d301 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h84 n529 n278 n182 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d143 : bdbd_l143 W := Classical.byContradiction fun opp => h677 d274 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h82 n529 n278 n182 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h80 n182 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d664 : bdbd_l664 W := Classical.byContradiction fun opp => h980 d100 opp
  have d471 : bdbd_l471 W := Classical.byContradiction fun opp => h970 d100 opp
  have d662 : bdbd_l662 W := Classical.byContradiction fun opp => h636 n582 d100 opp
  have d660 : bdbd_l660 W := Classical.byContradiction fun opp => h488 n569 n582 d100 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h486 n569 n582 d100 opp
  have d593 : bdbd_l593 W := Classical.byContradiction fun opp => h777 d659 opp
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h874 d272 opp d274 d275 d270 d265 d271 d266 d273
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h854 d272 d274 d275 d265 d270 d266 d271 d273 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h30 d585 d586 n587 n588 n589 n590 opp d593 n595 n596 d516 d497
  have d508 : ¬ bdbd_l508 W := fun opp => h1137 n182 d592 n510 d516 n511 n512 d507 n491 n496 opp
  have d484 : ¬ bdbd_l484 W := fun opp => h1139 n182 d497 n487 n488 d483 d508 opp n496 n491 n486
  have d468 : bdbd_l468 W := Classical.byContradiction fun opp => h964 n529 d592 opp
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h938 d592 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h936 d592 opp
  have d462 : bdbd_l462 W := Classical.byContradiction fun opp => h934 n529 d592 opp
  have d551 : bdbd_l551 W := Classical.byContradiction fun opp => h915 n529 d592 opp
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h913 n529 d592 opp
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h887 n529 d592 opp
  have d550 : bdbd_l550 W := Classical.byContradiction fun opp => h885 n529 d592 opp
  have d549 : bdbd_l549 W := Classical.byContradiction fun opp => h883 n529 d592 opp
  have d53 : bdbd_l53 W := Classical.byContradiction fun opp => h821 n529 d592 opp
  have d372 : ¬ bdbd_l372 W := fun opp => h817 n529 n182 d592 opp
  have d128 : bdbd_l128 W := Classical.byContradiction fun opp => h673 n182 d592 opp
  have d127 : bdbd_l127 W := Classical.byContradiction fun opp => h671 n529 n182 d592 opp
  have d126 : bdbd_l126 W := Classical.byContradiction fun opp => h669 n529 n182 d592 opp
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h640 n529 d592 opp
  have d330 : bdbd_l330 W := Classical.byContradiction fun opp => h1057 opp d549 d12 d550 d55 d551
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h630 n182 d592 opp
  have d620 : ¬ bdbd_l620 W := fun opp => h35 opp d508 d484 d661 d372 d300 d301 d302 d265 d662 n663 d664 n494 n495
  have d132 : bdbd_l132 W := Classical.byContradiction fun opp => h628 n529 n182 d592 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h622 n529 d592 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h612 n529 d592 opp
  have d129 : bdbd_l129 W := Classical.byContradiction fun opp => h594 n182 d592 opp
  have d341 : bdbd_l341 W := Classical.byContradiction fun opp => h578 n182 d592 opp
  have d340 : bdbd_l340 W := Classical.byContradiction fun opp => h576 n529 n182 d592 opp
  have d339 : bdbd_l339 W := Classical.byContradiction fun opp => h574 n529 n182 d592 opp
  have d338 : bdbd_l338 W := Classical.byContradiction fun opp => h572 n529 n182 d592 opp
  exact h1122 d660 n529 d464 d653 d270 d127 d129 d10 d272 d468 d338 d274 d472 d340 d54 d12 d265 d659 d100 d463 d465 d126 d592 d484 d269 d654 d271 d128 d273 d53 d339 d143 d55 n182 d620 d130 d11 d462 n658 d275 n99 d330 d341 d132 d266 d471

theorem bdbd_p1154 (W : Fin 4 → Fin 10 → ℝ) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1149 : ¬ bdbd_l241 W → ¬ bdbd_l461 W → bdbd_l250 W → False) (h1151 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l461 W → ¬ bdbd_l266 W → False) (h1153 : ¬ bdbd_l278 W → ¬ bdbd_l461 W → ¬ bdbd_l272 W → False) : ¬ bdbd_l529 W → ¬ bdbd_l241 W → bdbd_l346 W → ¬ bdbd_l278 W → bdbd_l347 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l243 W → bdbd_l344 W → ¬ bdbd_l461 W → False := by
  intro n529 n241 n346 n278 n347 n348 n349 n350 n351 n243 n344 n461
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h1151 n529 n278 n461 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h1149 n241 n461 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h126 n529 d250 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h470 d301 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h466 d301 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 n243 d250 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1141 opp n461
  have d272 : ¬ bdbd_l272 W := fun opp => h17 n344 n346 n347 d265 d266 d270 opp d271 n348 n349 n350 n351 d273 d274 d275
  exact h1153 n278 n461 d272

theorem bdbd_p1166 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h1155 : bdbd_l461 W → ¬ bdbd_l465 W → bdbd_l269 W → False) (h1157 : ¬ bdbd_l241 W → ¬ bdbd_l465 W → ¬ bdbd_l373 W → False) (h1159 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l465 W → ¬ bdbd_l374 W → False) (h1161 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l465 W → ¬ bdbd_l375 W → False) (h1163 : ¬ bdbd_l278 W → ¬ bdbd_l465 W → ¬ bdbd_l376 W → False) (h1165 : ¬ bdbd_l465 W → ¬ bdbd_l377 W → False) : ¬ bdbd_l529 W → ¬ bdbd_l465 W → ¬ bdbd_l278 W → bdbd_l461 W → ¬ bdbd_l241 W → False := by
  intro n529 n465 n278 n461 n241
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h1163 n278 n465 opp
  have d375 : bdbd_l375 W := Classical.byContradiction fun opp => h1161 n529 n241 n465 opp
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h1159 n529 n241 n465 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h1157 n241 n465 opp
  have d269 : ¬ bdbd_l269 W := fun opp => h1155 n461 n465 opp
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h462 opp d269
  have d377 : ¬ bdbd_l377 W := fun opp => h19 d372 d373 d374 d375 d376 opp
  exact h1165 n465 d377

theorem bdbd_p1178 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h1167 : ¬ bdbd_l529 W → ¬ bdbd_l466 W → ¬ bdbd_l224 W → False) (h1169 : ¬ bdbd_l466 W → ¬ bdbd_l225 W → False) (h1171 : ¬ bdbd_l466 W → ¬ bdbd_l226 W → False) (h1173 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l466 W → ¬ bdbd_l234 W → False) (h1175 : ¬ bdbd_l529 W → bdbd_l168 W → ¬ bdbd_l466 W → ¬ bdbd_l235 W → False) (h1177 : ¬ bdbd_l529 W → bdbd_l182 W → ¬ bdbd_l466 W → ¬ bdbd_l239 W → False) : ¬ bdbd_l529 W → bdbd_l182 W → ¬ bdbd_l278 W → bdbd_l227 W → bdbd_l168 W → bdbd_l228 W → ¬ bdbd_l466 W → False := by
  intro n529 n182 n278 n227 n168 n228 n466
  have d235 : bdbd_l235 W := Classical.byContradiction fun opp => h1175 n529 n168 n466 opp
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h1173 n529 n278 n466 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h1171 n466 opp
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h1169 n466 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h1167 n529 n466 opp
  have d239 : ¬ bdbd_l239 W := fun opp => h8 d224 d225 d226 n227 n228 d234 d235 opp
  exact h1177 n529 n182 n466 d239

theorem bdbd_p1190 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h1179 : ¬ bdbd_l529 W → ¬ bdbd_l467 W → ¬ bdbd_l224 W → False) (h1183 : ¬ bdbd_l467 W → ¬ bdbd_l226 W → False) (h1185 : ¬ bdbd_l467 W → ¬ bdbd_l234 W → False) (h1187 : ¬ bdbd_l467 W → ¬ bdbd_l235 W → False) (h1189 : ¬ bdbd_l529 W → bdbd_l182 W → ¬ bdbd_l467 W → ¬ bdbd_l239 W → False) : ¬ bdbd_l467 W → bdbd_l225 W → ¬ bdbd_l529 W → bdbd_l182 W → bdbd_l227 W → bdbd_l228 W → False := by
  intro n467 n225 n529 n182 n227 n228
  have d235 : bdbd_l235 W := Classical.byContradiction fun opp => h1187 n467 opp
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h1185 n467 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h1183 n467 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h1179 n529 n467 opp
  have d239 : ¬ bdbd_l239 W := fun opp => h8 d224 n225 d226 n227 n228 d234 d235 opp
  exact h1189 n529 n182 n467 d239

theorem bdbd_p1205 (W : Fin 4 → Fin 10 → ℝ) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1149 : ¬ bdbd_l241 W → ¬ bdbd_l461 W → bdbd_l250 W → False) (h1151 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l461 W → ¬ bdbd_l266 W → False) (h1153 : ¬ bdbd_l278 W → ¬ bdbd_l461 W → ¬ bdbd_l272 W → False) : ¬ bdbd_l241 W → ¬ bdbd_l529 W → bdbd_l243 W → ¬ bdbd_l278 W → ¬ bdbd_l585 W → ¬ bdbd_l461 W → False := by
  intro n241 n529 n243 n278 n585 n461
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h1153 n278 n461 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h1151 n529 n278 n461 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h1149 n241 n461 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h126 n529 d250 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h470 d301 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h466 d301 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 n243 d250 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1141 opp n461
  exact h766 d272 d274 d275 d270 d265 d271 d266 d273 n585

theorem bdbd_p1206 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h1166 : ¬ bdbd_l529 W → ¬ bdbd_l465 W → ¬ bdbd_l278 W → bdbd_l461 W → ¬ bdbd_l241 W → False) (h1195 : ¬ bdbd_l585 W → ¬ bdbd_l435 W → False) (h1199 : ¬ bdbd_l585 W → ¬ bdbd_l437 W → False) (h1201 : ¬ bdbd_l585 W → ¬ bdbd_l432 W → False) (h1203 : ¬ bdbd_l585 W → ¬ bdbd_l434 W → False) (h1205 : ¬ bdbd_l241 W → ¬ bdbd_l529 W → bdbd_l243 W → ¬ bdbd_l278 W → ¬ bdbd_l585 W → ¬ bdbd_l461 W → False) : bdbd_l472 W → bdbd_l468 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l462 W → bdbd_l467 W → ¬ bdbd_l278 W → bdbd_l463 W → bdbd_l243 W → bdbd_l466 W → bdbd_l471 W → ¬ bdbd_l585 W → ¬ bdbd_l241 W → False := by
  intro n472 n468 n529 n464 n462 n467 n278 n463 n243 n466 n471 n585 n241
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1205 n241 n529 n243 n278 n585 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h1203 n585 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h1201 n585 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h1199 n585 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h1195 n585 opp
  have d465 : ¬ bdbd_l465 W := fun opp => h23 d432 d435 d434 d437 d461 n462 n463 n464 opp n466 n467 n468 n471 n472
  exact h1166 n529 d465 n278 d461 n241

theorem bdbd_p1210 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h550 : ¬ bdbd_l344 W → ¬ bdbd_l586 W → False) (h779 : ¬ bdbd_l586 W → ¬ bdbd_l346 W → False) (h781 : ¬ bdbd_l586 W → ¬ bdbd_l347 W → False) (h783 : ¬ bdbd_l586 W → ¬ bdbd_l348 W → False) (h785 : ¬ bdbd_l586 W → ¬ bdbd_l349 W → False) (h787 : ¬ bdbd_l586 W → ¬ bdbd_l350 W → False) (h789 : ¬ bdbd_l586 W → ¬ bdbd_l351 W → False) (h1154 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → bdbd_l346 W → ¬ bdbd_l278 W → bdbd_l347 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l243 W → bdbd_l344 W → ¬ bdbd_l461 W → False) (h1166 : ¬ bdbd_l529 W → ¬ bdbd_l465 W → ¬ bdbd_l278 W → bdbd_l461 W → ¬ bdbd_l241 W → False) (h1193 : bdbd_l351 W → ¬ bdbd_l432 W → False) (h1197 : bdbd_l344 W → ¬ bdbd_l434 W → False) (h1207 : ¬ bdbd_l586 W → ¬ bdbd_l435 W → False) (h1209 : ¬ bdbd_l586 W → ¬ bdbd_l437 W → False) : ¬ bdbd_l586 W → bdbd_l464 W → ¬ bdbd_l529 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l468 W → bdbd_l472 W → bdbd_l243 W → bdbd_l463 W → bdbd_l467 W → bdbd_l462 W → bdbd_l471 W → ¬ bdbd_l241 W → False := by
  intro n586 n464 n529 n278 n466 n468 n472 n243 n463 n467 n462 n471 n241
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h1207 n586 opp
  have d351 : bdbd_l351 W := Classical.byContradiction fun opp => h789 n586 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h1193 d351 opp
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h787 n586 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h785 n586 opp
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h783 n586 opp
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h781 n586 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h779 n586 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h550 opp n586
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h1197 d344 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1154 n529 n241 d346 n278 d347 d348 d349 d350 d351 n243 d344 opp
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h1166 n529 opp n278 d461 n241
  have d437 : ¬ bdbd_l437 W := fun opp => h23 d432 d435 d434 opp d461 n462 n463 n464 d465 n466 n467 n468 n471 n472
  exact h1209 n586 d437

theorem bdbd_p1214 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h524 : ¬ bdbd_l344 W → ¬ bdbd_l483 W → False) (h843 : ¬ bdbd_l483 W → ¬ bdbd_l347 W → False) (h845 : ¬ bdbd_l483 W → ¬ bdbd_l346 W → False) (h847 : ¬ bdbd_l483 W → ¬ bdbd_l348 W → False) (h849 : ¬ bdbd_l483 W → ¬ bdbd_l349 W → False) (h851 : ¬ bdbd_l483 W → ¬ bdbd_l350 W → False) (h853 : ¬ bdbd_l483 W → ¬ bdbd_l351 W → False) (h1154 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → bdbd_l346 W → ¬ bdbd_l278 W → bdbd_l347 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l243 W → bdbd_l344 W → ¬ bdbd_l461 W → False) (h1193 : bdbd_l351 W → ¬ bdbd_l432 W → False) (h1197 : bdbd_l344 W → ¬ bdbd_l434 W → False) (h1211 : ¬ bdbd_l483 W → ¬ bdbd_l435 W → False) (h1213 : ¬ bdbd_l483 W → ¬ bdbd_l437 W → False) : bdbd_l464 W → ¬ bdbd_l529 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l468 W → bdbd_l472 W → bdbd_l243 W → bdbd_l463 W → bdbd_l465 W → bdbd_l467 W → bdbd_l462 W → bdbd_l471 W → ¬ bdbd_l241 W → ¬ bdbd_l483 W → False := by
  intro n464 n529 n278 n466 n468 n472 n243 n463 n465 n467 n462 n471 n241 n483
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h1211 n483 opp
  have d351 : bdbd_l351 W := Classical.byContradiction fun opp => h853 n483 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h1193 d351 opp
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h851 n483 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h849 n483 opp
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h847 n483 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h845 n483 opp
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h843 n483 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h524 opp n483
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h1197 d344 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1154 n529 n241 d346 n278 d347 d348 d349 d350 d351 n243 d344 opp
  have d437 : ¬ bdbd_l437 W := fun opp => h23 d432 d435 d434 opp d461 n462 n463 n464 n465 n466 n467 n468 n471 n472
  exact h1213 n483 d437

theorem bdbd_p1215 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h809 : bdbd_l620 W → ¬ bdbd_l507 W → False) (h874 : bdbd_l272 W → ¬ bdbd_l507 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1149 : ¬ bdbd_l241 W → ¬ bdbd_l461 W → bdbd_l250 W → False) (h1151 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l461 W → ¬ bdbd_l266 W → False) (h1153 : ¬ bdbd_l278 W → ¬ bdbd_l461 W → ¬ bdbd_l272 W → False) : ¬ bdbd_l507 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l467 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l468 W → bdbd_l472 W → bdbd_l462 W → bdbd_l243 W → bdbd_l463 W → bdbd_l471 W → bdbd_l465 W → ¬ bdbd_l241 W → False := by
  intro n507 n529 n464 n467 n278 n466 n468 n472 n462 n243 n463 n471 n465 n241
  have d620 : ¬ bdbd_l620 W := fun opp => h809 opp n507
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 d620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 d620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 d620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 d620 opp
  have d461 : ¬ bdbd_l461 W := fun opp => h23 d432 d435 d434 d437 opp n462 n463 n464 n465 n466 n467 n468 n471 n472
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h1153 n278 d461 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h1151 n529 n278 d461 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h1149 n241 d461 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h126 n529 d250 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h470 d301 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h466 d301 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 n243 d250 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1141 opp d461
  exact h874 d272 n507 d274 d275 d270 d265 d271 d266 d273

theorem bdbd_p1291 (W : Fin 4 → Fin 10 → ℝ) (h932 : ¬ bdbd_l529 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l676 W → ¬ bdbd_l461 W → False) (h954 : ¬ bdbd_l529 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l677 W → False) (h956 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l678 W → False) (h966 : ¬ bdbd_l655 W → ¬ bdbd_l461 W → ¬ bdbd_l91 W → False) (h1019 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1228 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l655 W → ¬ bdbd_l679 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False := by
  intro n529 n270 n129 n10 n272 n338 n274 n340 n12 n265 n100 n592 n271 n273 n339 n655 n620 n314 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h966 n655 n461 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h956 n655 n592 n461 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h954 n529 n655 n592 n461 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h932 n529 n655 n592 opp n461
  have d679 : ¬ bdbd_l679 W := fun opp => h1019 n270 n271 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n314 n130 n11 opp n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266
  exact h1228 n529 n592 n461 n655 d679

theorem bdbd_p1292 (W : Fin 4 → Fin 10 → ℝ) (h34 : bdbd_l653 W → bdbd_l654 W → bdbd_l269 W → bdbd_l655 W → bdbd_l656 W → ¬ bdbd_l110 W → bdbd_l657 W → bdbd_l265 W → bdbd_l658 W → bdbd_l659 W → bdbd_l660 W → False) (h1019 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1102 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l656 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) (h1231 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l676 W → False) (h1233 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l677 W → False) (h1235 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l678 W → False) (h1237 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l679 W → False) (h1239 : ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l91 W → False) (h1291 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l653 W → bdbd_l129 W → bdbd_l10 W → bdbd_l657 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l269 W → bdbd_l271 W → bdbd_l654 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l658 W → ¬ bdbd_l461 W → False := by
  intro n660 n529 n270 n653 n129 n10 n657 n272 n338 n274 n340 n12 n265 n659 n100 n592 n269 n271 n654 n273 n339 n620 n314 n130 n11 n275 n99 n330 n341 n132 n266 n658 n461
  have d655 : bdbd_l655 W := Classical.byContradiction fun opp => h1291 n529 n270 n129 n10 n272 n338 n274 n340 n12 n265 n100 n592 n271 n273 n339 opp n620 n314 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d656 : bdbd_l656 W := Classical.byContradiction fun opp => h1102 n529 n270 n129 n10 n272 n338 n274 n340 n12 n265 n100 opp n592 n271 n273 n339 n620 n314 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d110 : bdbd_l110 W := Classical.byContradiction fun opp => h34 n653 n654 n269 d655 d656 opp n657 n265 n658 n659 n660
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1239 n461 d110 opp
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1237 n529 n592 n461 d110 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1235 n592 n461 d110 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1233 n529 n592 n461 d110 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1231 n529 n592 n461 d110 opp
  exact h1019 n270 n271 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n314 n130 n11 d679 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266

theorem bdbd_p1293 (W : Fin 4 → Fin 10 → ℝ) (h932 : ¬ bdbd_l529 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l676 W → ¬ bdbd_l461 W → False) (h954 : ¬ bdbd_l529 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l677 W → False) (h956 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l678 W → False) (h966 : ¬ bdbd_l655 W → ¬ bdbd_l461 W → ¬ bdbd_l91 W → False) (h1024 : bdbd_l270 W → bdbd_l271 W → ¬ bdbd_l315 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1228 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l655 W → ¬ bdbd_l679 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False := by
  intro n529 n270 n129 n10 n272 n338 n274 n315 n340 n12 n265 n100 n592 n271 n273 n339 n655 n620 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h966 n655 n461 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h956 n655 n592 n461 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h954 n529 n655 n592 n461 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h932 n529 n655 n592 opp n461
  have d679 : ¬ bdbd_l679 W := fun opp => h1024 n270 n271 n315 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n130 opp n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266
  exact h1228 n529 n592 n461 n655 d679

theorem bdbd_p1294 (W : Fin 4 → Fin 10 → ℝ) (h34 : bdbd_l653 W → bdbd_l654 W → bdbd_l269 W → bdbd_l655 W → bdbd_l656 W → ¬ bdbd_l110 W → bdbd_l657 W → bdbd_l265 W → bdbd_l658 W → bdbd_l659 W → bdbd_l660 W → False) (h1024 : bdbd_l270 W → bdbd_l271 W → ¬ bdbd_l315 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1117 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l656 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) (h1231 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l676 W → False) (h1233 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l677 W → False) (h1235 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l678 W → False) (h1237 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l679 W → False) (h1239 : ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l91 W → False) (h1293 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l653 W → bdbd_l129 W → bdbd_l10 W → bdbd_l657 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l269 W → bdbd_l271 W → bdbd_l654 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l658 W → ¬ bdbd_l461 W → False := by
  intro n660 n529 n270 n653 n129 n10 n657 n272 n338 n274 n315 n340 n12 n265 n659 n100 n592 n269 n271 n654 n273 n339 n620 n130 n11 n275 n99 n330 n341 n132 n266 n658 n461
  have d655 : bdbd_l655 W := Classical.byContradiction fun opp => h1293 n529 n270 n129 n10 n272 n338 n274 n315 n340 n12 n265 n100 n592 n271 n273 n339 opp n620 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d656 : bdbd_l656 W := Classical.byContradiction fun opp => h1117 n529 n270 n129 n10 n272 n338 n274 n315 n340 n12 n265 n100 opp n592 n271 n273 n339 n620 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d110 : bdbd_l110 W := Classical.byContradiction fun opp => h34 n653 n654 n269 d655 d656 opp n657 n265 n658 n659 n660
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1239 n461 d110 opp
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1237 n529 n592 n461 d110 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1235 n592 n461 d110 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1233 n529 n592 n461 d110 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1231 n529 n592 n461 d110 opp
  exact h1024 n270 n271 n315 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n130 d679 n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266

theorem bdbd_p1295 (W : Fin 4 → Fin 10 → ℝ) (h932 : ¬ bdbd_l529 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l676 W → ¬ bdbd_l461 W → False) (h954 : ¬ bdbd_l529 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l677 W → False) (h956 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l678 W → False) (h966 : ¬ bdbd_l655 W → ¬ bdbd_l461 W → ¬ bdbd_l91 W → False) (h1029 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1228 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l655 W → ¬ bdbd_l679 W → False) : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False := by
  intro n529 n270 n129 n10 n272 n338 n274 n340 n12 n265 n100 n592 n271 n273 n339 n655 n620 n316 n130 n11 n275 n99 n330 n341 n132 n266 n461
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h966 n655 n461 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h956 n655 n592 n461 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h954 n529 n655 n592 n461 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h932 n529 n655 n592 opp n461
  have d679 : ¬ bdbd_l679 W := fun opp => h1029 n270 n271 d676 n129 n10 d678 n339 n273 n274 n272 d677 n338 n620 n316 n130 opp n11 n340 n12 n99 n330 n100 n341 n132 n265 n275 d91 n266
  exact h1228 n529 n592 n461 n655 d679

theorem bdbd_p1296 (W : Fin 4 → Fin 10 → ℝ) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h34 : bdbd_l653 W → bdbd_l654 W → bdbd_l269 W → bdbd_l655 W → bdbd_l656 W → ¬ bdbd_l110 W → bdbd_l657 W → bdbd_l265 W → bdbd_l658 W → bdbd_l659 W → bdbd_l660 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h472 : ¬ bdbd_l372 W → ¬ bdbd_l653 W → False) (h474 : ¬ bdbd_l372 W → ¬ bdbd_l654 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h979 : ¬ bdbd_l47 W → bdbd_l270 W → bdbd_l271 W → bdbd_l129 W → bdbd_l273 W → bdbd_l339 W → bdbd_l272 W → ¬ bdbd_l324 W → bdbd_l338 W → bdbd_l130 W → bdbd_l274 W → bdbd_l340 W → bdbd_l275 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l266 W → False) (h1029 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1081 : bdbd_l322 W → bdbd_l127 W → bdbd_l128 W → bdbd_l129 W → bdbd_l143 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l338 W → ¬ bdbd_l325 W → bdbd_l130 W → bdbd_l340 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l126 W → False) (h1115 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l657 W → False) (h1120 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l656 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1151 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l461 W → ¬ bdbd_l266 W → False) (h1153 : ¬ bdbd_l278 W → ¬ bdbd_l461 W → ¬ bdbd_l272 W → False) (h1226 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l372 W → False) (h1231 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l676 W → False) (h1233 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l677 W → False) (h1235 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l678 W → False) (h1237 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l679 W → False) (h1239 : ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l91 W → False) (h1271 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l338 W → False) (h1273 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l339 W → False) (h1275 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l340 W → False) (h1277 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l341 W → False) (h1279 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l129 W → False) (h1281 : ¬ bdbd_l461 W → ¬ bdbd_l130 W → False) (h1283 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l132 W → False) (h1285 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l126 W → False) (h1287 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l127 W → False) (h1289 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l128 W → False) (h1292 : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l653 W → bdbd_l129 W → bdbd_l10 W → bdbd_l657 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l269 W → bdbd_l271 W → bdbd_l654 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l658 W → ¬ bdbd_l461 W → False) (h1294 : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l653 W → bdbd_l129 W → bdbd_l10 W → bdbd_l657 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → ¬ bdbd_l315 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l269 W → bdbd_l271 W → bdbd_l654 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l658 W → ¬ bdbd_l461 W → False) (h1295 : ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) : bdbd_l660 W → ¬ bdbd_l47 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l270 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → bdbd_l274 W → bdbd_l54 W → bdbd_l472 W → bdbd_l12 W → bdbd_l463 W → bdbd_l659 W → bdbd_l100 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l322 W → bdbd_l467 W → bdbd_l271 W → bdbd_l273 W → bdbd_l53 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l620 W → bdbd_l11 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l471 W → bdbd_l658 W → False := by
  intro n660 n47 n529 n464 n270 n278 n466 n10 n468 n274 n54 n472 n12 n463 n659 n100 n465 n592 n322 n467 n271 n273 n53 n143 n55 n620 n11 n462 n275 n99 n330 n471 n658
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d461 : ¬ bdbd_l461 W := fun opp => h23 d432 d435 d434 d437 opp n462 n463 n464 n465 n466 n467 n468 n471 n472
  have d128 : bdbd_l128 W := Classical.byContradiction fun opp => h1289 n592 d461 opp
  have d127 : bdbd_l127 W := Classical.byContradiction fun opp => h1287 n592 d461 opp
  have d126 : bdbd_l126 W := Classical.byContradiction fun opp => h1285 n592 d461 opp
  have d132 : bdbd_l132 W := Classical.byContradiction fun opp => h1283 n529 n592 d461 opp
  have d130 : bdbd_l130 W := Classical.byContradiction fun opp => h1281 d461 opp
  have d129 : bdbd_l129 W := Classical.byContradiction fun opp => h1279 n592 d461 opp
  have d341 : bdbd_l341 W := Classical.byContradiction fun opp => h1277 n529 n592 d461 opp
  have d340 : bdbd_l340 W := Classical.byContradiction fun opp => h1275 n592 d461 opp
  have d339 : bdbd_l339 W := Classical.byContradiction fun opp => h1273 n529 n592 d461 opp
  have d338 : bdbd_l338 W := Classical.byContradiction fun opp => h1271 n529 n592 d461 opp
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1081 n322 d127 d128 d129 n143 d339 n620 d338 opp d130 d340 n330 d132 d341 d126
  have d372 : ¬ bdbd_l372 W := fun opp => h1226 n529 n592 d461 opp
  have d654 : bdbd_l654 W := Classical.byContradiction fun opp => h474 d372 opp
  have d653 : bdbd_l653 W := Classical.byContradiction fun opp => h472 d372 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h462 d372 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h1153 n278 d461 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h1151 n529 n278 d461 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1141 opp d461
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h979 n47 n270 n271 d129 n273 d339 d272 opp d338 d130 n274 d340 n275 n330 d341 d132 d265 d266
  have d657 : bdbd_l657 W := Classical.byContradiction fun opp => h1115 n529 n592 d461 opp
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1294 n660 n529 n270 d653 d129 n10 d657 d272 d338 n274 opp d340 n12 d265 n659 n100 n592 d269 n271 d654 n273 d339 n620 d130 n11 n275 n99 n330 d341 d132 d266 n658 d461
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h1292 n660 n529 n270 d653 d129 n10 d657 d272 d338 n274 d340 n12 d265 n659 n100 n592 d269 n271 d654 n273 d339 n620 opp d130 n11 n275 n99 n330 d341 d132 d266 n658 d461
  have d316 : ¬ bdbd_l316 W := fun opp => h15 d314 d315 opp n322 d324 d325 n53 n54 n55
  have d655 : bdbd_l655 W := Classical.byContradiction fun opp => h1295 n529 n270 d129 n10 d272 d338 n274 d340 n12 d265 n100 n592 n271 n273 d339 opp n620 d316 d130 n11 n275 n99 n330 d341 d132 d266 d461
  have d656 : bdbd_l656 W := Classical.byContradiction fun opp => h1120 n529 n270 d129 n10 d272 d338 n274 d340 n12 d265 n100 opp n592 n271 n273 d339 n620 d316 d130 n11 n275 n99 n330 d341 d132 d266 d461
  have d110 : bdbd_l110 W := Classical.byContradiction fun opp => h34 d653 d654 d269 d655 d656 opp d657 d265 n658 n659 n660
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1239 d461 d110 opp
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1237 n529 n592 d461 d110 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1235 n592 d461 d110 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1233 n529 n592 d461 d110 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1231 n529 n592 d461 d110 opp
  exact h1029 n270 n271 d676 d129 n10 d678 d339 n273 n274 d272 d677 d338 n620 d316 d130 d679 n11 d340 n12 n99 n330 n100 d341 d132 d265 n275 d91 d266

theorem bdbd_p1334 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h1299 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l676 W → ¬ bdbd_l200 W → False) (h1327 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l200 W → ¬ bdbd_l677 W → False) (h1329 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l200 W → ¬ bdbd_l678 W → False) (h1331 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l200 W → ¬ bdbd_l679 W → False) (h1333 : ¬ bdbd_l200 W → ¬ bdbd_l91 W → False) : ¬ bdbd_l592 W → bdbd_l672 W → ¬ bdbd_l200 W → ¬ bdbd_l529 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → False := by
  intro n592 n672 n200 n529 n674 n99 n675 n100 n671 n673
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1331 n529 n592 n200 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1329 n529 n592 n200 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1327 n529 n592 n200 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1299 n529 n592 opp n200
  have d91 : ¬ bdbd_l91 W := fun opp => h36 n671 n672 n673 n674 n675 d676 d677 d678 d679 opp n99 n100
  exact h1333 n200 d91

theorem bdbd_p1349 (W : Fin 4 → Fin 10 → ℝ) (h2 : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False) (h534 : ¬ bdbd_l76 W → ¬ bdbd_l420 W → False) (h582 : ¬ bdbd_l420 W → ¬ bdbd_l48 W → False) (h649 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l671 W → False) (h651 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l672 W → False) (h655 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l675 W → False) (h680 : ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l51 W → False) (h682 : ¬ bdbd_l6 W → bdbd_l76 W → ¬ bdbd_l65 W → False) (h1004 : bdbd_l344 W → ¬ bdbd_l351 W → ¬ bdbd_l50 W → False) (h1222 : ¬ bdbd_l344 W → ¬ bdbd_l673 W → False) (h1241 : ¬ bdbd_l50 W → ¬ bdbd_l432 W → ¬ bdbd_l674 W → False) (h1334 : ¬ bdbd_l592 W → bdbd_l672 W → ¬ bdbd_l200 W → ¬ bdbd_l529 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → False) : ¬ bdbd_l351 W → ¬ bdbd_l529 W → ¬ bdbd_l432 W → bdbd_l10 W → bdbd_l12 W → bdbd_l100 W → ¬ bdbd_l592 W → ¬ bdbd_l200 W → ¬ bdbd_l420 W → bdbd_l49 W → ¬ bdbd_l6 W → bdbd_l11 W → bdbd_l99 W → False := by
  intro n351 n529 n432 n10 n12 n100 n592 n200 n420 n49 n6 n11 n99
  have d51 : bdbd_l51 W := Classical.byContradiction fun opp => h680 n6 n420 opp
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h582 n420 opp
  have d76 : bdbd_l76 W := Classical.byContradiction fun opp => h534 opp n420
  have d65 : bdbd_l65 W := Classical.byContradiction fun opp => h682 n6 d76 opp
  have d50 : ¬ bdbd_l50 W := fun opp => h2 d76 d48 n49 opp d51 n10 n11 n12 d65
  have d674 : bdbd_l674 W := Classical.byContradiction fun opp => h1241 d50 n432 opp
  have d344 : ¬ bdbd_l344 W := fun opp => h1004 opp n351 d50
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h1222 d344 opp
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h655 n420 d50 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h651 n420 d50 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h649 n420 d50 opp
  exact h1334 n592 d672 n200 n529 d674 n99 d675 n100 d671 d673

theorem bdbd_p1351 (W : Fin 4 → Fin 10 → ℝ) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h1193 : bdbd_l351 W → ¬ bdbd_l432 W → False) (h1349 : ¬ bdbd_l351 W → ¬ bdbd_l529 W → ¬ bdbd_l432 W → bdbd_l10 W → bdbd_l12 W → bdbd_l100 W → ¬ bdbd_l592 W → ¬ bdbd_l200 W → ¬ bdbd_l420 W → bdbd_l49 W → ¬ bdbd_l6 W → bdbd_l11 W → bdbd_l99 W → False) (h1350 : ¬ bdbd_l599 W → ¬ bdbd_l432 W → bdbd_l420 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l599 W → ¬ bdbd_l200 W → ¬ bdbd_l529 W → ¬ bdbd_l432 W → ¬ bdbd_l6 W → bdbd_l12 W → bdbd_l11 W → bdbd_l99 W → bdbd_l100 W → bdbd_l10 W → False := by
  intro n592 n599 n200 n529 n432 n6 n12 n11 n99 n100 n10
  have d351 : ¬ bdbd_l351 W := fun opp => h1193 opp n432
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  have d420 : bdbd_l420 W := Classical.byContradiction fun opp => h1349 d351 n529 n432 n10 n12 n100 n592 n200 opp d49 n6 n11 n99
  exact h1350 n599 n432 d420

theorem bdbd_p1355 (W : Fin 4 → Fin 10 → ℝ) (h982 : ¬ bdbd_l423 W → ¬ bdbd_l671 W → False) (h984 : ¬ bdbd_l423 W → ¬ bdbd_l672 W → False) (h990 : ¬ bdbd_l423 W → ¬ bdbd_l675 W → False) (h1197 : bdbd_l344 W → ¬ bdbd_l434 W → False) (h1222 : ¬ bdbd_l344 W → ¬ bdbd_l673 W → False) (h1334 : ¬ bdbd_l592 W → bdbd_l672 W → ¬ bdbd_l200 W → ¬ bdbd_l529 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → False) (h1352 : ¬ bdbd_l599 W → ¬ bdbd_l434 W → bdbd_l423 W → False) (h1354 : ¬ bdbd_l434 W → ¬ bdbd_l674 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l599 W → ¬ bdbd_l200 W → ¬ bdbd_l529 W → bdbd_l99 W → bdbd_l100 W → ¬ bdbd_l434 W → False := by
  intro n592 n599 n200 n529 n99 n100 n434
  have d423 : ¬ bdbd_l423 W := fun opp => h1352 n599 n434 opp
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h990 d423 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h984 d423 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h982 d423 opp
  have d344 : ¬ bdbd_l344 W := fun opp => h1197 opp n434
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h1222 d344 opp
  have d674 : ¬ bdbd_l674 W := fun opp => h1334 n592 d672 n200 n529 opp n99 d675 n100 d671 d673
  exact h1354 n434 d674

theorem bdbd_p1359 (W : Fin 4 → Fin 10 → ℝ) (h2 : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h534 : ¬ bdbd_l76 W → ¬ bdbd_l420 W → False) (h582 : ¬ bdbd_l420 W → ¬ bdbd_l48 W → False) (h649 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l671 W → False) (h651 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l672 W → False) (h655 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l675 W → False) (h680 : ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l51 W → False) (h682 : ¬ bdbd_l6 W → bdbd_l76 W → ¬ bdbd_l65 W → False) (h1216 : ¬ bdbd_l420 W → ¬ bdbd_l49 W → bdbd_l88 W → False) (h1356 : ¬ bdbd_l6 W → ¬ bdbd_l437 W → ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l673 W → False) (h1358 : ¬ bdbd_l437 W → ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l674 W → False) : bdbd_l10 W → bdbd_l677 W → bdbd_l679 W → bdbd_l12 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l420 W → ¬ bdbd_l6 W → bdbd_l676 W → bdbd_l678 W → ¬ bdbd_l437 W → bdbd_l11 W → bdbd_l99 W → bdbd_l88 W → False := by
  intro n10 n677 n679 n12 n100 n91 n420 n6 n676 n678 n437 n11 n99 n88
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h1216 n420 opp n88
  have d51 : bdbd_l51 W := Classical.byContradiction fun opp => h680 n6 n420 opp
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h582 n420 opp
  have d76 : bdbd_l76 W := Classical.byContradiction fun opp => h534 opp n420
  have d65 : bdbd_l65 W := Classical.byContradiction fun opp => h682 n6 d76 opp
  have d50 : ¬ bdbd_l50 W := fun opp => h2 d76 d48 d49 opp d51 n10 n11 n12 d65
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h1356 n6 n437 n420 d50 opp
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h655 n420 d50 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h651 n420 d50 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h649 n420 d50 opp
  have d674 : ¬ bdbd_l674 W := fun opp => h36 d671 d672 d673 opp d675 n676 n677 n678 n679 n91 n99 n100
  exact h1358 n437 n420 d50 d674

theorem bdbd_p1367 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h982 : ¬ bdbd_l423 W → ¬ bdbd_l671 W → False) (h984 : ¬ bdbd_l423 W → ¬ bdbd_l672 W → False) (h990 : ¬ bdbd_l423 W → ¬ bdbd_l675 W → False) (h1364 : ¬ bdbd_l6 W → ¬ bdbd_l437 W → ¬ bdbd_l423 W → ¬ bdbd_l673 W → False) (h1366 : ¬ bdbd_l437 W → ¬ bdbd_l423 W → ¬ bdbd_l674 W → False) : bdbd_l677 W → ¬ bdbd_l437 W → bdbd_l679 W → ¬ bdbd_l6 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → ¬ bdbd_l423 W → False := by
  intro n677 n437 n679 n6 n99 n100 n676 n91 n678 n423
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h1364 n6 n437 n423 opp
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h990 n423 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h984 n423 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h982 n423 opp
  have d674 : ¬ bdbd_l674 W := fun opp => h36 d671 d672 d673 opp d675 n676 n677 n678 n679 n91 n99 n100
  exact h1366 n437 n423 d674

theorem bdbd_p1377 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h1055 : ¬ bdbd_l325 W → ¬ bdbd_l337 W → False) (h1368 : ¬ bdbd_l599 W → ¬ bdbd_l437 W → ¬ bdbd_l325 W → ¬ bdbd_l671 W → False) (h1370 : bdbd_l620 W → bdbd_l337 W → ¬ bdbd_l672 W → False) (h1372 : ¬ bdbd_l325 W → ¬ bdbd_l673 W → False) (h1374 : ¬ bdbd_l437 W → ¬ bdbd_l325 W → ¬ bdbd_l674 W → False) (h1376 : ¬ bdbd_l325 W → ¬ bdbd_l675 W → False) : bdbd_l677 W → ¬ bdbd_l599 W → ¬ bdbd_l325 W → bdbd_l679 W → ¬ bdbd_l437 W → bdbd_l620 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → False := by
  intro n677 n599 n325 n679 n437 n620 n99 n100 n676 n91 n678
  have d674 : bdbd_l674 W := Classical.byContradiction fun opp => h1374 n437 n325 opp
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h1372 n325 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h1368 n599 n437 n325 opp
  have d337 : bdbd_l337 W := Classical.byContradiction fun opp => h1055 n325 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h1370 n620 d337 opp
  have d675 : ¬ bdbd_l675 W := fun opp => h36 d671 d672 d673 d674 opp n676 n677 n678 n679 n91 n99 n100
  exact h1376 n325 d675

theorem bdbd_p1378 (W : Fin 4 → Fin 10 → ℝ) (h21 : bdbd_l412 W → bdbd_l413 W → bdbd_l414 W → bdbd_l420 W → bdbd_l421 W → bdbd_l422 W → bdbd_l423 W → bdbd_l424 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → False) (h528 : ¬ bdbd_l314 W → ¬ bdbd_l412 W → False) (h530 : ¬ bdbd_l314 W → ¬ bdbd_l413 W → False) (h532 : ¬ bdbd_l314 W → ¬ bdbd_l414 W → False) : ¬ bdbd_l314 W → bdbd_l421 W → bdbd_l11 W → bdbd_l422 W → bdbd_l12 W → bdbd_l423 W → bdbd_l424 W → bdbd_l420 W → bdbd_l10 W → False := by
  intro n314 n421 n11 n422 n12 n423 n424 n420 n10
  have d414 : bdbd_l414 W := Classical.byContradiction fun opp => h532 n314 opp
  have d413 : bdbd_l413 W := Classical.byContradiction fun opp => h530 n314 opp
  have d412 : bdbd_l412 W := Classical.byContradiction fun opp => h528 n314 opp
  exact h21 d412 d413 d414 n420 n421 n422 n423 n424 n10 n11 n12

theorem bdbd_p1379 (W : Fin 4 → Fin 10 → ℝ) (h21 : bdbd_l412 W → bdbd_l413 W → bdbd_l414 W → bdbd_l420 W → bdbd_l421 W → bdbd_l422 W → bdbd_l423 W → bdbd_l424 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → False) (h823 : ¬ bdbd_l412 W → ¬ bdbd_l315 W → False) (h1020 : ¬ bdbd_l315 W → ¬ bdbd_l413 W → False) (h1022 : ¬ bdbd_l315 W → ¬ bdbd_l414 W → False) : bdbd_l421 W → bdbd_l11 W → ¬ bdbd_l315 W → bdbd_l422 W → bdbd_l12 W → bdbd_l423 W → bdbd_l424 W → bdbd_l420 W → bdbd_l10 W → False := by
  intro n421 n11 n315 n422 n12 n423 n424 n420 n10
  have d414 : bdbd_l414 W := Classical.byContradiction fun opp => h1022 n315 opp
  have d413 : bdbd_l413 W := Classical.byContradiction fun opp => h1020 n315 opp
  have d412 : bdbd_l412 W := Classical.byContradiction fun opp => h823 opp n315
  exact h21 d412 d413 d414 n420 n421 n422 n423 n424 n10 n11 n12

theorem bdbd_p1380 (W : Fin 4 → Fin 10 → ℝ) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h21 : bdbd_l412 W → bdbd_l413 W → bdbd_l414 W → bdbd_l420 W → bdbd_l421 W → bdbd_l422 W → bdbd_l423 W → bdbd_l424 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → False) (h614 : ¬ bdbd_l412 W → ¬ bdbd_l316 W → False) (h930 : ¬ bdbd_l6 W → ¬ bdbd_l88 W → ¬ bdbd_l437 W → False) (h978 : ¬ bdbd_l324 W → bdbd_l8 W → False) (h1025 : ¬ bdbd_l316 W → ¬ bdbd_l413 W → False) (h1027 : ¬ bdbd_l316 W → ¬ bdbd_l414 W → False) (h1359 : bdbd_l10 W → bdbd_l677 W → bdbd_l679 W → bdbd_l12 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l420 W → ¬ bdbd_l6 W → bdbd_l676 W → bdbd_l678 W → ¬ bdbd_l437 W → bdbd_l11 W → bdbd_l99 W → bdbd_l88 W → False) (h1360 : ¬ bdbd_l6 W → ¬ bdbd_l437 W → ¬ bdbd_l422 W → False) (h1362 : ¬ bdbd_l437 W → ¬ bdbd_l8 W → False) (h1367 : bdbd_l677 W → ¬ bdbd_l437 W → bdbd_l679 W → ¬ bdbd_l6 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → ¬ bdbd_l423 W → False) (h1377 : bdbd_l677 W → ¬ bdbd_l599 W → ¬ bdbd_l325 W → bdbd_l679 W → ¬ bdbd_l437 W → bdbd_l620 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → False) (h1378 : ¬ bdbd_l314 W → bdbd_l421 W → bdbd_l11 W → bdbd_l422 W → bdbd_l12 W → bdbd_l423 W → bdbd_l424 W → bdbd_l420 W → bdbd_l10 W → False) (h1379 : bdbd_l421 W → bdbd_l11 W → ¬ bdbd_l315 W → bdbd_l422 W → bdbd_l12 W → bdbd_l423 W → bdbd_l424 W → bdbd_l420 W → bdbd_l10 W → False) : bdbd_l322 W → bdbd_l421 W → bdbd_l620 W → ¬ bdbd_l6 W → bdbd_l676 W → bdbd_l424 W → bdbd_l53 W → bdbd_l10 W → bdbd_l678 W → bdbd_l55 W → bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l11 W → bdbd_l679 W → ¬ bdbd_l437 W → bdbd_l12 W → bdbd_l99 W → bdbd_l100 W → bdbd_l91 W → False := by
  intro n322 n421 n620 n6 n676 n424 n53 n10 n678 n55 n677 n599 n54 n11 n679 n437 n12 n99 n100 n91
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1377 n677 n599 opp n679 n437 n620 n99 n100 n676 n91 n678
  have d423 : bdbd_l423 W := Classical.byContradiction fun opp => h1367 n677 n437 n679 n6 n99 n100 n676 n91 n678 opp
  have d8 : bdbd_l8 W := Classical.byContradiction fun opp => h1362 n437 opp
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h978 opp d8
  have d422 : bdbd_l422 W := Classical.byContradiction fun opp => h1360 n6 n437 opp
  have d88 : bdbd_l88 W := Classical.byContradiction fun opp => h930 n6 opp n437
  have d420 : bdbd_l420 W := Classical.byContradiction fun opp => h1359 n10 n677 n679 n12 n100 n91 opp n6 n676 n678 n437 n11 n99 d88
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1379 n421 n11 opp d422 n12 d423 n424 d420 n10
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h1378 opp n421 n11 d422 n12 d423 n424 d420 n10
  have d316 : ¬ bdbd_l316 W := fun opp => h15 d314 d315 opp n322 d324 d325 n53 n54 n55
  have d414 : bdbd_l414 W := Classical.byContradiction fun opp => h1027 d316 opp
  have d413 : bdbd_l413 W := Classical.byContradiction fun opp => h1025 d316 opp
  have d412 : bdbd_l412 W := Classical.byContradiction fun opp => h614 opp d316
  exact h21 d412 d413 d414 d420 n421 d422 d423 n424 n10 n11 n12

theorem bdbd_p1383 (W : Fin 4 → Fin 10 → ℝ) (h7 : bdbd_l195 W → bdbd_l196 W → bdbd_l198 W → bdbd_l199 W → bdbd_l200 W → bdbd_l201 W → bdbd_l203 W → bdbd_l204 W → bdbd_l205 W → bdbd_l207 W → bdbd_l209 W → bdbd_l210 W → bdbd_l211 W → bdbd_l215 W → False) (h1309 : ¬ bdbd_l599 W → ¬ bdbd_l195 W → False) (h1311 : ¬ bdbd_l599 W → ¬ bdbd_l196 W → False) (h1313 : ¬ bdbd_l599 W → ¬ bdbd_l198 W → False) (h1315 : ¬ bdbd_l599 W → ¬ bdbd_l207 W → False) (h1317 : ¬ bdbd_l599 W → ¬ bdbd_l209 W → False) : bdbd_l205 W → ¬ bdbd_l599 W → bdbd_l203 W → bdbd_l201 W → bdbd_l199 W → bdbd_l204 W → bdbd_l200 W → bdbd_l210 W → bdbd_l211 W → bdbd_l215 W → False := by
  intro n205 n599 n203 n201 n199 n204 n200 n210 n211 n215
  have d209 : bdbd_l209 W := Classical.byContradiction fun opp => h1317 n599 opp
  have d207 : bdbd_l207 W := Classical.byContradiction fun opp => h1315 n599 opp
  have d198 : bdbd_l198 W := Classical.byContradiction fun opp => h1313 n599 opp
  have d196 : bdbd_l196 W := Classical.byContradiction fun opp => h1311 n599 opp
  have d195 : bdbd_l195 W := Classical.byContradiction fun opp => h1309 n599 opp
  exact h7 d195 d196 d198 n199 n200 n201 n203 n204 n205 d207 d209 n210 n211 n215

theorem bdbd_p1387 (W : Fin 4 → Fin 10 → ℝ) (h10 : bdbd_l253 W → bdbd_l254 W → bdbd_l255 W → bdbd_l256 W → bdbd_l257 W → bdbd_l260 W → bdbd_l261 W → bdbd_l262 W → False) (h1297 : ¬ bdbd_l253 W → ¬ bdbd_l199 W → False) (h1343 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l256 W → False) (h1345 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l257 W → False) (h1347 : ¬ bdbd_l592 W → ¬ bdbd_l661 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → False) (h1386 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l255 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l661 W → bdbd_l254 W → bdbd_l260 W → bdbd_l261 W → False := by
  intro n592 n199 n661 n254 n260 n261
  have d262 : bdbd_l262 W := Classical.byContradiction fun opp => h1347 n592 n661 n199 opp
  have d257 : bdbd_l257 W := Classical.byContradiction fun opp => h1345 n592 n199 opp
  have d256 : bdbd_l256 W := Classical.byContradiction fun opp => h1343 n592 n199 opp
  have d253 : bdbd_l253 W := Classical.byContradiction fun opp => h1297 opp n199
  have d255 : ¬ bdbd_l255 W := fun opp => h10 d253 n254 opp d256 d257 n260 n261 d262
  exact h1386 n592 n199 d255

theorem bdbd_p1392 (W : Fin 4 → Fin 10 → ℝ) (h649 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l671 W → False) (h655 : ¬ bdbd_l420 W → ¬ bdbd_l50 W → ¬ bdbd_l675 W → False) (h1004 : bdbd_l344 W → ¬ bdbd_l351 W → ¬ bdbd_l50 W → False) (h1222 : ¬ bdbd_l344 W → ¬ bdbd_l673 W → False) (h1241 : ¬ bdbd_l50 W → ¬ bdbd_l432 W → ¬ bdbd_l674 W → False) (h1334 : ¬ bdbd_l592 W → bdbd_l672 W → ¬ bdbd_l200 W → ¬ bdbd_l529 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l351 W → bdbd_l672 W → ¬ bdbd_l50 W → ¬ bdbd_l200 W → ¬ bdbd_l529 W → ¬ bdbd_l420 W → ¬ bdbd_l432 W → bdbd_l99 W → bdbd_l100 W → False := by
  intro n592 n351 n672 n50 n200 n529 n420 n432 n99 n100
  have d674 : bdbd_l674 W := Classical.byContradiction fun opp => h1241 n50 n432 opp
  have d344 : ¬ bdbd_l344 W := fun opp => h1004 opp n351 n50
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h1222 d344 opp
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h655 n420 n50 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h649 n420 n50 opp
  exact h1334 n592 n672 n200 n529 d674 n99 d675 n100 d671 d673

theorem bdbd_p1393 (W : Fin 4 → Fin 10 → ℝ) (h2 : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False) (h743 : ¬ bdbd_l28 W → ¬ bdbd_l65 W → False) (h753 : ¬ bdbd_l28 W → ¬ bdbd_l51 W → False) (h773 : ¬ bdbd_l9 W → bdbd_l50 W → bdbd_l28 W → False) (h1008 : ¬ bdbd_l337 W → bdbd_l677 W → ¬ bdbd_l420 W → bdbd_l11 W → bdbd_l679 W → bdbd_l99 W → bdbd_l12 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l10 W → bdbd_l678 W → ¬ bdbd_l9 W → False) (h1370 : bdbd_l620 W → bdbd_l337 W → ¬ bdbd_l672 W → False) (h1392 : ¬ bdbd_l592 W → ¬ bdbd_l351 W → bdbd_l672 W → ¬ bdbd_l50 W → ¬ bdbd_l200 W → ¬ bdbd_l529 W → ¬ bdbd_l420 W → ¬ bdbd_l432 W → bdbd_l99 W → bdbd_l100 W → False) : ¬ bdbd_l351 W → ¬ bdbd_l529 W → ¬ bdbd_l432 W → bdbd_l620 W → bdbd_l10 W → bdbd_l76 W → bdbd_l677 W → bdbd_l679 W → bdbd_l12 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l9 W → ¬ bdbd_l592 W → ¬ bdbd_l200 W → ¬ bdbd_l420 W → bdbd_l49 W → bdbd_l676 W → bdbd_l678 W → bdbd_l11 W → bdbd_l99 W → bdbd_l48 W → False := by
  intro n351 n529 n432 n620 n10 n76 n677 n679 n12 n100 n91 n9 n592 n200 n420 n49 n676 n678 n11 n99 n48
  have d337 : bdbd_l337 W := Classical.byContradiction fun opp => h1008 opp n677 n420 n11 n679 n99 n12 n100 n676 n91 n10 n678 n9
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h1370 n620 d337 opp
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h1392 n592 n351 d672 opp n200 n529 n420 n432 n99 n100
  have d28 : ¬ bdbd_l28 W := fun opp => h773 n9 d50 opp
  have d51 : bdbd_l51 W := Classical.byContradiction fun opp => h753 d28 opp
  have d65 : bdbd_l65 W := Classical.byContradiction fun opp => h743 d28 opp
  exact h2 n76 n48 n49 d50 d51 n10 n11 n12 d65

end A9Bdb
