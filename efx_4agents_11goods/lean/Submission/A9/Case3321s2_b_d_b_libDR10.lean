import Submission.A9.Case3321s2_b_d_b_libDD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p2630 (W : Fin 4 → Fin 10 → ℝ) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h22 : bdbd_l432 W → bdbd_l434 W → bdbd_l435 W → bdbd_l436 W → bdbd_l437 W → bdbd_l438 W → bdbd_l182 W → bdbd_l180 W → bdbd_l439 W → bdbd_l440 W → bdbd_l170 W → bdbd_l441 W → bdbd_l442 W → bdbd_l443 W → bdbd_l446 W → bdbd_l447 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h550 : ¬ bdbd_l344 W → ¬ bdbd_l586 W → False) (h789 : ¬ bdbd_l586 W → ¬ bdbd_l351 W → False) (h1193 : bdbd_l351 W → ¬ bdbd_l432 W → False) (h1197 : bdbd_l344 W → ¬ bdbd_l434 W → False) (h1207 : ¬ bdbd_l586 W → ¬ bdbd_l435 W → False) (h1209 : ¬ bdbd_l586 W → ¬ bdbd_l437 W → False) (h1333 : ¬ bdbd_l200 W → ¬ bdbd_l91 W → False) (h1530 : bdbd_l278 W → ¬ bdbd_l592 W → False) (h1734 : ¬ bdbd_l530 W → ¬ bdbd_l587 W → bdbd_l592 W → False) (h1801 : ¬ bdbd_l530 W → ¬ bdbd_l588 W → bdbd_l592 W → False) (h2188 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → ¬ bdbd_l200 W → False) (h2211 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l53 W → False) (h2213 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l10 W → False) (h2319 : ¬ bdbd_l530 W → bdbd_l592 W → ¬ bdbd_l590 W → False) (h2418 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l279 W → False) (h2430 : ¬ bdbd_l200 W → ¬ bdbd_l235 W → False) (h2448 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l225 W → False) (h2457 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l92 W → False) (h2524 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l511 W → False) (h2576 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l487 W → False) (h2592 : ¬ bdbd_l530 W → bdbd_l278 W → ¬ bdbd_l280 W → False) (h2594 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l281 W → False) (h2596 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l676 W → False) (h2602 : ¬ bdbd_l436 W → ¬ bdbd_l586 W → False) (h2617 : bdbd_l497 W → bdbd_l596 W → bdbd_l182 W → bdbd_l92 W → bdbd_l180 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l446 W → bdbd_l10 W → bdbd_l589 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l516 W → bdbd_l199 W → bdbd_l472 W → bdbd_l100 W → bdbd_l496 W → bdbd_l593 W → bdbd_l91 W → bdbd_l595 W → bdbd_l487 W → ¬ bdbd_l200 W → bdbd_l225 W → bdbd_l443 W → bdbd_l663 W → bdbd_l511 W → bdbd_l170 W → bdbd_l491 W → bdbd_l676 W → bdbd_l53 W → ¬ bdbd_l530 W → bdbd_l447 W → bdbd_l405 W → bdbd_l438 W → bdbd_l495 W → bdbd_l99 W → bdbd_l462 W → bdbd_l471 W → bdbd_l235 W → bdbd_l662 W → False) (h2618 : ¬ bdbd_l530 W → bdbd_l278 W → ¬ bdbd_l282 W → False) (h2620 : ¬ bdbd_l200 W → ¬ bdbd_l283 W → False) (h2622 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l439 W → False) (h2624 : bdbd_l182 W → ¬ bdbd_l287 W → ¬ bdbd_l440 W → False) (h2626 : bdbd_l168 W → bdbd_l199 W → ¬ bdbd_l200 W → ¬ bdbd_l441 W → False) (h2628 : ¬ bdbd_l287 W → bdbd_l225 W → ¬ bdbd_l200 W → bdbd_l182 W → bdbd_l199 W → bdbd_l235 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → False) (h2629 : bdbd_l447 W → bdbd_l442 W → bdbd_l182 W → bdbd_l443 W → bdbd_l438 W → bdbd_l180 W → bdbd_l170 W → bdbd_l439 W → bdbd_l440 W → bdbd_l441 W → bdbd_l446 W → ¬ bdbd_l585 W → False) : bdbd_l182 W → bdbd_l180 W → bdbd_l664 W → bdbd_l446 W → bdbd_l494 W → bdbd_l516 W → bdbd_l472 W → bdbd_l199 W → bdbd_l593 W → bdbd_l443 W → bdbd_l170 W → bdbd_l405 W → bdbd_l438 W → bdbd_l495 W → bdbd_l99 W → bdbd_l462 W → bdbd_l471 W → bdbd_l497 W → bdbd_l596 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l496 W → bdbd_l168 W → bdbd_l529 W → bdbd_l595 W → bdbd_l100 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l491 W → ¬ bdbd_l530 W → bdbd_l447 W → bdbd_l662 W → False := by
  intro n182 n180 n664 n446 n494 n516 n472 n199 n593 n443 n170 n405 n438 n495 n99 n462 n471 n497 n596 n468 n599 n496 n168 n529 n595 n100 n200 n663 n491 n530 n447 n662
  have d441 : bdbd_l441 W := Classical.byContradiction fun opp => h2626 n168 n199 n200 opp
  have d439 : bdbd_l439 W := Classical.byContradiction fun opp => h2622 n529 n530 n200 opp
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h2620 n200 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h2596 n530 n200 opp
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h2594 n530 n200 opp
  have d487 : bdbd_l487 W := Classical.byContradiction fun opp => h2576 n530 n200 opp
  have d511 : bdbd_l511 W := Classical.byContradiction fun opp => h2524 n530 n200 opp
  have d92 : bdbd_l92 W := Classical.byContradiction fun opp => h2457 n530 n200 opp
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h2448 n530 n200 opp
  have d235 : bdbd_l235 W := Classical.byContradiction fun opp => h2430 n200 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h2418 n530 n200 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h2213 n530 n200 opp
  have d53 : bdbd_l53 W := Classical.byContradiction fun opp => h2211 n530 n200 opp
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h2188 n530 opp n200
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1333 n200 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h2617 n497 n596 n182 d92 n180 opp n664 n446 d10 d589 n468 n599 n494 n516 n199 n472 n100 n496 n593 d91 n595 d487 n200 d225 n443 n663 d511 n170 n491 d676 d53 n530 n447 n405 n438 n495 n99 n462 n471 d235 n662
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h2618 n530 d278 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h2592 n530 d278 opp
  have d287 : ¬ bdbd_l287 W := fun opp => h12 d278 d279 d280 d281 d282 d283 opp
  have d442 : bdbd_l442 W := Classical.byContradiction fun opp => h2628 d287 d225 n200 n182 n199 d235 opp n530
  have d440 : bdbd_l440 W := Classical.byContradiction fun opp => h2624 n182 d287 opp
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h2629 n447 d442 n182 n443 n438 n180 n170 d439 d440 d441 n446 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1530 d278 opp
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h2319 n530 d592 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h1801 n530 opp d592
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h1734 n530 opp d592
  have d586 : ¬ bdbd_l586 W := fun opp => h30 d585 opp d587 d588 d589 d590 d592 n593 n595 n596 n516 n497
  have d436 : bdbd_l436 W := Classical.byContradiction fun opp => h2602 opp d586
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h1209 d586 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h1207 d586 opp
  have d351 : bdbd_l351 W := Classical.byContradiction fun opp => h789 d586 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h1193 d351 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h550 opp d586
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h1197 d344 opp
  exact h22 d432 d434 d435 d436 d437 n438 n182 n180 d439 d440 n170 d441 d442 n443 n446 n447

theorem bdbd_p2639 (W : Fin 4 → Fin 10 → ℝ) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h136 : bdbd_l278 W → ¬ bdbd_l283 W → ¬ bdbd_l241 W → False) (h2566 : ¬ bdbd_l278 W → ¬ bdbd_l440 W → False) (h2592 : ¬ bdbd_l530 W → bdbd_l278 W → ¬ bdbd_l280 W → False) (h2618 : ¬ bdbd_l530 W → bdbd_l278 W → ¬ bdbd_l282 W → False) (h2624 : bdbd_l182 W → ¬ bdbd_l287 W → ¬ bdbd_l440 W → False) : ¬ bdbd_l440 W → bdbd_l279 W → bdbd_l182 W → bdbd_l281 W → ¬ bdbd_l530 W → ¬ bdbd_l241 W → False := by
  intro n440 n279 n182 n281 n530 n241
  have d287 : bdbd_l287 W := Classical.byContradiction fun opp => h2624 n182 opp n440
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h2566 opp n440
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h2618 n530 d278 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h2592 n530 d278 opp
  have d283 : ¬ bdbd_l283 W := fun opp => h12 d278 n279 d280 n281 d282 opp d287
  exact h136 d278 d283 n241

theorem bdbd_p2641 (W : Fin 4 → Fin 10 → ℝ) (h2633 : ¬ bdbd_l210 W → ¬ bdbd_l279 W → False) (h2635 : ¬ bdbd_l210 W → ¬ bdbd_l281 W → False) (h2637 : bdbd_l170 W → bdbd_l200 W → ¬ bdbd_l210 W → bdbd_l241 W → False) (h2639 : ¬ bdbd_l440 W → bdbd_l279 W → bdbd_l182 W → bdbd_l281 W → ¬ bdbd_l530 W → ¬ bdbd_l241 W → False) (h2640 : ¬ bdbd_l210 W → bdbd_l440 W → False) : ¬ bdbd_l210 W → bdbd_l182 W → bdbd_l170 W → bdbd_l200 W → ¬ bdbd_l530 W → False := by
  intro n210 n182 n170 n200 n530
  have d241 : ¬ bdbd_l241 W := fun opp => h2637 n170 n200 n210 opp
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h2635 n210 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h2633 n210 opp
  have d440 : bdbd_l440 W := Classical.byContradiction fun opp => h2639 opp d279 n182 d281 n530 d241
  exact h2640 n210 d440

theorem bdbd_p2665 (W : Fin 4 → Fin 10 → ℝ) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h142 : bdbd_l278 W → ¬ bdbd_l283 W → ¬ bdbd_l250 W → False) (h2566 : ¬ bdbd_l278 W → ¬ bdbd_l440 W → False) (h2592 : ¬ bdbd_l530 W → bdbd_l278 W → ¬ bdbd_l280 W → False) (h2618 : ¬ bdbd_l530 W → bdbd_l278 W → ¬ bdbd_l282 W → False) (h2624 : bdbd_l182 W → ¬ bdbd_l287 W → ¬ bdbd_l440 W → False) (h2662 : ¬ bdbd_l530 W → ¬ bdbd_l440 W → ¬ bdbd_l279 W → False) (h2664 : ¬ bdbd_l530 W → ¬ bdbd_l440 W → ¬ bdbd_l281 W → False) : ¬ bdbd_l440 W → bdbd_l182 W → ¬ bdbd_l250 W → ¬ bdbd_l530 W → False := by
  intro n440 n182 n250 n530
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h2662 n530 n440 opp
  have d287 : bdbd_l287 W := Classical.byContradiction fun opp => h2624 n182 opp n440
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h2566 opp n440
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h142 d278 opp n250
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h2618 n530 d278 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h2592 n530 d278 opp
  have d281 : ¬ bdbd_l281 W := fun opp => h12 d278 d279 d280 opp d282 d283 d287
  exact h2664 n530 n440 d281

theorem bdbd_p2675 (W : Fin 4 → Fin 10 → ℝ) (h936 : ¬ bdbd_l592 W → ¬ bdbd_l463 W → False) (h938 : ¬ bdbd_l592 W → ¬ bdbd_l464 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1065 : ¬ bdbd_l484 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1734 : ¬ bdbd_l530 W → ¬ bdbd_l587 W → bdbd_l592 W → False) (h1786 : ¬ bdbd_l587 W → bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h2611 : bdbd_l182 W → ¬ bdbd_l442 W → ¬ bdbd_l461 W → bdbd_l466 W → False) (h2652 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l587 W → bdbd_l484 W → False) : bdbd_l182 W → bdbd_l675 W → bdbd_l468 W → bdbd_l472 W → bdbd_l100 W → bdbd_l672 W → bdbd_l674 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l620 W → ¬ bdbd_l587 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → bdbd_l671 W → bdbd_l673 W → False := by
  intro n182 n675 n468 n472 n100 n672 n674 n442 n530 n215 n620 n587 n462 n471 n99 n671 n673
  have d484 : ¬ bdbd_l484 W := fun opp => h2652 n530 n215 n587 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1786 n587 n672 n674 n99 n675 n100 n671 n673 n530 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2611 n182 n442 opp d466
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1065 d484 d461 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h1734 n530 n587 opp
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h938 d592 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h936 d592 opp
  exact h1480 n468 n620 d464 d467 n462 n472 n471 d463 d461 d465 d466

theorem bdbd_p2676 (W : Fin 4 → Fin 10 → ℝ) (h936 : ¬ bdbd_l592 W → ¬ bdbd_l463 W → False) (h938 : ¬ bdbd_l592 W → ¬ bdbd_l464 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1811 : ¬ bdbd_l530 W → ¬ bdbd_l467 W → ¬ bdbd_l488 W → False) (h1836 : bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l589 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h1837 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → bdbd_l592 W → False) (h2390 : bdbd_l497 W → ¬ bdbd_l467 W → bdbd_l488 W → bdbd_l483 W → bdbd_l496 W → bdbd_l491 W → bdbd_l461 W → ¬ bdbd_l530 W → False) (h2611 : bdbd_l182 W → ¬ bdbd_l442 W → ¬ bdbd_l461 W → bdbd_l466 W → False) : bdbd_l497 W → bdbd_l672 W → bdbd_l182 W → bdbd_l674 W → bdbd_l675 W → bdbd_l491 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l483 W → bdbd_l472 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → bdbd_l496 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l589 W → False := by
  intro n497 n672 n182 n674 n675 n491 n442 n530 n468 n620 n483 n472 n462 n471 n99 n496 n100 n671 n673 n589
  have d592 : ¬ bdbd_l592 W := fun opp => h1837 n530 n589 opp
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h938 d592 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h936 d592 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1836 n672 n674 n99 n675 n100 n671 n673 n589 n530 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2611 n182 n442 opp d466
  have d467 : ¬ bdbd_l467 W := fun opp => h1480 n468 n620 d464 opp n462 n472 n471 d463 d461 d465 d466
  have d488 : bdbd_l488 W := Classical.byContradiction fun opp => h1811 n530 d467 opp
  exact h2390 n497 d467 d488 n483 n496 n491 d461 n530

theorem bdbd_p2678 (W : Fin 4 → Fin 10 → ℝ) (h1853 : ¬ bdbd_l592 W → bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h2319 : ¬ bdbd_l530 W → bdbd_l592 W → ¬ bdbd_l590 W → False) (h2677 : ¬ bdbd_l442 W → bdbd_l589 W → ¬ bdbd_l590 W → bdbd_l466 W → False) : bdbd_l672 W → bdbd_l674 W → ¬ bdbd_l590 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → bdbd_l589 W → False := by
  intro n672 n674 n590 n99 n675 n100 n671 n673 n442 n530 n589
  have d592 : ¬ bdbd_l592 W := fun opp => h2319 n530 opp n590
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1853 d592 n672 n674 n99 n675 n100 n671 n673 n530 opp
  exact h2677 n442 n589 n590 d466

theorem bdbd_p2679 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h938 : ¬ bdbd_l592 W → ¬ bdbd_l464 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1222 : ¬ bdbd_l344 W → ¬ bdbd_l673 W → False) (h1724 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l671 W → False) (h1726 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l672 W → False) (h1728 : ¬ bdbd_l599 W → bdbd_l507 W → ¬ bdbd_l344 W → ¬ bdbd_l674 W → False) (h1730 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l675 W → False) (h1811 : ¬ bdbd_l530 W → ¬ bdbd_l467 W → ¬ bdbd_l488 W → False) (h1853 : ¬ bdbd_l592 W → bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h2390 : bdbd_l497 W → ¬ bdbd_l467 W → bdbd_l488 W → bdbd_l483 W → bdbd_l496 W → bdbd_l491 W → bdbd_l461 W → ¬ bdbd_l530 W → False) (h2604 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → ¬ bdbd_l463 W → bdbd_l516 W → bdbd_l593 W → bdbd_l405 W → bdbd_l595 W → bdbd_l586 W → ¬ bdbd_l530 W → bdbd_l589 W → False) (h2611 : bdbd_l182 W → ¬ bdbd_l442 W → ¬ bdbd_l461 W → bdbd_l466 W → False) (h2675 : bdbd_l182 W → bdbd_l675 W → bdbd_l468 W → bdbd_l472 W → bdbd_l100 W → bdbd_l672 W → bdbd_l674 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l620 W → ¬ bdbd_l587 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → bdbd_l671 W → bdbd_l673 W → False) (h2676 : bdbd_l497 W → bdbd_l672 W → bdbd_l182 W → bdbd_l674 W → bdbd_l675 W → bdbd_l491 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l483 W → bdbd_l472 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → bdbd_l496 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l589 W → False) (h2678 : bdbd_l672 W → bdbd_l674 W → ¬ bdbd_l590 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → bdbd_l589 W → False) : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → ¬ bdbd_l344 W → bdbd_l182 W → bdbd_l437 W → bdbd_l435 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l483 W → bdbd_l472 W → bdbd_l516 W → bdbd_l593 W → bdbd_l496 W → bdbd_l100 W → bdbd_l507 W → bdbd_l432 W → bdbd_l595 W → bdbd_l586 W → bdbd_l588 W → bdbd_l491 W → bdbd_l434 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l405 W → bdbd_l471 W → bdbd_l99 W → False := by
  intro n497 n585 n596 n344 n182 n437 n435 n468 n599 n483 n472 n516 n593 n496 n100 n507 n432 n595 n586 n588 n491 n434 n442 n530 n215 n620 n462 n405 n471 n99
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h1730 n599 n344 opp
  have d674 : bdbd_l674 W := Classical.byContradiction fun opp => h1728 n599 n507 n344 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h1726 n599 n344 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h1724 n599 n344 opp
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h1222 n344 opp
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h2676 n497 d672 n182 d674 d675 n491 n442 n530 n468 n620 n483 n472 n462 n471 n99 n496 n100 d671 d673 opp
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h2678 d672 d674 opp n99 d675 n100 d671 d673 n442 n530 d589
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h2604 n497 n585 n596 opp n516 n593 n405 n595 n586 n530 d589
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h2675 n182 d675 n468 n472 n100 d672 d674 n442 n530 n215 n620 opp n462 n471 n99 d671 d673
  have d592 : ¬ bdbd_l592 W := fun opp => h30 n585 n586 d587 n588 d589 d590 opp n593 n595 n596 n516 n497
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1853 d592 d672 d674 n99 d675 n100 d671 d673 n530 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2611 n182 n442 opp d466
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h938 d592 opp
  have d467 : ¬ bdbd_l467 W := fun opp => h23 n432 n435 n434 n437 d461 n462 d463 d464 d465 d466 opp n468 n471 n472
  have d488 : bdbd_l488 W := Classical.byContradiction fun opp => h1811 n530 d467 opp
  exact h2390 n497 d467 d488 n483 n496 n491 d461 n530

theorem bdbd_p2693 (W : Fin 4 → Fin 10 → ℝ) (h1 : bdbd_l47 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h22 : bdbd_l432 W → bdbd_l434 W → bdbd_l435 W → bdbd_l436 W → bdbd_l437 W → bdbd_l438 W → bdbd_l182 W → bdbd_l180 W → bdbd_l439 W → bdbd_l440 W → bdbd_l170 W → bdbd_l441 W → bdbd_l442 W → bdbd_l443 W → bdbd_l446 W → bdbd_l447 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h854 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → ¬ bdbd_l483 W → False) (h874 : bdbd_l272 W → ¬ bdbd_l507 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h1004 : bdbd_l344 W → ¬ bdbd_l351 W → ¬ bdbd_l50 W → False) (h1761 : ¬ bdbd_l620 W → ¬ bdbd_l346 W → False) (h1923 : bdbd_l269 W → ¬ bdbd_l272 W → False) (h1925 : ¬ bdbd_l620 W → ¬ bdbd_l349 W → False) (h1927 : ¬ bdbd_l620 W → ¬ bdbd_l350 W → False) (h1949 : ¬ bdbd_l351 W → ¬ bdbd_l314 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1951 : ¬ bdbd_l351 W → bdbd_l11 W → bdbd_l49 W → ¬ bdbd_l315 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1953 : ¬ bdbd_l351 W → ¬ bdbd_l316 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1954 : ¬ bdbd_l47 W → bdbd_l54 W → bdbd_l49 W → bdbd_l50 W → bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l53 W → bdbd_l55 W → False) (h1955 : ¬ bdbd_l599 W → ¬ bdbd_l351 W → ¬ bdbd_l48 W → False) (h2550 : ¬ bdbd_l620 W → ¬ bdbd_l436 W → False) (h2580 : bdbd_l447 W → bdbd_l182 W → bdbd_l443 W → bdbd_l438 W → bdbd_l180 W → bdbd_l170 W → bdbd_l439 W → bdbd_l434 W → bdbd_l437 W → bdbd_l435 W → bdbd_l432 W → bdbd_l440 W → bdbd_l436 W → bdbd_l446 W → ¬ bdbd_l530 W → ¬ bdbd_l54 W → False) (h2669 : ¬ bdbd_l530 W → ¬ bdbd_l442 W → ¬ bdbd_l588 W → False) (h2673 : ¬ bdbd_l530 W → bdbd_l169 W → ¬ bdbd_l215 W → ¬ bdbd_l442 W → ¬ bdbd_l269 W → False) (h2679 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → ¬ bdbd_l344 W → bdbd_l182 W → bdbd_l437 W → bdbd_l435 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l483 W → bdbd_l472 W → bdbd_l516 W → bdbd_l593 W → bdbd_l496 W → bdbd_l100 W → bdbd_l507 W → bdbd_l432 W → bdbd_l595 W → bdbd_l586 W → bdbd_l588 W → bdbd_l491 W → bdbd_l434 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l405 W → bdbd_l471 W → bdbd_l99 W → False) (h2687 : ¬ bdbd_l530 W → ¬ bdbd_l442 W → ¬ bdbd_l12 W → False) (h2689 : bdbd_l440 W → ¬ bdbd_l442 W → ¬ bdbd_l11 W → False) (h2691 : ¬ bdbd_l530 W → ¬ bdbd_l442 W → ¬ bdbd_l55 W → False) : bdbd_l182 W → bdbd_l180 W → bdbd_l270 W → bdbd_l347 W → bdbd_l446 W → bdbd_l472 W → bdbd_l516 W → bdbd_l593 W → bdbd_l265 W → bdbd_l441 W → bdbd_l443 W → bdbd_l170 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → ¬ bdbd_l215 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l405 W → bdbd_l471 W → bdbd_l99 W → bdbd_l438 W → bdbd_l266 W → bdbd_l497 W → bdbd_l596 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l274 W → bdbd_l496 W → bdbd_l100 W → bdbd_l439 W → bdbd_l595 W → bdbd_l491 W → bdbd_l273 W → ¬ bdbd_l530 W → bdbd_l447 W → bdbd_l275 W → bdbd_l440 W → bdbd_l169 W → False := by
  intro n182 n180 n270 n347 n446 n472 n516 n593 n265 n441 n443 n170 n271 n348 n53 n215 n620 n462 n405 n471 n99 n438 n266 n497 n596 n10 n468 n599 n274 n496 n100 n439 n595 n491 n273 n530 n447 n275 n440 n169
  have d436 : bdbd_l436 W := Classical.byContradiction fun opp => h2550 n620 opp
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h1927 n620 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h1925 n620 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h1761 n620 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d442 : ¬ bdbd_l442 W := fun opp => h22 d432 d434 d435 d436 d437 n438 n182 n180 n439 n440 n170 n441 opp n443 n446 n447
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h2691 n530 d442 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h2689 n440 d442 opp
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h2687 n530 d442 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h2673 n530 n169 n215 d442 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h1923 d269 opp
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h874 d272 opp n274 n275 n270 n265 n271 n266 n273
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h854 d272 n274 n275 n265 n270 n266 n271 n273 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp n274 n275 n265 n270 n266 n271 n273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 n274 n275 n270 n265 n271 n266 n273 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h2669 n530 d442 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h2679 n497 d585 n596 opp n182 d437 d435 n468 n599 d483 n472 n516 n593 n496 n100 d507 d432 n595 d586 d588 n491 d434 d442 n530 n215 n620 n462 n405 n471 n99
  have d351 : ¬ bdbd_l351 W := fun opp => h17 d344 d346 n347 n265 n266 n270 d272 n271 n348 d349 d350 opp n273 n274 n275
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h1955 n599 d351 opp
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h1004 d344 d351 opp
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  have d316 : bdbd_l316 W := Classical.byContradiction fun opp => h1953 d351 opp d11 d49 d12 d50 n10
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1951 d351 d11 d49 opp d12 d50 n10
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h1949 d351 opp d11 d49 d12 d50 n10
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h2580 n447 n182 n443 n438 n180 n170 n439 d434 d437 d435 d432 n440 d436 n446 n530 opp
  have d47 : ¬ bdbd_l47 W := fun opp => h1 opp d48 d49 d50 n53 d54 d55
  exact h1954 d47 d54 d49 d50 d314 d315 d316 n53 d55

theorem bdbd_p2701 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h1471 : bdbd_l508 W → ¬ bdbd_l514 W → bdbd_l265 W → False) (h2694 : ¬ bdbd_l215 W → bdbd_l440 W → bdbd_l508 W → ¬ bdbd_l509 W → False) (h2696 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → bdbd_l508 W → ¬ bdbd_l510 W → False) (h2698 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → bdbd_l508 W → ¬ bdbd_l511 W → False) (h2700 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → bdbd_l508 W → ¬ bdbd_l512 W → False) : ¬ bdbd_l215 W → bdbd_l516 W → bdbd_l265 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → bdbd_l440 W → ¬ bdbd_l530 W → False := by
  intro n215 n516 n265 n507 n491 n496 n508 n440 n530
  have d511 : bdbd_l511 W := Classical.byContradiction fun opp => h2698 n530 n215 n508 opp
  have d510 : bdbd_l510 W := Classical.byContradiction fun opp => h2696 n530 n215 n508 opp
  have d509 : bdbd_l509 W := Classical.byContradiction fun opp => h2694 n215 n440 n508 opp
  have d514 : bdbd_l514 W := Classical.byContradiction fun opp => h1471 n508 opp n265
  have d512 : ¬ bdbd_l512 W := fun opp => h25 n507 n508 d509 d510 d511 opp d514 n491 n496 n516
  exact h2700 n530 n215 n508 d512

theorem bdbd_p2709 (W : Fin 4 → Fin 10 → ℝ) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h602 : ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l485 W → False) (h1489 : bdbd_l484 W → ¬ bdbd_l490 W → bdbd_l265 W → False) (h2704 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → bdbd_l484 W → ¬ bdbd_l486 W → False) (h2706 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → bdbd_l484 W → ¬ bdbd_l487 W → False) (h2708 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → bdbd_l484 W → ¬ bdbd_l488 W → False) : bdbd_l497 W → ¬ bdbd_l215 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → False := by
  intro n497 n215 n483 n508 n484 n265 n496 n491 n530
  have d487 : bdbd_l487 W := Classical.byContradiction fun opp => h2706 n530 n215 n484 opp
  have d486 : bdbd_l486 W := Classical.byContradiction fun opp => h2704 n530 n215 n484 opp
  have d490 : bdbd_l490 W := Classical.byContradiction fun opp => h1489 n484 opp n265
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h602 n508 n484 opp
  have d488 : ¬ bdbd_l488 W := fun opp => h24 n483 n484 d485 d486 d487 opp d490 n491 n496 n497
  exact h2708 n530 n215 n484 d488

theorem bdbd_p2710 (W : Fin 4 → Fin 10 → ℝ) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h1734 : ¬ bdbd_l530 W → ¬ bdbd_l587 W → bdbd_l592 W → False) (h1801 : ¬ bdbd_l530 W → ¬ bdbd_l588 W → bdbd_l592 W → False) (h1837 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → bdbd_l592 W → False) (h2319 : ¬ bdbd_l530 W → bdbd_l592 W → ¬ bdbd_l590 W → False) : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l592 W → bdbd_l516 W → bdbd_l593 W → bdbd_l595 W → bdbd_l586 W → ¬ bdbd_l530 W → False := by
  intro n497 n585 n596 n592 n516 n593 n595 n586 n530
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h2319 n530 n592 opp
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h1837 n530 opp n592
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h1801 n530 opp n592
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h1734 n530 opp n592
  exact h30 n585 n586 d587 d588 d589 d590 n592 n593 n595 n596 n516 n497

theorem bdbd_p2712 (W : Fin 4 → Fin 10 → ℝ) (h7 : bdbd_l195 W → bdbd_l196 W → bdbd_l198 W → bdbd_l199 W → bdbd_l200 W → bdbd_l201 W → bdbd_l203 W → bdbd_l204 W → bdbd_l205 W → bdbd_l207 W → bdbd_l209 W → bdbd_l210 W → bdbd_l211 W → bdbd_l215 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h809 : bdbd_l620 W → ¬ bdbd_l507 W → False) (h854 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → ¬ bdbd_l483 W → False) (h1309 : ¬ bdbd_l599 W → ¬ bdbd_l195 W → False) (h1311 : ¬ bdbd_l599 W → ¬ bdbd_l196 W → False) (h1313 : ¬ bdbd_l599 W → ¬ bdbd_l198 W → False) (h1315 : ¬ bdbd_l599 W → ¬ bdbd_l207 W → False) (h1317 : ¬ bdbd_l599 W → ¬ bdbd_l209 W → False) (h1337 : ¬ bdbd_l592 W → ¬ bdbd_l661 W → ¬ bdbd_l215 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1765 : ¬ bdbd_l599 W → ¬ bdbd_l347 W → False) (h1774 : ¬ bdbd_l599 W → ¬ bdbd_l348 W → False) (h2413 : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l596 W → bdbd_l182 W → bdbd_l664 W → bdbd_l347 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l516 W → bdbd_l494 W → bdbd_l472 W → bdbd_l593 W → bdbd_l496 W → bdbd_l100 W → bdbd_l529 W → bdbd_l595 W → bdbd_l663 W → bdbd_l491 W → bdbd_l348 W → ¬ bdbd_l530 W → bdbd_l462 W → bdbd_l495 W → bdbd_l471 W → bdbd_l99 W → bdbd_l662 W → False) (h2424 : bdbd_l199 W → bdbd_l265 W → ¬ bdbd_l275 W → False) (h2570 : ¬ bdbd_l599 W → ¬ bdbd_l438 W → False) (h2630 : bdbd_l182 W → bdbd_l180 W → bdbd_l664 W → bdbd_l446 W → bdbd_l494 W → bdbd_l516 W → bdbd_l472 W → bdbd_l199 W → bdbd_l593 W → bdbd_l443 W → bdbd_l170 W → bdbd_l405 W → bdbd_l438 W → bdbd_l495 W → bdbd_l99 W → bdbd_l462 W → bdbd_l471 W → bdbd_l497 W → bdbd_l596 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l496 W → bdbd_l168 W → bdbd_l529 W → bdbd_l595 W → bdbd_l100 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l491 W → ¬ bdbd_l530 W → bdbd_l447 W → bdbd_l662 W → False) (h2641 : ¬ bdbd_l210 W → bdbd_l182 W → bdbd_l170 W → bdbd_l200 W → ¬ bdbd_l530 W → False) (h2644 : bdbd_l182 W → bdbd_l200 W → ¬ bdbd_l215 W → bdbd_l250 W → False) (h2646 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l271 W → False) (h2648 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l274 W → False) (h2654 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l300 W → False) (h2656 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l301 W → False) (h2658 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l302 W → False) (h2660 : bdbd_l182 W → bdbd_l200 W → ¬ bdbd_l215 W → ¬ bdbd_l439 W → False) (h2665 : ¬ bdbd_l440 W → bdbd_l182 W → ¬ bdbd_l250 W → ¬ bdbd_l530 W → False) (h2666 : bdbd_l182 W → bdbd_l199 W → ¬ bdbd_l215 W → ¬ bdbd_l441 W → False) (h2671 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l266 W → False) (h2680 : ¬ bdbd_l530 W → ¬ bdbd_l215 W → ¬ bdbd_l53 W → False) (h2682 : bdbd_l182 W → ¬ bdbd_l215 W → ¬ bdbd_l10 W → False) (h2693 : bdbd_l182 W → bdbd_l180 W → bdbd_l270 W → bdbd_l347 W → bdbd_l446 W → bdbd_l472 W → bdbd_l516 W → bdbd_l593 W → bdbd_l265 W → bdbd_l441 W → bdbd_l443 W → bdbd_l170 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → ¬ bdbd_l215 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l405 W → bdbd_l471 W → bdbd_l99 W → bdbd_l438 W → bdbd_l266 W → bdbd_l497 W → bdbd_l596 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l274 W → bdbd_l496 W → bdbd_l100 W → bdbd_l439 W → bdbd_l595 W → bdbd_l491 W → bdbd_l273 W → ¬ bdbd_l530 W → bdbd_l447 W → bdbd_l275 W → bdbd_l440 W → bdbd_l169 W → False) (h2701 : ¬ bdbd_l215 W → bdbd_l516 W → bdbd_l265 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → bdbd_l440 W → ¬ bdbd_l530 W → False) (h2702 : bdbd_l210 W → ¬ bdbd_l215 W → ¬ bdbd_l272 W → False) (h2709 : bdbd_l497 W → ¬ bdbd_l215 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → False) (h2710 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l592 W → bdbd_l516 W → bdbd_l593 W → bdbd_l595 W → bdbd_l586 W → ¬ bdbd_l530 W → False) (h2711 : ¬ bdbd_l215 W → ¬ bdbd_l484 W → bdbd_l372 W → False) : bdbd_l497 W → bdbd_l596 W → bdbd_l182 W → bdbd_l204 W → bdbd_l180 W → bdbd_l664 W → bdbd_l446 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l516 W → bdbd_l593 W → bdbd_l496 W → bdbd_l472 W → bdbd_l100 W → bdbd_l595 W → bdbd_l168 W → bdbd_l529 W → bdbd_l203 W → bdbd_l201 W → bdbd_l443 W → bdbd_l663 W → bdbd_l170 W → bdbd_l491 W → ¬ bdbd_l530 W → bdbd_l205 W → bdbd_l447 W → bdbd_l462 W → bdbd_l495 W → bdbd_l405 W → bdbd_l471 W → bdbd_l99 W → bdbd_l169 W → bdbd_l211 W → bdbd_l662 W → False := by
  intro n497 n596 n182 n204 n180 n664 n446 n468 n599 n494 n516 n593 n496 n472 n100 n595 n168 n529 n203 n201 n443 n663 n170 n491 n530 n205 n447 n462 n495 n405 n471 n99 n169 n211 n662
  have d438 : bdbd_l438 W := Classical.byContradiction fun opp => h2570 n599 opp
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h1774 n599 opp
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h1765 n599 opp
  have d199 : bdbd_l199 W := Classical.byContradiction fun opp => h2413 n497 opp n596 n182 n664 d347 n468 n599 n516 n494 n472 n593 n496 n100 n529 n595 n663 n491 d348 n530 n462 n495 n471 n99 n662
  have d200 : bdbd_l200 W := Classical.byContradiction fun opp => h2630 n182 n180 n664 n446 n494 n516 n472 d199 n593 n443 n170 n405 d438 n495 n99 n462 n471 n497 n596 n468 n599 n496 n168 n529 n595 n100 opp n663 n491 n530 n447 n662
  have d210 : bdbd_l210 W := Classical.byContradiction fun opp => h2641 opp n182 n170 d200 n530
  have d209 : bdbd_l209 W := Classical.byContradiction fun opp => h1317 n599 opp
  have d207 : bdbd_l207 W := Classical.byContradiction fun opp => h1315 n599 opp
  have d198 : bdbd_l198 W := Classical.byContradiction fun opp => h1313 n599 opp
  have d196 : bdbd_l196 W := Classical.byContradiction fun opp => h1311 n599 opp
  have d195 : bdbd_l195 W := Classical.byContradiction fun opp => h1309 n599 opp
  have d215 : ¬ bdbd_l215 W := fun opp => h7 d195 d196 d198 d199 d200 n201 n203 n204 n205 d207 d209 d210 n211 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h2702 d210 d215 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h2682 n182 d215 opp
  have d53 : bdbd_l53 W := Classical.byContradiction fun opp => h2680 n530 d215 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h2671 n530 d215 opp
  have d441 : bdbd_l441 W := Classical.byContradiction fun opp => h2666 n182 d199 d215 opp
  have d439 : bdbd_l439 W := Classical.byContradiction fun opp => h2660 n182 d200 d215 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h2658 n530 d215 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h2656 n530 d215 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h2654 n530 d215 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h2648 n530 d215 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h2646 n530 d215 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h2644 n182 d200 d215 opp
  have d440 : bdbd_l440 W := Classical.byContradiction fun opp => h2665 opp n182 d250 n530
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1432 opp d215
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h2424 d199 d265 opp
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h854 d272 d274 d275 d265 d270 d266 d271 d273 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h2710 n497 d585 n596 opp n516 n593 n595 d586 n530
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h1337 d592 opp d215
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2693 n182 n180 d270 d347 n446 n472 n516 n593 d265 d441 n443 n170 d271 d348 d53 d215 opp n462 n405 n471 n99 d438 d266 n497 n596 d10 n468 n599 d274 n496 n100 d439 n595 n491 d273 n530 n447 d275 d440 n169
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h809 d620 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h2701 d215 n516 d265 d507 n491 n496 opp d440 n530
  have d484 : ¬ bdbd_l484 W := fun opp => h2709 n497 d215 d483 d508 opp d265 n496 n491 n530
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h35 d620 d508 d484 d661 opp d300 d301 d302 d265 n662 n663 n664 n494 n495
  exact h2711 d215 d484 d372

theorem bdbd_p2728 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h2715 : ¬ bdbd_l530 W → ¬ bdbd_l439 W → ¬ bdbd_l244 W → False) (h2717 : ¬ bdbd_l439 W → ¬ bdbd_l241 W → False) (h2719 : ¬ bdbd_l530 W → ¬ bdbd_l439 W → ¬ bdbd_l242 W → False) (h2721 : ¬ bdbd_l530 W → ¬ bdbd_l439 W → ¬ bdbd_l243 W → False) (h2723 : ¬ bdbd_l530 W → ¬ bdbd_l439 W → ¬ bdbd_l245 W → False) (h2725 : bdbd_l169 W → ¬ bdbd_l439 W → ¬ bdbd_l246 W → False) (h2727 : bdbd_l182 W → ¬ bdbd_l439 W → ¬ bdbd_l250 W → False) : bdbd_l182 W → bdbd_l169 W → ¬ bdbd_l530 W → ¬ bdbd_l439 W → False := by
  intro n182 n169 n530 n439
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h2725 n169 n439 opp
  have d245 : bdbd_l245 W := Classical.byContradiction fun opp => h2723 n530 n439 opp
  have d243 : bdbd_l243 W := Classical.byContradiction fun opp => h2721 n530 n439 opp
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h2719 n530 n439 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h2717 n439 opp
  have d244 : bdbd_l244 W := Classical.byContradiction fun opp => h2715 n530 n439 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 d243 d244 d245 d246 opp
  exact h2727 n182 n439 d250

theorem bdbd_p2730 (W : Fin 4 → Fin 10 → ℝ) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h2566 : ¬ bdbd_l278 W → ¬ bdbd_l440 W → False) (h2592 : ¬ bdbd_l530 W → bdbd_l278 W → ¬ bdbd_l280 W → False) (h2618 : ¬ bdbd_l530 W → bdbd_l278 W → ¬ bdbd_l282 W → False) (h2624 : bdbd_l182 W → ¬ bdbd_l287 W → ¬ bdbd_l440 W → False) (h2662 : ¬ bdbd_l530 W → ¬ bdbd_l440 W → ¬ bdbd_l279 W → False) (h2664 : ¬ bdbd_l530 W → ¬ bdbd_l440 W → ¬ bdbd_l281 W → False) (h2729 : bdbd_l170 W → ¬ bdbd_l440 W → ¬ bdbd_l283 W → False) : ¬ bdbd_l440 W → bdbd_l182 W → bdbd_l170 W → ¬ bdbd_l530 W → False := by
  intro n440 n182 n170 n530
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h2664 n530 n440 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h2662 n530 n440 opp
  have d287 : bdbd_l287 W := Classical.byContradiction fun opp => h2624 n182 opp n440
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h2566 opp n440
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h2618 n530 d278 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h2592 n530 d278 opp
  have d283 : ¬ bdbd_l283 W := fun opp => h12 d278 d279 d280 d281 d282 opp d287
  exact h2729 n170 n440 d283

theorem bdbd_p2748 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h1113 : ¬ bdbd_l110 W → bdbd_l461 W → ¬ bdbd_l466 W → False) (h1169 : ¬ bdbd_l466 W → ¬ bdbd_l225 W → False) (h1171 : ¬ bdbd_l466 W → ¬ bdbd_l226 W → False) (h2072 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l227 W → False) (h2074 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l228 W → False) (h2741 : ¬ bdbd_l441 W → ¬ bdbd_l466 W → ¬ bdbd_l224 W → False) (h2747 : ¬ bdbd_l530 W → ¬ bdbd_l441 W → bdbd_l110 W → ¬ bdbd_l239 W → False) : bdbd_l234 W → ¬ bdbd_l441 W → bdbd_l461 W → bdbd_l235 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False := by
  intro n234 n441 n461 n235 n530 n466
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h2741 n441 n466 opp
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h2074 n530 d224 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h2072 n530 d224 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h1171 n466 opp
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h1169 n466 opp
  have d239 : ¬ bdbd_l239 W := fun opp => h8 d224 d225 d226 d227 d228 n234 n235 opp
  have d110 : bdbd_l110 W := Classical.byContradiction fun opp => h1113 opp n461 n466
  exact h2747 n530 n441 d110 d239

theorem bdbd_p2754 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h1183 : ¬ bdbd_l467 W → ¬ bdbd_l226 W → False) (h2072 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l227 W → False) (h2074 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l228 W → False) (h2731 : bdbd_l529 W → ¬ bdbd_l530 W → bdbd_l439 W → ¬ bdbd_l441 W → ¬ bdbd_l463 W → False) (h2733 : bdbd_l529 W → ¬ bdbd_l530 W → bdbd_l182 W → ¬ bdbd_l441 W → ¬ bdbd_l461 W → False) (h2735 : bdbd_l529 W → ¬ bdbd_l530 W → bdbd_l440 W → ¬ bdbd_l441 W → ¬ bdbd_l464 W → False) (h2737 : bdbd_l439 W → ¬ bdbd_l441 W → ¬ bdbd_l465 W → False) (h2743 : ¬ bdbd_l441 W → ¬ bdbd_l234 W → False) (h2745 : ¬ bdbd_l441 W → ¬ bdbd_l235 W → False) (h2748 : bdbd_l234 W → ¬ bdbd_l441 W → bdbd_l461 W → bdbd_l235 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h2749 : ¬ bdbd_l441 W → ¬ bdbd_l467 W → ¬ bdbd_l224 W → False) (h2751 : ¬ bdbd_l441 W → ¬ bdbd_l225 W → False) (h2753 : bdbd_l182 W → ¬ bdbd_l441 W → ¬ bdbd_l467 W → ¬ bdbd_l239 W → False) : ¬ bdbd_l441 W → bdbd_l182 W → bdbd_l437 W → bdbd_l435 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l432 W → bdbd_l434 W → ¬ bdbd_l530 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False := by
  intro n441 n182 n437 n435 n468 n472 n439 n529 n432 n434 n530 n462 n471 n440
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h2751 n441 opp
  have d235 : bdbd_l235 W := Classical.byContradiction fun opp => h2745 n441 opp
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h2743 n441 opp
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h2737 n439 n441 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h2735 n529 n530 n440 n441 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2733 n529 n530 n182 n441 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h2748 d234 n441 d461 d235 n530 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h2731 n529 n530 n439 n441 opp
  have d467 : ¬ bdbd_l467 W := fun opp => h23 n432 n435 n434 n437 d461 n462 d463 d464 d465 d466 opp n468 n471 n472
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h2749 n441 d467 opp
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h2074 n530 d224 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h2072 n530 d224 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h1183 d467 opp
  have d239 : ¬ bdbd_l239 W := fun opp => h8 d224 d225 d226 d227 d228 d234 d235 opp
  exact h2753 n182 n441 d467 d239

theorem bdbd_p2810 (W : Fin 4 → Fin 10 → ℝ) (h13 : bdbd_l289 W → bdbd_l290 W → bdbd_l291 W → bdbd_l292 W → bdbd_l293 W → bdbd_l296 W → bdbd_l297 W → bdbd_l298 W → False) (h2795 : bdbd_l168 W → ¬ bdbd_l442 W → ¬ bdbd_l291 W → False) (h2797 : ¬ bdbd_l442 W → ¬ bdbd_l290 W → False) (h2799 : bdbd_l440 W → ¬ bdbd_l442 W → ¬ bdbd_l292 W → False) (h2801 : ¬ bdbd_l442 W → ¬ bdbd_l289 W → False) (h2803 : ¬ bdbd_l442 W → ¬ bdbd_l293 W → False) (h2805 : ¬ bdbd_l442 W → ¬ bdbd_l296 W → False) (h2807 : ¬ bdbd_l530 W → ¬ bdbd_l442 W → ¬ bdbd_l297 W → False) (h2809 : bdbd_l182 W → ¬ bdbd_l442 W → ¬ bdbd_l298 W → False) : bdbd_l182 W → bdbd_l168 W → bdbd_l440 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → False := by
  intro n182 n168 n440 n442 n530
  have d297 : bdbd_l297 W := Classical.byContradiction fun opp => h2807 n530 n442 opp
  have d296 : bdbd_l296 W := Classical.byContradiction fun opp => h2805 n442 opp
  have d293 : bdbd_l293 W := Classical.byContradiction fun opp => h2803 n442 opp
  have d289 : bdbd_l289 W := Classical.byContradiction fun opp => h2801 n442 opp
  have d292 : bdbd_l292 W := Classical.byContradiction fun opp => h2799 n440 n442 opp
  have d290 : bdbd_l290 W := Classical.byContradiction fun opp => h2797 n442 opp
  have d291 : bdbd_l291 W := Classical.byContradiction fun opp => h2795 n168 n442 opp
  have d298 : ¬ bdbd_l298 W := fun opp => h13 d289 d290 d291 d292 d293 d296 d297 opp
  exact h2809 n182 n442 d298

theorem bdbd_p2811 (W : Fin 4 → Fin 10 → ℝ) (h22 : bdbd_l432 W → bdbd_l434 W → bdbd_l435 W → bdbd_l436 W → bdbd_l437 W → bdbd_l438 W → bdbd_l182 W → bdbd_l180 W → bdbd_l439 W → bdbd_l440 W → bdbd_l170 W → bdbd_l441 W → bdbd_l442 W → bdbd_l443 W → bdbd_l446 W → bdbd_l447 W → False) (h1195 : ¬ bdbd_l585 W → ¬ bdbd_l435 W → False) (h1199 : ¬ bdbd_l585 W → ¬ bdbd_l437 W → False) (h1201 : ¬ bdbd_l585 W → ¬ bdbd_l432 W → False) (h1203 : ¬ bdbd_l585 W → ¬ bdbd_l434 W → False) (h2600 : ¬ bdbd_l436 W → ¬ bdbd_l585 W → False) (h2713 : ¬ bdbd_l585 W → ¬ bdbd_l438 W → False) (h2754 : ¬ bdbd_l441 W → bdbd_l182 W → bdbd_l437 W → bdbd_l435 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l432 W → bdbd_l434 W → ¬ bdbd_l530 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False) : bdbd_l442 W → bdbd_l182 W → bdbd_l180 W → bdbd_l446 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l443 W → bdbd_l170 W → ¬ bdbd_l530 W → ¬ bdbd_l585 W → bdbd_l447 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False := by
  intro n442 n182 n180 n446 n468 n472 n439 n529 n443 n170 n530 n585 n447 n462 n471 n440
  have d438 : bdbd_l438 W := Classical.byContradiction fun opp => h2713 n585 opp
  have d436 : bdbd_l436 W := Classical.byContradiction fun opp => h2600 opp n585
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h1203 n585 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h1201 n585 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h1199 n585 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h1195 n585 opp
  have d441 : bdbd_l441 W := Classical.byContradiction fun opp => h2754 opp n182 d437 d435 n468 n472 n439 n529 d432 d434 n530 n462 n471 n440
  exact h22 d432 d434 d435 d436 d437 d438 n182 n180 n439 n440 n170 d441 n442 n443 n446 n447

theorem bdbd_p2815 (W : Fin 4 → Fin 10 → ℝ) (h22 : bdbd_l432 W → bdbd_l434 W → bdbd_l435 W → bdbd_l436 W → bdbd_l437 W → bdbd_l438 W → bdbd_l182 W → bdbd_l180 W → bdbd_l439 W → bdbd_l440 W → bdbd_l170 W → bdbd_l441 W → bdbd_l442 W → bdbd_l443 W → bdbd_l446 W → bdbd_l447 W → False) (h550 : ¬ bdbd_l344 W → ¬ bdbd_l586 W → False) (h789 : ¬ bdbd_l586 W → ¬ bdbd_l351 W → False) (h1193 : bdbd_l351 W → ¬ bdbd_l432 W → False) (h1197 : bdbd_l344 W → ¬ bdbd_l434 W → False) (h1207 : ¬ bdbd_l586 W → ¬ bdbd_l435 W → False) (h1209 : ¬ bdbd_l586 W → ¬ bdbd_l437 W → False) (h2602 : ¬ bdbd_l436 W → ¬ bdbd_l586 W → False) (h2754 : ¬ bdbd_l441 W → bdbd_l182 W → bdbd_l437 W → bdbd_l435 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l432 W → bdbd_l434 W → ¬ bdbd_l530 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False) (h2814 : ¬ bdbd_l586 W → ¬ bdbd_l438 W → False) : bdbd_l442 W → ¬ bdbd_l586 W → bdbd_l182 W → bdbd_l180 W → bdbd_l446 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l443 W → bdbd_l170 W → ¬ bdbd_l530 W → bdbd_l447 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False := by
  intro n442 n586 n182 n180 n446 n468 n472 n439 n529 n443 n170 n530 n447 n462 n471 n440
  have d436 : bdbd_l436 W := Classical.byContradiction fun opp => h2602 opp n586
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h1209 n586 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h1207 n586 opp
  have d351 : bdbd_l351 W := Classical.byContradiction fun opp => h789 n586 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h1193 d351 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h550 opp n586
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h1197 d344 opp
  have d441 : bdbd_l441 W := Classical.byContradiction fun opp => h2754 opp n182 d437 d435 n468 n472 n439 n529 d432 d434 n530 n462 n471 n440
  have d438 : ¬ bdbd_l438 W := fun opp => h22 d432 d434 d435 d436 d437 opp n182 n180 n439 n440 n170 d441 n442 n443 n446 n447
  exact h2814 n586 d438

theorem bdbd_p2817 (W : Fin 4 → Fin 10 → ℝ) (h22 : bdbd_l432 W → bdbd_l434 W → bdbd_l435 W → bdbd_l436 W → bdbd_l437 W → bdbd_l438 W → bdbd_l182 W → bdbd_l180 W → bdbd_l439 W → bdbd_l440 W → bdbd_l170 W → bdbd_l441 W → bdbd_l442 W → bdbd_l443 W → bdbd_l446 W → bdbd_l447 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h2550 : ¬ bdbd_l620 W → ¬ bdbd_l436 W → False) (h2754 : ¬ bdbd_l441 W → bdbd_l182 W → bdbd_l437 W → bdbd_l435 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l432 W → bdbd_l434 W → ¬ bdbd_l530 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False) (h2816 : ¬ bdbd_l620 W → ¬ bdbd_l438 W → False) : bdbd_l442 W → bdbd_l182 W → bdbd_l180 W → bdbd_l446 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l443 W → bdbd_l170 W → ¬ bdbd_l530 W → ¬ bdbd_l620 W → bdbd_l447 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False := by
  intro n442 n182 n180 n446 n468 n472 n439 n529 n443 n170 n530 n620 n447 n462 n471 n440
  have d436 : bdbd_l436 W := Classical.byContradiction fun opp => h2550 n620 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d441 : bdbd_l441 W := Classical.byContradiction fun opp => h2754 opp n182 d437 d435 n468 n472 n439 n529 d432 d434 n530 n462 n471 n440
  have d438 : ¬ bdbd_l438 W := fun opp => h22 d432 d434 d435 d436 d437 opp n182 n180 n439 n440 n170 d441 n442 n443 n446 n447
  exact h2816 n620 d438

theorem bdbd_p2823 (W : Fin 4 → Fin 10 → ℝ) (h2709 : bdbd_l497 W → ¬ bdbd_l215 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → False) (h2822 : ¬ bdbd_l633 W → ¬ bdbd_l239 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l215 W → False) : bdbd_l497 W → ¬ bdbd_l633 W → bdbd_l483 W → ¬ bdbd_l239 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → False := by
  intro n497 n633 n483 n239 n508 n484 n265 n496 n491 n530
  have d215 : bdbd_l215 W := Classical.byContradiction fun opp => h2709 n497 opp n483 n508 n484 n265 n496 n491 n530
  exact h2822 n633 n239 n508 n484 d215

theorem bdbd_p2833 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h1471 : bdbd_l508 W → ¬ bdbd_l514 W → bdbd_l265 W → False) (h2828 : ¬ bdbd_l530 W → ¬ bdbd_l633 W → ¬ bdbd_l239 W → bdbd_l508 W → ¬ bdbd_l510 W → False) (h2830 : ¬ bdbd_l530 W → ¬ bdbd_l633 W → ¬ bdbd_l239 W → bdbd_l508 W → ¬ bdbd_l511 W → False) (h2832 : ¬ bdbd_l530 W → ¬ bdbd_l633 W → ¬ bdbd_l239 W → bdbd_l508 W → ¬ bdbd_l512 W → False) : ¬ bdbd_l633 W → bdbd_l509 W → ¬ bdbd_l239 W → bdbd_l516 W → bdbd_l265 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → ¬ bdbd_l530 W → False := by
  intro n633 n509 n239 n516 n265 n507 n491 n496 n508 n530
  have d511 : bdbd_l511 W := Classical.byContradiction fun opp => h2830 n530 n633 n239 n508 opp
  have d510 : bdbd_l510 W := Classical.byContradiction fun opp => h2828 n530 n633 n239 n508 opp
  have d514 : bdbd_l514 W := Classical.byContradiction fun opp => h1471 n508 opp n265
  have d512 : ¬ bdbd_l512 W := fun opp => h25 n507 n508 n509 d510 d511 opp d514 n491 n496 n516
  exact h2832 n530 n633 n239 n508 d512

theorem bdbd_p2835 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h299 : bdbd_l228 W → ¬ bdbd_l239 W → ¬ bdbd_l302 W → False) (h1321 : ¬ bdbd_l224 W → ¬ bdbd_l633 W → False) (h1419 : ¬ bdbd_l633 W → ¬ bdbd_l234 W → False) (h1421 : ¬ bdbd_l592 W → ¬ bdbd_l633 W → ¬ bdbd_l235 W → False) (h1423 : ¬ bdbd_l592 W → ¬ bdbd_l661 W → ¬ bdbd_l633 W → ¬ bdbd_l239 W → False) (h1455 : ¬ bdbd_l633 W → ¬ bdbd_l239 W → ¬ bdbd_l265 W → False) (h2016 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l226 W → False) (h2070 : ¬ bdbd_l530 W → ¬ bdbd_l633 W → ¬ bdbd_l225 W → False) (h2072 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l227 W → False) (h2074 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l228 W → False) (h2818 : ¬ bdbd_l633 W → ¬ bdbd_l509 W → False) (h2823 : bdbd_l497 W → ¬ bdbd_l633 W → bdbd_l483 W → ¬ bdbd_l239 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → False) (h2824 : ¬ bdbd_l241 W → ¬ bdbd_l633 W → ¬ bdbd_l484 W → bdbd_l372 W → False) (h2826 : ¬ bdbd_l530 W → ¬ bdbd_l633 W → ¬ bdbd_l239 W → ¬ bdbd_l300 W → False) (h2833 : ¬ bdbd_l633 W → bdbd_l509 W → ¬ bdbd_l239 W → bdbd_l516 W → bdbd_l265 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → ¬ bdbd_l530 W → False) (h2834 : ¬ bdbd_l530 W → ¬ bdbd_l633 W → ¬ bdbd_l239 W → ¬ bdbd_l301 W → False) : bdbd_l497 W → bdbd_l620 W → bdbd_l664 W → bdbd_l494 W → bdbd_l483 W → bdbd_l516 W → bdbd_l496 W → bdbd_l507 W → ¬ bdbd_l592 W → bdbd_l663 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l633 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l241 W → False := by
  intro n497 n620 n664 n494 n483 n516 n496 n507 n592 n663 n491 n530 n633 n495 n662 n241
  have d509 : bdbd_l509 W := Classical.byContradiction fun opp => h2818 n633 opp
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h2070 n530 n633 opp
  have d235 : bdbd_l235 W := Classical.byContradiction fun opp => h1421 n592 n633 opp
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h1419 n633 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h1321 opp n633
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h2074 n530 d224 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h2072 n530 d224 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h2016 n530 d224 opp
  have d239 : ¬ bdbd_l239 W := fun opp => h8 d224 d225 d226 d227 d228 d234 d235 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h2826 n530 n633 d239 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1455 n633 d239 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h2833 n633 d509 d239 n516 d265 n507 n491 n496 opp n530
  have d484 : ¬ bdbd_l484 W := fun opp => h2823 n497 n633 n483 d239 d508 opp d265 n496 n491 n530
  have d372 : ¬ bdbd_l372 W := fun opp => h2824 n241 n633 d484 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h1423 n592 opp n633 d239
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h299 d228 d239 opp
  have d301 : ¬ bdbd_l301 W := fun opp => h35 n620 d508 d484 d661 d372 d300 opp d302 d265 n662 n663 n664 n494 n495
  exact h2834 n530 n633 d239 d301

theorem bdbd_p2845 (W : Fin 4 → Fin 10 → ℝ) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h602 : ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l485 W → False) (h1489 : bdbd_l484 W → ¬ bdbd_l490 W → bdbd_l265 W → False) (h2840 : ¬ bdbd_l530 W → ¬ bdbd_l622 W → ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l486 W → False) (h2842 : ¬ bdbd_l530 W → ¬ bdbd_l622 W → ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l487 W → False) (h2844 : ¬ bdbd_l530 W → ¬ bdbd_l622 W → ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l488 W → False) : bdbd_l497 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l622 W → ¬ bdbd_l530 W → False := by
  intro n497 n483 n508 n484 n265 n496 n491 n622 n530
  have d487 : bdbd_l487 W := Classical.byContradiction fun opp => h2842 n530 n622 n508 n484 opp
  have d486 : bdbd_l486 W := Classical.byContradiction fun opp => h2840 n530 n622 n508 n484 opp
  have d490 : bdbd_l490 W := Classical.byContradiction fun opp => h1489 n484 opp n265
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h602 n508 n484 opp
  have d488 : ¬ bdbd_l488 W := fun opp => h24 n483 n484 d485 d486 d487 opp d490 n491 n496 n497
  exact h2844 n530 n622 n508 n484 d488

theorem bdbd_p2851 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h1554 : bdbd_l270 W → bdbd_l372 W → ¬ bdbd_l376 W → False) (h1556 : bdbd_l265 W → bdbd_l372 W → ¬ bdbd_l377 W → False) (h2846 : ¬ bdbd_l530 W → ¬ bdbd_l622 W → ¬ bdbd_l508 W → bdbd_l372 W → ¬ bdbd_l373 W → False) (h2848 : ¬ bdbd_l530 W → ¬ bdbd_l622 W → ¬ bdbd_l508 W → bdbd_l372 W → ¬ bdbd_l374 W → False) (h2850 : ¬ bdbd_l530 W → ¬ bdbd_l622 W → ¬ bdbd_l508 W → bdbd_l372 W → ¬ bdbd_l375 W → False) : bdbd_l372 W → ¬ bdbd_l508 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l622 W → ¬ bdbd_l530 W → False := by
  intro n372 n508 n270 n265 n622 n530
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h2848 n530 n622 n508 n372 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h2846 n530 n622 n508 n372 opp
  have d377 : bdbd_l377 W := Classical.byContradiction fun opp => h1556 n265 n372 opp
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h1554 n270 n372 opp
  have d375 : ¬ bdbd_l375 W := fun opp => h19 n372 d373 d374 opp d376 d377
  exact h2850 n530 n622 n508 n372 d375

theorem bdbd_p2858 (W : Fin 4 → Fin 10 → ℝ) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h128 : bdbd_l245 W → ¬ bdbd_l250 W → ¬ bdbd_l302 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h1243 : ¬ bdbd_l592 W → ¬ bdbd_l508 W → ¬ bdbd_l661 W → ¬ bdbd_l622 W → False) (h1259 : ¬ bdbd_l508 W → bdbd_l250 W → False) (h1461 : ¬ bdbd_l508 W → ¬ bdbd_l622 W → ¬ bdbd_l265 W → False) (h2845 : bdbd_l497 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l622 W → ¬ bdbd_l530 W → False) (h2851 : bdbd_l372 W → ¬ bdbd_l508 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l622 W → ¬ bdbd_l530 W → False) (h2854 : ¬ bdbd_l530 W → ¬ bdbd_l622 W → ¬ bdbd_l508 W → ¬ bdbd_l301 W → False) : bdbd_l497 W → ¬ bdbd_l592 W → ¬ bdbd_l508 W → bdbd_l620 W → bdbd_l663 W → bdbd_l664 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l622 W → bdbd_l494 W → bdbd_l483 W → bdbd_l495 W → bdbd_l243 W → bdbd_l496 W → bdbd_l245 W → bdbd_l662 W → False := by
  intro n497 n592 n508 n620 n663 n664 n491 n530 n622 n494 n483 n495 n243 n496 n245 n662
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h2854 n530 n622 n508 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1461 n508 n622 opp
  have d484 : ¬ bdbd_l484 W := fun opp => h2845 n497 n483 n508 opp d265 n496 n491 n622 n530
  have d250 : ¬ bdbd_l250 W := fun opp => h1259 n508 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d372 : ¬ bdbd_l372 W := fun opp => h2851 opp n508 d270 d265 n622 n530
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h128 n245 d250 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 n243 d250 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h1243 n592 n508 opp n622
  exact h35 n620 n508 d484 d661 d372 d300 d301 d302 d265 n662 n663 n664 n494 n495

theorem bdbd_p2866 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h1481 : ¬ bdbd_l514 W → ¬ bdbd_l622 W → False) (h2852 : ¬ bdbd_l530 W → ¬ bdbd_l622 W → ¬ bdbd_l243 W → False) (h2856 : ¬ bdbd_l530 W → ¬ bdbd_l622 W → ¬ bdbd_l245 W → False) (h2858 : bdbd_l497 W → ¬ bdbd_l592 W → ¬ bdbd_l508 W → bdbd_l620 W → bdbd_l663 W → bdbd_l664 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l622 W → bdbd_l494 W → bdbd_l483 W → bdbd_l495 W → bdbd_l243 W → bdbd_l496 W → bdbd_l245 W → bdbd_l662 W → False) (h2859 : ¬ bdbd_l592 W → ¬ bdbd_l622 W → ¬ bdbd_l509 W → False) (h2861 : ¬ bdbd_l530 W → ¬ bdbd_l622 W → ¬ bdbd_l510 W → False) (h2863 : ¬ bdbd_l530 W → ¬ bdbd_l622 W → ¬ bdbd_l511 W → False) (h2865 : ¬ bdbd_l530 W → ¬ bdbd_l622 W → ¬ bdbd_l512 W → False) : bdbd_l497 W → bdbd_l620 W → bdbd_l664 W → bdbd_l494 W → bdbd_l516 W → bdbd_l483 W → bdbd_l507 W → bdbd_l496 W → ¬ bdbd_l592 W → bdbd_l663 W → bdbd_l491 W → ¬ bdbd_l530 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l622 W → False := by
  intro n497 n620 n664 n494 n516 n483 n507 n496 n592 n663 n491 n530 n495 n662 n622
  have d511 : bdbd_l511 W := Classical.byContradiction fun opp => h2863 n530 n622 opp
  have d510 : bdbd_l510 W := Classical.byContradiction fun opp => h2861 n530 n622 opp
  have d509 : bdbd_l509 W := Classical.byContradiction fun opp => h2859 n592 n622 opp
  have d245 : bdbd_l245 W := Classical.byContradiction fun opp => h2856 n530 n622 opp
  have d243 : bdbd_l243 W := Classical.byContradiction fun opp => h2852 n530 n622 opp
  have d508 : bdbd_l508 W := Classical.byContradiction fun opp => h2858 n497 n592 opp n620 n663 n664 n491 n530 n622 n494 n483 n495 d243 n496 d245 n662
  have d514 : bdbd_l514 W := Classical.byContradiction fun opp => h1481 opp n622
  have d512 : ¬ bdbd_l512 W := fun opp => h25 n507 d508 d509 d510 d511 opp d514 n491 n496 n516
  exact h2865 n530 n622 d512

theorem bdbd_p2874 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h1554 : bdbd_l270 W → bdbd_l372 W → ¬ bdbd_l376 W → False) (h1556 : bdbd_l265 W → bdbd_l372 W → ¬ bdbd_l377 W → False) (h2869 : ¬ bdbd_l530 W → ¬ bdbd_l623 W → ¬ bdbd_l484 W → bdbd_l372 W → ¬ bdbd_l373 W → False) (h2871 : ¬ bdbd_l530 W → ¬ bdbd_l623 W → ¬ bdbd_l484 W → bdbd_l372 W → ¬ bdbd_l374 W → False) (h2873 : ¬ bdbd_l530 W → ¬ bdbd_l623 W → ¬ bdbd_l484 W → bdbd_l372 W → ¬ bdbd_l375 W → False) : ¬ bdbd_l484 W → ¬ bdbd_l623 W → bdbd_l372 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l530 W → False := by
  intro n484 n623 n372 n270 n265 n530
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h2871 n530 n623 n484 n372 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h2869 n530 n623 n484 n372 opp
  have d377 : bdbd_l377 W := Classical.byContradiction fun opp => h1556 n265 n372 opp
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h1554 n270 n372 opp
  have d375 : ¬ bdbd_l375 W := fun opp => h19 n372 d373 d374 opp d376 d377
  exact h2873 n530 n623 n484 n372 d375

theorem bdbd_p2880 (W : Fin 4 → Fin 10 → ℝ) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h1245 : ¬ bdbd_l592 W → ¬ bdbd_l484 W → ¬ bdbd_l661 W → ¬ bdbd_l623 W → False) (h1259 : ¬ bdbd_l508 W → bdbd_l250 W → False) (h1463 : ¬ bdbd_l484 W → ¬ bdbd_l623 W → ¬ bdbd_l265 W → False) (h2867 : bdbd_l622 W → ¬ bdbd_l623 W → ¬ bdbd_l484 W → bdbd_l508 W → False) (h2874 : ¬ bdbd_l484 W → ¬ bdbd_l623 W → bdbd_l372 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l530 W → False) (h2875 : ¬ bdbd_l530 W → ¬ bdbd_l623 W → ¬ bdbd_l484 W → ¬ bdbd_l300 W → False) (h2877 : ¬ bdbd_l530 W → ¬ bdbd_l623 W → ¬ bdbd_l484 W → ¬ bdbd_l301 W → False) (h2879 : ¬ bdbd_l530 W → ¬ bdbd_l623 W → ¬ bdbd_l484 W → ¬ bdbd_l302 W → False) : bdbd_l622 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → ¬ bdbd_l623 W → bdbd_l494 W → bdbd_l620 W → bdbd_l663 W → bdbd_l664 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l530 W → False := by
  intro n622 n592 n484 n623 n494 n620 n663 n664 n495 n662 n530
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h2877 n530 n623 n484 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h2875 n530 n623 n484 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h2867 n622 n623 n484 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h1259 d508 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1463 n484 n623 opp
  have d372 : ¬ bdbd_l372 W := fun opp => h2874 n484 n623 opp d270 d265 n530
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h1245 n592 n484 opp n623
  have d302 : ¬ bdbd_l302 W := fun opp => h35 n620 d508 n484 d661 d372 d300 d301 opp d265 n662 n663 n664 n494 n495
  exact h2879 n530 n623 n484 d302

theorem bdbd_p2888 (W : Fin 4 → Fin 10 → ℝ) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h1495 : ¬ bdbd_l490 W → ¬ bdbd_l623 W → False) (h2880 : bdbd_l622 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → ¬ bdbd_l623 W → bdbd_l494 W → bdbd_l620 W → bdbd_l663 W → bdbd_l664 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l530 W → False) (h2881 : bdbd_l439 W → bdbd_l490 W → ¬ bdbd_l485 W → False) (h2883 : ¬ bdbd_l530 W → ¬ bdbd_l623 W → ¬ bdbd_l486 W → False) (h2885 : ¬ bdbd_l530 W → ¬ bdbd_l623 W → ¬ bdbd_l487 W → False) (h2887 : ¬ bdbd_l530 W → ¬ bdbd_l623 W → ¬ bdbd_l488 W → False) : bdbd_l497 W → bdbd_l622 W → ¬ bdbd_l623 W → ¬ bdbd_l592 W → bdbd_l483 W → bdbd_l494 W → bdbd_l663 W → bdbd_l620 W → bdbd_l664 W → bdbd_l496 W → bdbd_l491 W → bdbd_l439 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l530 W → False := by
  intro n497 n622 n623 n592 n483 n494 n663 n620 n664 n496 n491 n439 n495 n662 n530
  have d487 : bdbd_l487 W := Classical.byContradiction fun opp => h2885 n530 n623 opp
  have d486 : bdbd_l486 W := Classical.byContradiction fun opp => h2883 n530 n623 opp
  have d484 : bdbd_l484 W := Classical.byContradiction fun opp => h2880 n622 n592 opp n623 n494 n620 n663 n664 n495 n662 n530
  have d490 : bdbd_l490 W := Classical.byContradiction fun opp => h1495 opp n623
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h2881 n439 d490 opp
  have d488 : ¬ bdbd_l488 W := fun opp => h24 n483 d484 d485 d486 d487 opp d490 n491 n496 n497
  exact h2887 n530 n623 d488

theorem bdbd_p2898 (W : Fin 4 → Fin 10 → ℝ) (h34 : bdbd_l653 W → bdbd_l654 W → bdbd_l269 W → bdbd_l655 W → bdbd_l656 W → ¬ bdbd_l110 W → bdbd_l657 W → bdbd_l265 W → bdbd_l658 W → bdbd_l659 W → bdbd_l660 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h472 : ¬ bdbd_l372 W → ¬ bdbd_l653 W → False) (h474 : ¬ bdbd_l372 W → ¬ bdbd_l654 W → False) (h2889 : ¬ bdbd_l530 W → ¬ bdbd_l592 W → ¬ bdbd_l625 W → ¬ bdbd_l372 W → ¬ bdbd_l655 W → False) (h2891 : ¬ bdbd_l530 W → ¬ bdbd_l592 W → ¬ bdbd_l625 W → ¬ bdbd_l372 W → ¬ bdbd_l656 W → False) (h2893 : ¬ bdbd_l530 W → ¬ bdbd_l592 W → ¬ bdbd_l625 W → ¬ bdbd_l372 W → bdbd_l110 W → False) (h2895 : ¬ bdbd_l530 W → ¬ bdbd_l625 W → ¬ bdbd_l372 W → ¬ bdbd_l657 W → False) (h2897 : ¬ bdbd_l625 W → ¬ bdbd_l372 W → ¬ bdbd_l265 W → False) : bdbd_l660 W → ¬ bdbd_l625 W → ¬ bdbd_l592 W → bdbd_l658 W → bdbd_l659 W → ¬ bdbd_l372 W → ¬ bdbd_l530 W → False := by
  intro n660 n625 n592 n658 n659 n372 n530
  have d657 : bdbd_l657 W := Classical.byContradiction fun opp => h2895 n530 n625 n372 opp
  have d110 : ¬ bdbd_l110 W := fun opp => h2893 n530 n592 n625 n372 opp
  have d656 : bdbd_l656 W := Classical.byContradiction fun opp => h2891 n530 n592 n625 n372 opp
  have d655 : bdbd_l655 W := Classical.byContradiction fun opp => h2889 n530 n592 n625 n372 opp
  have d654 : bdbd_l654 W := Classical.byContradiction fun opp => h474 n372 opp
  have d653 : bdbd_l653 W := Classical.byContradiction fun opp => h472 n372 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h462 n372 opp
  have d265 : ¬ bdbd_l265 W := fun opp => h34 d653 d654 d269 d655 d656 d110 d657 opp n658 n659 n660
  exact h2897 n625 n372 d265

theorem bdbd_p2908 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h2898 : bdbd_l660 W → ¬ bdbd_l625 W → ¬ bdbd_l592 W → bdbd_l658 W → bdbd_l659 W → ¬ bdbd_l372 W → ¬ bdbd_l530 W → False) (h2899 : ¬ bdbd_l530 W → ¬ bdbd_l625 W → ¬ bdbd_l373 W → False) (h2901 : ¬ bdbd_l530 W → ¬ bdbd_l625 W → ¬ bdbd_l374 W → False) (h2903 : ¬ bdbd_l530 W → ¬ bdbd_l625 W → ¬ bdbd_l375 W → False) (h2905 : ¬ bdbd_l592 W → ¬ bdbd_l625 W → ¬ bdbd_l376 W → False) (h2907 : ¬ bdbd_l625 W → ¬ bdbd_l377 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l625 W → bdbd_l660 W → bdbd_l658 W → bdbd_l659 W → ¬ bdbd_l530 W → False := by
  intro n592 n625 n660 n658 n659 n530
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h2905 n592 n625 opp
  have d375 : bdbd_l375 W := Classical.byContradiction fun opp => h2903 n530 n625 opp
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h2901 n530 n625 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h2899 n530 n625 opp
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h2898 n660 n625 n592 n658 n659 opp n530
  have d377 : ¬ bdbd_l377 W := fun opp => h19 d372 d373 d374 d375 d376 opp
  exact h2907 n625 d377

end A9Bdb
