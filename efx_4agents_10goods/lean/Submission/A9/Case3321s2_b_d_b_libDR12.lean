import Submission.A9.Case3321s2_b_d_b_libDD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p3046 (W : Fin 4 → Fin 10 → ℝ) (h6 : bdbd_l168 W → bdbd_l169 W → bdbd_l170 W → bdbd_l171 W → bdbd_l172 W → bdbd_l180 W → bdbd_l181 W → bdbd_l182 W → ¬ bdbd_l100 W → False) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h31 : bdbd_l599 W → bdbd_l586 W → bdbd_l600 W → bdbd_l601 W → bdbd_l602 W → bdbd_l603 W → bdbd_l604 W → bdbd_l606 W → bdbd_l607 W → bdbd_l609 W → bdbd_l610 W → bdbd_l611 W → False) (h32 : bdbd_l620 W → bdbd_l622 W → bdbd_l623 W → bdbd_l624 W → bdbd_l625 W → bdbd_l626 W → bdbd_l627 W → bdbd_l628 W → bdbd_l629 W → bdbd_l630 W → bdbd_l631 W → False) (h45 : ¬ bdbd_l278 W → ¬ bdbd_l169 W → False) (h61 : ¬ bdbd_l278 W → ¬ bdbd_l171 W → False) (h76 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l180 W → False) (h78 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l181 W → False) (h612 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l10 W → False) (h622 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l11 W → False) (h636 : ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l662 W → False) (h640 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l12 W → False) (h777 : bdbd_l659 W → ¬ bdbd_l593 W → False) (h821 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l53 W → False) (h883 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l549 W → False) (h885 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l550 W → False) (h887 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l55 W → False) (h913 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l54 W → False) (h915 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l551 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h970 : bdbd_l100 W → ¬ bdbd_l471 W → False) (h980 : bdbd_l100 W → ¬ bdbd_l664 W → False) (h1057 : ¬ bdbd_l330 W → bdbd_l549 W → bdbd_l12 W → bdbd_l550 W → bdbd_l55 W → bdbd_l551 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1143 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l462 W → False) (h1147 : ¬ bdbd_l278 W → ¬ bdbd_l464 W → False) (h1178 : ¬ bdbd_l529 W → bdbd_l182 W → ¬ bdbd_l278 W → bdbd_l227 W → bdbd_l168 W → bdbd_l228 W → ¬ bdbd_l466 W → False) (h1190 : ¬ bdbd_l467 W → bdbd_l225 W → ¬ bdbd_l529 W → bdbd_l182 W → bdbd_l227 W → bdbd_l228 W → False) (h1206 : bdbd_l472 W → bdbd_l468 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l462 W → bdbd_l467 W → ¬ bdbd_l278 W → bdbd_l463 W → bdbd_l243 W → bdbd_l466 W → bdbd_l471 W → ¬ bdbd_l585 W → ¬ bdbd_l241 W → False) (h1210 : ¬ bdbd_l586 W → bdbd_l464 W → ¬ bdbd_l529 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l468 W → bdbd_l472 W → bdbd_l243 W → bdbd_l463 W → bdbd_l467 W → bdbd_l462 W → bdbd_l471 W → ¬ bdbd_l241 W → False) (h1214 : bdbd_l464 W → ¬ bdbd_l529 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l468 W → bdbd_l472 W → bdbd_l243 W → bdbd_l463 W → bdbd_l465 W → bdbd_l467 W → bdbd_l462 W → bdbd_l471 W → ¬ bdbd_l241 W → ¬ bdbd_l483 W → False) (h1215 : ¬ bdbd_l507 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l467 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l468 W → bdbd_l472 W → bdbd_l462 W → bdbd_l243 W → bdbd_l463 W → bdbd_l471 W → bdbd_l465 W → ¬ bdbd_l241 W → False) (h1247 : ¬ bdbd_l592 W → ¬ bdbd_l624 W → False) (h1249 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l625 W → False) (h1251 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l626 W → False) (h1253 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l627 W → False) (h1255 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l628 W → False) (h1301 : ¬ bdbd_l529 W → bdbd_l199 W → ¬ bdbd_l201 W → False) (h1335 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l203 W → False) (h1431 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l265 W → bdbd_l254 W → bdbd_l260 W → bdbd_l261 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1478 : bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l215 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l472 W → bdbd_l199 W → bdbd_l12 W → bdbd_l463 W → bdbd_l461 W → bdbd_l100 W → bdbd_l210 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l203 W → bdbd_l467 W → bdbd_l201 W → bdbd_l53 W → bdbd_l55 W → bdbd_l205 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l211 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1489 : bdbd_l484 W → ¬ bdbd_l490 W → bdbd_l265 W → False) (h1491 : ¬ bdbd_l490 W → ¬ bdbd_l211 W → False) (h1494 : ¬ bdbd_l490 W → ¬ bdbd_l265 W → bdbd_l510 W → bdbd_l516 W → bdbd_l511 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → ¬ bdbd_l622 W → False) (h1495 : ¬ bdbd_l490 W → ¬ bdbd_l623 W → False) (h2566 : ¬ bdbd_l278 W → ¬ bdbd_l440 W → False) (h2640 : ¬ bdbd_l210 W → bdbd_l440 W → False) (h2979 : ¬ bdbd_l313 W → bdbd_l100 W → ¬ bdbd_l658 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h2992 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l660 W → False) (h2993 : ¬ bdbd_l582 W → ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l313 W → ¬ bdbd_l570 W → bdbd_l172 W → bdbd_l169 W → ¬ bdbd_l241 W → False) (h2998 : ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l663 W → False) (h3006 : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l488 W → bdbd_l464 W → bdbd_l587 W → ¬ bdbd_l529 W → bdbd_l510 W → ¬ bdbd_l278 W → bdbd_l512 W → bdbd_l589 W → bdbd_l468 W → ¬ bdbd_l313 W → bdbd_l580 W → bdbd_l494 W → bdbd_l463 W → bdbd_l595 W → bdbd_l496 W → bdbd_l168 W → ¬ bdbd_l570 W → bdbd_l487 W → bdbd_l511 W → bdbd_l588 W → bdbd_l170 W → bdbd_l491 W → bdbd_l590 W → ¬ bdbd_l182 W → bdbd_l462 W → bdbd_l495 W → bdbd_l99 W → bdbd_l486 W → ¬ bdbd_l241 W → False) (h3011 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l600 W → False) (h3013 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l601 W → False) (h3015 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l602 W → False) (h3017 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l603 W → False) (h3021 : ¬ bdbd_l592 W → ¬ bdbd_l606 W → False) (h3035 : ¬ bdbd_l611 W → ¬ bdbd_l630 W → False) (h3037 : ¬ bdbd_l570 W → ¬ bdbd_l611 W → ¬ bdbd_l631 W → False) (h3041 : bdbd_l660 W → bdbd_l629 W → bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l182 W → bdbd_l510 W → bdbd_l609 W → bdbd_l226 W → bdbd_l204 W → bdbd_l466 W → bdbd_l600 W → bdbd_l228 W → bdbd_l512 W → bdbd_l261 W → bdbd_l664 W → bdbd_l10 W → bdbd_l624 W → bdbd_l243 W → bdbd_l468 W → bdbd_l602 W → bdbd_l54 W → bdbd_l472 W → bdbd_l516 W → bdbd_l12 W → bdbd_l626 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l210 W → bdbd_l628 W → bdbd_l465 W → bdbd_l254 W → bdbd_l496 W → bdbd_l586 W → bdbd_l659 W → bdbd_l245 W → ¬ bdbd_l570 W → ¬ bdbd_l592 W → bdbd_l606 W → ¬ bdbd_l484 W → bdbd_l494 W → bdbd_l203 W → bdbd_l225 W → bdbd_l467 W → bdbd_l511 W → bdbd_l663 W → bdbd_l227 W → bdbd_l260 W → bdbd_l491 W → bdbd_l53 W → bdbd_l55 W → bdbd_l610 W → bdbd_l601 W → bdbd_l205 W → bdbd_l603 W → bdbd_l625 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l658 W → bdbd_l330 W → ¬ bdbd_l278 W → bdbd_l495 W → bdbd_l607 W → bdbd_l662 W → ¬ bdbd_l241 W → bdbd_l627 W → False) (h3044 : bdbd_l629 W → bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l609 W → bdbd_l510 W → bdbd_l466 W → bdbd_l512 W → bdbd_l600 W → bdbd_l261 W → bdbd_l10 W → bdbd_l624 W → ¬ bdbd_l485 W → bdbd_l468 W → bdbd_l602 W → bdbd_l54 W → bdbd_l472 W → bdbd_l516 W → bdbd_l12 W → bdbd_l626 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l210 W → bdbd_l628 W → bdbd_l465 W → bdbd_l254 W → bdbd_l496 W → bdbd_l586 W → ¬ bdbd_l570 W → ¬ bdbd_l592 W → bdbd_l606 W → bdbd_l203 W → bdbd_l467 W → bdbd_l511 W → bdbd_l260 W → bdbd_l491 W → bdbd_l53 W → bdbd_l55 W → bdbd_l610 W → bdbd_l601 W → bdbd_l205 W → bdbd_l603 W → bdbd_l625 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l484 W → bdbd_l607 W → bdbd_l627 W → False) (h3045 : ¬ bdbd_l592 W → ¬ bdbd_l604 W → bdbd_l225 W → bdbd_l215 W → bdbd_l226 W → bdbd_l227 W → bdbd_l439 W → bdbd_l228 W → False) : bdbd_l510 W → bdbd_l204 W → bdbd_l587 W → bdbd_l589 W → ¬ bdbd_l313 W → bdbd_l494 W → bdbd_l243 W → bdbd_l511 W → bdbd_l260 W → ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l228 W → bdbd_l468 W → bdbd_l496 W → bdbd_l245 W → bdbd_l590 W → bdbd_l486 W → bdbd_l607 W → bdbd_l488 W → ¬ bdbd_l529 W → bdbd_l609 W → bdbd_l226 W → ¬ bdbd_l278 W → bdbd_l254 W → ¬ bdbd_l570 W → bdbd_l172 W → bdbd_l227 W → bdbd_l588 W → bdbd_l205 W → bdbd_l495 W → bdbd_l99 W → bdbd_l629 W → bdbd_l512 W → bdbd_l261 W → bdbd_l580 W → bdbd_l463 W → bdbd_l439 W → bdbd_l168 W → bdbd_l595 W → bdbd_l487 W → bdbd_l225 W → bdbd_l491 W → bdbd_l610 W → ¬ bdbd_l241 W → False := by
  intro n510 n204 n587 n589 n313 n494 n243 n511 n260 n582 n596 n228 n468 n496 n245 n590 n486 n607 n488 n529 n609 n226 n278 n254 n570 n172 n227 n588 n205 n495 n99 n629 n512 n261 n580 n463 n439 n168 n595 n487 n225 n491 n610 n241
  have d440 : bdbd_l440 W := Classical.byContradiction fun opp => h2566 n278 opp
  have d210 : bdbd_l210 W := Classical.byContradiction fun opp => h2640 opp d440
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h1147 n278 opp
  have d462 : bdbd_l462 W := Classical.byContradiction fun opp => h1143 n529 n278 opp
  have d181 : bdbd_l181 W := Classical.byContradiction fun opp => h78 n529 n278 opp
  have d180 : bdbd_l180 W := Classical.byContradiction fun opp => h76 n529 n278 opp
  have d171 : bdbd_l171 W := Classical.byContradiction fun opp => h61 n278 opp
  have d169 : bdbd_l169 W := Classical.byContradiction fun opp => h45 n278 opp
  have d170 : bdbd_l170 W := Classical.byContradiction fun opp => h2993 n582 n529 n278 opp n313 n570 n172 d169 n241
  have d182 : bdbd_l182 W := Classical.byContradiction fun opp => h3006 n582 n596 n488 d464 n587 n529 n510 n278 n512 n589 n468 n313 n580 n494 n463 n595 n496 n168 n570 n487 n511 n588 d170 n491 n590 opp d462 n495 n99 n486 n241
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1190 opp n225 n529 d182 n227 n228
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1178 n529 d182 n278 n227 n168 n228 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h6 n168 d169 d170 d171 n172 d180 d181 d182 opp
  have d663 : bdbd_l663 W := Classical.byContradiction fun opp => h2998 n582 d100 opp
  have d660 : bdbd_l660 W := Classical.byContradiction fun opp => h2992 n570 n582 d100 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 n582 d100 opp
  have d593 : bdbd_l593 W := Classical.byContradiction fun opp => h777 d659 opp
  have d658 : bdbd_l658 W := Classical.byContradiction fun opp => h2979 n313 d100 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d664 : bdbd_l664 W := Classical.byContradiction fun opp => h980 d100 opp
  have d471 : bdbd_l471 W := Classical.byContradiction fun opp => h970 d100 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h1210 opp d464 n529 n278 d466 n468 d472 n243 n463 d467 d462 d471 n241
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h1206 d472 n468 n529 d464 d462 d467 n278 n463 n243 d466 d471 opp n241
  have d592 : ¬ bdbd_l592 W := fun opp => h30 d585 d586 n587 n588 n589 n590 opp d593 n595 n596 d516 d497
  have d606 : bdbd_l606 W := Classical.byContradiction fun opp => h3021 d592 opp
  have d603 : bdbd_l603 W := Classical.byContradiction fun opp => h3017 n529 d592 opp
  have d602 : bdbd_l602 W := Classical.byContradiction fun opp => h3015 n529 d592 opp
  have d601 : bdbd_l601 W := Classical.byContradiction fun opp => h3013 n529 d592 opp
  have d600 : bdbd_l600 W := Classical.byContradiction fun opp => h3011 n529 d592 opp
  have d203 : bdbd_l203 W := Classical.byContradiction fun opp => h1335 n529 d592 opp
  have d628 : bdbd_l628 W := Classical.byContradiction fun opp => h1255 n529 d592 opp
  have d627 : bdbd_l627 W := Classical.byContradiction fun opp => h1253 n529 d592 opp
  have d626 : bdbd_l626 W := Classical.byContradiction fun opp => h1251 n529 d592 opp
  have d625 : bdbd_l625 W := Classical.byContradiction fun opp => h1249 n529 d592 opp
  have d624 : bdbd_l624 W := Classical.byContradiction fun opp => h1247 d592 opp
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h1215 opp n529 d464 d467 n278 d466 n468 d472 d462 n243 n463 d471 d465 n241
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h1214 d464 n529 n278 d466 n468 d472 n243 n463 d465 d467 d462 d471 n241 opp
  have d551 : bdbd_l551 W := Classical.byContradiction fun opp => h915 n529 d592 opp
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h913 n529 d592 opp
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h887 n529 d592 opp
  have d550 : bdbd_l550 W := Classical.byContradiction fun opp => h885 n529 d592 opp
  have d549 : bdbd_l549 W := Classical.byContradiction fun opp => h883 n529 d592 opp
  have d53 : bdbd_l53 W := Classical.byContradiction fun opp => h821 n529 d592 opp
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h640 n529 d592 opp
  have d330 : bdbd_l330 W := Classical.byContradiction fun opp => h1057 opp d549 d12 d550 d55 d551
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h622 n529 d592 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h612 n529 d592 opp
  have d662 : bdbd_l662 W := Classical.byContradiction fun opp => h636 n582 d100 opp
  have d484 : bdbd_l484 W := Classical.byContradiction fun opp => h3041 d660 n629 d464 n529 d182 n510 n609 n226 n204 d466 d600 n228 n512 n261 d664 d10 d624 n243 n468 d602 d54 d472 d516 d12 d626 n463 d507 d100 d210 d628 d465 n254 n496 d586 d659 n245 n570 d592 d606 opp n494 d203 n225 d467 n511 d663 n227 n260 n491 d53 d55 n610 d601 n205 d603 d625 d11 d462 n99 d471 d658 d330 n278 n495 n607 d662 n241 d627
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h3044 n629 d464 n529 n204 n609 n510 d466 n512 d600 n261 d10 d624 opp n468 d602 d54 d472 d516 d12 d626 n463 d507 d100 d210 d628 d465 n254 n496 d586 n570 d592 d606 d203 d467 n511 n260 n491 d53 d55 n610 d601 n205 d603 d625 d11 d462 n99 d471 d484 n607 d627
  have d490 : ¬ bdbd_l490 W := fun opp => h24 d483 d484 d485 n486 n487 n488 opp n491 n496 d497
  have d623 : bdbd_l623 W := Classical.byContradiction fun opp => h1495 d490 opp
  have d211 : bdbd_l211 W := Classical.byContradiction fun opp => h1491 d490 opp
  have d265 : ¬ bdbd_l265 W := fun opp => h1489 d484 d490 opp
  have d215 : bdbd_l215 W := Classical.byContradiction fun opp => h1432 d265 opp
  have d604 : bdbd_l604 W := Classical.byContradiction fun opp => h3045 d592 opp n225 d215 n226 n227 n439 n228
  have d199 : bdbd_l199 W := Classical.byContradiction fun opp => h1431 d592 opp d265 n254 n260 n261
  have d201 : bdbd_l201 W := Classical.byContradiction fun opp => h1301 n529 d199 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1141 d265 opp
  have d599 : bdbd_l599 W := Classical.byContradiction fun opp => h1478 d464 n529 n204 d215 d466 d10 n468 opp d54 d472 d199 d12 n463 d461 d100 d210 d465 d592 d203 d467 d201 d53 d55 n205 d11 d462 n99 d471 d211
  have d611 : ¬ bdbd_l611 W := fun opp => h31 d599 d586 d600 d601 d602 d603 d604 d606 n607 n609 n610 opp
  have d631 : bdbd_l631 W := Classical.byContradiction fun opp => h3037 n570 d611 opp
  have d630 : bdbd_l630 W := Classical.byContradiction fun opp => h3035 d611 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h1480 n468 opp d464 d467 d462 d472 d471 n463 d461 d465 d466
  have d622 : bdbd_l622 W := Classical.byContradiction fun opp => h1494 d490 d265 n510 d516 n511 n512 d507 n491 n496 opp
  exact h32 d620 d622 d623 d624 d625 d626 d627 d628 n629 d630 d631

theorem bdbd_p3047 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h1546 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l269 W → ¬ bdbd_l374 W → False) (h1548 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l269 W → ¬ bdbd_l375 W → False) (h1552 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l269 W → ¬ bdbd_l373 W → False) (h1554 : bdbd_l270 W → bdbd_l372 W → ¬ bdbd_l376 W → False) (h1556 : bdbd_l265 W → bdbd_l372 W → ¬ bdbd_l377 W → False) : ¬ bdbd_l269 W → ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l250 W → False := by
  intro n269 n529 n270 n265 n250
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h1552 n529 n250 n269 opp
  have d375 : bdbd_l375 W := Classical.byContradiction fun opp => h1548 n529 n250 n269 opp
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h1546 n529 n250 n269 opp
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h462 opp n269
  have d377 : bdbd_l377 W := Classical.byContradiction fun opp => h1556 n265 d372 opp
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h1554 n270 d372 opp
  exact h19 d372 d373 d374 d375 d376 d377

theorem bdbd_p3048 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h43 : ¬ bdbd_l241 W → ¬ bdbd_l168 W → False) (h73 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l172 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h136 : bdbd_l278 W → ¬ bdbd_l283 W → ¬ bdbd_l241 W → False) (h189 : ¬ bdbd_l529 W → bdbd_l313 W → bdbd_l243 W → bdbd_l245 W → ¬ bdbd_l241 W → False) (h194 : ¬ bdbd_l529 W → ¬ bdbd_l287 W → ¬ bdbd_l266 W → False) (h196 : ¬ bdbd_l287 W → ¬ bdbd_l272 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h777 : bdbd_l659 W → ¬ bdbd_l593 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h968 : ¬ bdbd_l313 W → ¬ bdbd_l99 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1145 : ¬ bdbd_l241 W → ¬ bdbd_l463 W → False) (h1191 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l468 W → False) (h1305 : ¬ bdbd_l313 W → ¬ bdbd_l204 W → False) (h1307 : ¬ bdbd_l313 W → ¬ bdbd_l205 W → False) (h1497 : bdbd_l278 W → ¬ bdbd_l287 W → ¬ bdbd_l265 W → False) (h1499 : ¬ bdbd_l241 W → bdbd_l278 W → ¬ bdbd_l287 W → bdbd_l250 W → False) (h1501 : ¬ bdbd_l241 W → bdbd_l278 W → ¬ bdbd_l287 W → ¬ bdbd_l267 W → False) (h1503 : ¬ bdbd_l287 W → ¬ bdbd_l268 W → False) (h1530 : bdbd_l278 W → ¬ bdbd_l592 W → False) (h2717 : ¬ bdbd_l439 W → ¬ bdbd_l241 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h3007 : ¬ bdbd_l570 W → ¬ bdbd_l313 W → ¬ bdbd_l629 W → False) (h3046 : bdbd_l510 W → bdbd_l204 W → bdbd_l587 W → bdbd_l589 W → ¬ bdbd_l313 W → bdbd_l494 W → bdbd_l243 W → bdbd_l511 W → bdbd_l260 W → ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l228 W → bdbd_l468 W → bdbd_l496 W → bdbd_l245 W → bdbd_l590 W → bdbd_l486 W → bdbd_l607 W → bdbd_l488 W → ¬ bdbd_l529 W → bdbd_l609 W → bdbd_l226 W → ¬ bdbd_l278 W → bdbd_l254 W → ¬ bdbd_l570 W → bdbd_l172 W → bdbd_l227 W → bdbd_l588 W → bdbd_l205 W → bdbd_l495 W → bdbd_l99 W → bdbd_l629 W → bdbd_l512 W → bdbd_l261 W → bdbd_l580 W → bdbd_l463 W → bdbd_l439 W → bdbd_l168 W → bdbd_l595 W → bdbd_l487 W → bdbd_l225 W → bdbd_l491 W → bdbd_l610 W → ¬ bdbd_l241 W → False) (h3047 : ¬ bdbd_l269 W → ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l250 W → False) : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l488 W → ¬ bdbd_l529 W → bdbd_l279 W → bdbd_l587 W → bdbd_l510 W → bdbd_l281 W → bdbd_l609 W → bdbd_l226 W → bdbd_l228 W → bdbd_l512 W → bdbd_l261 W → bdbd_l589 W → bdbd_l580 W → bdbd_l494 W → bdbd_l243 W → bdbd_l254 W → bdbd_l496 W → bdbd_l595 W → bdbd_l245 W → ¬ bdbd_l570 W → bdbd_l487 W → bdbd_l225 W → bdbd_l280 W → bdbd_l511 W → bdbd_l588 W → bdbd_l260 W → bdbd_l282 W → bdbd_l227 W → bdbd_l491 W → bdbd_l590 W → bdbd_l610 W → bdbd_l495 W → bdbd_l486 W → bdbd_l607 W → ¬ bdbd_l241 W → False := by
  intro n582 n596 n488 n529 n279 n587 n510 n281 n609 n226 n228 n512 n261 n589 n580 n494 n243 n254 n496 n595 n245 n570 n487 n225 n280 n511 n588 n260 n282 n227 n491 n590 n610 n495 n486 n607 n241
  have d439 : bdbd_l439 W := Classical.byContradiction fun opp => h2717 opp n241
  have d468 : bdbd_l468 W := Classical.byContradiction fun opp => h1191 n529 n241 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h1145 n241 opp
  have d313 : ¬ bdbd_l313 W := fun opp => h189 n529 opp n243 n245 n241
  have d629 : bdbd_l629 W := Classical.byContradiction fun opp => h3007 n570 d313 opp
  have d205 : bdbd_l205 W := Classical.byContradiction fun opp => h1307 d313 opp
  have d204 : bdbd_l204 W := Classical.byContradiction fun opp => h1305 d313 opp
  have d99 : bdbd_l99 W := Classical.byContradiction fun opp => h968 d313 opp
  have d172 : bdbd_l172 W := Classical.byContradiction fun opp => h73 n529 n241 opp
  have d168 : bdbd_l168 W := Classical.byContradiction fun opp => h43 n241 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h3046 n510 d204 n587 n589 d313 n494 n243 n511 n260 n582 n596 n228 d468 n496 n245 n590 n486 n607 n488 n529 n609 n226 opp n254 n570 d172 n227 n588 d205 n495 d99 d629 n512 n261 n580 d463 d439 d168 n595 n487 n225 n491 n610 n241
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1530 d278 opp
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h136 d278 opp n241
  have d287 : ¬ bdbd_l287 W := fun opp => h12 d278 n279 n280 n281 n282 d283 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1503 d287 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h1501 n241 d278 d287 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h1499 n241 d278 d287 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h126 n529 d250 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h470 d301 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h466 d301 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 n243 d250 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1497 d278 d287 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h3047 opp n529 d270 d265 d250
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h196 d287 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h194 n529 d287 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 n582 d100 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d593 : ¬ bdbd_l593 W := fun opp => h30 d585 d586 n587 n588 n589 n590 d592 opp n595 n596 d516 d497
  exact h777 d659 d593

theorem bdbd_p3049 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h67 : ¬ bdbd_l529 W → ¬ bdbd_l280 W → False) (h71 : ¬ bdbd_l529 W → ¬ bdbd_l243 W → False) (h98 : ¬ bdbd_l529 W → ¬ bdbd_l281 W → False) (h100 : ¬ bdbd_l529 W → ¬ bdbd_l244 W → False) (h103 : ¬ bdbd_l529 W → ¬ bdbd_l279 W → False) (h105 : ¬ bdbd_l529 W → ¬ bdbd_l245 W → False) (h107 : ¬ bdbd_l529 W → ¬ bdbd_l282 W → False) (h111 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l265 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h160 : ¬ bdbd_l529 W → ¬ bdbd_l227 W → False) (h162 : ¬ bdbd_l529 W → ¬ bdbd_l228 W → False) (h190 : ¬ bdbd_l529 W → ¬ bdbd_l242 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h508 : ¬ bdbd_l529 W → ¬ bdbd_l254 W → False) (h516 : ¬ bdbd_l529 W → ¬ bdbd_l260 W → False) (h522 : ¬ bdbd_l529 W → ¬ bdbd_l261 W → False) (h552 : ¬ bdbd_l529 W → ¬ bdbd_l587 W → False) (h554 : ¬ bdbd_l529 W → ¬ bdbd_l588 W → False) (h556 : ¬ bdbd_l529 W → ¬ bdbd_l589 W → False) (h558 : ¬ bdbd_l529 W → ¬ bdbd_l590 W → False) (h600 : ¬ bdbd_l529 W → ¬ bdbd_l510 W → False) (h604 : ¬ bdbd_l529 W → ¬ bdbd_l486 W → False) (h606 : ¬ bdbd_l529 W → ¬ bdbd_l511 W → False) (h608 : ¬ bdbd_l529 W → ¬ bdbd_l487 W → False) (h632 : ¬ bdbd_l529 W → ¬ bdbd_l512 W → False) (h634 : ¬ bdbd_l529 W → ¬ bdbd_l488 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h777 : bdbd_l659 W → ¬ bdbd_l593 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1181 : ¬ bdbd_l529 W → ¬ bdbd_l225 W → False) (h1388 : ¬ bdbd_l529 W → ¬ bdbd_l226 W → False) (h1532 : bdbd_l279 W → bdbd_l241 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → ¬ bdbd_l246 W → False) (h1533 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l266 W → False) (h1535 : bdbd_l246 W → ¬ bdbd_l250 W → ¬ bdbd_l272 W → False) (h1537 : bdbd_l241 W → ¬ bdbd_l592 W → False) (h1539 : ¬ bdbd_l250 W → ¬ bdbd_l267 W → False) (h1543 : bdbd_l279 W → bdbd_l241 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → ¬ bdbd_l268 W → ¬ bdbd_l250 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h3047 : ¬ bdbd_l269 W → ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l250 W → False) (h3048 : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l488 W → ¬ bdbd_l529 W → bdbd_l279 W → bdbd_l587 W → bdbd_l510 W → bdbd_l281 W → bdbd_l609 W → bdbd_l226 W → bdbd_l228 W → bdbd_l512 W → bdbd_l261 W → bdbd_l589 W → bdbd_l580 W → bdbd_l494 W → bdbd_l243 W → bdbd_l254 W → bdbd_l496 W → bdbd_l595 W → bdbd_l245 W → ¬ bdbd_l570 W → bdbd_l487 W → bdbd_l225 W → bdbd_l280 W → bdbd_l511 W → bdbd_l588 W → bdbd_l260 W → bdbd_l282 W → bdbd_l227 W → bdbd_l491 W → bdbd_l590 W → bdbd_l610 W → bdbd_l495 W → bdbd_l486 W → bdbd_l607 W → ¬ bdbd_l241 W → False) : ¬ bdbd_l582 W → bdbd_l596 W → ¬ bdbd_l529 W → bdbd_l609 W → bdbd_l580 W → bdbd_l494 W → bdbd_l496 W → bdbd_l595 W → ¬ bdbd_l570 W → bdbd_l491 W → bdbd_l610 W → bdbd_l495 W → bdbd_l607 W → False := by
  intro n582 n596 n529 n609 n580 n494 n496 n595 n570 n491 n610 n495 n607
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h1388 n529 opp
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h1181 n529 opp
  have d488 : bdbd_l488 W := Classical.byContradiction fun opp => h634 n529 opp
  have d512 : bdbd_l512 W := Classical.byContradiction fun opp => h632 n529 opp
  have d487 : bdbd_l487 W := Classical.byContradiction fun opp => h608 n529 opp
  have d511 : bdbd_l511 W := Classical.byContradiction fun opp => h606 n529 opp
  have d486 : bdbd_l486 W := Classical.byContradiction fun opp => h604 n529 opp
  have d510 : bdbd_l510 W := Classical.byContradiction fun opp => h600 n529 opp
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h558 n529 opp
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h556 n529 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h554 n529 opp
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h552 n529 opp
  have d261 : bdbd_l261 W := Classical.byContradiction fun opp => h522 n529 opp
  have d260 : bdbd_l260 W := Classical.byContradiction fun opp => h516 n529 opp
  have d254 : bdbd_l254 W := Classical.byContradiction fun opp => h508 n529 opp
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h190 n529 opp
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h162 n529 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h160 n529 opp
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h107 n529 opp
  have d245 : bdbd_l245 W := Classical.byContradiction fun opp => h105 n529 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h103 n529 opp
  have d244 : bdbd_l244 W := Classical.byContradiction fun opp => h100 n529 opp
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h98 n529 opp
  have d243 : bdbd_l243 W := Classical.byContradiction fun opp => h71 n529 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h67 n529 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h3048 n582 n596 d488 n529 d279 d587 d510 d281 n609 d226 d228 d512 d261 d589 n580 n494 d243 d254 n496 n595 d245 n570 d487 d225 d280 d511 d588 d260 d282 d227 n491 d590 n610 n495 d486 n607 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1537 d241 opp
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h1532 d279 d241 d280 d281 d282 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 d243 d244 d245 d246 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1543 d279 d241 d280 d281 d282 opp d250
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h1539 d250 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h1535 d246 d250 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h1533 n529 d250 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h126 n529 d250 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h470 d301 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h466 d301 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 d243 d250 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h111 d241 d250 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h3047 opp n529 d270 d265 d250
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 n582 d100 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d593 : ¬ bdbd_l593 W := fun opp => h30 d585 d586 d587 d588 d589 d590 d592 opp n595 n596 d516 d497
  exact h777 d659 d593

theorem bdbd_p3051 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h43 : ¬ bdbd_l241 W → ¬ bdbd_l168 W → False) (h69 : ¬ bdbd_l168 W → ¬ bdbd_l242 W → False) (h109 : ¬ bdbd_l168 W → ¬ bdbd_l246 W → False) (h111 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l265 W → False) (h113 : ¬ bdbd_l168 W → ¬ bdbd_l250 W → bdbd_l182 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h128 : bdbd_l245 W → ¬ bdbd_l250 W → ¬ bdbd_l302 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1535 : bdbd_l246 W → ¬ bdbd_l250 W → ¬ bdbd_l272 W → False) (h1539 : ¬ bdbd_l250 W → ¬ bdbd_l267 W → False) (h1544 : ¬ bdbd_l250 W → ¬ bdbd_l269 W → ¬ bdbd_l168 W → False) (h1605 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l243 W → False) (h1607 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l244 W → False) (h1613 : bdbd_l302 W → ¬ bdbd_l271 W → False) (h1627 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l245 W → False) (h1636 : ¬ bdbd_l182 W → ¬ bdbd_l168 W → ¬ bdbd_l268 W → ¬ bdbd_l250 W → ¬ bdbd_l530 W → False) (h1637 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l250 W → ¬ bdbd_l275 W → False) (h1640 : bdbd_l497 W → bdbd_l596 W → ¬ bdbd_l168 W → bdbd_l272 W → bdbd_l593 W → bdbd_l595 W → bdbd_l269 W → bdbd_l273 W → ¬ bdbd_l530 W → bdbd_l405 W → bdbd_l266 W → False) (h1693 : ¬ bdbd_l168 W → ¬ bdbd_l250 W → ¬ bdbd_l266 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h3050 : ¬ bdbd_l593 W → bdbd_l659 W → False) : ¬ bdbd_l582 W → bdbd_l596 W → ¬ bdbd_l168 W → bdbd_l580 W → bdbd_l595 W → ¬ bdbd_l570 W → ¬ bdbd_l530 W → bdbd_l405 W → False := by
  intro n582 n596 n168 n580 n595 n570 n530 n405
  have d245 : bdbd_l245 W := Classical.byContradiction fun opp => h1627 n530 n168 opp
  have d244 : bdbd_l244 W := Classical.byContradiction fun opp => h1607 n530 n168 opp
  have d243 : bdbd_l243 W := Classical.byContradiction fun opp => h1605 n530 n168 opp
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h109 n168 opp
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h69 n168 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h43 opp n168
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 d243 d244 d245 d246 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h1693 n168 d250 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h1637 n530 n168 d250 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h1544 d250 opp n168
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h1539 d250 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h1535 d246 d250 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h128 d245 d250 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h1613 d302 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 d243 d250 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d182 : ¬ bdbd_l182 W := fun opp => h113 n168 d250 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1636 d182 n168 opp d250 n530
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h111 d241 d250 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 n582 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d593 : ¬ bdbd_l593 W := fun opp => h1640 d497 n596 n168 d272 opp n595 d269 d273 n530 n405 d266
  exact h3050 d593 d659

theorem bdbd_p3052 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h45 : ¬ bdbd_l278 W → ¬ bdbd_l169 W → False) (h65 : ¬ bdbd_l169 W → ¬ bdbd_l279 W → False) (h94 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l273 W → False) (h196 : ¬ bdbd_l287 W → ¬ bdbd_l272 W → False) (h500 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l267 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1497 : bdbd_l278 W → ¬ bdbd_l287 W → ¬ bdbd_l265 W → False) (h1503 : ¬ bdbd_l287 W → ¬ bdbd_l268 W → False) (h1641 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l280 W → False) (h1643 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l281 W → False) (h1645 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l282 W → False) (h1647 : ¬ bdbd_l169 W → ¬ bdbd_l283 W → False) (h1649 : ¬ bdbd_l169 W → ¬ bdbd_l287 W → bdbd_l182 W → False) (h1653 : bdbd_l172 W → ¬ bdbd_l169 W → ¬ bdbd_l287 W → ¬ bdbd_l271 W → False) (h1657 : ¬ bdbd_l169 W → ¬ bdbd_l287 W → ¬ bdbd_l274 W → False) (h1659 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l287 W → ¬ bdbd_l275 W → False) (h1668 : bdbd_l497 W → bdbd_l596 W → bdbd_l272 W → bdbd_l593 W → bdbd_l168 W → bdbd_l595 W → bdbd_l269 W → ¬ bdbd_l169 W → bdbd_l172 W → bdbd_l273 W → ¬ bdbd_l530 W → bdbd_l266 W → False) (h1695 : ¬ bdbd_l169 W → ¬ bdbd_l287 W → ¬ bdbd_l266 W → False) (h1697 : ¬ bdbd_l169 W → ¬ bdbd_l287 W → ¬ bdbd_l269 W → False) (h1714 : bdbd_l171 W → ¬ bdbd_l182 W → ¬ bdbd_l270 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h3050 : ¬ bdbd_l593 W → bdbd_l659 W → False) : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l171 W → bdbd_l580 W → bdbd_l168 W → bdbd_l595 W → ¬ bdbd_l570 W → ¬ bdbd_l169 W → bdbd_l172 W → ¬ bdbd_l530 W → False := by
  intro n582 n596 n171 n580 n168 n595 n570 n169 n172 n530
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h1647 n169 opp
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h1645 n530 n169 opp
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h1643 n530 n169 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h1641 n530 n169 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h65 n169 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h45 opp n169
  have d287 : ¬ bdbd_l287 W := fun opp => h12 d278 d279 d280 d281 d282 d283 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h1697 n169 d287 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h1695 n169 d287 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h1659 n530 n169 d287 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h1657 n169 d287 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h1653 n172 n169 d287 opp
  have d182 : ¬ bdbd_l182 W := fun opp => h1649 n169 d287 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h500 n168 d182 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h94 n168 d182 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h1714 n171 d182 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1503 d287 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1497 d278 d287 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 n582 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h196 d287 opp
  have d593 : ¬ bdbd_l593 W := fun opp => h1668 d497 n596 d272 opp n168 n595 d269 n169 n172 d273 n530 d266
  exact h3050 d593 d659

theorem bdbd_p3053 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h210 : ¬ bdbd_l372 W → ¬ bdbd_l273 W → False) (h293 : ¬ bdbd_l372 W → ¬ bdbd_l266 W → False) (h384 : ¬ bdbd_l372 W → ¬ bdbd_l265 W → ¬ bdbd_l170 W → False) (h446 : ¬ bdbd_l372 W → ¬ bdbd_l272 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h464 : ¬ bdbd_l170 W → ¬ bdbd_l372 W → bdbd_l182 W → False) (h498 : ¬ bdbd_l170 W → ¬ bdbd_l377 W → False) (h500 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l267 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1669 : ¬ bdbd_l372 W → bdbd_l169 W → ¬ bdbd_l170 W → ¬ bdbd_l268 W → False) (h1673 : bdbd_l172 W → ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l271 W → False) (h1675 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l270 W → False) (h1677 : ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l274 W → False) (h1679 : ¬ bdbd_l530 W → ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l275 W → False) (h1690 : bdbd_l497 W → bdbd_l596 W → bdbd_l269 W → bdbd_l172 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l170 W → bdbd_l272 W → bdbd_l593 W → bdbd_l529 W → bdbd_l266 W → bdbd_l595 W → bdbd_l169 W → bdbd_l168 W → ¬ bdbd_l372 W → False) (h1700 : ¬ bdbd_l530 W → ¬ bdbd_l170 W → ¬ bdbd_l373 W → False) (h1702 : ¬ bdbd_l530 W → ¬ bdbd_l170 W → ¬ bdbd_l374 W → False) (h1704 : ¬ bdbd_l530 W → ¬ bdbd_l170 W → ¬ bdbd_l375 W → False) (h1706 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l170 W → ¬ bdbd_l376 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h3050 : ¬ bdbd_l593 W → bdbd_l659 W → False) : ¬ bdbd_l582 W → bdbd_l596 W → ¬ bdbd_l170 W → bdbd_l580 W → bdbd_l529 W → bdbd_l595 W → bdbd_l168 W → ¬ bdbd_l570 W → bdbd_l172 W → ¬ bdbd_l530 W → bdbd_l169 W → False := by
  intro n582 n596 n170 n580 n529 n595 n168 n570 n172 n530 n169
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h1706 n529 n530 n170 opp
  have d375 : bdbd_l375 W := Classical.byContradiction fun opp => h1704 n530 n170 opp
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h1702 n530 n170 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h1700 n530 n170 opp
  have d377 : bdbd_l377 W := Classical.byContradiction fun opp => h498 n170 opp
  have d372 : ¬ bdbd_l372 W := fun opp => h19 opp d373 d374 d375 d376 d377
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h1679 n530 d372 n170 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h1677 d372 n170 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h1675 n529 n530 d372 n170 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h1673 n172 d372 n170 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1669 d372 n169 n170 opp
  have d182 : ¬ bdbd_l182 W := fun opp => h464 n170 d372 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h500 n168 d182 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h462 d372 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h446 d372 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h384 d372 opp n170
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h293 d372 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 n582 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h210 d372 opp
  have d593 : ¬ bdbd_l593 W := fun opp => h1690 d497 n596 d269 n172 d273 n530 n170 d272 opp n529 d266 n595 n169 n168 d372
  exact h3050 d593 d659

theorem bdbd_p3054 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h34 : bdbd_l653 W → bdbd_l654 W → bdbd_l269 W → bdbd_l655 W → bdbd_l656 W → ¬ bdbd_l110 W → bdbd_l657 W → bdbd_l265 W → bdbd_l658 W → bdbd_l659 W → bdbd_l660 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h80 : ¬ bdbd_l182 W → ¬ bdbd_l265 W → False) (h94 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l273 W → False) (h500 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l267 W → False) (h504 : bdbd_l170 W → ¬ bdbd_l182 W → ¬ bdbd_l269 W → False) (h626 : ¬ bdbd_l182 W → ¬ bdbd_l130 W → False) (h636 : ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l662 W → False) (h677 : bdbd_l274 W → ¬ bdbd_l143 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h854 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → ¬ bdbd_l483 W → False) (h874 : bdbd_l272 W → ¬ bdbd_l507 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → False) (h970 : bdbd_l100 W → ¬ bdbd_l471 W → False) (h980 : bdbd_l100 W → ¬ bdbd_l664 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1111 : ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l91 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1325 : ¬ bdbd_l592 W → ¬ bdbd_l635 W → False) (h1530 : bdbd_l278 W → ¬ bdbd_l592 W → False) (h1710 : bdbd_l169 W → ¬ bdbd_l182 W → ¬ bdbd_l268 W → False) (h1712 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l266 W → False) (h1714 : bdbd_l171 W → ¬ bdbd_l182 W → ¬ bdbd_l270 W → False) (h1716 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l271 W → False) (h1718 : ¬ bdbd_l182 W → ¬ bdbd_l274 W → False) (h1720 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l275 W → False) (h1789 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l300 W → False) (h1791 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l301 W → False) (h1805 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l588 W → bdbd_l110 W → False) (h1861 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l302 W → False) (h1909 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l657 W → False) (h1916 : ¬ bdbd_l182 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l530 W → ¬ bdbd_l653 W → False) (h1922 : ¬ bdbd_l182 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l530 W → ¬ bdbd_l654 W → False) (h1923 : bdbd_l269 W → ¬ bdbd_l272 W → False) (h1976 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l132 W → False) (h2013 : bdbd_l497 W → ¬ bdbd_l182 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → False) (h2060 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l301 W → bdbd_l270 W → bdbd_l664 W → bdbd_l272 W → bdbd_l468 W → bdbd_l494 W → bdbd_l472 W → bdbd_l483 W → bdbd_l274 W → bdbd_l516 W → bdbd_l265 W → bdbd_l100 W → bdbd_l496 W → bdbd_l507 W → bdbd_l595 W → bdbd_l593 W → bdbd_l586 W → bdbd_l302 W → bdbd_l551 W → bdbd_l300 W → bdbd_l663 W → bdbd_l271 W → bdbd_l491 W → bdbd_l143 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l132 W → bdbd_l266 W → bdbd_l662 W → False) (h2069 : ¬ bdbd_l182 W → bdbd_l516 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → bdbd_l169 W → ¬ bdbd_l530 W → False) (h2199 : ¬ bdbd_l278 W → bdbd_l91 W → ¬ bdbd_l11 W → False) (h2237 : ¬ bdbd_l592 W → bdbd_l91 W → ¬ bdbd_l10 W → False) (h2279 : ¬ bdbd_l182 W → bdbd_l497 W → ¬ bdbd_l661 W → bdbd_l585 W → bdbd_l596 W → bdbd_l516 W → bdbd_l593 W → bdbd_l595 W → bdbd_l586 W → ¬ bdbd_l530 W → False) (h2281 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l301 W → bdbd_l270 W → bdbd_l664 W → bdbd_l272 W → bdbd_l468 W → bdbd_l494 W → bdbd_l274 W → bdbd_l472 W → bdbd_l516 W → bdbd_l593 W → bdbd_l265 W → bdbd_l100 W → bdbd_l168 W → bdbd_l595 W → bdbd_l661 W → bdbd_l586 W → bdbd_l302 W → ¬ bdbd_l656 W → bdbd_l551 W → ¬ bdbd_l484 W → bdbd_l300 W → ¬ bdbd_l508 W → bdbd_l663 W → bdbd_l271 W → bdbd_l143 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l132 W → bdbd_l266 W → bdbd_l662 W → False) (h2289 : bdbd_l656 W → bdbd_l110 W → bdbd_l55 W → ¬ bdbd_l12 W → False) (h2295 : ¬ bdbd_l182 W → ¬ bdbd_l484 W → ¬ bdbd_l54 W → False) (h2297 : ¬ bdbd_l182 W → bdbd_l661 W → ¬ bdbd_l55 W → False) (h2300 : ¬ bdbd_l182 W → bdbd_l656 W → bdbd_l110 W → bdbd_l461 W → False) (h2308 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → bdbd_l635 W → ¬ bdbd_l53 W → False) (h2326 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l270 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l54 W → bdbd_l274 W → bdbd_l472 W → bdbd_l516 W → bdbd_l12 W → bdbd_l265 W → bdbd_l593 W → bdbd_l100 W → bdbd_l507 W → bdbd_l595 W → bdbd_l496 W → bdbd_l91 W → bdbd_l586 W → bdbd_l551 W → bdbd_l588 W → bdbd_l271 W → bdbd_l491 W → bdbd_l53 W → bdbd_l273 W → bdbd_l143 W → bdbd_l55 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l405 W → bdbd_l275 W → bdbd_l99 W → bdbd_l462 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → ¬ bdbd_l461 W → False) (h2327 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l661 W → bdbd_l110 W → bdbd_l372 W → False) (h2710 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l592 W → bdbd_l516 W → bdbd_l593 W → bdbd_l595 W → bdbd_l586 W → ¬ bdbd_l530 W → False) (h2979 : ¬ bdbd_l313 W → bdbd_l100 W → ¬ bdbd_l658 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h2992 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l660 W → False) (h2998 : ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l663 W → False) (h3050 : ¬ bdbd_l593 W → bdbd_l659 W → False) : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l171 W → bdbd_l468 W → ¬ bdbd_l313 W → bdbd_l580 W → bdbd_l494 W → bdbd_l595 W → bdbd_l496 W → bdbd_l168 W → bdbd_l551 W → ¬ bdbd_l570 W → bdbd_l170 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l405 W → bdbd_l495 W → bdbd_l99 W → bdbd_l462 W → bdbd_l169 W → False := by
  intro n582 n596 n171 n468 n313 n580 n494 n595 n496 n168 n551 n570 n170 n491 n530 n182 n405 n495 n99 n462 n169
  have d132 : bdbd_l132 W := Classical.byContradiction fun opp => h1976 n530 n182 opp
  have d657 : bdbd_l657 W := Classical.byContradiction fun opp => h1909 n530 n182 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h1861 n530 n182 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h1791 n530 n182 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h1789 n530 n182 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h1720 n530 n182 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h1718 n182 opp
  have d143 : bdbd_l143 W := Classical.byContradiction fun opp => h677 d274 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h1716 n530 n182 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h1714 n171 n182 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h1712 n530 n182 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1710 n169 n182 opp
  have d130 : bdbd_l130 W := Classical.byContradiction fun opp => h626 n182 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h504 n170 n182 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h1923 d269 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h500 n168 n182 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h94 n168 n182 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h80 n182 opp
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h874 d272 opp d274 d275 d270 d265 d271 d266 d273
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h854 d272 d274 d275 d265 d270 d266 d271 d273 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d663 : bdbd_l663 W := Classical.byContradiction fun opp => h2998 n582 d100 opp
  have d660 : bdbd_l660 W := Classical.byContradiction fun opp => h2992 n570 n582 d100 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 n582 d100 opp
  have d593 : bdbd_l593 W := Classical.byContradiction fun opp => h3050 opp d659
  have d658 : bdbd_l658 W := Classical.byContradiction fun opp => h2979 n313 d100 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h2069 n182 d516 d507 n491 n496 opp n169 n530
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h2710 d497 d585 n596 opp d516 d593 n595 d586 n530
  have d278 : ¬ bdbd_l278 W := fun opp => h1530 opp d592
  have d635 : bdbd_l635 W := Classical.byContradiction fun opp => h1325 d592 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h2279 n182 d497 opp d585 n596 d516 d593 n595 d586 n530
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h2297 n182 d661 opp
  have d484 : ¬ bdbd_l484 W := fun opp => h2013 d497 n182 d483 d508 opp n496 n491 n530
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h2295 n182 d484 opp
  have d664 : bdbd_l664 W := Classical.byContradiction fun opp => h980 d100 opp
  have d471 : bdbd_l471 W := Classical.byContradiction fun opp => h970 d100 opp
  have d662 : bdbd_l662 W := Classical.byContradiction fun opp => h636 n582 d100 opp
  have d656 : bdbd_l656 W := Classical.byContradiction fun opp => h2281 d497 d585 n596 d301 d270 d664 d272 n468 n494 d274 d472 d516 d593 d265 d100 n168 n595 d661 d586 d302 opp n551 d484 d300 d508 d663 d271 d143 d273 n530 n182 d130 n462 n495 d275 n99 d471 d132 d266 d662
  have d655 : bdbd_l655 W := Classical.byContradiction fun opp => h2060 d497 d585 n596 d301 d270 d664 d272 n468 n494 d472 d483 d274 d516 d265 d100 n496 d507 n595 d593 d586 d302 n551 d300 d663 d271 n491 d143 d273 n530 n182 opp d130 n462 n495 d275 d471 n99 d132 d266 d662
  have d654 : bdbd_l654 W := Classical.byContradiction fun opp => h1922 n182 d270 d265 n530 opp
  have d653 : bdbd_l653 W := Classical.byContradiction fun opp => h1916 n182 d270 d265 n530 opp
  have d110 : bdbd_l110 W := Classical.byContradiction fun opp => h34 d653 d654 d269 d655 d656 opp d657 d265 d658 d659 d660
  have d372 : ¬ bdbd_l372 W := fun opp => h2327 n530 n182 d661 d110 opp
  have d53 : bdbd_l53 W := Classical.byContradiction fun opp => h2308 n530 n182 d110 d635 opp
  have d461 : ¬ bdbd_l461 W := fun opp => h2300 n182 d656 d110 opp
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h2289 d656 d110 d55 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h1805 n530 n182 opp d110
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1111 n182 d110 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h2237 d592 d91 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h2199 d278 d91 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2326 d497 d585 n596 d270 d10 d272 n468 d54 d274 d472 d516 d12 d265 d593 d100 d507 n595 n496 d91 d586 n551 d588 d271 n491 d53 d273 d143 d55 d110 n530 n182 opp d130 d11 n405 d275 n99 n462 d132 d266 d471 d461
  exact h35 d620 d508 d484 d661 d372 d300 d301 d302 d265 d662 d663 d664 n494 n495

theorem bdbd_p3067 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h299 : bdbd_l228 W → ¬ bdbd_l239 W → ¬ bdbd_l302 W → False) (h1337 : ¬ bdbd_l592 W → ¬ bdbd_l661 W → ¬ bdbd_l215 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h2016 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l226 W → False) (h2072 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l227 W → False) (h2074 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l228 W → False) (h2654 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l300 W → False) (h2656 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l301 W → False) (h2701 : ¬ bdbd_l215 W → bdbd_l516 W → bdbd_l265 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → bdbd_l440 W → ¬ bdbd_l530 W → False) (h2709 : bdbd_l497 W → ¬ bdbd_l215 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → False) (h2711 : ¬ bdbd_l215 W → ¬ bdbd_l484 W → bdbd_l372 W → False) (h2812 : bdbd_l439 W → bdbd_l224 W → ¬ bdbd_l235 W → False) (h3019 : ¬ bdbd_l224 W → ¬ bdbd_l604 W → False) (h3027 : ¬ bdbd_l592 W → bdbd_l224 W → ¬ bdbd_l234 W → False) (h3029 : ¬ bdbd_l604 W → ¬ bdbd_l239 W → bdbd_l215 W → False) (h3065 : bdbd_l623 W → ¬ bdbd_l604 W → ¬ bdbd_l225 W → False) : bdbd_l497 W → ¬ bdbd_l604 W → bdbd_l620 W → bdbd_l664 W → bdbd_l494 W → bdbd_l483 W → bdbd_l516 W → bdbd_l496 W → bdbd_l507 W → bdbd_l439 W → ¬ bdbd_l592 W → bdbd_l663 W → bdbd_l491 W → bdbd_l623 W → ¬ bdbd_l530 W → bdbd_l495 W → bdbd_l440 W → bdbd_l662 W → False := by
  intro n497 n604 n620 n664 n494 n483 n516 n496 n507 n439 n592 n663 n491 n623 n530 n495 n440 n662
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h3065 n623 n604 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h3019 opp n604
  have d235 : bdbd_l235 W := Classical.byContradiction fun opp => h2812 n439 d224 opp
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h2074 n530 d224 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h2072 n530 d224 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h2016 n530 d224 opp
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h3027 n592 d224 opp
  have d239 : ¬ bdbd_l239 W := fun opp => h8 d224 d225 d226 d227 d228 d234 d235 opp
  have d215 : ¬ bdbd_l215 W := fun opp => h3029 n604 d239 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h2656 n530 d215 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h2654 n530 d215 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1432 opp d215
  have d508 : ¬ bdbd_l508 W := fun opp => h2701 d215 n516 d265 n507 n491 n496 opp n440 n530
  have d484 : ¬ bdbd_l484 W := fun opp => h2709 n497 d215 n483 d508 opp d265 n496 n491 n530
  have d372 : ¬ bdbd_l372 W := fun opp => h2711 d215 d484 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h1337 n592 opp d215
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h299 d228 d239 opp
  exact h35 n620 d508 d484 d661 d372 d300 d301 d302 d265 n662 n663 n664 n494 n495

theorem bdbd_p3068 (W : Fin 4 → Fin 10 → ℝ) (h6 : bdbd_l168 W → bdbd_l169 W → bdbd_l170 W → bdbd_l171 W → bdbd_l172 W → bdbd_l180 W → bdbd_l181 W → bdbd_l182 W → ¬ bdbd_l100 W → False) (h31 : bdbd_l599 W → bdbd_l586 W → bdbd_l600 W → bdbd_l601 W → bdbd_l602 W → bdbd_l603 W → bdbd_l604 W → bdbd_l606 W → bdbd_l607 W → bdbd_l609 W → bdbd_l610 W → bdbd_l611 W → False) (h32 : bdbd_l620 W → bdbd_l622 W → bdbd_l623 W → bdbd_l624 W → bdbd_l625 W → bdbd_l626 W → bdbd_l627 W → bdbd_l628 W → bdbd_l629 W → bdbd_l630 W → bdbd_l631 W → False) (h239 : ¬ bdbd_l530 W → ¬ bdbd_l405 W → False) (h242 : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l530 W → False) (h636 : ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l662 W → False) (h809 : bdbd_l620 W → ¬ bdbd_l507 W → False) (h968 : ¬ bdbd_l313 W → ¬ bdbd_l99 W → False) (h970 : bdbd_l100 W → ¬ bdbd_l471 W → False) (h980 : bdbd_l100 W → ¬ bdbd_l664 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1247 : ¬ bdbd_l592 W → ¬ bdbd_l624 W → False) (h1305 : ¬ bdbd_l313 W → ¬ bdbd_l204 W → False) (h1307 : ¬ bdbd_l313 W → ¬ bdbd_l205 W → False) (h1623 : ¬ bdbd_l530 W → ¬ bdbd_l172 W → False) (h1625 : ¬ bdbd_l530 W → ¬ bdbd_l180 W → False) (h1691 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l171 W → False) (h1708 : ¬ bdbd_l530 W → ¬ bdbd_l181 W → False) (h1767 : ¬ bdbd_l530 W → ¬ bdbd_l462 W → False) (h1778 : ¬ bdbd_l530 W → ¬ bdbd_l468 W → False) (h1970 : ¬ bdbd_l530 W → ¬ bdbd_l551 W → False) (h2190 : ¬ bdbd_l530 W → ¬ bdbd_l201 W → False) (h2195 : ¬ bdbd_l530 W → ¬ bdbd_l203 W → False) (h2562 : ¬ bdbd_l530 W → ¬ bdbd_l443 W → False) (h2568 : bdbd_l100 W → ¬ bdbd_l446 W → False) (h2642 : ¬ bdbd_l530 W → ¬ bdbd_l211 W → False) (h2710 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l592 W → bdbd_l516 W → bdbd_l593 W → bdbd_l595 W → bdbd_l586 W → ¬ bdbd_l530 W → False) (h2712 : bdbd_l497 W → bdbd_l596 W → bdbd_l182 W → bdbd_l204 W → bdbd_l180 W → bdbd_l664 W → bdbd_l446 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l516 W → bdbd_l593 W → bdbd_l496 W → bdbd_l472 W → bdbd_l100 W → bdbd_l595 W → bdbd_l168 W → bdbd_l529 W → bdbd_l203 W → bdbd_l201 W → bdbd_l443 W → bdbd_l663 W → bdbd_l170 W → bdbd_l491 W → ¬ bdbd_l530 W → bdbd_l205 W → bdbd_l447 W → bdbd_l462 W → bdbd_l495 W → bdbd_l405 W → bdbd_l471 W → bdbd_l99 W → bdbd_l169 W → bdbd_l211 W → bdbd_l662 W → False) (h2728 : bdbd_l182 W → bdbd_l169 W → ¬ bdbd_l530 W → ¬ bdbd_l439 W → False) (h2730 : ¬ bdbd_l440 W → bdbd_l182 W → bdbd_l170 W → ¬ bdbd_l530 W → False) (h2810 : bdbd_l182 W → bdbd_l168 W → bdbd_l440 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → False) (h2811 : bdbd_l442 W → bdbd_l182 W → bdbd_l180 W → bdbd_l446 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l443 W → bdbd_l170 W → ¬ bdbd_l530 W → ¬ bdbd_l585 W → bdbd_l447 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False) (h2815 : bdbd_l442 W → ¬ bdbd_l586 W → bdbd_l182 W → bdbd_l180 W → bdbd_l446 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l443 W → bdbd_l170 W → ¬ bdbd_l530 W → bdbd_l447 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False) (h2817 : bdbd_l442 W → bdbd_l182 W → bdbd_l180 W → bdbd_l446 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l443 W → bdbd_l170 W → ¬ bdbd_l530 W → ¬ bdbd_l620 W → bdbd_l447 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False) (h2820 : bdbd_l620 W → ¬ bdbd_l483 W → False) (h2838 : ¬ bdbd_l530 W → ¬ bdbd_l626 W → False) (h2866 : bdbd_l497 W → bdbd_l620 W → bdbd_l664 W → bdbd_l494 W → bdbd_l516 W → bdbd_l483 W → bdbd_l507 W → bdbd_l496 W → ¬ bdbd_l592 W → bdbd_l663 W → bdbd_l491 W → ¬ bdbd_l530 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l622 W → False) (h2888 : bdbd_l497 W → bdbd_l622 W → ¬ bdbd_l623 W → ¬ bdbd_l592 W → bdbd_l483 W → bdbd_l494 W → bdbd_l663 W → bdbd_l620 W → bdbd_l664 W → bdbd_l496 W → bdbd_l491 W → bdbd_l439 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l530 W → False) (h2908 : ¬ bdbd_l592 W → ¬ bdbd_l625 W → bdbd_l660 W → bdbd_l658 W → bdbd_l659 W → ¬ bdbd_l530 W → False) (h2909 : ¬ bdbd_l530 W → ¬ bdbd_l627 W → False) (h2911 : ¬ bdbd_l530 W → ¬ bdbd_l628 W → False) (h2979 : ¬ bdbd_l313 W → bdbd_l100 W → ¬ bdbd_l658 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h2992 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l660 W → False) (h2998 : ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l663 W → False) (h3007 : ¬ bdbd_l570 W → ¬ bdbd_l313 W → ¬ bdbd_l629 W → False) (h3021 : ¬ bdbd_l592 W → ¬ bdbd_l606 W → False) (h3035 : ¬ bdbd_l611 W → ¬ bdbd_l630 W → False) (h3037 : ¬ bdbd_l570 W → ¬ bdbd_l611 W → ¬ bdbd_l631 W → False) (h3050 : ¬ bdbd_l593 W → bdbd_l659 W → False) (h3051 : ¬ bdbd_l582 W → bdbd_l596 W → ¬ bdbd_l168 W → bdbd_l580 W → bdbd_l595 W → ¬ bdbd_l570 W → ¬ bdbd_l530 W → bdbd_l405 W → False) (h3052 : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l171 W → bdbd_l580 W → bdbd_l168 W → bdbd_l595 W → ¬ bdbd_l570 W → ¬ bdbd_l169 W → bdbd_l172 W → ¬ bdbd_l530 W → False) (h3053 : ¬ bdbd_l582 W → bdbd_l596 W → ¬ bdbd_l170 W → bdbd_l580 W → bdbd_l529 W → bdbd_l595 W → bdbd_l168 W → ¬ bdbd_l570 W → bdbd_l172 W → ¬ bdbd_l530 W → bdbd_l169 W → False) (h3054 : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l171 W → bdbd_l468 W → ¬ bdbd_l313 W → bdbd_l580 W → bdbd_l494 W → bdbd_l595 W → bdbd_l496 W → bdbd_l168 W → bdbd_l551 W → ¬ bdbd_l570 W → bdbd_l170 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l405 W → bdbd_l495 W → bdbd_l99 W → bdbd_l462 W → bdbd_l169 W → False) (h3055 : bdbd_l100 W → ¬ bdbd_l447 W → False) (h3057 : ¬ bdbd_l530 W → ¬ bdbd_l600 W → False) (h3059 : ¬ bdbd_l530 W → ¬ bdbd_l601 W → False) (h3061 : ¬ bdbd_l530 W → ¬ bdbd_l602 W → False) (h3063 : ¬ bdbd_l530 W → ¬ bdbd_l603 W → False) (h3067 : bdbd_l497 W → ¬ bdbd_l604 W → bdbd_l620 W → bdbd_l664 W → bdbd_l494 W → bdbd_l483 W → bdbd_l516 W → bdbd_l496 W → bdbd_l507 W → bdbd_l439 W → ¬ bdbd_l592 W → bdbd_l663 W → bdbd_l491 W → bdbd_l623 W → ¬ bdbd_l530 W → bdbd_l495 W → bdbd_l440 W → bdbd_l662 W → False) : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l609 W → bdbd_l580 W → bdbd_l494 W → bdbd_l496 W → bdbd_l529 W → bdbd_l595 W → ¬ bdbd_l570 W → bdbd_l491 W → ¬ bdbd_l530 W → bdbd_l610 W → bdbd_l495 W → bdbd_l607 W → False := by
  intro n582 n596 n609 n580 n494 n496 n529 n595 n570 n491 n530 n610 n495 n607
  have d603 : bdbd_l603 W := Classical.byContradiction fun opp => h3063 n530 opp
  have d602 : bdbd_l602 W := Classical.byContradiction fun opp => h3061 n530 opp
  have d601 : bdbd_l601 W := Classical.byContradiction fun opp => h3059 n530 opp
  have d600 : bdbd_l600 W := Classical.byContradiction fun opp => h3057 n530 opp
  have d628 : bdbd_l628 W := Classical.byContradiction fun opp => h2911 n530 opp
  have d627 : bdbd_l627 W := Classical.byContradiction fun opp => h2909 n530 opp
  have d626 : bdbd_l626 W := Classical.byContradiction fun opp => h2838 n530 opp
  have d211 : bdbd_l211 W := Classical.byContradiction fun opp => h2642 n530 opp
  have d443 : bdbd_l443 W := Classical.byContradiction fun opp => h2562 n530 opp
  have d203 : bdbd_l203 W := Classical.byContradiction fun opp => h2195 n530 opp
  have d201 : bdbd_l201 W := Classical.byContradiction fun opp => h2190 n530 opp
  have d551 : bdbd_l551 W := Classical.byContradiction fun opp => h1970 n530 opp
  have d468 : bdbd_l468 W := Classical.byContradiction fun opp => h1778 n530 opp
  have d462 : bdbd_l462 W := Classical.byContradiction fun opp => h1767 n530 opp
  have d181 : bdbd_l181 W := Classical.byContradiction fun opp => h1708 n530 opp
  have d171 : bdbd_l171 W := Classical.byContradiction fun opp => h1691 n529 n530 opp
  have d180 : bdbd_l180 W := Classical.byContradiction fun opp => h1625 n530 opp
  have d172 : bdbd_l172 W := Classical.byContradiction fun opp => h1623 n530 opp
  have d313 : ¬ bdbd_l313 W := fun opp => h242 opp n529 n530
  have d629 : bdbd_l629 W := Classical.byContradiction fun opp => h3007 n570 d313 opp
  have d205 : bdbd_l205 W := Classical.byContradiction fun opp => h1307 d313 opp
  have d204 : bdbd_l204 W := Classical.byContradiction fun opp => h1305 d313 opp
  have d99 : bdbd_l99 W := Classical.byContradiction fun opp => h968 d313 opp
  have d405 : bdbd_l405 W := Classical.byContradiction fun opp => h239 n530 opp
  have d168 : bdbd_l168 W := Classical.byContradiction fun opp => h3051 n582 n596 opp n580 n595 n570 n530 d405
  have d169 : bdbd_l169 W := Classical.byContradiction fun opp => h3052 n582 n596 d171 n580 d168 n595 n570 opp d172 n530
  have d170 : bdbd_l170 W := Classical.byContradiction fun opp => h3053 n582 n596 opp n580 n529 n595 d168 n570 d172 n530 d169
  have d182 : bdbd_l182 W := Classical.byContradiction fun opp => h3054 n582 n596 d171 d468 d313 n580 n494 n595 n496 d168 d551 n570 d170 n491 n530 opp d405 n495 d99 d462 d169
  have d440 : bdbd_l440 W := Classical.byContradiction fun opp => h2730 opp d182 d170 n530
  have d442 : bdbd_l442 W := Classical.byContradiction fun opp => h2810 d182 d168 d440 opp n530
  have d439 : bdbd_l439 W := Classical.byContradiction fun opp => h2728 d182 d169 n530 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h6 d168 d169 d170 d171 d172 d180 d181 d182 opp
  have d447 : bdbd_l447 W := Classical.byContradiction fun opp => h3055 d100 opp
  have d663 : bdbd_l663 W := Classical.byContradiction fun opp => h2998 n582 d100 opp
  have d660 : bdbd_l660 W := Classical.byContradiction fun opp => h2992 n570 n582 d100 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 n582 d100 opp
  have d593 : bdbd_l593 W := Classical.byContradiction fun opp => h3050 opp d659
  have d658 : bdbd_l658 W := Classical.byContradiction fun opp => h2979 d313 d100 opp
  have d446 : bdbd_l446 W := Classical.byContradiction fun opp => h2568 d100 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d664 : bdbd_l664 W := Classical.byContradiction fun opp => h980 d100 opp
  have d471 : bdbd_l471 W := Classical.byContradiction fun opp => h970 d100 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2817 d442 d182 d180 d446 d468 d472 d439 n529 d443 d170 n530 opp d447 d462 d471 d440
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h809 d620 opp
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h2820 d620 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h2815 d442 opp d182 d180 d446 d468 d472 d439 n529 d443 d170 n530 d447 d462 d471 d440
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h2811 d442 d182 d180 d446 d468 d472 d439 n529 d443 d170 n530 opp d447 d462 d471 d440
  have d592 : ¬ bdbd_l592 W := fun opp => h2710 d497 d585 n596 opp d516 d593 n595 d586 n530
  have d624 : bdbd_l624 W := Classical.byContradiction fun opp => h1247 d592 opp
  have d606 : bdbd_l606 W := Classical.byContradiction fun opp => h3021 d592 opp
  have d625 : bdbd_l625 W := Classical.byContradiction fun opp => h2908 d592 opp d660 d658 d659 n530
  have d662 : bdbd_l662 W := Classical.byContradiction fun opp => h636 n582 d100 opp
  have d622 : bdbd_l622 W := Classical.byContradiction fun opp => h2866 d497 d620 d664 n494 d516 d483 d507 n496 d592 d663 n491 n530 n495 d662 opp
  have d623 : bdbd_l623 W := Classical.byContradiction fun opp => h2888 d497 d622 opp d592 d483 n494 d663 d620 d664 n496 n491 d439 n495 d662 n530
  have d604 : bdbd_l604 W := Classical.byContradiction fun opp => h3067 d497 opp d620 d664 n494 d483 d516 n496 d507 d439 d592 d663 n491 d623 n530 n495 d440 d662
  have d599 : bdbd_l599 W := Classical.byContradiction fun opp => h2712 d497 n596 d182 d204 d180 d664 d446 d468 opp n494 d516 d593 n496 d472 d100 n595 d168 n529 d203 d201 d443 d663 d170 n491 n530 d205 d447 d462 n495 d405 d471 d99 d169 d211 d662
  have d611 : ¬ bdbd_l611 W := fun opp => h31 d599 d586 d600 d601 d602 d603 d604 d606 n607 n609 n610 opp
  have d631 : bdbd_l631 W := Classical.byContradiction fun opp => h3037 n570 d611 opp
  have d630 : bdbd_l630 W := Classical.byContradiction fun opp => h3035 d611 opp
  exact h32 d620 d622 d623 d624 d625 d626 d627 d628 d629 d630 d631

theorem bdbd_p3069 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h111 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l265 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h243 : bdbd_l530 W → ¬ bdbd_l531 W → ¬ bdbd_l241 W → False) (h245 : ¬ bdbd_l531 W → ¬ bdbd_l242 W → False) (h247 : ¬ bdbd_l531 W → ¬ bdbd_l243 W → False) (h249 : ¬ bdbd_l531 W → ¬ bdbd_l244 W → False) (h251 : ¬ bdbd_l531 W → ¬ bdbd_l245 W → False) (h253 : bdbd_l530 W → ¬ bdbd_l531 W → ¬ bdbd_l246 W → False) (h255 : ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l266 W → False) (h257 : ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h259 : bdbd_l530 W → ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l272 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1537 : bdbd_l241 W → ¬ bdbd_l592 W → False) (h1539 : ¬ bdbd_l250 W → ¬ bdbd_l267 W → False) (h2920 : bdbd_l241 W → ¬ bdbd_l268 W → ¬ bdbd_l250 W → ¬ bdbd_l531 W → False) (h2921 : bdbd_l530 W → ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l269 W → False) (h2923 : ¬ bdbd_l531 W → ¬ bdbd_l587 W → False) (h2925 : ¬ bdbd_l531 W → ¬ bdbd_l588 W → False) (h2927 : ¬ bdbd_l531 W → ¬ bdbd_l589 W → False) (h2929 : ¬ bdbd_l531 W → ¬ bdbd_l590 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h3050 : ¬ bdbd_l593 W → bdbd_l659 W → False) : bdbd_l530 W → ¬ bdbd_l582 W → bdbd_l596 W → ¬ bdbd_l531 W → bdbd_l580 W → bdbd_l595 W → ¬ bdbd_l570 W → False := by
  intro n530 n582 n596 n531 n580 n595 n570
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h2929 n531 opp
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h2927 n531 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h2925 n531 opp
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h2923 n531 opp
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h253 n530 n531 opp
  have d245 : bdbd_l245 W := Classical.byContradiction fun opp => h251 n531 opp
  have d244 : bdbd_l244 W := Classical.byContradiction fun opp => h249 n531 opp
  have d243 : bdbd_l243 W := Classical.byContradiction fun opp => h247 n531 opp
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h245 n531 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h243 n530 n531 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 d243 d244 d245 d246 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h2921 n530 n531 d250 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h2920 d241 opp d250 n531
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h1539 d250 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h259 n530 n531 d250 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h257 n531 d250 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h470 d301 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h466 d301 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h255 n531 d250 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 d243 d250 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h111 d241 d250 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 n582 d100 opp
  have d593 : bdbd_l593 W := Classical.byContradiction fun opp => h3050 opp d659
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1537 d241 opp
  exact h30 d585 d586 d587 d588 d589 d590 d592 d593 n595 n596 d516 d497

end A9Bdb
