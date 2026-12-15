import Submission.A9.Case3321s2_b_d_b_libDD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p2912 (W : Fin 4 → Fin 10 → ℝ) (h6 : bdbd_l168 W → bdbd_l169 W → bdbd_l170 W → bdbd_l171 W → bdbd_l172 W → bdbd_l180 W → bdbd_l181 W → bdbd_l182 W → ¬ bdbd_l100 W → False) (h32 : bdbd_l620 W → bdbd_l622 W → bdbd_l623 W → bdbd_l624 W → bdbd_l625 W → bdbd_l626 W → bdbd_l627 W → bdbd_l628 W → bdbd_l629 W → bdbd_l630 W → bdbd_l631 W → False) (h33 : bdbd_l599 W → bdbd_l585 W → bdbd_l402 W → bdbd_l403 W → bdbd_l404 W → bdbd_l405 W → bdbd_l633 W → bdbd_l635 W → bdbd_l636 W → bdbd_l638 W → bdbd_l639 W → bdbd_l640 W → False) (h206 : ¬ bdbd_l530 W → ¬ bdbd_l402 W → False) (h215 : ¬ bdbd_l530 W → ¬ bdbd_l403 W → False) (h237 : ¬ bdbd_l530 W → ¬ bdbd_l404 W → False) (h239 : ¬ bdbd_l530 W → ¬ bdbd_l405 W → False) (h242 : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l530 W → False) (h486 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h488 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l660 W → False) (h636 : ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l662 W → False) (h809 : bdbd_l620 W → ¬ bdbd_l507 W → False) (h968 : ¬ bdbd_l313 W → ¬ bdbd_l99 W → False) (h970 : bdbd_l100 W → ¬ bdbd_l471 W → False) (h980 : bdbd_l100 W → ¬ bdbd_l664 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1247 : ¬ bdbd_l592 W → ¬ bdbd_l624 W → False) (h1305 : ¬ bdbd_l313 W → ¬ bdbd_l204 W → False) (h1307 : ¬ bdbd_l313 W → ¬ bdbd_l205 W → False) (h1325 : ¬ bdbd_l592 W → ¬ bdbd_l635 W → False) (h1457 : ¬ bdbd_l640 W → ¬ bdbd_l629 W → False) (h1459 : ¬ bdbd_l569 W → ¬ bdbd_l640 W → ¬ bdbd_l630 W → False) (h1465 : ¬ bdbd_l569 W → ¬ bdbd_l640 W → ¬ bdbd_l631 W → False) (h1525 : ¬ bdbd_l569 W → ¬ bdbd_l313 W → ¬ bdbd_l472 W → False) (h1537 : bdbd_l241 W → ¬ bdbd_l592 W → False) (h1623 : ¬ bdbd_l530 W → ¬ bdbd_l172 W → False) (h1625 : ¬ bdbd_l530 W → ¬ bdbd_l180 W → False) (h1691 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l171 W → False) (h1694 : bdbd_l497 W → bdbd_l596 W → ¬ bdbd_l168 W → bdbd_l405 W → bdbd_l593 W → bdbd_l595 W → ¬ bdbd_l530 W → False) (h1698 : bdbd_l497 W → bdbd_l596 W → ¬ bdbd_l169 W → bdbd_l593 W → bdbd_l172 W → bdbd_l168 W → bdbd_l595 W → ¬ bdbd_l530 W → False) (h1707 : bdbd_l497 W → bdbd_l596 W → bdbd_l172 W → bdbd_l593 W → bdbd_l529 W → bdbd_l168 W → bdbd_l595 W → bdbd_l169 W → ¬ bdbd_l530 W → ¬ bdbd_l170 W → False) (h1708 : ¬ bdbd_l530 W → ¬ bdbd_l181 W → False) (h1767 : ¬ bdbd_l530 W → ¬ bdbd_l462 W → False) (h1778 : ¬ bdbd_l530 W → ¬ bdbd_l468 W → False) (h1970 : ¬ bdbd_l530 W → ¬ bdbd_l551 W → False) (h2190 : ¬ bdbd_l530 W → ¬ bdbd_l201 W → False) (h2195 : ¬ bdbd_l530 W → ¬ bdbd_l203 W → False) (h2328 : bdbd_l497 W → ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l171 W → bdbd_l468 W → bdbd_l494 W → bdbd_l472 W → bdbd_l593 W → bdbd_l595 W → bdbd_l496 W → bdbd_l168 W → bdbd_l551 W → bdbd_l663 W → bdbd_l170 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l405 W → bdbd_l495 W → bdbd_l99 W → bdbd_l462 W → ¬ bdbd_l569 W → bdbd_l658 W → bdbd_l169 W → False) (h2562 : ¬ bdbd_l530 W → ¬ bdbd_l443 W → False) (h2568 : bdbd_l100 W → ¬ bdbd_l446 W → False) (h2572 : ¬ bdbd_l569 W → ¬ bdbd_l313 W → ¬ bdbd_l447 W → False) (h2642 : ¬ bdbd_l530 W → ¬ bdbd_l211 W → False) (h2710 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l592 W → bdbd_l516 W → bdbd_l593 W → bdbd_l595 W → bdbd_l586 W → ¬ bdbd_l530 W → False) (h2712 : bdbd_l497 W → bdbd_l596 W → bdbd_l182 W → bdbd_l204 W → bdbd_l180 W → bdbd_l664 W → bdbd_l446 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l516 W → bdbd_l593 W → bdbd_l496 W → bdbd_l472 W → bdbd_l100 W → bdbd_l595 W → bdbd_l168 W → bdbd_l529 W → bdbd_l203 W → bdbd_l201 W → bdbd_l443 W → bdbd_l663 W → bdbd_l170 W → bdbd_l491 W → ¬ bdbd_l530 W → bdbd_l205 W → bdbd_l447 W → bdbd_l462 W → bdbd_l495 W → bdbd_l405 W → bdbd_l471 W → bdbd_l99 W → bdbd_l169 W → bdbd_l211 W → bdbd_l662 W → False) (h2728 : bdbd_l182 W → bdbd_l169 W → ¬ bdbd_l530 W → ¬ bdbd_l439 W → False) (h2730 : ¬ bdbd_l440 W → bdbd_l182 W → bdbd_l170 W → ¬ bdbd_l530 W → False) (h2810 : bdbd_l182 W → bdbd_l168 W → bdbd_l440 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → False) (h2811 : bdbd_l442 W → bdbd_l182 W → bdbd_l180 W → bdbd_l446 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l443 W → bdbd_l170 W → ¬ bdbd_l530 W → ¬ bdbd_l585 W → bdbd_l447 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False) (h2815 : bdbd_l442 W → ¬ bdbd_l586 W → bdbd_l182 W → bdbd_l180 W → bdbd_l446 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l443 W → bdbd_l170 W → ¬ bdbd_l530 W → bdbd_l447 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False) (h2817 : bdbd_l442 W → bdbd_l182 W → bdbd_l180 W → bdbd_l446 W → bdbd_l468 W → bdbd_l472 W → bdbd_l439 W → bdbd_l529 W → bdbd_l443 W → bdbd_l170 W → ¬ bdbd_l530 W → ¬ bdbd_l620 W → bdbd_l447 W → bdbd_l462 W → bdbd_l471 W → bdbd_l440 W → False) (h2820 : bdbd_l620 W → ¬ bdbd_l483 W → False) (h2835 : bdbd_l497 W → bdbd_l620 W → bdbd_l664 W → bdbd_l494 W → bdbd_l483 W → bdbd_l516 W → bdbd_l496 W → bdbd_l507 W → ¬ bdbd_l592 W → bdbd_l663 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l633 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l241 W → False) (h2838 : ¬ bdbd_l530 W → ¬ bdbd_l626 W → False) (h2866 : bdbd_l497 W → bdbd_l620 W → bdbd_l664 W → bdbd_l494 W → bdbd_l516 W → bdbd_l483 W → bdbd_l507 W → bdbd_l496 W → ¬ bdbd_l592 W → bdbd_l663 W → bdbd_l491 W → ¬ bdbd_l530 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l622 W → False) (h2888 : bdbd_l497 W → bdbd_l622 W → ¬ bdbd_l623 W → ¬ bdbd_l592 W → bdbd_l483 W → bdbd_l494 W → bdbd_l663 W → bdbd_l620 W → bdbd_l664 W → bdbd_l496 W → bdbd_l491 W → bdbd_l439 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l530 W → False) (h2908 : ¬ bdbd_l592 W → ¬ bdbd_l625 W → bdbd_l660 W → bdbd_l658 W → bdbd_l659 W → ¬ bdbd_l530 W → False) (h2909 : ¬ bdbd_l530 W → ¬ bdbd_l627 W → False) (h2911 : ¬ bdbd_l530 W → ¬ bdbd_l628 W → False) : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l580 W → bdbd_l494 W → bdbd_l593 W → bdbd_l496 W → bdbd_l529 W → bdbd_l595 W → bdbd_l639 W → bdbd_l663 W → bdbd_l491 W → bdbd_l636 W → ¬ bdbd_l530 W → bdbd_l658 W → bdbd_l495 W → ¬ bdbd_l569 W → bdbd_l638 W → False := by
  intro n582 n596 n580 n494 n593 n496 n529 n595 n639 n663 n491 n636 n530 n658 n495 n569 n638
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
  have d447 : bdbd_l447 W := Classical.byContradiction fun opp => h2572 n569 d313 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1525 n569 d313 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d205 : bdbd_l205 W := Classical.byContradiction fun opp => h1307 d313 opp
  have d204 : bdbd_l204 W := Classical.byContradiction fun opp => h1305 d313 opp
  have d99 : bdbd_l99 W := Classical.byContradiction fun opp => h968 d313 opp
  have d405 : bdbd_l405 W := Classical.byContradiction fun opp => h239 n530 opp
  have d168 : bdbd_l168 W := Classical.byContradiction fun opp => h1694 d497 n596 opp d405 n593 n595 n530
  have d169 : bdbd_l169 W := Classical.byContradiction fun opp => h1698 d497 n596 opp n593 d172 d168 n595 n530
  have d170 : bdbd_l170 W := Classical.byContradiction fun opp => h1707 d497 n596 d172 n593 n529 d168 n595 d169 n530 opp
  have d182 : bdbd_l182 W := Classical.byContradiction fun opp => h2328 d497 n582 n596 d171 d468 n494 d472 n593 n595 n496 d168 d551 n663 d170 n491 n530 opp d405 n495 d99 d462 n569 n658 d169
  have d440 : bdbd_l440 W := Classical.byContradiction fun opp => h2730 opp d182 d170 n530
  have d442 : bdbd_l442 W := Classical.byContradiction fun opp => h2810 d182 d168 d440 opp n530
  have d439 : bdbd_l439 W := Classical.byContradiction fun opp => h2728 d182 d169 n530 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h6 d168 d169 d170 d171 d172 d180 d181 d182 opp
  have d446 : bdbd_l446 W := Classical.byContradiction fun opp => h2568 d100 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d664 : bdbd_l664 W := Classical.byContradiction fun opp => h980 d100 opp
  have d471 : bdbd_l471 W := Classical.byContradiction fun opp => h970 d100 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2817 d442 d182 d180 d446 d468 d472 d439 n529 d443 d170 n530 opp d447 d462 d471 d440
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h2820 d620 opp
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h809 d620 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h2815 d442 opp d182 d180 d446 d468 d472 d439 n529 d443 d170 n530 d447 d462 d471 d440
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h2811 d442 d182 d180 d446 d468 d472 d439 n529 d443 d170 n530 opp d447 d462 d471 d440
  have d592 : ¬ bdbd_l592 W := fun opp => h2710 d497 d585 n596 opp d516 n593 n595 d586 n530
  have d241 : ¬ bdbd_l241 W := fun opp => h1537 opp d592
  have d635 : bdbd_l635 W := Classical.byContradiction fun opp => h1325 d592 opp
  have d624 : bdbd_l624 W := Classical.byContradiction fun opp => h1247 d592 opp
  have d662 : bdbd_l662 W := Classical.byContradiction fun opp => h636 n582 d100 opp
  have d622 : bdbd_l622 W := Classical.byContradiction fun opp => h2866 d497 d620 d664 n494 d516 d483 d507 n496 d592 n663 n491 n530 n495 d662 opp
  have d623 : bdbd_l623 W := Classical.byContradiction fun opp => h2888 d497 d622 opp d592 d483 n494 n663 d620 d664 n496 n491 d439 n495 d662 n530
  have d633 : bdbd_l633 W := Classical.byContradiction fun opp => h2835 d497 d620 d664 n494 d483 d516 n496 d507 d592 n663 n491 n530 opp n495 d662 d241
  have d599 : bdbd_l599 W := Classical.byContradiction fun opp => h2712 d497 n596 d182 d204 d180 d664 d446 d468 opp n494 d516 n593 n496 d472 d100 n595 d168 n529 d203 d201 d443 n663 d170 n491 n530 d205 d447 d462 n495 d405 d471 d99 d169 d211 d662
  have d660 : bdbd_l660 W := Classical.byContradiction fun opp => h488 n569 n582 d100 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h486 n569 n582 d100 opp
  have d625 : bdbd_l625 W := Classical.byContradiction fun opp => h2908 d592 opp d660 n658 d659 n530
  have d404 : bdbd_l404 W := Classical.byContradiction fun opp => h237 n530 opp
  have d403 : bdbd_l403 W := Classical.byContradiction fun opp => h215 n530 opp
  have d402 : bdbd_l402 W := Classical.byContradiction fun opp => h206 n530 opp
  have d640 : ¬ bdbd_l640 W := fun opp => h33 d599 d585 d402 d403 d404 d405 d633 d635 n636 n638 n639 opp
  have d631 : bdbd_l631 W := Classical.byContradiction fun opp => h1465 n569 d640 opp
  have d630 : bdbd_l630 W := Classical.byContradiction fun opp => h1459 n569 d640 opp
  have d629 : bdbd_l629 W := Classical.byContradiction fun opp => h1457 d640 opp
  have d628 : ¬ bdbd_l628 W := fun opp => h32 d620 d622 d623 d624 d625 d626 d627 opp d629 d630 d631
  exact h2911 n530 d628

theorem bdbd_p2920 (W : Fin 4 → Fin 10 → ℝ) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h142 : bdbd_l278 W → ¬ bdbd_l283 W → ¬ bdbd_l250 W → False) (h1503 : ¬ bdbd_l287 W → ¬ bdbd_l268 W → False) (h1541 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l268 W → ¬ bdbd_l278 W → False) (h2913 : ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l268 W → ¬ bdbd_l279 W → False) (h2915 : ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l268 W → ¬ bdbd_l280 W → False) (h2917 : ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l268 W → ¬ bdbd_l281 W → False) (h2919 : ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l268 W → ¬ bdbd_l282 W → False) : bdbd_l241 W → ¬ bdbd_l268 W → ¬ bdbd_l250 W → ¬ bdbd_l531 W → False := by
  intro n241 n268 n250 n531
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h2917 n531 n250 n268 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h2915 n531 n250 n268 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h2913 n531 n250 n268 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h1541 n241 n250 n268 opp
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h142 d278 opp n250
  have d287 : bdbd_l287 W := Classical.byContradiction fun opp => h1503 opp n268
  have d282 : ¬ bdbd_l282 W := fun opp => h12 d278 d279 d280 d281 opp d283 d287
  exact h2919 n531 n250 n268 d282

theorem bdbd_p2930 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h111 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l265 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h243 : bdbd_l530 W → ¬ bdbd_l531 W → ¬ bdbd_l241 W → False) (h245 : ¬ bdbd_l531 W → ¬ bdbd_l242 W → False) (h247 : ¬ bdbd_l531 W → ¬ bdbd_l243 W → False) (h249 : ¬ bdbd_l531 W → ¬ bdbd_l244 W → False) (h251 : ¬ bdbd_l531 W → ¬ bdbd_l245 W → False) (h253 : bdbd_l530 W → ¬ bdbd_l531 W → ¬ bdbd_l246 W → False) (h255 : ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l266 W → False) (h257 : ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h259 : bdbd_l530 W → ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l272 W → False) (h260 : bdbd_l530 W → bdbd_l313 W → ¬ bdbd_l531 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1525 : ¬ bdbd_l569 W → ¬ bdbd_l313 W → ¬ bdbd_l472 W → False) (h1537 : bdbd_l241 W → ¬ bdbd_l592 W → False) (h1539 : ¬ bdbd_l250 W → ¬ bdbd_l267 W → False) (h2920 : bdbd_l241 W → ¬ bdbd_l268 W → ¬ bdbd_l250 W → ¬ bdbd_l531 W → False) (h2921 : bdbd_l530 W → ¬ bdbd_l531 W → ¬ bdbd_l250 W → ¬ bdbd_l269 W → False) (h2923 : ¬ bdbd_l531 W → ¬ bdbd_l587 W → False) (h2925 : ¬ bdbd_l531 W → ¬ bdbd_l588 W → False) (h2927 : ¬ bdbd_l531 W → ¬ bdbd_l589 W → False) (h2929 : ¬ bdbd_l531 W → ¬ bdbd_l590 W → False) : bdbd_l530 W → ¬ bdbd_l582 W → bdbd_l596 W → ¬ bdbd_l531 W → bdbd_l580 W → bdbd_l593 W → bdbd_l595 W → ¬ bdbd_l569 W → False := by
  intro n530 n582 n596 n531 n580 n593 n595 n569
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h2927 n531 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h2925 n531 opp
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h2923 n531 opp
  have d313 : ¬ bdbd_l313 W := fun opp => h260 n530 opp n531
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1525 n569 d313 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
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
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1537 d241 opp
  have d590 : ¬ bdbd_l590 W := fun opp => h30 d585 d586 d587 d588 d589 opp d592 n593 n595 n596 d516 d497
  exact h2929 n531 d590

theorem bdbd_p2964 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h196 : ¬ bdbd_l287 W → ¬ bdbd_l272 W → False) (h435 : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l532 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1497 : bdbd_l278 W → ¬ bdbd_l287 W → ¬ bdbd_l265 W → False) (h1503 : ¬ bdbd_l287 W → ¬ bdbd_l268 W → False) (h1525 : ¬ bdbd_l569 W → ¬ bdbd_l313 W → ¬ bdbd_l472 W → False) (h1530 : bdbd_l278 W → ¬ bdbd_l592 W → False) (h2931 : bdbd_l530 W → ¬ bdbd_l532 W → ¬ bdbd_l278 W → False) (h2933 : ¬ bdbd_l532 W → ¬ bdbd_l279 W → False) (h2935 : ¬ bdbd_l532 W → ¬ bdbd_l280 W → False) (h2937 : ¬ bdbd_l532 W → ¬ bdbd_l281 W → False) (h2939 : ¬ bdbd_l532 W → ¬ bdbd_l282 W → False) (h2941 : bdbd_l530 W → ¬ bdbd_l532 W → ¬ bdbd_l283 W → False) (h2943 : bdbd_l531 W → ¬ bdbd_l532 W → ¬ bdbd_l287 W → ¬ bdbd_l267 W → False) (h2945 : bdbd_l531 W → ¬ bdbd_l532 W → ¬ bdbd_l287 W → bdbd_l250 W → False) (h2947 : ¬ bdbd_l532 W → ¬ bdbd_l287 W → ¬ bdbd_l266 W → False) (h2949 : bdbd_l530 W → ¬ bdbd_l532 W → ¬ bdbd_l287 W → ¬ bdbd_l269 W → False) (h2951 : ¬ bdbd_l532 W → ¬ bdbd_l287 W → ¬ bdbd_l271 W → False) (h2953 : ¬ bdbd_l532 W → ¬ bdbd_l287 W → ¬ bdbd_l274 W → False) (h2955 : ¬ bdbd_l532 W → ¬ bdbd_l287 W → ¬ bdbd_l275 W → False) (h2957 : ¬ bdbd_l532 W → ¬ bdbd_l587 W → False) (h2959 : ¬ bdbd_l532 W → ¬ bdbd_l588 W → False) (h2961 : ¬ bdbd_l532 W → ¬ bdbd_l589 W → False) (h2963 : ¬ bdbd_l532 W → ¬ bdbd_l590 W → False) : bdbd_l530 W → bdbd_l596 W → bdbd_l531 W → ¬ bdbd_l582 W → ¬ bdbd_l532 W → bdbd_l580 W → bdbd_l593 W → ¬ bdbd_l569 W → bdbd_l529 W → bdbd_l595 W → False := by
  intro n530 n596 n531 n582 n532 n580 n593 n569 n529 n595
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h2961 n532 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h2959 n532 opp
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h2957 n532 opp
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h2941 n530 n532 opp
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h2939 n532 opp
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h2937 n532 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h2935 n532 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h2933 n532 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h2931 n530 n532 opp
  have d287 : ¬ bdbd_l287 W := fun opp => h12 d278 d279 d280 d281 d282 d283 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h2955 n532 d287 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h2953 n532 d287 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h2951 n532 d287 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h2949 n530 n532 d287 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h2947 n532 d287 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h2945 n531 n532 d287 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h2943 n531 n532 d287 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1503 d287 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1497 d278 d287 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h196 d287 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1530 d278 opp
  have d313 : ¬ bdbd_l313 W := fun opp => h435 opp n529 n532
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1525 n569 d313 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d590 : ¬ bdbd_l590 W := fun opp => h30 d585 d586 d587 d588 d589 opp d592 n593 n595 n596 d516 d497
  exact h2963 n532 d590

theorem bdbd_p2978 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h26 : bdbd_l529 W → bdbd_l530 W → bdbd_l531 W → bdbd_l532 W → bdbd_l533 W → False) (h29 : bdbd_l577 W → bdbd_l579 W → bdbd_l580 W → bdbd_l581 W → bdbd_l582 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h37 : ¬ bdbd_l569 W → ¬ bdbd_l577 W → False) (h39 : ¬ bdbd_l569 W → ¬ bdbd_l579 W → False) (h41 : ¬ bdbd_l569 W → ¬ bdbd_l580 W → False) (h210 : ¬ bdbd_l372 W → ¬ bdbd_l273 W → False) (h293 : ¬ bdbd_l372 W → ¬ bdbd_l266 W → False) (h436 : bdbd_l530 W → ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l265 W → False) (h438 : ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l300 W → False) (h440 : ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l301 W → False) (h444 : bdbd_l529 W → ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l270 W → False) (h446 : ¬ bdbd_l372 W → ¬ bdbd_l272 W → False) (h447 : bdbd_l530 W → ¬ bdbd_l533 W → bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l372 W → False) (h448 : ¬ bdbd_l533 W → ¬ bdbd_l373 W → False) (h450 : ¬ bdbd_l533 W → ¬ bdbd_l374 W → False) (h452 : ¬ bdbd_l533 W → ¬ bdbd_l375 W → False) (h454 : bdbd_l529 W → ¬ bdbd_l533 W → ¬ bdbd_l376 W → False) (h456 : bdbd_l530 W → ¬ bdbd_l533 W → ¬ bdbd_l377 W → False) (h457 : ¬ bdbd_l581 W → ¬ bdbd_l569 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h484 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → ¬ bdbd_l658 W → False) (h643 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → ¬ bdbd_l663 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h813 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → ¬ bdbd_l491 W → False) (h819 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → ¬ bdbd_l496 W → False) (h1088 : bdbd_l491 W → ¬ bdbd_l494 W → False) (h1091 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → ¬ bdbd_l595 W → False) (h1123 : bdbd_l491 W → ¬ bdbd_l495 W → False) (h1126 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → ¬ bdbd_l596 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1339 : ¬ bdbd_l569 W → ¬ bdbd_l636 W → False) (h1384 : ¬ bdbd_l569 W → ¬ bdbd_l638 W → False) (h1425 : ¬ bdbd_l569 W → ¬ bdbd_l639 W → False) (h1505 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → ¬ bdbd_l593 W → False) (h1525 : ¬ bdbd_l569 W → ¬ bdbd_l313 W → ¬ bdbd_l472 W → False) (h1557 : ¬ bdbd_l582 W → bdbd_l596 W → ¬ bdbd_l529 W → bdbd_l580 W → bdbd_l494 W → bdbd_l593 W → bdbd_l496 W → bdbd_l595 W → bdbd_l639 W → bdbd_l663 W → bdbd_l491 W → bdbd_l636 W → bdbd_l495 W → bdbd_l658 W → ¬ bdbd_l569 W → bdbd_l638 W → False) (h2912 : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l580 W → bdbd_l494 W → bdbd_l593 W → bdbd_l496 W → bdbd_l529 W → bdbd_l595 W → bdbd_l639 W → bdbd_l663 W → bdbd_l491 W → bdbd_l636 W → ¬ bdbd_l530 W → bdbd_l658 W → bdbd_l495 W → ¬ bdbd_l569 W → bdbd_l638 W → False) (h2930 : bdbd_l530 W → ¬ bdbd_l582 W → bdbd_l596 W → ¬ bdbd_l531 W → bdbd_l580 W → bdbd_l593 W → bdbd_l595 W → ¬ bdbd_l569 W → False) (h2964 : bdbd_l530 W → bdbd_l596 W → bdbd_l531 W → ¬ bdbd_l582 W → ¬ bdbd_l532 W → bdbd_l580 W → bdbd_l593 W → ¬ bdbd_l569 W → bdbd_l529 W → bdbd_l595 W → False) (h2965 : bdbd_l531 W → ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l267 W → False) (h2967 : bdbd_l532 W → ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l268 W → False) (h2969 : ¬ bdbd_l533 W → ¬ bdbd_l587 W → False) (h2971 : ¬ bdbd_l533 W → ¬ bdbd_l588 W → False) (h2973 : ¬ bdbd_l533 W → ¬ bdbd_l589 W → False) (h2975 : ¬ bdbd_l533 W → ¬ bdbd_l590 W → False) (h2977 : bdbd_l530 W → ¬ bdbd_l533 W → ¬ bdbd_l592 W → False) : ¬ bdbd_l569 W → False := by
  intro n569
  have d639 : bdbd_l639 W := Classical.byContradiction fun opp => h1425 n569 opp
  have d638 : bdbd_l638 W := Classical.byContradiction fun opp => h1384 n569 opp
  have d636 : bdbd_l636 W := Classical.byContradiction fun opp => h1339 n569 opp
  have d581 : bdbd_l581 W := Classical.byContradiction fun opp => h457 opp n569
  have d580 : bdbd_l580 W := Classical.byContradiction fun opp => h41 n569 opp
  have d579 : bdbd_l579 W := Classical.byContradiction fun opp => h39 n569 opp
  have d577 : bdbd_l577 W := Classical.byContradiction fun opp => h37 n569 opp
  have d582 : ¬ bdbd_l582 W := fun opp => h29 d577 d579 d580 d581 opp
  have d593 : bdbd_l593 W := Classical.byContradiction fun opp => h1505 n569 d582 opp
  have d596 : bdbd_l596 W := Classical.byContradiction fun opp => h1126 n569 d582 opp
  have d595 : bdbd_l595 W := Classical.byContradiction fun opp => h1091 n569 d582 opp
  have d496 : bdbd_l496 W := Classical.byContradiction fun opp => h819 n569 d582 opp
  have d491 : bdbd_l491 W := Classical.byContradiction fun opp => h813 n569 d582 opp
  have d495 : bdbd_l495 W := Classical.byContradiction fun opp => h1123 d491 opp
  have d494 : bdbd_l494 W := Classical.byContradiction fun opp => h1088 d491 opp
  have d663 : bdbd_l663 W := Classical.byContradiction fun opp => h643 n569 d582 opp
  have d658 : bdbd_l658 W := Classical.byContradiction fun opp => h484 n569 d582 opp
  have d529 : bdbd_l529 W := Classical.byContradiction fun opp => h1557 d582 d596 opp d580 d494 d593 d496 d595 d639 d663 d491 d636 d495 d658 n569 d638
  have d530 : bdbd_l530 W := Classical.byContradiction fun opp => h2912 d582 d596 d580 d494 d593 d496 d529 d595 d639 d663 d491 d636 opp d658 d495 n569 d638
  have d531 : bdbd_l531 W := Classical.byContradiction fun opp => h2930 d530 d582 d596 opp d580 d593 d595 n569
  have d532 : bdbd_l532 W := Classical.byContradiction fun opp => h2964 d530 d596 d531 d582 opp d580 d593 n569 d529 d595
  have d533 : ¬ bdbd_l533 W := fun opp => h26 d529 d530 d531 d532 opp
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h2975 d533 opp
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h2973 d533 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h2971 d533 opp
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h2969 d533 opp
  have d377 : bdbd_l377 W := Classical.byContradiction fun opp => h456 d530 d533 opp
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h454 d529 d533 opp
  have d375 : bdbd_l375 W := Classical.byContradiction fun opp => h452 d533 opp
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h450 d533 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h448 d533 opp
  have d372 : ¬ bdbd_l372 W := fun opp => h19 opp d373 d374 d375 d376 d377
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h2967 d532 d533 d372 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h2965 d531 d533 d372 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h462 d372 opp
  have d313 : ¬ bdbd_l313 W := fun opp => h447 d530 d533 opp d529 d372
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1525 n569 d313 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 d580 d582 d472 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h446 d372 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h444 d529 d533 d372 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h440 d533 d372 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h470 d301 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h466 d301 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h438 d533 d372 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h436 d530 d533 d372 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h293 d372 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h210 d372 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h30 d585 d586 d587 d588 d589 d590 opp d593 d595 d596 d516 d497
  exact h2977 d530 d533 d592

theorem bdbd_p2989 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h26 : bdbd_l529 W → bdbd_l530 W → bdbd_l531 W → bdbd_l532 W → bdbd_l533 W → False) (h96 : ¬ bdbd_l581 W → bdbd_l100 W → False) (h197 : ¬ bdbd_l529 W → bdbd_l313 W → ¬ bdbd_l100 W → False) (h242 : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l530 W → False) (h260 : bdbd_l530 W → bdbd_l313 W → ¬ bdbd_l531 W → False) (h435 : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l532 W → False) (h447 : bdbd_l530 W → ¬ bdbd_l533 W → bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l372 W → False) (h448 : ¬ bdbd_l533 W → ¬ bdbd_l373 W → False) (h450 : ¬ bdbd_l533 W → ¬ bdbd_l374 W → False) (h452 : ¬ bdbd_l533 W → ¬ bdbd_l375 W → False) (h454 : bdbd_l529 W → ¬ bdbd_l533 W → ¬ bdbd_l376 W → False) (h456 : bdbd_l530 W → ¬ bdbd_l533 W → ¬ bdbd_l377 W → False) (h2987 : ¬ bdbd_l570 W → ¬ bdbd_l581 W → ¬ bdbd_l313 W → False) : ¬ bdbd_l581 W → ¬ bdbd_l570 W → False := by
  intro n581 n570
  have d313 : bdbd_l313 W := Classical.byContradiction fun opp => h2987 n570 n581 opp
  have d100 : ¬ bdbd_l100 W := fun opp => h96 n581 opp
  have d529 : bdbd_l529 W := Classical.byContradiction fun opp => h197 opp d313 d100
  have d532 : bdbd_l532 W := Classical.byContradiction fun opp => h435 d313 d529 opp
  have d530 : bdbd_l530 W := Classical.byContradiction fun opp => h242 d313 d529 opp
  have d531 : bdbd_l531 W := Classical.byContradiction fun opp => h260 d530 d313 opp
  have d533 : ¬ bdbd_l533 W := fun opp => h26 d529 d530 d531 d532 opp
  have d377 : bdbd_l377 W := Classical.byContradiction fun opp => h456 d530 d533 opp
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h454 d529 d533 opp
  have d375 : bdbd_l375 W := Classical.byContradiction fun opp => h452 d533 opp
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h450 d533 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h448 d533 opp
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h447 d530 d533 d313 d529 opp
  exact h19 d372 d373 d374 d375 d376 d377

theorem bdbd_p2993 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h34 : bdbd_l653 W → bdbd_l654 W → bdbd_l269 W → bdbd_l655 W → bdbd_l656 W → ¬ bdbd_l110 W → bdbd_l657 W → bdbd_l265 W → bdbd_l658 W → bdbd_l659 W → bdbd_l660 W → False) (h122 : ¬ bdbd_l170 W → ¬ bdbd_l250 W → ¬ bdbd_l266 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h384 : ¬ bdbd_l372 W → ¬ bdbd_l265 W → ¬ bdbd_l170 W → False) (h458 : ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l267 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h472 : ¬ bdbd_l372 W → ¬ bdbd_l653 W → False) (h474 : ¬ bdbd_l372 W → ¬ bdbd_l654 W → False) (h476 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l655 W → False) (h478 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l656 W → False) (h480 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → bdbd_l110 W → False) (h482 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l657 W → False) (h492 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l374 W → False) (h494 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l375 W → False) (h1550 : bdbd_l372 W → ¬ bdbd_l278 W → bdbd_l374 W → bdbd_l375 W → ¬ bdbd_l170 W → False) (h1669 : ¬ bdbd_l372 W → bdbd_l169 W → ¬ bdbd_l170 W → ¬ bdbd_l268 W → False) (h1671 : ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l241 W → bdbd_l250 W → False) (h1673 : bdbd_l172 W → ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l271 W → False) (h1677 : ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l274 W → False) (h2979 : ¬ bdbd_l313 W → bdbd_l100 W → ¬ bdbd_l658 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h2992 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l660 W → False) : ¬ bdbd_l582 W → ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l313 W → ¬ bdbd_l570 W → bdbd_l172 W → bdbd_l169 W → ¬ bdbd_l241 W → False := by
  intro n582 n529 n278 n170 n313 n570 n172 n169 n241
  have d375 : bdbd_l375 W := Classical.byContradiction fun opp => h494 n529 n241 n170 opp
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h492 n529 n241 n170 opp
  have d372 : ¬ bdbd_l372 W := fun opp => h1550 opp n278 d374 d375 n170
  have d657 : bdbd_l657 W := Classical.byContradiction fun opp => h482 n529 n241 n170 d372 opp
  have d110 : ¬ bdbd_l110 W := fun opp => h480 n529 n241 n278 n170 d372 opp
  have d656 : bdbd_l656 W := Classical.byContradiction fun opp => h478 n529 n241 n278 n170 d372 opp
  have d655 : bdbd_l655 W := Classical.byContradiction fun opp => h476 n529 n241 n278 n170 d372 opp
  have d654 : bdbd_l654 W := Classical.byContradiction fun opp => h474 d372 opp
  have d653 : bdbd_l653 W := Classical.byContradiction fun opp => h472 d372 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h462 d372 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h458 n241 n170 d372 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h384 d372 opp n170
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h1677 d372 n170 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h1673 n172 d372 n170 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h1671 d372 n170 n241 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h126 n529 d250 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h470 d301 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h122 n170 d250 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1669 d372 n169 n170 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 n582 d100 opp
  have d658 : bdbd_l658 W := Classical.byContradiction fun opp => h2979 n313 d100 opp
  have d660 : ¬ bdbd_l660 W := fun opp => h34 d653 d654 d269 d655 d656 d110 d657 d265 d658 d659 opp
  exact h2992 n570 n582 d100 d660

theorem bdbd_p3000 (W : Fin 4 → Fin 10 → ℝ) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h572 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l338 W → False) (h574 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l339 W → False) (h576 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l340 W → False) (h578 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l341 W → False) (h594 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l129 W → False) (h612 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l10 W → False) (h622 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l11 W → False) (h628 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l132 W → False) (h630 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l661 W → False) (h640 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l12 W → False) (h669 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l126 W → False) (h671 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l127 W → False) (h673 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l128 W → False) (h817 : ¬ bdbd_l529 W → ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l372 W → False) (h821 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l53 W → False) (h883 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l549 W → False) (h885 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l550 W → False) (h887 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l55 W → False) (h915 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l551 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1057 : ¬ bdbd_l330 W → bdbd_l549 W → bdbd_l12 W → bdbd_l550 W → bdbd_l55 W → bdbd_l551 W → False) (h1122 : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l653 W → bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l338 W → bdbd_l274 W → bdbd_l472 W → bdbd_l340 W → bdbd_l54 W → bdbd_l12 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → bdbd_l463 W → bdbd_l465 W → bdbd_l126 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l269 W → bdbd_l654 W → bdbd_l271 W → bdbd_l128 W → bdbd_l273 W → bdbd_l53 W → bdbd_l339 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l462 W → bdbd_l658 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → False) : bdbd_l660 W → bdbd_l301 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l653 W → bdbd_l664 W → bdbd_l270 W → bdbd_l272 W → bdbd_l468 W → bdbd_l494 W → bdbd_l274 W → bdbd_l472 W → bdbd_l54 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → bdbd_l463 W → bdbd_l302 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l300 W → bdbd_l269 W → ¬ bdbd_l508 W → bdbd_l663 W → bdbd_l654 W → bdbd_l271 W → bdbd_l273 W → bdbd_l143 W → ¬ bdbd_l182 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l658 W → bdbd_l275 W → bdbd_l99 W → bdbd_l266 W → bdbd_l471 W → bdbd_l662 W → False := by
  intro n660 n301 n529 n464 n653 n664 n270 n272 n468 n494 n274 n472 n54 n265 n659 n100 n463 n302 n592 n484 n300 n269 n508 n663 n654 n271 n273 n143 n182 n130 n462 n495 n658 n275 n99 n266 n471 n662
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 n592 opp
  have d551 : bdbd_l551 W := Classical.byContradiction fun opp => h915 n529 n592 opp
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h887 n529 n592 opp
  have d550 : bdbd_l550 W := Classical.byContradiction fun opp => h885 n529 n592 opp
  have d549 : bdbd_l549 W := Classical.byContradiction fun opp => h883 n529 n592 opp
  have d53 : bdbd_l53 W := Classical.byContradiction fun opp => h821 n529 n592 opp
  have d372 : ¬ bdbd_l372 W := fun opp => h817 n529 n182 n592 opp
  have d128 : bdbd_l128 W := Classical.byContradiction fun opp => h673 n182 n592 opp
  have d127 : bdbd_l127 W := Classical.byContradiction fun opp => h671 n529 n182 n592 opp
  have d126 : bdbd_l126 W := Classical.byContradiction fun opp => h669 n529 n182 n592 opp
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h640 n529 n592 opp
  have d330 : bdbd_l330 W := Classical.byContradiction fun opp => h1057 opp d549 d12 d550 d55 d551
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h630 n182 n592 opp
  have d132 : bdbd_l132 W := Classical.byContradiction fun opp => h628 n529 n182 n592 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h622 n529 n592 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h612 n529 n592 opp
  have d129 : bdbd_l129 W := Classical.byContradiction fun opp => h594 n182 n592 opp
  have d341 : bdbd_l341 W := Classical.byContradiction fun opp => h578 n182 n592 opp
  have d340 : bdbd_l340 W := Classical.byContradiction fun opp => h576 n529 n182 n592 opp
  have d339 : bdbd_l339 W := Classical.byContradiction fun opp => h574 n529 n182 n592 opp
  have d338 : bdbd_l338 W := Classical.byContradiction fun opp => h572 n529 n182 n592 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h1122 n660 n529 n464 n653 n270 d127 d129 d10 n272 n468 d338 n274 n472 d340 n54 d12 n265 n659 n100 n463 d465 d126 n592 n484 n269 n654 n271 d128 n273 d53 d339 n143 d55 n182 opp n130 d11 n462 n658 n275 n99 d330 d341 d132 n266 n471
  exact h35 d620 n508 n484 d661 d372 n300 n301 n302 n265 n662 n663 n664 n494 n495

theorem bdbd_p3003 (W : Fin 4 → Fin 10 → ℝ) (h913 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l54 W → False) (h1137 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l510 W → bdbd_l516 W → bdbd_l511 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → False) (h1139 : ¬ bdbd_l182 W → bdbd_l497 W → bdbd_l487 W → bdbd_l488 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l496 W → bdbd_l491 W → bdbd_l486 W → False) (h3000 : bdbd_l660 W → bdbd_l301 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l653 W → bdbd_l664 W → bdbd_l270 W → bdbd_l272 W → bdbd_l468 W → bdbd_l494 W → bdbd_l274 W → bdbd_l472 W → bdbd_l54 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → bdbd_l463 W → bdbd_l302 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l300 W → bdbd_l269 W → ¬ bdbd_l508 W → bdbd_l663 W → bdbd_l654 W → bdbd_l271 W → bdbd_l273 W → bdbd_l143 W → ¬ bdbd_l182 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l658 W → bdbd_l275 W → bdbd_l99 W → bdbd_l266 W → bdbd_l471 W → bdbd_l662 W → False) : bdbd_l660 W → bdbd_l497 W → bdbd_l488 W → bdbd_l464 W → bdbd_l301 W → ¬ bdbd_l529 W → bdbd_l510 W → bdbd_l653 W → bdbd_l664 W → bdbd_l270 W → bdbd_l512 W → bdbd_l272 W → bdbd_l468 W → bdbd_l494 W → bdbd_l274 W → bdbd_l472 W → bdbd_l483 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → bdbd_l463 W → bdbd_l496 W → bdbd_l516 W → bdbd_l507 W → bdbd_l302 W → ¬ bdbd_l592 W → bdbd_l487 W → bdbd_l300 W → bdbd_l269 W → bdbd_l511 W → bdbd_l663 W → bdbd_l654 W → bdbd_l271 W → bdbd_l491 W → bdbd_l273 W → bdbd_l143 W → ¬ bdbd_l182 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l658 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l266 W → bdbd_l486 W → bdbd_l662 W → False := by
  intro n660 n497 n488 n464 n301 n529 n510 n653 n664 n270 n512 n272 n468 n494 n274 n472 n483 n265 n659 n100 n463 n496 n516 n507 n302 n592 n487 n300 n269 n511 n663 n654 n271 n491 n273 n143 n182 n130 n462 n495 n658 n275 n99 n471 n266 n486 n662
  have d508 : ¬ bdbd_l508 W := fun opp => h1137 n182 n592 n510 n516 n511 n512 n507 n491 n496 opp
  have d484 : ¬ bdbd_l484 W := fun opp => h1139 n182 n497 n487 n488 n483 d508 opp n496 n491 n486
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h913 n529 n592 opp
  exact h3000 n660 n301 n529 n464 n653 n664 n270 n272 n468 n494 n274 n472 d54 n265 n659 n100 n463 n302 n592 d484 n300 n269 d508 n663 n654 n271 n273 n143 n182 n130 n462 n495 n658 n275 n99 n266 n471 n662

theorem bdbd_p3006 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h80 : ¬ bdbd_l182 W → ¬ bdbd_l265 W → False) (h82 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l266 W → False) (h84 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l300 W → False) (h86 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l301 W → False) (h88 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l302 W → False) (h90 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l270 W → False) (h92 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l272 W → False) (h94 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l273 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h500 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l267 W → False) (h502 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l268 W → False) (h504 : bdbd_l170 W → ¬ bdbd_l182 W → ¬ bdbd_l269 W → False) (h518 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l182 W → ¬ bdbd_l653 W → False) (h520 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l654 W → False) (h626 : ¬ bdbd_l182 W → ¬ bdbd_l130 W → False) (h636 : ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l662 W → False) (h677 : bdbd_l274 W → ¬ bdbd_l143 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h777 : bdbd_l659 W → ¬ bdbd_l593 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h854 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → ¬ bdbd_l483 W → False) (h874 : bdbd_l272 W → ¬ bdbd_l507 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → False) (h970 : bdbd_l100 W → ¬ bdbd_l471 W → False) (h980 : bdbd_l100 W → ¬ bdbd_l664 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h2979 : ¬ bdbd_l313 W → bdbd_l100 W → ¬ bdbd_l658 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h2992 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l660 W → False) (h2998 : ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l663 W → False) (h3003 : bdbd_l660 W → bdbd_l497 W → bdbd_l488 W → bdbd_l464 W → bdbd_l301 W → ¬ bdbd_l529 W → bdbd_l510 W → bdbd_l653 W → bdbd_l664 W → bdbd_l270 W → bdbd_l512 W → bdbd_l272 W → bdbd_l468 W → bdbd_l494 W → bdbd_l274 W → bdbd_l472 W → bdbd_l483 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → bdbd_l463 W → bdbd_l496 W → bdbd_l516 W → bdbd_l507 W → bdbd_l302 W → ¬ bdbd_l592 W → bdbd_l487 W → bdbd_l300 W → bdbd_l269 W → bdbd_l511 W → bdbd_l663 W → bdbd_l654 W → bdbd_l271 W → bdbd_l491 W → bdbd_l273 W → bdbd_l143 W → ¬ bdbd_l182 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l658 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l266 W → bdbd_l486 W → bdbd_l662 W → False) : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l488 W → bdbd_l464 W → bdbd_l587 W → ¬ bdbd_l529 W → bdbd_l510 W → ¬ bdbd_l278 W → bdbd_l512 W → bdbd_l589 W → bdbd_l468 W → ¬ bdbd_l313 W → bdbd_l580 W → bdbd_l494 W → bdbd_l463 W → bdbd_l595 W → bdbd_l496 W → bdbd_l168 W → ¬ bdbd_l570 W → bdbd_l487 W → bdbd_l511 W → bdbd_l588 W → bdbd_l170 W → bdbd_l491 W → bdbd_l590 W → ¬ bdbd_l182 W → bdbd_l462 W → bdbd_l495 W → bdbd_l99 W → bdbd_l486 W → ¬ bdbd_l241 W → False := by
  intro n582 n596 n488 n464 n587 n529 n510 n278 n512 n589 n468 n313 n580 n494 n463 n595 n496 n168 n570 n487 n511 n588 n170 n491 n590 n182 n462 n495 n99 n486 n241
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
  have d663 : bdbd_l663 W := Classical.byContradiction fun opp => h2998 n582 d100 opp
  have d660 : bdbd_l660 W := Classical.byContradiction fun opp => h2992 n570 n582 d100 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 n582 d100 opp
  have d658 : bdbd_l658 W := Classical.byContradiction fun opp => h2979 n313 d100 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d664 : bdbd_l664 W := Classical.byContradiction fun opp => h980 d100 opp
  have d471 : bdbd_l471 W := Classical.byContradiction fun opp => h970 d100 opp
  have d662 : bdbd_l662 W := Classical.byContradiction fun opp => h636 n582 d100 opp
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h874 d272 opp d274 d275 d270 d265 d271 d266 d273
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h854 d272 d274 d275 d265 d270 d266 d271 d273 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h3003 d660 d497 n488 n464 d301 n529 n510 d653 d664 d270 n512 d272 n468 n494 d274 d472 d483 d265 d659 d100 n463 n496 d516 d507 d302 opp n487 d300 d269 n511 d663 d654 d271 n491 d273 d143 n182 d130 n462 n495 d658 d275 n99 d471 d266 n486 d662
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d593 : ¬ bdbd_l593 W := fun opp => h30 d585 d586 n587 n588 n589 n590 d592 opp n595 n596 d516 d497
  exact h777 d659 d593

theorem bdbd_p3031 (W : Fin 4 → Fin 10 → ℝ) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h1337 : ¬ bdbd_l592 W → ¬ bdbd_l661 W → ¬ bdbd_l215 W → False) (h1428 : ¬ bdbd_l529 W → bdbd_l661 W → bdbd_l372 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l215 W → ¬ bdbd_l484 W → bdbd_l300 W → bdbd_l301 W → bdbd_l494 W → ¬ bdbd_l508 W → bdbd_l620 W → bdbd_l663 W → ¬ bdbd_l529 W → bdbd_l664 W → bdbd_l495 W → bdbd_l662 W → bdbd_l302 W → False := by
  intro n592 n215 n484 n300 n301 n494 n508 n620 n663 n529 n664 n495 n662 n302
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1432 opp n215
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h1337 n592 opp n215
  have d372 : ¬ bdbd_l372 W := fun opp => h1428 n529 d661 opp
  exact h35 n620 n508 n484 d661 d372 n300 n301 n302 d265 n662 n663 n664 n494 n495

theorem bdbd_p3032 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h2076 : ¬ bdbd_l250 W → bdbd_l224 W → ¬ bdbd_l235 W → False) (h3019 : ¬ bdbd_l224 W → ¬ bdbd_l604 W → False) (h3027 : ¬ bdbd_l592 W → bdbd_l224 W → ¬ bdbd_l234 W → False) (h3029 : ¬ bdbd_l604 W → ¬ bdbd_l239 W → bdbd_l215 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l604 W → bdbd_l225 W → bdbd_l215 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → ¬ bdbd_l250 W → False := by
  intro n592 n604 n225 n215 n226 n227 n228 n250
  have d239 : bdbd_l239 W := Classical.byContradiction fun opp => h3029 n604 opp n215
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h3019 opp n604
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h3027 n592 d224 opp
  have d235 : ¬ bdbd_l235 W := fun opp => h8 d224 n225 n226 n227 n228 d234 opp d239
  exact h2076 n250 d224 d235

theorem bdbd_p3038 (W : Fin 4 → Fin 10 → ℝ) (h31 : bdbd_l599 W → bdbd_l586 W → bdbd_l600 W → bdbd_l601 W → bdbd_l602 W → bdbd_l603 W → bdbd_l604 W → bdbd_l606 W → bdbd_l607 W → bdbd_l609 W → bdbd_l610 W → bdbd_l611 W → False) (h32 : bdbd_l620 W → bdbd_l622 W → bdbd_l623 W → bdbd_l624 W → bdbd_l625 W → bdbd_l626 W → bdbd_l627 W → bdbd_l628 W → bdbd_l629 W → bdbd_l630 W → bdbd_l631 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h128 : bdbd_l245 W → ¬ bdbd_l250 W → ¬ bdbd_l302 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h677 : bdbd_l274 W → ¬ bdbd_l143 W → False) (h1259 : ¬ bdbd_l508 W → bdbd_l250 W → False) (h1301 : ¬ bdbd_l529 W → bdbd_l199 W → ¬ bdbd_l201 W → False) (h1449 : bdbd_l660 W → ¬ bdbd_l199 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l182 W → bdbd_l301 W → bdbd_l270 W → bdbd_l466 W → bdbd_l664 W → bdbd_l261 W → bdbd_l10 W → bdbd_l468 W → bdbd_l54 W → bdbd_l274 W → bdbd_l472 W → bdbd_l494 W → bdbd_l12 W → bdbd_l463 W → bdbd_l254 W → bdbd_l659 W → bdbd_l465 W → bdbd_l100 W → bdbd_l302 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l300 W → bdbd_l467 W → ¬ bdbd_l508 W → bdbd_l663 W → bdbd_l260 W → bdbd_l271 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l55 W → bdbd_l11 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l330 W → bdbd_l495 W → bdbd_l99 W → bdbd_l658 W → bdbd_l662 W → False) (h1453 : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l204 W → bdbd_l182 W → bdbd_l270 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l54 W → bdbd_l472 W → bdbd_l494 W → bdbd_l210 W → bdbd_l199 W → bdbd_l254 W → bdbd_l659 W → bdbd_l243 W → bdbd_l465 W → bdbd_l302 W → ¬ bdbd_l592 W → bdbd_l300 W → bdbd_l467 W → ¬ bdbd_l508 W → bdbd_l260 W → bdbd_l271 W → bdbd_l53 W → bdbd_l143 W → bdbd_l205 W → bdbd_l11 W → bdbd_l462 W → bdbd_l495 W → bdbd_l99 W → bdbd_l471 W → bdbd_l211 W → bdbd_l301 W → bdbd_l466 W → bdbd_l261 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l274 W → bdbd_l12 W → bdbd_l463 W → bdbd_l100 W → ¬ bdbd_l484 W → bdbd_l203 W → bdbd_l201 W → bdbd_l663 W → bdbd_l273 W → bdbd_l55 W → bdbd_l275 W → bdbd_l658 W → bdbd_l330 W → bdbd_l662 W → ¬ bdbd_l241 W → False) (h1462 : ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l300 W → bdbd_l301 W → ¬ bdbd_l529 W → ¬ bdbd_l508 W → bdbd_l620 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → bdbd_l662 W → bdbd_l302 W → ¬ bdbd_l622 W → False) (h1464 : ¬ bdbd_l592 W → ¬ bdbd_l484 W → ¬ bdbd_l623 W → bdbd_l300 W → bdbd_l301 W → bdbd_l494 W → ¬ bdbd_l508 W → bdbd_l620 W → bdbd_l663 W → bdbd_l664 W → bdbd_l495 W → ¬ bdbd_l529 W → bdbd_l662 W → bdbd_l302 W → False) (h1467 : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l270 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → bdbd_l274 W → bdbd_l54 W → bdbd_l472 W → bdbd_l12 W → bdbd_l463 W → bdbd_l659 W → bdbd_l100 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l467 W → bdbd_l271 W → bdbd_l273 W → bdbd_l53 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l620 W → bdbd_l11 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l471 W → bdbd_l658 W → False) (h3031 : ¬ bdbd_l592 W → ¬ bdbd_l215 W → ¬ bdbd_l484 W → bdbd_l300 W → bdbd_l301 W → bdbd_l494 W → ¬ bdbd_l508 W → bdbd_l620 W → bdbd_l663 W → ¬ bdbd_l529 W → bdbd_l664 W → bdbd_l495 W → bdbd_l662 W → bdbd_l302 W → False) (h3032 : ¬ bdbd_l592 W → ¬ bdbd_l604 W → bdbd_l225 W → bdbd_l215 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → ¬ bdbd_l250 W → False) (h3035 : ¬ bdbd_l611 W → ¬ bdbd_l630 W → False) (h3037 : ¬ bdbd_l570 W → ¬ bdbd_l611 W → ¬ bdbd_l631 W → False) : bdbd_l204 W → bdbd_l494 W → bdbd_l472 W → bdbd_l243 W → bdbd_l659 W → ¬ bdbd_l592 W → bdbd_l606 W → bdbd_l260 W → bdbd_l53 W → bdbd_l11 W → bdbd_l462 W → bdbd_l211 W → bdbd_l466 W → bdbd_l600 W → bdbd_l228 W → bdbd_l468 W → bdbd_l602 W → bdbd_l100 W → bdbd_l628 W → bdbd_l245 W → ¬ bdbd_l484 W → bdbd_l203 W → bdbd_l603 W → bdbd_l658 W → bdbd_l330 W → bdbd_l607 W → bdbd_l662 W → bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l182 W → bdbd_l609 W → bdbd_l664 W → ¬ bdbd_l278 W → bdbd_l226 W → bdbd_l624 W → bdbd_l54 W → bdbd_l210 W → bdbd_l626 W → bdbd_l254 W → bdbd_l465 W → bdbd_l586 W → ¬ bdbd_l570 W → bdbd_l467 W → ¬ bdbd_l508 W → bdbd_l227 W → bdbd_l601 W → bdbd_l205 W → bdbd_l495 W → bdbd_l99 W → bdbd_l471 W → bdbd_l629 W → bdbd_l261 W → bdbd_l10 W → bdbd_l12 W → bdbd_l463 W → bdbd_l225 W → bdbd_l663 W → bdbd_l55 W → bdbd_l610 W → bdbd_l625 W → ¬ bdbd_l241 W → bdbd_l627 W → False := by
  intro n204 n494 n472 n243 n659 n592 n606 n260 n53 n11 n462 n211 n466 n600 n228 n468 n602 n100 n628 n245 n484 n203 n603 n658 n330 n607 n662 n660 n529 n464 n182 n609 n664 n278 n226 n624 n54 n210 n626 n254 n465 n586 n570 n467 n508 n227 n601 n205 n495 n99 n471 n629 n261 n10 n12 n463 n225 n663 n55 n610 n625 n241 n627
  have d250 : ¬ bdbd_l250 W := fun opp => h1259 n508 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h128 n245 d250 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h126 n529 d250 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h470 d301 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h466 d301 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 n243 d250 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d143 : bdbd_l143 W := Classical.byContradiction fun opp => h677 d274 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h1467 n660 n529 n464 d270 n278 n466 n10 n468 d274 n54 n472 n12 n463 n659 n100 n465 n592 n467 d271 d273 n53 d143 n55 opp n11 n462 d275 n99 n330 n471 n658
  have d623 : bdbd_l623 W := Classical.byContradiction fun opp => h1464 n592 n484 opp d300 d301 n494 n508 d620 n663 n664 n495 n529 n662 d302
  have d622 : bdbd_l622 W := Classical.byContradiction fun opp => h1462 n592 n484 d300 d301 n529 n508 d620 n663 n664 n494 n495 n662 d302 opp
  have d215 : bdbd_l215 W := Classical.byContradiction fun opp => h3031 n592 opp n484 d300 d301 n494 n508 d620 n663 n529 n664 n495 n662 d302
  have d604 : bdbd_l604 W := Classical.byContradiction fun opp => h3032 n592 opp n225 d215 n226 n227 n228 d250
  have d199 : bdbd_l199 W := Classical.byContradiction fun opp => h1449 n660 opp n529 n464 n182 d301 d270 n466 n664 n261 n10 n468 n54 d274 n472 n494 n12 n463 n254 n659 n465 n100 d302 n592 n484 d300 n467 n508 n663 n260 d271 n53 d143 d273 n55 n11 n462 d275 n471 n330 n495 n99 n658 n662
  have d201 : bdbd_l201 W := Classical.byContradiction fun opp => h1301 n529 d199 opp
  have d599 : bdbd_l599 W := Classical.byContradiction fun opp => h1453 n660 n529 n464 n204 n182 d270 n278 n664 n54 n472 n494 n210 d199 n254 n659 n243 n465 d302 n592 d300 n467 n508 n260 d271 n53 d143 n205 n11 n462 n495 n99 n471 n211 d301 n466 n261 n10 n468 opp d274 n12 n463 n100 n484 n203 d201 n663 d273 n55 d275 n658 n330 n662 n241
  have d611 : ¬ bdbd_l611 W := fun opp => h31 d599 n586 n600 n601 n602 n603 d604 n606 n607 n609 n610 opp
  have d630 : bdbd_l630 W := Classical.byContradiction fun opp => h3035 d611 opp
  have d631 : ¬ bdbd_l631 W := fun opp => h32 d620 d622 d623 n624 n625 n626 n627 n628 n629 d630 opp
  exact h3037 n570 d611 d631

theorem bdbd_p3040 (W : Fin 4 → Fin 10 → ℝ) (h3032 : ¬ bdbd_l592 W → ¬ bdbd_l604 W → bdbd_l225 W → bdbd_l215 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → ¬ bdbd_l250 W → False) (h3039 : ¬ bdbd_l484 W → bdbd_l633 W → ¬ bdbd_l604 W → bdbd_l250 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l484 W → ¬ bdbd_l604 W → bdbd_l225 W → bdbd_l215 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l633 W → False := by
  intro n592 n484 n604 n225 n215 n226 n227 n228 n633
  have d250 : bdbd_l250 W := Classical.byContradiction fun opp => h3032 n592 n604 n225 n215 n226 n227 n228 opp
  exact h3039 n484 n633 n604 d250

theorem bdbd_p3041 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h31 : bdbd_l599 W → bdbd_l586 W → bdbd_l600 W → bdbd_l601 W → bdbd_l602 W → bdbd_l603 W → bdbd_l604 W → bdbd_l606 W → bdbd_l607 W → bdbd_l609 W → bdbd_l610 W → bdbd_l611 W → False) (h32 : bdbd_l620 W → bdbd_l622 W → bdbd_l623 W → bdbd_l624 W → bdbd_l625 W → bdbd_l626 W → bdbd_l627 W → bdbd_l628 W → bdbd_l629 W → bdbd_l630 W → bdbd_l631 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1301 : ¬ bdbd_l529 W → bdbd_l199 W → ¬ bdbd_l201 W → False) (h1431 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l265 W → bdbd_l254 W → bdbd_l260 W → bdbd_l261 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1469 : ¬ bdbd_l484 W → bdbd_l508 W → ¬ bdbd_l509 W → False) (h1471 : bdbd_l508 W → ¬ bdbd_l514 W → bdbd_l265 W → False) (h1476 : ¬ bdbd_l484 W → ¬ bdbd_l211 W → False) (h1478 : bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l215 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l472 W → bdbd_l199 W → bdbd_l12 W → bdbd_l463 W → bdbd_l461 W → bdbd_l100 W → bdbd_l210 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l203 W → bdbd_l467 W → bdbd_l201 W → bdbd_l53 W → bdbd_l55 W → bdbd_l205 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l211 W → False) (h1479 : ¬ bdbd_l592 W → ¬ bdbd_l633 W → ¬ bdbd_l265 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1481 : ¬ bdbd_l514 W → ¬ bdbd_l622 W → False) (h2867 : bdbd_l622 W → ¬ bdbd_l623 W → ¬ bdbd_l484 W → bdbd_l508 W → False) (h3035 : ¬ bdbd_l611 W → ¬ bdbd_l630 W → False) (h3037 : ¬ bdbd_l570 W → ¬ bdbd_l611 W → ¬ bdbd_l631 W → False) (h3038 : bdbd_l204 W → bdbd_l494 W → bdbd_l472 W → bdbd_l243 W → bdbd_l659 W → ¬ bdbd_l592 W → bdbd_l606 W → bdbd_l260 W → bdbd_l53 W → bdbd_l11 W → bdbd_l462 W → bdbd_l211 W → bdbd_l466 W → bdbd_l600 W → bdbd_l228 W → bdbd_l468 W → bdbd_l602 W → bdbd_l100 W → bdbd_l628 W → bdbd_l245 W → ¬ bdbd_l484 W → bdbd_l203 W → bdbd_l603 W → bdbd_l658 W → bdbd_l330 W → bdbd_l607 W → bdbd_l662 W → bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l182 W → bdbd_l609 W → bdbd_l664 W → ¬ bdbd_l278 W → bdbd_l226 W → bdbd_l624 W → bdbd_l54 W → bdbd_l210 W → bdbd_l626 W → bdbd_l254 W → bdbd_l465 W → bdbd_l586 W → ¬ bdbd_l570 W → bdbd_l467 W → ¬ bdbd_l508 W → bdbd_l227 W → bdbd_l601 W → bdbd_l205 W → bdbd_l495 W → bdbd_l99 W → bdbd_l471 W → bdbd_l629 W → bdbd_l261 W → bdbd_l10 W → bdbd_l12 W → bdbd_l463 W → bdbd_l225 W → bdbd_l663 W → bdbd_l55 W → bdbd_l610 W → bdbd_l625 W → ¬ bdbd_l241 W → bdbd_l627 W → False) (h3040 : ¬ bdbd_l592 W → ¬ bdbd_l484 W → ¬ bdbd_l604 W → bdbd_l225 W → bdbd_l215 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l633 W → False) : bdbd_l660 W → bdbd_l629 W → bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l182 W → bdbd_l510 W → bdbd_l609 W → bdbd_l226 W → bdbd_l204 W → bdbd_l466 W → bdbd_l600 W → bdbd_l228 W → bdbd_l512 W → bdbd_l261 W → bdbd_l664 W → bdbd_l10 W → bdbd_l624 W → bdbd_l243 W → bdbd_l468 W → bdbd_l602 W → bdbd_l54 W → bdbd_l472 W → bdbd_l516 W → bdbd_l12 W → bdbd_l626 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l210 W → bdbd_l628 W → bdbd_l465 W → bdbd_l254 W → bdbd_l496 W → bdbd_l586 W → bdbd_l659 W → bdbd_l245 W → ¬ bdbd_l570 W → ¬ bdbd_l592 W → bdbd_l606 W → ¬ bdbd_l484 W → bdbd_l494 W → bdbd_l203 W → bdbd_l225 W → bdbd_l467 W → bdbd_l511 W → bdbd_l663 W → bdbd_l227 W → bdbd_l260 W → bdbd_l491 W → bdbd_l53 W → bdbd_l55 W → bdbd_l610 W → bdbd_l601 W → bdbd_l205 W → bdbd_l603 W → bdbd_l625 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l658 W → bdbd_l330 W → ¬ bdbd_l278 W → bdbd_l495 W → bdbd_l607 W → bdbd_l662 W → ¬ bdbd_l241 W → bdbd_l627 W → False := by
  intro n660 n629 n464 n529 n182 n510 n609 n226 n204 n466 n600 n228 n512 n261 n664 n10 n624 n243 n468 n602 n54 n472 n516 n12 n626 n463 n507 n100 n210 n628 n465 n254 n496 n586 n659 n245 n570 n592 n606 n484 n494 n203 n225 n467 n511 n663 n227 n260 n491 n53 n55 n610 n601 n205 n603 n625 n11 n462 n99 n471 n658 n330 n278 n495 n607 n662 n241 n627
  have d211 : bdbd_l211 W := Classical.byContradiction fun opp => h1476 n484 opp
  have d508 : bdbd_l508 W := Classical.byContradiction fun opp => h3038 n204 n494 n472 n243 n659 n592 n606 n260 n53 n11 n462 d211 n466 n600 n228 n468 n602 n100 n628 n245 n484 n203 n603 n658 n330 n607 n662 n660 n529 n464 n182 n609 n664 n278 n226 n624 n54 n210 n626 n254 n465 n586 n570 n467 opp n227 n601 n205 n495 n99 n471 n629 n261 n10 n12 n463 n225 n663 n55 n610 n625 n241 n627
  have d509 : bdbd_l509 W := Classical.byContradiction fun opp => h1469 n484 d508 opp
  have d514 : ¬ bdbd_l514 W := fun opp => h25 n507 d508 d509 n510 n511 n512 opp n491 n496 n516
  have d622 : bdbd_l622 W := Classical.byContradiction fun opp => h1481 d514 opp
  have d623 : bdbd_l623 W := Classical.byContradiction fun opp => h2867 d622 opp n484 d508
  have d265 : ¬ bdbd_l265 W := fun opp => h1471 d508 d514 opp
  have d215 : bdbd_l215 W := Classical.byContradiction fun opp => h1432 d265 opp
  have d199 : bdbd_l199 W := Classical.byContradiction fun opp => h1431 n592 opp d265 n254 n260 n261
  have d201 : bdbd_l201 W := Classical.byContradiction fun opp => h1301 n529 d199 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1141 d265 opp
  have d599 : bdbd_l599 W := Classical.byContradiction fun opp => h1478 n464 n529 n204 d215 n466 n10 n468 opp n54 n472 d199 n12 n463 d461 n100 n210 n465 n592 n203 n467 d201 n53 n55 n205 n11 n462 n99 n471 d211
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h1480 n468 opp n464 n467 n462 n472 n471 n463 d461 n465 n466
  have d633 : bdbd_l633 W := Classical.byContradiction fun opp => h1479 n592 opp d265 n225 n226 n227 n228
  have d604 : bdbd_l604 W := Classical.byContradiction fun opp => h3040 n592 n484 opp n225 d215 n226 n227 n228 d633
  have d611 : ¬ bdbd_l611 W := fun opp => h31 d599 n586 n600 n601 n602 n603 d604 n606 n607 n609 n610 opp
  have d631 : bdbd_l631 W := Classical.byContradiction fun opp => h3037 n570 d611 opp
  have d630 : bdbd_l630 W := Classical.byContradiction fun opp => h3035 d611 opp
  exact h32 d620 d622 d623 n624 n625 n626 n627 n628 n629 d630 d631

theorem bdbd_p3044 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h31 : bdbd_l599 W → bdbd_l586 W → bdbd_l600 W → bdbd_l601 W → bdbd_l602 W → bdbd_l603 W → bdbd_l604 W → bdbd_l606 W → bdbd_l607 W → bdbd_l609 W → bdbd_l610 W → bdbd_l611 W → False) (h32 : bdbd_l620 W → bdbd_l622 W → bdbd_l623 W → bdbd_l624 W → bdbd_l625 W → bdbd_l626 W → bdbd_l627 W → bdbd_l628 W → bdbd_l629 W → bdbd_l630 W → bdbd_l631 W → False) (h602 : ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l485 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1301 : ¬ bdbd_l529 W → bdbd_l199 W → ¬ bdbd_l201 W → False) (h1431 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l265 W → bdbd_l254 W → bdbd_l260 W → bdbd_l261 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1471 : bdbd_l508 W → ¬ bdbd_l514 W → bdbd_l265 W → False) (h1478 : bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l215 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l472 W → bdbd_l199 W → bdbd_l12 W → bdbd_l463 W → bdbd_l461 W → bdbd_l100 W → bdbd_l210 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l203 W → bdbd_l467 W → bdbd_l201 W → bdbd_l53 W → bdbd_l55 W → bdbd_l205 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l211 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1481 : ¬ bdbd_l514 W → ¬ bdbd_l622 W → False) (h1483 : ¬ bdbd_l485 W → ¬ bdbd_l509 W → False) (h1485 : ¬ bdbd_l485 W → ¬ bdbd_l211 W → False) (h1487 : ¬ bdbd_l485 W → ¬ bdbd_l514 W → ¬ bdbd_l623 W → False) (h3019 : ¬ bdbd_l224 W → ¬ bdbd_l604 W → False) (h3035 : ¬ bdbd_l611 W → ¬ bdbd_l630 W → False) (h3037 : ¬ bdbd_l570 W → ¬ bdbd_l611 W → ¬ bdbd_l631 W → False) (h3042 : ¬ bdbd_l485 W → ¬ bdbd_l514 W → bdbd_l224 W → False) : bdbd_l629 W → bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l609 W → bdbd_l510 W → bdbd_l466 W → bdbd_l512 W → bdbd_l600 W → bdbd_l261 W → bdbd_l10 W → bdbd_l624 W → ¬ bdbd_l485 W → bdbd_l468 W → bdbd_l602 W → bdbd_l54 W → bdbd_l472 W → bdbd_l516 W → bdbd_l12 W → bdbd_l626 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l210 W → bdbd_l628 W → bdbd_l465 W → bdbd_l254 W → bdbd_l496 W → bdbd_l586 W → ¬ bdbd_l570 W → ¬ bdbd_l592 W → bdbd_l606 W → bdbd_l203 W → bdbd_l467 W → bdbd_l511 W → bdbd_l260 W → bdbd_l491 W → bdbd_l53 W → bdbd_l55 W → bdbd_l610 W → bdbd_l601 W → bdbd_l205 W → bdbd_l603 W → bdbd_l625 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l484 W → bdbd_l607 W → bdbd_l627 W → False := by
  intro n629 n464 n529 n204 n609 n510 n466 n512 n600 n261 n10 n624 n485 n468 n602 n54 n472 n516 n12 n626 n463 n507 n100 n210 n628 n465 n254 n496 n586 n570 n592 n606 n203 n467 n511 n260 n491 n53 n55 n610 n601 n205 n603 n625 n11 n462 n99 n471 n484 n607 n627
  have d211 : bdbd_l211 W := Classical.byContradiction fun opp => h1485 n485 opp
  have d509 : bdbd_l509 W := Classical.byContradiction fun opp => h1483 n485 opp
  have d508 : bdbd_l508 W := Classical.byContradiction fun opp => h602 opp n484 n485
  have d514 : ¬ bdbd_l514 W := fun opp => h25 n507 d508 d509 n510 n511 n512 opp n491 n496 n516
  have d224 : ¬ bdbd_l224 W := fun opp => h3042 n485 d514 opp
  have d604 : bdbd_l604 W := Classical.byContradiction fun opp => h3019 d224 opp
  have d623 : bdbd_l623 W := Classical.byContradiction fun opp => h1487 n485 d514 opp
  have d622 : bdbd_l622 W := Classical.byContradiction fun opp => h1481 d514 opp
  have d265 : ¬ bdbd_l265 W := fun opp => h1471 d508 d514 opp
  have d215 : bdbd_l215 W := Classical.byContradiction fun opp => h1432 d265 opp
  have d199 : bdbd_l199 W := Classical.byContradiction fun opp => h1431 n592 opp d265 n254 n260 n261
  have d201 : bdbd_l201 W := Classical.byContradiction fun opp => h1301 n529 d199 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1141 d265 opp
  have d599 : bdbd_l599 W := Classical.byContradiction fun opp => h1478 n464 n529 n204 d215 n466 n10 n468 opp n54 n472 d199 n12 n463 d461 n100 n210 n465 n592 n203 n467 d201 n53 n55 n205 n11 n462 n99 n471 d211
  have d611 : ¬ bdbd_l611 W := fun opp => h31 d599 n586 n600 n601 n602 n603 d604 n606 n607 n609 n610 opp
  have d631 : bdbd_l631 W := Classical.byContradiction fun opp => h3037 n570 d611 opp
  have d630 : bdbd_l630 W := Classical.byContradiction fun opp => h3035 d611 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h1480 n468 opp n464 n467 n462 n472 n471 n463 d461 n465 n466
  exact h32 d620 d622 d623 n624 n625 n626 n627 n628 n629 d630 d631

theorem bdbd_p3045 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h2812 : bdbd_l439 W → bdbd_l224 W → ¬ bdbd_l235 W → False) (h3019 : ¬ bdbd_l224 W → ¬ bdbd_l604 W → False) (h3027 : ¬ bdbd_l592 W → bdbd_l224 W → ¬ bdbd_l234 W → False) (h3029 : ¬ bdbd_l604 W → ¬ bdbd_l239 W → bdbd_l215 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l604 W → bdbd_l225 W → bdbd_l215 W → bdbd_l226 W → bdbd_l227 W → bdbd_l439 W → bdbd_l228 W → False := by
  intro n592 n604 n225 n215 n226 n227 n439 n228
  have d239 : bdbd_l239 W := Classical.byContradiction fun opp => h3029 n604 opp n215
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h3019 opp n604
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h3027 n592 d224 opp
  have d235 : ¬ bdbd_l235 W := fun opp => h8 d224 n225 n226 n227 n228 d234 opp d239
  exact h2812 n439 d224 d235

end A9Bdb
