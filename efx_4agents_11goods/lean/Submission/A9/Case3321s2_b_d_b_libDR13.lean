import Submission.A9.Case3321s2_b_d_b_libDD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p3070 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h196 : ¬ bdbd_l287 W → ¬ bdbd_l272 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1497 : bdbd_l278 W → ¬ bdbd_l287 W → ¬ bdbd_l265 W → False) (h1503 : ¬ bdbd_l287 W → ¬ bdbd_l268 W → False) (h1530 : bdbd_l278 W → ¬ bdbd_l592 W → False) (h2931 : bdbd_l530 W → ¬ bdbd_l532 W → ¬ bdbd_l278 W → False) (h2933 : ¬ bdbd_l532 W → ¬ bdbd_l279 W → False) (h2935 : ¬ bdbd_l532 W → ¬ bdbd_l280 W → False) (h2937 : ¬ bdbd_l532 W → ¬ bdbd_l281 W → False) (h2939 : ¬ bdbd_l532 W → ¬ bdbd_l282 W → False) (h2941 : bdbd_l530 W → ¬ bdbd_l532 W → ¬ bdbd_l283 W → False) (h2943 : bdbd_l531 W → ¬ bdbd_l532 W → ¬ bdbd_l287 W → ¬ bdbd_l267 W → False) (h2945 : bdbd_l531 W → ¬ bdbd_l532 W → ¬ bdbd_l287 W → bdbd_l250 W → False) (h2947 : ¬ bdbd_l532 W → ¬ bdbd_l287 W → ¬ bdbd_l266 W → False) (h2949 : bdbd_l530 W → ¬ bdbd_l532 W → ¬ bdbd_l287 W → ¬ bdbd_l269 W → False) (h2951 : ¬ bdbd_l532 W → ¬ bdbd_l287 W → ¬ bdbd_l271 W → False) (h2953 : ¬ bdbd_l532 W → ¬ bdbd_l287 W → ¬ bdbd_l274 W → False) (h2955 : ¬ bdbd_l532 W → ¬ bdbd_l287 W → ¬ bdbd_l275 W → False) (h2957 : ¬ bdbd_l532 W → ¬ bdbd_l587 W → False) (h2959 : ¬ bdbd_l532 W → ¬ bdbd_l588 W → False) (h2961 : ¬ bdbd_l532 W → ¬ bdbd_l589 W → False) (h2963 : ¬ bdbd_l532 W → ¬ bdbd_l590 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h3050 : ¬ bdbd_l593 W → bdbd_l659 W → False) : bdbd_l530 W → ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l531 W → ¬ bdbd_l532 W → bdbd_l580 W → bdbd_l595 W → ¬ bdbd_l570 W → False := by
  intro n530 n582 n596 n531 n532 n580 n595 n570
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h2963 n532 opp
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h2961 n532 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h2959 n532 opp
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h2957 n532 opp
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h2941 n530 n532 opp
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h2939 n532 opp
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h2937 n532 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h2935 n532 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h2933 n532 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h2931 n530 n532 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1530 d278 opp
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
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 n582 d100 opp
  have d593 : bdbd_l593 W := Classical.byContradiction fun opp => h3050 opp d659
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h196 d287 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  exact h30 d585 d586 d587 d588 d589 d590 d592 d593 n595 n596 d516 d497

theorem bdbd_p3071 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h26 : bdbd_l529 W → bdbd_l530 W → bdbd_l531 W → bdbd_l532 W → bdbd_l533 W → False) (h29 : bdbd_l577 W → bdbd_l579 W → bdbd_l580 W → bdbd_l581 W → bdbd_l582 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h210 : ¬ bdbd_l372 W → ¬ bdbd_l273 W → False) (h293 : ¬ bdbd_l372 W → ¬ bdbd_l266 W → False) (h436 : bdbd_l530 W → ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l265 W → False) (h438 : ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l300 W → False) (h440 : ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l301 W → False) (h444 : bdbd_l529 W → ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l270 W → False) (h446 : ¬ bdbd_l372 W → ¬ bdbd_l272 W → False) (h448 : ¬ bdbd_l533 W → ¬ bdbd_l373 W → False) (h450 : ¬ bdbd_l533 W → ¬ bdbd_l374 W → False) (h452 : ¬ bdbd_l533 W → ¬ bdbd_l375 W → False) (h454 : bdbd_l529 W → ¬ bdbd_l533 W → ¬ bdbd_l376 W → False) (h456 : bdbd_l530 W → ¬ bdbd_l533 W → ¬ bdbd_l377 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1088 : bdbd_l491 W → ¬ bdbd_l494 W → False) (h1123 : bdbd_l491 W → ¬ bdbd_l495 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h2965 : bdbd_l531 W → ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l267 W → False) (h2967 : bdbd_l532 W → ¬ bdbd_l533 W → ¬ bdbd_l372 W → ¬ bdbd_l268 W → False) (h2969 : ¬ bdbd_l533 W → ¬ bdbd_l587 W → False) (h2971 : ¬ bdbd_l533 W → ¬ bdbd_l588 W → False) (h2973 : ¬ bdbd_l533 W → ¬ bdbd_l589 W → False) (h2975 : ¬ bdbd_l533 W → ¬ bdbd_l590 W → False) (h2977 : bdbd_l530 W → ¬ bdbd_l533 W → ¬ bdbd_l592 W → False) (h2981 : ¬ bdbd_l570 W → ¬ bdbd_l577 W → False) (h2983 : ¬ bdbd_l570 W → ¬ bdbd_l579 W → False) (h2985 : ¬ bdbd_l570 W → ¬ bdbd_l580 W → False) (h2989 : ¬ bdbd_l581 W → ¬ bdbd_l570 W → False) (h2990 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h2994 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → ¬ bdbd_l491 W → False) (h2996 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → ¬ bdbd_l496 W → False) (h3001 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → ¬ bdbd_l595 W → False) (h3004 : ¬ bdbd_l570 W → ¬ bdbd_l582 W → ¬ bdbd_l596 W → False) (h3023 : ¬ bdbd_l570 W → ¬ bdbd_l607 W → False) (h3025 : ¬ bdbd_l570 W → ¬ bdbd_l609 W → False) (h3033 : ¬ bdbd_l570 W → ¬ bdbd_l610 W → False) (h3049 : ¬ bdbd_l582 W → bdbd_l596 W → ¬ bdbd_l529 W → bdbd_l609 W → bdbd_l580 W → bdbd_l494 W → bdbd_l496 W → bdbd_l595 W → ¬ bdbd_l570 W → bdbd_l491 W → bdbd_l610 W → bdbd_l495 W → bdbd_l607 W → False) (h3050 : ¬ bdbd_l593 W → bdbd_l659 W → False) (h3068 : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l609 W → bdbd_l580 W → bdbd_l494 W → bdbd_l496 W → bdbd_l529 W → bdbd_l595 W → ¬ bdbd_l570 W → bdbd_l491 W → ¬ bdbd_l530 W → bdbd_l610 W → bdbd_l495 W → bdbd_l607 W → False) (h3069 : bdbd_l530 W → ¬ bdbd_l582 W → bdbd_l596 W → ¬ bdbd_l531 W → bdbd_l580 W → bdbd_l595 W → ¬ bdbd_l570 W → False) (h3070 : bdbd_l530 W → ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l531 W → ¬ bdbd_l532 W → bdbd_l580 W → bdbd_l595 W → ¬ bdbd_l570 W → False) : ¬ bdbd_l570 W → False := by
  intro n570
  have d610 : bdbd_l610 W := Classical.byContradiction fun opp => h3033 n570 opp
  have d609 : bdbd_l609 W := Classical.byContradiction fun opp => h3025 n570 opp
  have d607 : bdbd_l607 W := Classical.byContradiction fun opp => h3023 n570 opp
  have d581 : bdbd_l581 W := Classical.byContradiction fun opp => h2989 opp n570
  have d580 : bdbd_l580 W := Classical.byContradiction fun opp => h2985 n570 opp
  have d579 : bdbd_l579 W := Classical.byContradiction fun opp => h2983 n570 opp
  have d577 : bdbd_l577 W := Classical.byContradiction fun opp => h2981 n570 opp
  have d582 : ¬ bdbd_l582 W := fun opp => h29 d577 d579 d580 d581 opp
  have d596 : bdbd_l596 W := Classical.byContradiction fun opp => h3004 n570 d582 opp
  have d595 : bdbd_l595 W := Classical.byContradiction fun opp => h3001 n570 d582 opp
  have d496 : bdbd_l496 W := Classical.byContradiction fun opp => h2996 n570 d582 opp
  have d491 : bdbd_l491 W := Classical.byContradiction fun opp => h2994 n570 d582 opp
  have d495 : bdbd_l495 W := Classical.byContradiction fun opp => h1123 d491 opp
  have d494 : bdbd_l494 W := Classical.byContradiction fun opp => h1088 d491 opp
  have d529 : bdbd_l529 W := Classical.byContradiction fun opp => h3049 d582 d596 opp d609 d580 d494 d496 d595 n570 d491 d610 d495 d607
  have d530 : bdbd_l530 W := Classical.byContradiction fun opp => h3068 d582 d596 d609 d580 d494 d496 d529 d595 n570 d491 opp d610 d495 d607
  have d531 : bdbd_l531 W := Classical.byContradiction fun opp => h3069 d530 d582 d596 opp d580 d595 n570
  have d532 : bdbd_l532 W := Classical.byContradiction fun opp => h3070 d530 d582 d596 d531 opp d580 d595 n570
  have d533 : ¬ bdbd_l533 W := fun opp => h26 d529 d530 d531 d532 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h2977 d530 d533 opp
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
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h2990 n570 d582 d100 opp
  have d593 : bdbd_l593 W := Classical.byContradiction fun opp => h3050 opp d659
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 d580 d582 d472 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h210 d372 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  exact h30 d585 d586 d587 d588 d589 d590 d592 d593 d595 d596 d516 d497

theorem bdbd_p3076 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h26 : bdbd_l529 W → bdbd_l530 W → bdbd_l531 W → bdbd_l532 W → bdbd_l533 W → False) (h197 : ¬ bdbd_l529 W → bdbd_l313 W → ¬ bdbd_l100 W → False) (h242 : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l530 W → False) (h260 : bdbd_l530 W → bdbd_l313 W → ¬ bdbd_l531 W → False) (h435 : bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l532 W → False) (h447 : bdbd_l530 W → ¬ bdbd_l533 W → bdbd_l313 W → bdbd_l529 W → ¬ bdbd_l372 W → False) (h448 : ¬ bdbd_l533 W → ¬ bdbd_l373 W → False) (h450 : ¬ bdbd_l533 W → ¬ bdbd_l374 W → False) (h452 : ¬ bdbd_l533 W → ¬ bdbd_l375 W → False) (h454 : bdbd_l529 W → ¬ bdbd_l533 W → ¬ bdbd_l376 W → False) (h456 : bdbd_l530 W → ¬ bdbd_l533 W → ¬ bdbd_l377 W → False) (h3072 : ¬ bdbd_l572 W → ¬ bdbd_l313 W → False) (h3074 : bdbd_l569 W → ¬ bdbd_l572 W → bdbd_l100 W → False) : ¬ bdbd_l572 W → bdbd_l569 W → False := by
  intro n572 n569
  have d100 : ¬ bdbd_l100 W := fun opp => h3074 n569 n572 opp
  have d313 : bdbd_l313 W := Classical.byContradiction fun opp => h3072 n572 opp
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

theorem bdbd_p3080 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h34 : bdbd_l653 W → bdbd_l654 W → bdbd_l269 W → bdbd_l655 W → bdbd_l656 W → ¬ bdbd_l110 W → bdbd_l657 W → bdbd_l265 W → bdbd_l658 W → bdbd_l659 W → bdbd_l660 W → False) (h122 : ¬ bdbd_l170 W → ¬ bdbd_l250 W → ¬ bdbd_l266 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h384 : ¬ bdbd_l372 W → ¬ bdbd_l265 W → ¬ bdbd_l170 W → False) (h458 : ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l267 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h472 : ¬ bdbd_l372 W → ¬ bdbd_l653 W → False) (h474 : ¬ bdbd_l372 W → ¬ bdbd_l654 W → False) (h476 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l655 W → False) (h478 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l656 W → False) (h480 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → bdbd_l110 W → False) (h482 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l372 W → ¬ bdbd_l657 W → False) (h492 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l374 W → False) (h494 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l170 W → ¬ bdbd_l375 W → False) (h1550 : bdbd_l372 W → ¬ bdbd_l278 W → bdbd_l374 W → bdbd_l375 W → ¬ bdbd_l170 W → False) (h1669 : ¬ bdbd_l372 W → bdbd_l169 W → ¬ bdbd_l170 W → ¬ bdbd_l268 W → False) (h1671 : ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l241 W → bdbd_l250 W → False) (h1673 : bdbd_l172 W → ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l271 W → False) (h1677 : ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l274 W → False) (h2979 : ¬ bdbd_l313 W → bdbd_l100 W → ¬ bdbd_l658 W → False) (h3077 : ¬ bdbd_l573 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h3079 : ¬ bdbd_l573 W → bdbd_l100 W → ¬ bdbd_l660 W → False) : ¬ bdbd_l529 W → ¬ bdbd_l573 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l313 W → bdbd_l172 W → bdbd_l169 W → ¬ bdbd_l241 W → False := by
  intro n529 n573 n278 n170 n313 n172 n169 n241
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
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h3077 n573 d100 opp
  have d658 : bdbd_l658 W := Classical.byContradiction fun opp => h2979 n313 d100 opp
  have d660 : ¬ bdbd_l660 W := fun opp => h34 d653 d654 d269 d655 d656 d110 d657 d265 d658 d659 opp
  exact h3079 n573 d100 d660

theorem bdbd_p3097 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h80 : ¬ bdbd_l182 W → ¬ bdbd_l265 W → False) (h82 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l266 W → False) (h84 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l300 W → False) (h86 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l301 W → False) (h88 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l302 W → False) (h90 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l270 W → False) (h92 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l272 W → False) (h94 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l273 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h500 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l267 W → False) (h502 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l268 W → False) (h504 : bdbd_l170 W → ¬ bdbd_l182 W → ¬ bdbd_l269 W → False) (h518 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l182 W → ¬ bdbd_l653 W → False) (h520 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l654 W → False) (h626 : ¬ bdbd_l182 W → ¬ bdbd_l130 W → False) (h677 : bdbd_l274 W → ¬ bdbd_l143 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h777 : bdbd_l659 W → ¬ bdbd_l593 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h854 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → ¬ bdbd_l483 W → False) (h874 : bdbd_l272 W → ¬ bdbd_l507 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → False) (h970 : bdbd_l100 W → ¬ bdbd_l471 W → False) (h980 : bdbd_l100 W → ¬ bdbd_l664 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h2979 : ¬ bdbd_l313 W → bdbd_l100 W → ¬ bdbd_l658 W → False) (h3003 : bdbd_l660 W → bdbd_l497 W → bdbd_l488 W → bdbd_l464 W → bdbd_l301 W → ¬ bdbd_l529 W → bdbd_l510 W → bdbd_l653 W → bdbd_l664 W → bdbd_l270 W → bdbd_l512 W → bdbd_l272 W → bdbd_l468 W → bdbd_l494 W → bdbd_l274 W → bdbd_l472 W → bdbd_l483 W → bdbd_l265 W → bdbd_l659 W → bdbd_l100 W → bdbd_l463 W → bdbd_l496 W → bdbd_l516 W → bdbd_l507 W → bdbd_l302 W → ¬ bdbd_l592 W → bdbd_l487 W → bdbd_l300 W → bdbd_l269 W → bdbd_l511 W → bdbd_l663 W → bdbd_l654 W → bdbd_l271 W → bdbd_l491 W → bdbd_l273 W → bdbd_l143 W → ¬ bdbd_l182 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l658 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l266 W → bdbd_l486 W → bdbd_l662 W → False) (h3077 : ¬ bdbd_l573 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h3079 : ¬ bdbd_l573 W → bdbd_l100 W → ¬ bdbd_l660 W → False) (h3089 : bdbd_l100 W → ¬ bdbd_l497 W → False) (h3091 : ¬ bdbd_l573 W → bdbd_l100 W → ¬ bdbd_l662 W → False) (h3093 : ¬ bdbd_l573 W → bdbd_l100 W → ¬ bdbd_l663 W → False) : bdbd_l596 W → bdbd_l488 W → bdbd_l464 W → bdbd_l587 W → ¬ bdbd_l529 W → bdbd_l510 W → ¬ bdbd_l278 W → bdbd_l512 W → ¬ bdbd_l573 W → bdbd_l589 W → bdbd_l468 W → ¬ bdbd_l313 W → bdbd_l494 W → bdbd_l595 W → bdbd_l463 W → bdbd_l496 W → bdbd_l168 W → bdbd_l487 W → bdbd_l511 W → bdbd_l588 W → bdbd_l170 W → bdbd_l491 W → bdbd_l590 W → ¬ bdbd_l182 W → bdbd_l462 W → bdbd_l495 W → bdbd_l99 W → bdbd_l486 W → ¬ bdbd_l241 W → False := by
  intro n596 n488 n464 n587 n529 n510 n278 n512 n573 n589 n468 n313 n494 n595 n463 n496 n168 n487 n511 n588 n170 n491 n590 n182 n462 n495 n99 n486 n241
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
  have d663 : bdbd_l663 W := Classical.byContradiction fun opp => h3093 n573 d100 opp
  have d662 : bdbd_l662 W := Classical.byContradiction fun opp => h3091 n573 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h3089 d100 opp
  have d660 : bdbd_l660 W := Classical.byContradiction fun opp => h3079 n573 d100 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h3077 n573 d100 opp
  have d593 : bdbd_l593 W := Classical.byContradiction fun opp => h777 d659 opp
  have d658 : bdbd_l658 W := Classical.byContradiction fun opp => h2979 n313 d100 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d664 : bdbd_l664 W := Classical.byContradiction fun opp => h980 d100 opp
  have d471 : bdbd_l471 W := Classical.byContradiction fun opp => h970 d100 opp
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h874 d272 opp d274 d275 d270 d265 d271 d266 d273
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h854 d272 d274 d275 d265 d270 d266 d271 d273 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h3003 d660 d497 n488 n464 d301 n529 n510 d653 d664 d270 n512 d272 n468 n494 d274 d472 d483 d265 d659 d100 n463 n496 d516 d507 d302 opp n487 d300 d269 n511 d663 d654 d271 n491 d273 d143 n182 d130 n462 n495 d658 d275 n99 d471 d266 n486 d662
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  exact h30 d585 d586 n587 n588 n589 n590 d592 d593 n595 n596 d516 d497

theorem bdbd_p3103 (W : Fin 4 → Fin 10 → ℝ) (h33 : bdbd_l599 W → bdbd_l585 W → bdbd_l402 W → bdbd_l403 W → bdbd_l404 W → bdbd_l405 W → bdbd_l633 W → bdbd_l635 W → bdbd_l636 W → bdbd_l638 W → bdbd_l639 W → bdbd_l640 W → False) (h1457 : ¬ bdbd_l640 W → ¬ bdbd_l629 W → False) (h3098 : ¬ bdbd_l629 W → ¬ bdbd_l636 W → False) (h3100 : ¬ bdbd_l629 W → ¬ bdbd_l638 W → False) (h3102 : ¬ bdbd_l629 W → ¬ bdbd_l639 W → False) : bdbd_l585 W → bdbd_l404 W → bdbd_l635 W → bdbd_l405 W → bdbd_l599 W → bdbd_l402 W → bdbd_l633 W → bdbd_l403 W → ¬ bdbd_l629 W → False := by
  intro n585 n404 n635 n405 n599 n402 n633 n403 n629
  have d638 : bdbd_l638 W := Classical.byContradiction fun opp => h3100 n629 opp
  have d636 : bdbd_l636 W := Classical.byContradiction fun opp => h3098 n629 opp
  have d640 : bdbd_l640 W := Classical.byContradiction fun opp => h1457 opp n629
  have d639 : ¬ bdbd_l639 W := fun opp => h33 n599 n585 n402 n403 n404 n405 n633 n635 d636 d638 opp d640
  exact h3102 n629 d639

theorem bdbd_p3109 (W : Fin 4 → Fin 10 → ℝ) (h31 : bdbd_l599 W → bdbd_l586 W → bdbd_l600 W → bdbd_l601 W → bdbd_l602 W → bdbd_l603 W → bdbd_l604 W → bdbd_l606 W → bdbd_l607 W → bdbd_l609 W → bdbd_l610 W → bdbd_l611 W → False) (h3035 : ¬ bdbd_l611 W → ¬ bdbd_l630 W → False) (h3104 : ¬ bdbd_l630 W → ¬ bdbd_l607 W → False) (h3106 : ¬ bdbd_l630 W → ¬ bdbd_l609 W → False) (h3108 : ¬ bdbd_l630 W → ¬ bdbd_l610 W → False) : ¬ bdbd_l630 W → bdbd_l606 W → bdbd_l601 W → bdbd_l602 W → bdbd_l603 W → bdbd_l604 W → bdbd_l599 W → bdbd_l600 W → bdbd_l586 W → False := by
  intro n630 n606 n601 n602 n603 n604 n599 n600 n586
  have d609 : bdbd_l609 W := Classical.byContradiction fun opp => h3106 n630 opp
  have d607 : bdbd_l607 W := Classical.byContradiction fun opp => h3104 n630 opp
  have d611 : bdbd_l611 W := Classical.byContradiction fun opp => h3035 opp n630
  have d610 : ¬ bdbd_l610 W := fun opp => h31 n599 n586 n600 n601 n602 n603 n604 n606 d607 d609 opp d611
  exact h3108 n630 d610

theorem bdbd_p3112 (W : Fin 4 → Fin 10 → ℝ) (h32 : bdbd_l620 W → bdbd_l622 W → bdbd_l623 W → bdbd_l624 W → bdbd_l625 W → bdbd_l626 W → bdbd_l627 W → bdbd_l628 W → bdbd_l629 W → bdbd_l630 W → bdbd_l631 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h128 : bdbd_l245 W → ¬ bdbd_l250 W → ¬ bdbd_l302 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h677 : bdbd_l274 W → ¬ bdbd_l143 W → False) (h1259 : ¬ bdbd_l508 W → bdbd_l250 W → False) (h1301 : ¬ bdbd_l529 W → bdbd_l199 W → ¬ bdbd_l201 W → False) (h1449 : bdbd_l660 W → ¬ bdbd_l199 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l182 W → bdbd_l301 W → bdbd_l270 W → bdbd_l466 W → bdbd_l664 W → bdbd_l261 W → bdbd_l10 W → bdbd_l468 W → bdbd_l54 W → bdbd_l274 W → bdbd_l472 W → bdbd_l494 W → bdbd_l12 W → bdbd_l463 W → bdbd_l254 W → bdbd_l659 W → bdbd_l465 W → bdbd_l100 W → bdbd_l302 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l300 W → bdbd_l467 W → ¬ bdbd_l508 W → bdbd_l663 W → bdbd_l260 W → bdbd_l271 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l55 W → bdbd_l11 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l330 W → bdbd_l495 W → bdbd_l99 W → bdbd_l658 W → bdbd_l662 W → False) (h1453 : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l204 W → bdbd_l182 W → bdbd_l270 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l54 W → bdbd_l472 W → bdbd_l494 W → bdbd_l210 W → bdbd_l199 W → bdbd_l254 W → bdbd_l659 W → bdbd_l243 W → bdbd_l465 W → bdbd_l302 W → ¬ bdbd_l592 W → bdbd_l300 W → bdbd_l467 W → ¬ bdbd_l508 W → bdbd_l260 W → bdbd_l271 W → bdbd_l53 W → bdbd_l143 W → bdbd_l205 W → bdbd_l11 W → bdbd_l462 W → bdbd_l495 W → bdbd_l99 W → bdbd_l471 W → bdbd_l211 W → bdbd_l301 W → bdbd_l466 W → bdbd_l261 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l274 W → bdbd_l12 W → bdbd_l463 W → bdbd_l100 W → ¬ bdbd_l484 W → bdbd_l203 W → bdbd_l201 W → bdbd_l663 W → bdbd_l273 W → bdbd_l55 W → bdbd_l275 W → bdbd_l658 W → bdbd_l330 W → bdbd_l662 W → ¬ bdbd_l241 W → False) (h1456 : bdbd_l660 W → bdbd_l301 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l226 W → bdbd_l270 W → bdbd_l664 W → bdbd_l466 W → bdbd_l228 W → bdbd_l10 W → bdbd_l468 W → bdbd_l494 W → bdbd_l274 W → bdbd_l54 W → bdbd_l472 W → bdbd_l12 W → bdbd_l463 W → bdbd_l659 W → bdbd_l100 W → bdbd_l465 W → bdbd_l302 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l300 W → bdbd_l225 W → ¬ bdbd_l508 W → bdbd_l663 W → bdbd_l467 W → bdbd_l227 W → bdbd_l271 W → bdbd_l273 W → bdbd_l53 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l633 W → bdbd_l11 W → bdbd_l495 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l471 W → bdbd_l658 W → bdbd_l662 W → False) (h1462 : ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l300 W → bdbd_l301 W → ¬ bdbd_l529 W → ¬ bdbd_l508 W → bdbd_l620 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → bdbd_l662 W → bdbd_l302 W → ¬ bdbd_l622 W → False) (h1464 : ¬ bdbd_l592 W → ¬ bdbd_l484 W → ¬ bdbd_l623 W → bdbd_l300 W → bdbd_l301 W → bdbd_l494 W → ¬ bdbd_l508 W → bdbd_l620 W → bdbd_l663 W → bdbd_l664 W → bdbd_l495 W → ¬ bdbd_l529 W → bdbd_l662 W → bdbd_l302 W → False) (h1467 : bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l270 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → bdbd_l274 W → bdbd_l54 W → bdbd_l472 W → bdbd_l12 W → bdbd_l463 W → bdbd_l659 W → bdbd_l100 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l467 W → bdbd_l271 W → bdbd_l273 W → bdbd_l53 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l620 W → bdbd_l11 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l330 W → bdbd_l471 W → bdbd_l658 W → False) (h3031 : ¬ bdbd_l592 W → ¬ bdbd_l215 W → ¬ bdbd_l484 W → bdbd_l300 W → bdbd_l301 W → bdbd_l494 W → ¬ bdbd_l508 W → bdbd_l620 W → bdbd_l663 W → ¬ bdbd_l529 W → bdbd_l664 W → bdbd_l495 W → bdbd_l662 W → bdbd_l302 W → False) (h3032 : ¬ bdbd_l592 W → ¬ bdbd_l604 W → bdbd_l225 W → bdbd_l215 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → ¬ bdbd_l250 W → False) (h3103 : bdbd_l585 W → bdbd_l404 W → bdbd_l635 W → bdbd_l405 W → bdbd_l599 W → bdbd_l402 W → bdbd_l633 W → bdbd_l403 W → ¬ bdbd_l629 W → False) (h3109 : ¬ bdbd_l630 W → bdbd_l606 W → bdbd_l601 W → bdbd_l602 W → bdbd_l603 W → bdbd_l604 W → bdbd_l599 W → bdbd_l600 W → bdbd_l586 W → False) : bdbd_l204 W → bdbd_l631 W → bdbd_l402 W → bdbd_l404 W → bdbd_l494 W → bdbd_l472 W → bdbd_l243 W → bdbd_l659 W → ¬ bdbd_l592 W → bdbd_l606 W → bdbd_l260 W → bdbd_l53 W → bdbd_l11 W → bdbd_l462 W → bdbd_l211 W → bdbd_l585 W → bdbd_l466 W → bdbd_l600 W → bdbd_l228 W → bdbd_l468 W → bdbd_l602 W → bdbd_l100 W → bdbd_l628 W → bdbd_l245 W → ¬ bdbd_l484 W → bdbd_l203 W → bdbd_l603 W → bdbd_l658 W → bdbd_l330 W → bdbd_l662 W → bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l182 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l226 W → bdbd_l624 W → bdbd_l54 W → bdbd_l210 W → bdbd_l626 W → bdbd_l254 W → bdbd_l465 W → bdbd_l586 W → bdbd_l467 W → ¬ bdbd_l508 W → bdbd_l227 W → bdbd_l403 W → bdbd_l601 W → bdbd_l205 W → bdbd_l405 W → bdbd_l495 W → bdbd_l99 W → bdbd_l471 W → bdbd_l261 W → bdbd_l10 W → bdbd_l635 W → bdbd_l12 W → bdbd_l463 W → bdbd_l225 W → bdbd_l663 W → bdbd_l55 W → bdbd_l625 W → ¬ bdbd_l241 W → bdbd_l627 W → False := by
  intro n204 n631 n402 n404 n494 n472 n243 n659 n592 n606 n260 n53 n11 n462 n211 n585 n466 n600 n228 n468 n602 n100 n628 n245 n484 n203 n603 n658 n330 n662 n660 n529 n464 n182 n278 n664 n226 n624 n54 n210 n626 n254 n465 n586 n467 n508 n227 n403 n601 n205 n405 n495 n99 n471 n261 n10 n635 n12 n463 n225 n663 n55 n625 n241 n627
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
  have d633 : bdbd_l633 W := Classical.byContradiction fun opp => h1456 n660 d301 n529 n464 n226 d270 n664 n466 n228 n10 n468 n494 d274 n54 n472 n12 n463 n659 n100 n465 d302 n592 n484 d300 n225 n508 n663 n467 n227 d271 d273 n53 d143 n55 opp n11 n495 n462 d275 n99 n330 n471 n658 n662
  have d199 : bdbd_l199 W := Classical.byContradiction fun opp => h1449 n660 opp n529 n464 n182 d301 d270 n466 n664 n261 n10 n468 n54 d274 n472 n494 n12 n463 n254 n659 n465 n100 d302 n592 n484 d300 n467 n508 n663 n260 d271 n53 d143 d273 n55 n11 n462 d275 n471 n330 n495 n99 n658 n662
  have d201 : bdbd_l201 W := Classical.byContradiction fun opp => h1301 n529 d199 opp
  have d599 : bdbd_l599 W := Classical.byContradiction fun opp => h1453 n660 n529 n464 n204 n182 d270 n278 n664 n54 n472 n494 n210 d199 n254 n659 n243 n465 d302 n592 d300 n467 n508 n260 d271 n53 d143 n205 n11 n462 n495 n99 n471 n211 d301 n466 n261 n10 n468 opp d274 n12 n463 n100 n484 n203 d201 n663 d273 n55 d275 n658 n330 n662 n241
  have d630 : bdbd_l630 W := Classical.byContradiction fun opp => h3109 opp n606 n601 n602 n603 d604 d599 n600 n586
  have d629 : bdbd_l629 W := Classical.byContradiction fun opp => h3103 n585 n404 n635 n405 d599 n402 d633 n403 opp
  exact h32 d620 d622 d623 n624 n625 n626 n627 n628 d629 d630 n631

theorem bdbd_p3113 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h32 : bdbd_l620 W → bdbd_l622 W → bdbd_l623 W → bdbd_l624 W → bdbd_l625 W → bdbd_l626 W → bdbd_l627 W → bdbd_l628 W → bdbd_l629 W → bdbd_l630 W → bdbd_l631 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1301 : ¬ bdbd_l529 W → bdbd_l199 W → ¬ bdbd_l201 W → False) (h1431 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l265 W → bdbd_l254 W → bdbd_l260 W → bdbd_l261 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1469 : ¬ bdbd_l484 W → bdbd_l508 W → ¬ bdbd_l509 W → False) (h1471 : bdbd_l508 W → ¬ bdbd_l514 W → bdbd_l265 W → False) (h1476 : ¬ bdbd_l484 W → ¬ bdbd_l211 W → False) (h1478 : bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l215 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l472 W → bdbd_l199 W → bdbd_l12 W → bdbd_l463 W → bdbd_l461 W → bdbd_l100 W → bdbd_l210 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l203 W → bdbd_l467 W → bdbd_l201 W → bdbd_l53 W → bdbd_l55 W → bdbd_l205 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l211 W → False) (h1479 : ¬ bdbd_l592 W → ¬ bdbd_l633 W → ¬ bdbd_l265 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1481 : ¬ bdbd_l514 W → ¬ bdbd_l622 W → False) (h2867 : bdbd_l622 W → ¬ bdbd_l623 W → ¬ bdbd_l484 W → bdbd_l508 W → False) (h3040 : ¬ bdbd_l592 W → ¬ bdbd_l484 W → ¬ bdbd_l604 W → bdbd_l225 W → bdbd_l215 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l633 W → False) (h3103 : bdbd_l585 W → bdbd_l404 W → bdbd_l635 W → bdbd_l405 W → bdbd_l599 W → bdbd_l402 W → bdbd_l633 W → bdbd_l403 W → ¬ bdbd_l629 W → False) (h3109 : ¬ bdbd_l630 W → bdbd_l606 W → bdbd_l601 W → bdbd_l602 W → bdbd_l603 W → bdbd_l604 W → bdbd_l599 W → bdbd_l600 W → bdbd_l586 W → False) (h3112 : bdbd_l204 W → bdbd_l631 W → bdbd_l402 W → bdbd_l404 W → bdbd_l494 W → bdbd_l472 W → bdbd_l243 W → bdbd_l659 W → ¬ bdbd_l592 W → bdbd_l606 W → bdbd_l260 W → bdbd_l53 W → bdbd_l11 W → bdbd_l462 W → bdbd_l211 W → bdbd_l585 W → bdbd_l466 W → bdbd_l600 W → bdbd_l228 W → bdbd_l468 W → bdbd_l602 W → bdbd_l100 W → bdbd_l628 W → bdbd_l245 W → ¬ bdbd_l484 W → bdbd_l203 W → bdbd_l603 W → bdbd_l658 W → bdbd_l330 W → bdbd_l662 W → bdbd_l660 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l182 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l226 W → bdbd_l624 W → bdbd_l54 W → bdbd_l210 W → bdbd_l626 W → bdbd_l254 W → bdbd_l465 W → bdbd_l586 W → bdbd_l467 W → ¬ bdbd_l508 W → bdbd_l227 W → bdbd_l403 W → bdbd_l601 W → bdbd_l205 W → bdbd_l405 W → bdbd_l495 W → bdbd_l99 W → bdbd_l471 W → bdbd_l261 W → bdbd_l10 W → bdbd_l635 W → bdbd_l12 W → bdbd_l463 W → bdbd_l225 W → bdbd_l663 W → bdbd_l55 W → bdbd_l625 W → ¬ bdbd_l241 W → bdbd_l627 W → False) : bdbd_l660 W → bdbd_l585 W → bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l631 W → bdbd_l510 W → bdbd_l466 W → bdbd_l226 W → bdbd_l600 W → bdbd_l402 W → bdbd_l512 W → bdbd_l228 W → bdbd_l261 W → bdbd_l10 W → bdbd_l624 W → bdbd_l243 W → bdbd_l182 W → bdbd_l468 W → bdbd_l602 W → bdbd_l404 W → bdbd_l635 W → bdbd_l54 W → bdbd_l472 W → bdbd_l516 W → bdbd_l626 W → bdbd_l254 W → bdbd_l12 W → bdbd_l463 W → bdbd_l507 W → bdbd_l628 W → bdbd_l100 W → bdbd_l210 W → bdbd_l465 W → bdbd_l586 W → bdbd_l496 W → bdbd_l245 W → ¬ bdbd_l592 W → bdbd_l606 W → ¬ bdbd_l484 W → bdbd_l494 W → bdbd_l203 W → bdbd_l225 W → bdbd_l467 W → bdbd_l511 W → bdbd_l663 W → bdbd_l227 W → bdbd_l260 W → bdbd_l491 W → bdbd_l659 W → bdbd_l403 W → bdbd_l53 W → bdbd_l55 W → bdbd_l664 W → bdbd_l601 W → bdbd_l205 W → bdbd_l603 W → bdbd_l625 W → bdbd_l405 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l658 W → bdbd_l330 W → ¬ bdbd_l278 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l241 W → bdbd_l627 W → False := by
  intro n660 n585 n464 n529 n204 n631 n510 n466 n226 n600 n402 n512 n228 n261 n10 n624 n243 n182 n468 n602 n404 n635 n54 n472 n516 n626 n254 n12 n463 n507 n628 n100 n210 n465 n586 n496 n245 n592 n606 n484 n494 n203 n225 n467 n511 n663 n227 n260 n491 n659 n403 n53 n55 n664 n601 n205 n603 n625 n405 n11 n462 n99 n471 n658 n330 n278 n495 n662 n241 n627
  have d211 : bdbd_l211 W := Classical.byContradiction fun opp => h1476 n484 opp
  have d508 : bdbd_l508 W := Classical.byContradiction fun opp => h3112 n204 n631 n402 n404 n494 n472 n243 n659 n592 n606 n260 n53 n11 n462 d211 n585 n466 n600 n228 n468 n602 n100 n628 n245 n484 n203 n603 n658 n330 n662 n660 n529 n464 n182 n278 n664 n226 n624 n54 n210 n626 n254 n465 n586 n467 opp n227 n403 n601 n205 n405 n495 n99 n471 n261 n10 n635 n12 n463 n225 n663 n55 n625 n241 n627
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
  have d629 : bdbd_l629 W := Classical.byContradiction fun opp => h3103 n585 n404 n635 n405 d599 n402 d633 n403 opp
  have d604 : bdbd_l604 W := Classical.byContradiction fun opp => h3040 n592 n484 opp n225 d215 n226 n227 n228 d633
  have d630 : bdbd_l630 W := Classical.byContradiction fun opp => h3109 opp n606 n601 n602 n603 d604 d599 n600 n586
  exact h32 d620 d622 d623 n624 n625 n626 n627 n628 d629 d630 n631

theorem bdbd_p3114 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h32 : bdbd_l620 W → bdbd_l622 W → bdbd_l623 W → bdbd_l624 W → bdbd_l625 W → bdbd_l626 W → bdbd_l627 W → bdbd_l628 W → bdbd_l629 W → bdbd_l630 W → bdbd_l631 W → False) (h602 : ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l485 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1301 : ¬ bdbd_l529 W → bdbd_l199 W → ¬ bdbd_l201 W → False) (h1431 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l265 W → bdbd_l254 W → bdbd_l260 W → bdbd_l261 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1471 : bdbd_l508 W → ¬ bdbd_l514 W → bdbd_l265 W → False) (h1478 : bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l215 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l472 W → bdbd_l199 W → bdbd_l12 W → bdbd_l463 W → bdbd_l461 W → bdbd_l100 W → bdbd_l210 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l203 W → bdbd_l467 W → bdbd_l201 W → bdbd_l53 W → bdbd_l55 W → bdbd_l205 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l211 W → False) (h1479 : ¬ bdbd_l592 W → ¬ bdbd_l633 W → ¬ bdbd_l265 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1481 : ¬ bdbd_l514 W → ¬ bdbd_l622 W → False) (h1483 : ¬ bdbd_l485 W → ¬ bdbd_l509 W → False) (h1485 : ¬ bdbd_l485 W → ¬ bdbd_l211 W → False) (h1487 : ¬ bdbd_l485 W → ¬ bdbd_l514 W → ¬ bdbd_l623 W → False) (h3019 : ¬ bdbd_l224 W → ¬ bdbd_l604 W → False) (h3042 : ¬ bdbd_l485 W → ¬ bdbd_l514 W → bdbd_l224 W → False) (h3103 : bdbd_l585 W → bdbd_l404 W → bdbd_l635 W → bdbd_l405 W → bdbd_l599 W → bdbd_l402 W → bdbd_l633 W → bdbd_l403 W → ¬ bdbd_l629 W → False) (h3109 : ¬ bdbd_l630 W → bdbd_l606 W → bdbd_l601 W → bdbd_l602 W → bdbd_l603 W → bdbd_l604 W → bdbd_l599 W → bdbd_l600 W → bdbd_l586 W → False) : bdbd_l585 W → bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l510 W → bdbd_l631 W → bdbd_l226 W → bdbd_l466 W → bdbd_l512 W → bdbd_l600 W → bdbd_l402 W → bdbd_l228 W → bdbd_l261 W → bdbd_l10 W → bdbd_l624 W → ¬ bdbd_l485 W → bdbd_l468 W → bdbd_l602 W → bdbd_l404 W → bdbd_l635 W → bdbd_l54 W → bdbd_l472 W → bdbd_l516 W → bdbd_l626 W → bdbd_l254 W → bdbd_l12 W → bdbd_l463 W → bdbd_l507 W → bdbd_l628 W → bdbd_l100 W → bdbd_l210 W → bdbd_l465 W → bdbd_l586 W → bdbd_l496 W → ¬ bdbd_l592 W → bdbd_l606 W → bdbd_l203 W → bdbd_l225 W → bdbd_l467 W → bdbd_l511 W → bdbd_l227 W → bdbd_l260 W → bdbd_l491 W → bdbd_l403 W → bdbd_l53 W → bdbd_l55 W → bdbd_l601 W → bdbd_l205 W → bdbd_l603 W → bdbd_l625 W → bdbd_l405 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l484 W → bdbd_l627 W → False := by
  intro n585 n464 n529 n204 n510 n631 n226 n466 n512 n600 n402 n228 n261 n10 n624 n485 n468 n602 n404 n635 n54 n472 n516 n626 n254 n12 n463 n507 n628 n100 n210 n465 n586 n496 n592 n606 n203 n225 n467 n511 n227 n260 n491 n403 n53 n55 n601 n205 n603 n625 n405 n11 n462 n99 n471 n484 n627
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
  have d630 : bdbd_l630 W := Classical.byContradiction fun opp => h3109 opp n606 n601 n602 n603 d604 d599 n600 n586
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h1480 n468 opp n464 n467 n462 n472 n471 n463 d461 n465 n466
  have d633 : bdbd_l633 W := Classical.byContradiction fun opp => h1479 n592 opp d265 n225 n226 n227 n228
  have d629 : bdbd_l629 W := Classical.byContradiction fun opp => h3103 n585 n404 n635 n405 d599 n402 d633 n403 opp
  exact h32 d620 d622 d623 n624 n625 n626 n627 n628 d629 d630 n631

theorem bdbd_p3115 (W : Fin 4 → Fin 10 → ℝ) (h6 : bdbd_l168 W → bdbd_l169 W → bdbd_l170 W → bdbd_l171 W → bdbd_l172 W → bdbd_l180 W → bdbd_l181 W → bdbd_l182 W → ¬ bdbd_l100 W → False) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h32 : bdbd_l620 W → bdbd_l622 W → bdbd_l623 W → bdbd_l624 W → bdbd_l625 W → bdbd_l626 W → bdbd_l627 W → bdbd_l628 W → bdbd_l629 W → bdbd_l630 W → bdbd_l631 W → False) (h45 : ¬ bdbd_l278 W → ¬ bdbd_l169 W → False) (h61 : ¬ bdbd_l278 W → ¬ bdbd_l171 W → False) (h76 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l180 W → False) (h78 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l181 W → False) (h612 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l10 W → False) (h622 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l11 W → False) (h640 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l12 W → False) (h777 : bdbd_l659 W → ¬ bdbd_l593 W → False) (h821 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l53 W → False) (h883 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l549 W → False) (h885 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l550 W → False) (h887 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l55 W → False) (h913 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l54 W → False) (h915 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l551 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h970 : bdbd_l100 W → ¬ bdbd_l471 W → False) (h980 : bdbd_l100 W → ¬ bdbd_l664 W → False) (h1057 : ¬ bdbd_l330 W → bdbd_l549 W → bdbd_l12 W → bdbd_l550 W → bdbd_l55 W → bdbd_l551 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1143 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l462 W → False) (h1147 : ¬ bdbd_l278 W → ¬ bdbd_l464 W → False) (h1178 : ¬ bdbd_l529 W → bdbd_l182 W → ¬ bdbd_l278 W → bdbd_l227 W → bdbd_l168 W → bdbd_l228 W → ¬ bdbd_l466 W → False) (h1190 : ¬ bdbd_l467 W → bdbd_l225 W → ¬ bdbd_l529 W → bdbd_l182 W → bdbd_l227 W → bdbd_l228 W → False) (h1206 : bdbd_l472 W → bdbd_l468 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l462 W → bdbd_l467 W → ¬ bdbd_l278 W → bdbd_l463 W → bdbd_l243 W → bdbd_l466 W → bdbd_l471 W → ¬ bdbd_l585 W → ¬ bdbd_l241 W → False) (h1210 : ¬ bdbd_l586 W → bdbd_l464 W → ¬ bdbd_l529 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l468 W → bdbd_l472 W → bdbd_l243 W → bdbd_l463 W → bdbd_l467 W → bdbd_l462 W → bdbd_l471 W → ¬ bdbd_l241 W → False) (h1214 : bdbd_l464 W → ¬ bdbd_l529 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l468 W → bdbd_l472 W → bdbd_l243 W → bdbd_l463 W → bdbd_l465 W → bdbd_l467 W → bdbd_l462 W → bdbd_l471 W → ¬ bdbd_l241 W → ¬ bdbd_l483 W → False) (h1215 : ¬ bdbd_l507 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l467 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l468 W → bdbd_l472 W → bdbd_l462 W → bdbd_l243 W → bdbd_l463 W → bdbd_l471 W → bdbd_l465 W → ¬ bdbd_l241 W → False) (h1247 : ¬ bdbd_l592 W → ¬ bdbd_l624 W → False) (h1249 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l625 W → False) (h1251 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l626 W → False) (h1253 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l627 W → False) (h1255 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l628 W → False) (h1301 : ¬ bdbd_l529 W → bdbd_l199 W → ¬ bdbd_l201 W → False) (h1335 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l203 W → False) (h1431 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l265 W → bdbd_l254 W → bdbd_l260 W → bdbd_l261 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1478 : bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l215 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l472 W → bdbd_l199 W → bdbd_l12 W → bdbd_l463 W → bdbd_l461 W → bdbd_l100 W → bdbd_l210 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l203 W → bdbd_l467 W → bdbd_l201 W → bdbd_l53 W → bdbd_l55 W → bdbd_l205 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l211 W → False) (h1479 : ¬ bdbd_l592 W → ¬ bdbd_l633 W → ¬ bdbd_l265 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1489 : bdbd_l484 W → ¬ bdbd_l490 W → bdbd_l265 W → False) (h1491 : ¬ bdbd_l490 W → ¬ bdbd_l211 W → False) (h1494 : ¬ bdbd_l490 W → ¬ bdbd_l265 W → bdbd_l510 W → bdbd_l516 W → bdbd_l511 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → ¬ bdbd_l622 W → False) (h1495 : ¬ bdbd_l490 W → ¬ bdbd_l623 W → False) (h2566 : ¬ bdbd_l278 W → ¬ bdbd_l440 W → False) (h2640 : ¬ bdbd_l210 W → bdbd_l440 W → False) (h2979 : ¬ bdbd_l313 W → bdbd_l100 W → ¬ bdbd_l658 W → False) (h3011 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l600 W → False) (h3013 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l601 W → False) (h3015 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l602 W → False) (h3017 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l603 W → False) (h3021 : ¬ bdbd_l592 W → ¬ bdbd_l606 W → False) (h3045 : ¬ bdbd_l592 W → ¬ bdbd_l604 W → bdbd_l225 W → bdbd_l215 W → bdbd_l226 W → bdbd_l227 W → bdbd_l439 W → bdbd_l228 W → False) (h3077 : ¬ bdbd_l573 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h3079 : ¬ bdbd_l573 W → bdbd_l100 W → ¬ bdbd_l660 W → False) (h3080 : ¬ bdbd_l529 W → ¬ bdbd_l573 W → ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l313 W → bdbd_l172 W → bdbd_l169 W → ¬ bdbd_l241 W → False) (h3089 : bdbd_l100 W → ¬ bdbd_l497 W → False) (h3091 : ¬ bdbd_l573 W → bdbd_l100 W → ¬ bdbd_l662 W → False) (h3093 : ¬ bdbd_l573 W → bdbd_l100 W → ¬ bdbd_l663 W → False) (h3097 : bdbd_l596 W → bdbd_l488 W → bdbd_l464 W → bdbd_l587 W → ¬ bdbd_l529 W → bdbd_l510 W → ¬ bdbd_l278 W → bdbd_l512 W → ¬ bdbd_l573 W → bdbd_l589 W → bdbd_l468 W → ¬ bdbd_l313 W → bdbd_l494 W → bdbd_l595 W → bdbd_l463 W → bdbd_l496 W → bdbd_l168 W → bdbd_l487 W → bdbd_l511 W → bdbd_l588 W → bdbd_l170 W → bdbd_l491 W → bdbd_l590 W → ¬ bdbd_l182 W → bdbd_l462 W → bdbd_l495 W → bdbd_l99 W → bdbd_l486 W → ¬ bdbd_l241 W → False) (h3103 : bdbd_l585 W → bdbd_l404 W → bdbd_l635 W → bdbd_l405 W → bdbd_l599 W → bdbd_l402 W → bdbd_l633 W → bdbd_l403 W → ¬ bdbd_l629 W → False) (h3109 : ¬ bdbd_l630 W → bdbd_l606 W → bdbd_l601 W → bdbd_l602 W → bdbd_l603 W → bdbd_l604 W → bdbd_l599 W → bdbd_l600 W → bdbd_l586 W → False) (h3110 : bdbd_l100 W → ¬ bdbd_l631 W → False) (h3113 : bdbd_l660 W → bdbd_l585 W → bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l631 W → bdbd_l510 W → bdbd_l466 W → bdbd_l226 W → bdbd_l600 W → bdbd_l402 W → bdbd_l512 W → bdbd_l228 W → bdbd_l261 W → bdbd_l10 W → bdbd_l624 W → bdbd_l243 W → bdbd_l182 W → bdbd_l468 W → bdbd_l602 W → bdbd_l404 W → bdbd_l635 W → bdbd_l54 W → bdbd_l472 W → bdbd_l516 W → bdbd_l626 W → bdbd_l254 W → bdbd_l12 W → bdbd_l463 W → bdbd_l507 W → bdbd_l628 W → bdbd_l100 W → bdbd_l210 W → bdbd_l465 W → bdbd_l586 W → bdbd_l496 W → bdbd_l245 W → ¬ bdbd_l592 W → bdbd_l606 W → ¬ bdbd_l484 W → bdbd_l494 W → bdbd_l203 W → bdbd_l225 W → bdbd_l467 W → bdbd_l511 W → bdbd_l663 W → bdbd_l227 W → bdbd_l260 W → bdbd_l491 W → bdbd_l659 W → bdbd_l403 W → bdbd_l53 W → bdbd_l55 W → bdbd_l664 W → bdbd_l601 W → bdbd_l205 W → bdbd_l603 W → bdbd_l625 W → bdbd_l405 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l658 W → bdbd_l330 W → ¬ bdbd_l278 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l241 W → bdbd_l627 W → False) (h3114 : bdbd_l585 W → bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l510 W → bdbd_l631 W → bdbd_l226 W → bdbd_l466 W → bdbd_l512 W → bdbd_l600 W → bdbd_l402 W → bdbd_l228 W → bdbd_l261 W → bdbd_l10 W → bdbd_l624 W → ¬ bdbd_l485 W → bdbd_l468 W → bdbd_l602 W → bdbd_l404 W → bdbd_l635 W → bdbd_l54 W → bdbd_l472 W → bdbd_l516 W → bdbd_l626 W → bdbd_l254 W → bdbd_l12 W → bdbd_l463 W → bdbd_l507 W → bdbd_l628 W → bdbd_l100 W → bdbd_l210 W → bdbd_l465 W → bdbd_l586 W → bdbd_l496 W → ¬ bdbd_l592 W → bdbd_l606 W → bdbd_l203 W → bdbd_l225 W → bdbd_l467 W → bdbd_l511 W → bdbd_l227 W → bdbd_l260 W → bdbd_l491 W → bdbd_l403 W → bdbd_l53 W → bdbd_l55 W → bdbd_l601 W → bdbd_l205 W → bdbd_l603 W → bdbd_l625 W → bdbd_l405 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l484 W → bdbd_l627 W → False) : bdbd_l510 W → ¬ bdbd_l573 W → bdbd_l204 W → bdbd_l587 W → bdbd_l402 W → bdbd_l589 W → ¬ bdbd_l313 W → bdbd_l404 W → bdbd_l494 W → bdbd_l243 W → bdbd_l511 W → bdbd_l260 W → bdbd_l596 W → bdbd_l228 W → bdbd_l468 W → bdbd_l496 W → bdbd_l245 W → bdbd_l590 W → bdbd_l486 W → bdbd_l488 W → ¬ bdbd_l529 W → bdbd_l226 W → ¬ bdbd_l278 W → bdbd_l254 W → bdbd_l172 W → bdbd_l227 W → bdbd_l588 W → bdbd_l403 W → bdbd_l205 W → bdbd_l405 W → bdbd_l495 W → bdbd_l99 W → bdbd_l512 W → bdbd_l261 W → bdbd_l635 W → bdbd_l463 W → bdbd_l439 W → bdbd_l168 W → bdbd_l595 W → bdbd_l487 W → bdbd_l225 W → bdbd_l491 W → ¬ bdbd_l241 W → False := by
  intro n510 n573 n204 n587 n402 n589 n313 n404 n494 n243 n511 n260 n596 n228 n468 n496 n245 n590 n486 n488 n529 n226 n278 n254 n172 n227 n588 n403 n205 n405 n495 n99 n512 n261 n635 n463 n439 n168 n595 n487 n225 n491 n241
  have d440 : bdbd_l440 W := Classical.byContradiction fun opp => h2566 n278 opp
  have d210 : bdbd_l210 W := Classical.byContradiction fun opp => h2640 opp d440
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h1147 n278 opp
  have d462 : bdbd_l462 W := Classical.byContradiction fun opp => h1143 n529 n278 opp
  have d181 : bdbd_l181 W := Classical.byContradiction fun opp => h78 n529 n278 opp
  have d180 : bdbd_l180 W := Classical.byContradiction fun opp => h76 n529 n278 opp
  have d171 : bdbd_l171 W := Classical.byContradiction fun opp => h61 n278 opp
  have d169 : bdbd_l169 W := Classical.byContradiction fun opp => h45 n278 opp
  have d170 : bdbd_l170 W := Classical.byContradiction fun opp => h3080 n529 n573 n278 opp n313 n172 d169 n241
  have d182 : bdbd_l182 W := Classical.byContradiction fun opp => h3097 n596 n488 d464 n587 n529 n510 n278 n512 n573 n589 n468 n313 n494 n595 n463 n496 n168 n487 n511 n588 d170 n491 n590 opp d462 n495 n99 n486 n241
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1190 opp n225 n529 d182 n227 n228
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1178 n529 d182 n278 n227 n168 n228 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h6 n168 d169 d170 d171 n172 d180 d181 d182 opp
  have d631 : bdbd_l631 W := Classical.byContradiction fun opp => h3110 d100 opp
  have d663 : bdbd_l663 W := Classical.byContradiction fun opp => h3093 n573 d100 opp
  have d662 : bdbd_l662 W := Classical.byContradiction fun opp => h3091 n573 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h3089 d100 opp
  have d660 : bdbd_l660 W := Classical.byContradiction fun opp => h3079 n573 d100 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h3077 n573 d100 opp
  have d593 : bdbd_l593 W := Classical.byContradiction fun opp => h777 d659 opp
  have d658 : bdbd_l658 W := Classical.byContradiction fun opp => h2979 n313 d100 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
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
  have d484 : bdbd_l484 W := Classical.byContradiction fun opp => h3113 d660 d585 d464 n529 n204 d631 n510 d466 n226 d600 n402 n512 n228 n261 d10 d624 n243 d182 n468 d602 n404 n635 d54 d472 d516 d626 n254 d12 n463 d507 d628 d100 d210 d465 d586 n496 n245 d592 d606 opp n494 d203 n225 d467 n511 d663 n227 n260 n491 d659 n403 d53 d55 d664 d601 n205 d603 d625 n405 d11 d462 n99 d471 d658 d330 n278 n495 d662 n241 d627
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h3114 d585 d464 n529 n204 n510 d631 n226 d466 n512 d600 n402 n228 n261 d10 d624 opp n468 d602 n404 n635 d54 d472 d516 d626 n254 d12 n463 d507 d628 d100 d210 d465 d586 n496 d592 d606 d203 n225 d467 n511 n227 n260 n491 n403 d53 d55 d601 n205 d603 d625 n405 d11 d462 n99 d471 d484 d627
  have d490 : ¬ bdbd_l490 W := fun opp => h24 d483 d484 d485 n486 n487 n488 opp n491 n496 d497
  have d623 : bdbd_l623 W := Classical.byContradiction fun opp => h1495 d490 opp
  have d211 : bdbd_l211 W := Classical.byContradiction fun opp => h1491 d490 opp
  have d265 : ¬ bdbd_l265 W := fun opp => h1489 d484 d490 opp
  have d633 : bdbd_l633 W := Classical.byContradiction fun opp => h1479 d592 opp d265 n225 n226 n227 n228
  have d215 : bdbd_l215 W := Classical.byContradiction fun opp => h1432 d265 opp
  have d604 : bdbd_l604 W := Classical.byContradiction fun opp => h3045 d592 opp n225 d215 n226 n227 n439 n228
  have d199 : bdbd_l199 W := Classical.byContradiction fun opp => h1431 d592 opp d265 n254 n260 n261
  have d201 : bdbd_l201 W := Classical.byContradiction fun opp => h1301 n529 d199 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1141 d265 opp
  have d599 : bdbd_l599 W := Classical.byContradiction fun opp => h1478 d464 n529 n204 d215 d466 d10 n468 opp d54 d472 d199 d12 n463 d461 d100 d210 d465 d592 d203 d467 d201 d53 d55 n205 d11 d462 n99 d471 d211
  have d630 : bdbd_l630 W := Classical.byContradiction fun opp => h3109 opp d606 d601 d602 d603 d604 d599 d600 d586
  have d629 : bdbd_l629 W := Classical.byContradiction fun opp => h3103 d585 n404 n635 n405 d599 n402 d633 n403 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h1480 n468 opp d464 d467 d462 d472 d471 n463 d461 d465 d466
  have d622 : bdbd_l622 W := Classical.byContradiction fun opp => h1494 d490 d265 n510 d516 n511 n512 d507 n491 n496 opp
  exact h32 d620 d622 d623 d624 d625 d626 d627 d628 d629 d630 d631

theorem bdbd_p3116 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h43 : ¬ bdbd_l241 W → ¬ bdbd_l168 W → False) (h73 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l172 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h136 : bdbd_l278 W → ¬ bdbd_l283 W → ¬ bdbd_l241 W → False) (h176 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l402 W → False) (h182 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l403 W → False) (h184 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l404 W → False) (h186 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l405 W → False) (h189 : ¬ bdbd_l529 W → bdbd_l313 W → bdbd_l243 W → bdbd_l245 W → ¬ bdbd_l241 W → False) (h194 : ¬ bdbd_l529 W → ¬ bdbd_l287 W → ¬ bdbd_l266 W → False) (h196 : ¬ bdbd_l287 W → ¬ bdbd_l272 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h777 : bdbd_l659 W → ¬ bdbd_l593 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h968 : ¬ bdbd_l313 W → ¬ bdbd_l99 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1145 : ¬ bdbd_l241 W → ¬ bdbd_l463 W → False) (h1191 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l468 W → False) (h1305 : ¬ bdbd_l313 W → ¬ bdbd_l204 W → False) (h1307 : ¬ bdbd_l313 W → ¬ bdbd_l205 W → False) (h1497 : bdbd_l278 W → ¬ bdbd_l287 W → ¬ bdbd_l265 W → False) (h1499 : ¬ bdbd_l241 W → bdbd_l278 W → ¬ bdbd_l287 W → bdbd_l250 W → False) (h1501 : ¬ bdbd_l241 W → bdbd_l278 W → ¬ bdbd_l287 W → ¬ bdbd_l267 W → False) (h1503 : ¬ bdbd_l287 W → ¬ bdbd_l268 W → False) (h1521 : ¬ bdbd_l241 W → ¬ bdbd_l635 W → False) (h1530 : bdbd_l278 W → ¬ bdbd_l592 W → False) (h2717 : ¬ bdbd_l439 W → ¬ bdbd_l241 W → False) (h3047 : ¬ bdbd_l269 W → ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l250 W → False) (h3077 : ¬ bdbd_l573 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h3089 : bdbd_l100 W → ¬ bdbd_l497 W → False) (h3115 : bdbd_l510 W → ¬ bdbd_l573 W → bdbd_l204 W → bdbd_l587 W → bdbd_l402 W → bdbd_l589 W → ¬ bdbd_l313 W → bdbd_l404 W → bdbd_l494 W → bdbd_l243 W → bdbd_l511 W → bdbd_l260 W → bdbd_l596 W → bdbd_l228 W → bdbd_l468 W → bdbd_l496 W → bdbd_l245 W → bdbd_l590 W → bdbd_l486 W → bdbd_l488 W → ¬ bdbd_l529 W → bdbd_l226 W → ¬ bdbd_l278 W → bdbd_l254 W → bdbd_l172 W → bdbd_l227 W → bdbd_l588 W → bdbd_l403 W → bdbd_l205 W → bdbd_l405 W → bdbd_l495 W → bdbd_l99 W → bdbd_l512 W → bdbd_l261 W → bdbd_l635 W → bdbd_l463 W → bdbd_l439 W → bdbd_l168 W → bdbd_l595 W → bdbd_l487 W → bdbd_l225 W → bdbd_l491 W → ¬ bdbd_l241 W → False) : bdbd_l596 W → bdbd_l488 W → ¬ bdbd_l529 W → ¬ bdbd_l573 W → bdbd_l587 W → bdbd_l510 W → bdbd_l279 W → bdbd_l281 W → bdbd_l226 W → bdbd_l228 W → bdbd_l512 W → bdbd_l261 W → bdbd_l589 W → bdbd_l494 W → bdbd_l243 W → bdbd_l254 W → bdbd_l496 W → bdbd_l595 W → bdbd_l245 W → bdbd_l487 W → bdbd_l225 W → bdbd_l280 W → bdbd_l511 W → bdbd_l588 W → bdbd_l260 W → bdbd_l282 W → bdbd_l227 W → bdbd_l491 W → bdbd_l590 W → bdbd_l495 W → bdbd_l486 W → ¬ bdbd_l241 W → False := by
  intro n596 n488 n529 n573 n587 n510 n279 n281 n226 n228 n512 n261 n589 n494 n243 n254 n496 n595 n245 n487 n225 n280 n511 n588 n260 n282 n227 n491 n590 n495 n486 n241
  have d439 : bdbd_l439 W := Classical.byContradiction fun opp => h2717 opp n241
  have d635 : bdbd_l635 W := Classical.byContradiction fun opp => h1521 n241 opp
  have d468 : bdbd_l468 W := Classical.byContradiction fun opp => h1191 n529 n241 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h1145 n241 opp
  have d313 : ¬ bdbd_l313 W := fun opp => h189 n529 opp n243 n245 n241
  have d205 : bdbd_l205 W := Classical.byContradiction fun opp => h1307 d313 opp
  have d204 : bdbd_l204 W := Classical.byContradiction fun opp => h1305 d313 opp
  have d99 : bdbd_l99 W := Classical.byContradiction fun opp => h968 d313 opp
  have d405 : bdbd_l405 W := Classical.byContradiction fun opp => h186 n529 n241 opp
  have d404 : bdbd_l404 W := Classical.byContradiction fun opp => h184 n529 n241 opp
  have d403 : bdbd_l403 W := Classical.byContradiction fun opp => h182 n529 n241 opp
  have d402 : bdbd_l402 W := Classical.byContradiction fun opp => h176 n529 n241 opp
  have d172 : bdbd_l172 W := Classical.byContradiction fun opp => h73 n529 n241 opp
  have d168 : bdbd_l168 W := Classical.byContradiction fun opp => h43 n241 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h3115 n510 n573 d204 n587 d402 n589 d313 d404 n494 n243 n511 n260 n596 n228 d468 n496 n245 n590 n486 n488 n529 n226 opp n254 d172 n227 n588 d403 d205 d405 n495 d99 n512 n261 d635 d463 d439 d168 n595 n487 n225 n491 n241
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
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h3089 d100 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h3077 n573 d100 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d593 : ¬ bdbd_l593 W := fun opp => h30 d585 d586 n587 n588 n589 n590 d592 opp n595 n596 d516 d497
  exact h777 d659 d593

theorem bdbd_p3117 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h67 : ¬ bdbd_l529 W → ¬ bdbd_l280 W → False) (h71 : ¬ bdbd_l529 W → ¬ bdbd_l243 W → False) (h98 : ¬ bdbd_l529 W → ¬ bdbd_l281 W → False) (h100 : ¬ bdbd_l529 W → ¬ bdbd_l244 W → False) (h103 : ¬ bdbd_l529 W → ¬ bdbd_l279 W → False) (h105 : ¬ bdbd_l529 W → ¬ bdbd_l245 W → False) (h107 : ¬ bdbd_l529 W → ¬ bdbd_l282 W → False) (h111 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l265 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h160 : ¬ bdbd_l529 W → ¬ bdbd_l227 W → False) (h162 : ¬ bdbd_l529 W → ¬ bdbd_l228 W → False) (h190 : ¬ bdbd_l529 W → ¬ bdbd_l242 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h508 : ¬ bdbd_l529 W → ¬ bdbd_l254 W → False) (h516 : ¬ bdbd_l529 W → ¬ bdbd_l260 W → False) (h522 : ¬ bdbd_l529 W → ¬ bdbd_l261 W → False) (h552 : ¬ bdbd_l529 W → ¬ bdbd_l587 W → False) (h554 : ¬ bdbd_l529 W → ¬ bdbd_l588 W → False) (h556 : ¬ bdbd_l529 W → ¬ bdbd_l589 W → False) (h558 : ¬ bdbd_l529 W → ¬ bdbd_l590 W → False) (h600 : ¬ bdbd_l529 W → ¬ bdbd_l510 W → False) (h604 : ¬ bdbd_l529 W → ¬ bdbd_l486 W → False) (h606 : ¬ bdbd_l529 W → ¬ bdbd_l511 W → False) (h608 : ¬ bdbd_l529 W → ¬ bdbd_l487 W → False) (h632 : ¬ bdbd_l529 W → ¬ bdbd_l512 W → False) (h634 : ¬ bdbd_l529 W → ¬ bdbd_l488 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h777 : bdbd_l659 W → ¬ bdbd_l593 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1181 : ¬ bdbd_l529 W → ¬ bdbd_l225 W → False) (h1388 : ¬ bdbd_l529 W → ¬ bdbd_l226 W → False) (h1532 : bdbd_l279 W → bdbd_l241 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → ¬ bdbd_l246 W → False) (h1533 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l266 W → False) (h1535 : bdbd_l246 W → ¬ bdbd_l250 W → ¬ bdbd_l272 W → False) (h1537 : bdbd_l241 W → ¬ bdbd_l592 W → False) (h1539 : ¬ bdbd_l250 W → ¬ bdbd_l267 W → False) (h1543 : bdbd_l279 W → bdbd_l241 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → ¬ bdbd_l268 W → ¬ bdbd_l250 W → False) (h3047 : ¬ bdbd_l269 W → ¬ bdbd_l529 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l250 W → False) (h3077 : ¬ bdbd_l573 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h3089 : bdbd_l100 W → ¬ bdbd_l497 W → False) (h3116 : bdbd_l596 W → bdbd_l488 W → ¬ bdbd_l529 W → ¬ bdbd_l573 W → bdbd_l587 W → bdbd_l510 W → bdbd_l279 W → bdbd_l281 W → bdbd_l226 W → bdbd_l228 W → bdbd_l512 W → bdbd_l261 W → bdbd_l589 W → bdbd_l494 W → bdbd_l243 W → bdbd_l254 W → bdbd_l496 W → bdbd_l595 W → bdbd_l245 W → bdbd_l487 W → bdbd_l225 W → bdbd_l280 W → bdbd_l511 W → bdbd_l588 W → bdbd_l260 W → bdbd_l282 W → bdbd_l227 W → bdbd_l491 W → bdbd_l590 W → bdbd_l495 W → bdbd_l486 W → ¬ bdbd_l241 W → False) : bdbd_l596 W → ¬ bdbd_l529 W → ¬ bdbd_l573 W → bdbd_l494 W → bdbd_l496 W → bdbd_l595 W → bdbd_l491 W → bdbd_l495 W → False := by
  intro n596 n529 n573 n494 n496 n595 n491 n495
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
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h3116 n596 d488 n529 n573 d587 d510 d279 d281 d226 d228 d512 d261 d589 n494 d243 d254 n496 n595 d245 d487 d225 d280 d511 d588 d260 d282 d227 n491 d590 n495 d486 opp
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
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h3089 d100 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h3077 n573 d100 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d593 : ¬ bdbd_l593 W := fun opp => h30 d585 d586 d587 d588 d589 d590 d592 opp n595 n596 d516 d497
  exact h777 d659 d593

end A9Bdb
