import Submission.A9.Case3321s2_b_d_b_libDD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p2325 (W : Fin 4 → Fin 10 → ℝ) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h1019 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1024 : bdbd_l270 W → bdbd_l271 W → ¬ bdbd_l315 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1029 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1057 : ¬ bdbd_l330 W → bdbd_l549 W → bdbd_l12 W → bdbd_l550 W → bdbd_l55 W → bdbd_l551 W → False) (h1075 : bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → ¬ bdbd_l322 W → bdbd_l272 W → bdbd_l338 W → bdbd_l54 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l126 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l339 W → bdbd_l55 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → False) (h1081 : bdbd_l322 W → bdbd_l127 W → bdbd_l128 W → bdbd_l129 W → bdbd_l143 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l338 W → ¬ bdbd_l325 W → bdbd_l130 W → bdbd_l340 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l126 W → False) (h1639 : bdbd_l405 W → bdbd_l241 W → ¬ bdbd_l590 W → False) (h1881 : ¬ bdbd_l530 W → ¬ bdbd_l241 W → bdbd_l91 W → ¬ bdbd_l676 W → False) (h1898 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l590 W → ¬ bdbd_l677 W → False) (h1900 : ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l590 W → ¬ bdbd_l678 W → False) (h1902 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l590 W → ¬ bdbd_l679 W → False) (h2121 : ¬ bdbd_l182 W → ¬ bdbd_l590 W → ¬ bdbd_l126 W → False) (h2125 : ¬ bdbd_l182 W → ¬ bdbd_l590 W → ¬ bdbd_l127 W → False) (h2127 : ¬ bdbd_l182 W → ¬ bdbd_l590 W → ¬ bdbd_l128 W → False) (h2129 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l590 W → ¬ bdbd_l129 W → False) (h2154 : ¬ bdbd_l182 W → ¬ bdbd_l590 W → ¬ bdbd_l549 W → False) (h2156 : ¬ bdbd_l182 W → ¬ bdbd_l590 W → ¬ bdbd_l338 W → False) (h2158 : ¬ bdbd_l182 W → ¬ bdbd_l590 W → ¬ bdbd_l550 W → False) (h2160 : ¬ bdbd_l182 W → ¬ bdbd_l590 W → ¬ bdbd_l339 W → False) (h2162 : ¬ bdbd_l182 W → ¬ bdbd_l590 W → ¬ bdbd_l340 W → False) (h2164 : ¬ bdbd_l182 W → ¬ bdbd_l590 W → ¬ bdbd_l341 W → False) : bdbd_l270 W → bdbd_l10 W → bdbd_l272 W → bdbd_l54 W → bdbd_l274 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l590 W → bdbd_l91 W → bdbd_l551 W → bdbd_l324 W → bdbd_l271 W → bdbd_l53 W → bdbd_l273 W → bdbd_l143 W → bdbd_l55 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l405 W → bdbd_l275 W → bdbd_l99 W → bdbd_l132 W → bdbd_l266 W → False := by
  intro n270 n10 n272 n54 n274 n12 n265 n100 n590 n91 n551 n324 n271 n53 n273 n143 n55 n110 n530 n182 n620 n130 n11 n405 n275 n99 n132 n266
  have d341 : bdbd_l341 W := Classical.byContradiction fun opp => h2164 n182 n590 opp
  have d340 : bdbd_l340 W := Classical.byContradiction fun opp => h2162 n182 n590 opp
  have d339 : bdbd_l339 W := Classical.byContradiction fun opp => h2160 n182 n590 opp
  have d550 : bdbd_l550 W := Classical.byContradiction fun opp => h2158 n182 n590 opp
  have d338 : bdbd_l338 W := Classical.byContradiction fun opp => h2156 n182 n590 opp
  have d549 : bdbd_l549 W := Classical.byContradiction fun opp => h2154 n182 n590 opp
  have d330 : bdbd_l330 W := Classical.byContradiction fun opp => h1057 opp d549 n12 d550 n55 n551
  have d129 : bdbd_l129 W := Classical.byContradiction fun opp => h2129 n530 n182 n590 opp
  have d128 : bdbd_l128 W := Classical.byContradiction fun opp => h2127 n182 n590 opp
  have d127 : bdbd_l127 W := Classical.byContradiction fun opp => h2125 n182 n590 opp
  have d126 : bdbd_l126 W := Classical.byContradiction fun opp => h2121 n182 n590 opp
  have d322 : bdbd_l322 W := Classical.byContradiction fun opp => h1075 n270 d127 d129 opp n272 d338 n54 n274 d340 n265 d126 n271 d128 n53 n143 n273 d339 n55 n620 n130 n275 d330 n132 d341 n266
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1081 d322 d127 d128 d129 n143 d339 n620 d338 opp n130 d340 d330 n132 d341 d126
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1902 n530 n182 n110 n590 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1900 n182 n110 n590 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1898 n530 n182 n110 n590 opp
  have d241 : ¬ bdbd_l241 W := fun opp => h1639 n405 opp n590
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1881 n530 d241 n91 opp
  have d316 : bdbd_l316 W := Classical.byContradiction fun opp => h1029 n270 n271 d676 d129 n10 d678 d339 n273 n274 n272 d677 d338 n620 opp n130 d679 n11 d340 n12 n99 d330 n100 d341 n132 n265 n275 n91 n266
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1024 n270 n271 opp d676 d129 n10 d678 d339 n273 n274 n272 d677 d338 n620 n130 d679 n11 d340 n12 n99 d330 n100 d341 n132 n265 n275 n91 n266
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h1019 n270 n271 d676 d129 n10 d678 d339 n273 n274 n272 d677 d338 n620 opp n130 n11 d679 d340 n12 n99 d330 n100 d341 n132 n265 n275 n91 n266
  exact h15 d314 d315 d316 d322 n324 d325 n53 n54 n55

theorem bdbd_p2326 (W : Fin 4 → Fin 10 → ℝ) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h578 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l341 W → False) (h594 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l129 W → False) (h673 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l128 W → False) (h1019 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1024 : bdbd_l270 W → bdbd_l271 W → ¬ bdbd_l315 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1029 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1057 : ¬ bdbd_l330 W → bdbd_l549 W → bdbd_l12 W → bdbd_l550 W → bdbd_l55 W → bdbd_l551 W → False) (h1075 : bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → ¬ bdbd_l322 W → bdbd_l272 W → bdbd_l338 W → bdbd_l54 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l126 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l339 W → bdbd_l55 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → False) (h1081 : bdbd_l322 W → bdbd_l127 W → bdbd_l128 W → bdbd_l129 W → bdbd_l143 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l338 W → ¬ bdbd_l325 W → bdbd_l130 W → bdbd_l340 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l126 W → False) (h1235 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l678 W → False) (h1275 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l340 W → False) (h1285 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l126 W → False) (h1287 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l127 W → False) (h1530 : bdbd_l278 W → ¬ bdbd_l592 W → False) (h1537 : bdbd_l241 W → ¬ bdbd_l592 W → False) (h1761 : ¬ bdbd_l620 W → ¬ bdbd_l346 W → False) (h1881 : ¬ bdbd_l530 W → ¬ bdbd_l241 W → bdbd_l91 W → ¬ bdbd_l676 W → False) (h1904 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l278 W → ¬ bdbd_l677 W → False) (h1906 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l592 W → ¬ bdbd_l679 W → False) (h1925 : ¬ bdbd_l620 W → ¬ bdbd_l349 W → False) (h1927 : ¬ bdbd_l620 W → ¬ bdbd_l350 W → False) (h2047 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l549 W → False) (h2049 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l550 W → False) (h2051 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l338 W → False) (h2053 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l339 W → False) (h2310 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l270 W → bdbd_l349 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l274 W → bdbd_l472 W → bdbd_l516 W → bdbd_l12 W → bdbd_l265 W → bdbd_l593 W → bdbd_l507 W → bdbd_l100 W → bdbd_l496 W → bdbd_l595 W → bdbd_l586 W → bdbd_l346 W → bdbd_l271 W → bdbd_l491 W → bdbd_l53 W → bdbd_l273 W → bdbd_l55 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l350 W → bdbd_l11 W → bdbd_l462 W → bdbd_l275 W → bdbd_l405 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → False) (h2315 : bdbd_l599 W → ¬ bdbd_l324 W → False) (h2323 : bdbd_l270 W → bdbd_l10 W → bdbd_l272 W → bdbd_l54 W → bdbd_l274 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → bdbd_l91 W → bdbd_l551 W → bdbd_l324 W → bdbd_l271 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l55 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) (h2324 : bdbd_l270 W → bdbd_l10 W → bdbd_l272 W → bdbd_l54 W → bdbd_l274 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → bdbd_l91 W → bdbd_l551 W → bdbd_l324 W → bdbd_l271 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l55 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l589 W → ¬ bdbd_l461 W → False) (h2325 : bdbd_l270 W → bdbd_l10 W → bdbd_l272 W → bdbd_l54 W → bdbd_l274 W → bdbd_l12 W → bdbd_l265 W → bdbd_l100 W → ¬ bdbd_l590 W → bdbd_l91 W → bdbd_l551 W → bdbd_l324 W → bdbd_l271 W → bdbd_l53 W → bdbd_l273 W → bdbd_l143 W → bdbd_l55 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l405 W → bdbd_l275 W → bdbd_l99 W → bdbd_l132 W → bdbd_l266 W → False) : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l270 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l54 W → bdbd_l274 W → bdbd_l472 W → bdbd_l516 W → bdbd_l12 W → bdbd_l265 W → bdbd_l593 W → bdbd_l100 W → bdbd_l507 W → bdbd_l595 W → bdbd_l496 W → bdbd_l91 W → bdbd_l586 W → bdbd_l551 W → bdbd_l588 W → bdbd_l271 W → bdbd_l491 W → bdbd_l53 W → bdbd_l273 W → bdbd_l143 W → bdbd_l55 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l405 W → bdbd_l275 W → bdbd_l99 W → bdbd_l462 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → ¬ bdbd_l461 W → False := by
  intro n497 n585 n596 n270 n10 n272 n468 n54 n274 n472 n516 n12 n265 n593 n100 n507 n595 n496 n91 n586 n551 n588 n271 n491 n53 n273 n143 n55 n110 n530 n182 n620 n130 n11 n405 n275 n99 n462 n132 n266 n471 n461
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h1927 n620 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h1925 n620 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h1761 n620 opp
  have d599 : bdbd_l599 W := Classical.byContradiction fun opp => h2310 n497 n585 n596 n270 d349 n10 n272 n468 opp n54 n274 n472 n516 n12 n265 n593 n507 n100 n496 n595 n586 d346 n271 n491 n53 n273 n55 n110 n530 n182 n620 d350 n11 n462 n275 n405 n471 n99 n266
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h2315 d599 opp
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h2325 n270 n10 n272 n54 n274 n12 n265 n100 opp n91 n551 d324 n271 n53 n273 n143 n55 n110 n530 n182 n620 n130 n11 n405 n275 n99 n132 n266
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h2324 n270 n10 n272 n54 n274 n12 n265 n100 n91 n551 d324 n271 n53 n143 n273 n55 n110 n530 n182 n620 n130 n11 n275 n99 n132 n266 opp n461
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h2323 n270 n10 n272 n54 n274 n12 n265 n100 n91 n551 d324 n271 n53 n143 n273 n55 n110 n530 n182 opp n620 n130 n11 n275 n99 n132 n266 n461
  have d592 : ¬ bdbd_l592 W := fun opp => h30 n585 n586 d587 n588 d589 d590 opp n593 n595 n596 n516 n497
  have d339 : bdbd_l339 W := Classical.byContradiction fun opp => h2053 n182 d592 n461 opp
  have d338 : bdbd_l338 W := Classical.byContradiction fun opp => h2051 n182 d592 n461 opp
  have d550 : bdbd_l550 W := Classical.byContradiction fun opp => h2049 n182 d592 n461 opp
  have d549 : bdbd_l549 W := Classical.byContradiction fun opp => h2047 n182 d592 n461 opp
  have d330 : bdbd_l330 W := Classical.byContradiction fun opp => h1057 opp d549 n12 d550 n55 n551
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1906 n530 n182 n110 d592 opp
  have d241 : ¬ bdbd_l241 W := fun opp => h1537 opp d592
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1881 n530 d241 n91 opp
  have d278 : ¬ bdbd_l278 W := fun opp => h1530 opp d592
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1904 n530 n182 n110 d278 opp
  have d127 : bdbd_l127 W := Classical.byContradiction fun opp => h1287 d592 n461 opp
  have d126 : bdbd_l126 W := Classical.byContradiction fun opp => h1285 d592 n461 opp
  have d340 : bdbd_l340 W := Classical.byContradiction fun opp => h1275 d592 n461 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1235 d592 n461 n110 opp
  have d128 : bdbd_l128 W := Classical.byContradiction fun opp => h673 n182 d592 opp
  have d129 : bdbd_l129 W := Classical.byContradiction fun opp => h594 n182 d592 opp
  have d341 : bdbd_l341 W := Classical.byContradiction fun opp => h578 n182 d592 opp
  have d316 : bdbd_l316 W := Classical.byContradiction fun opp => h1029 n270 n271 d676 d129 n10 d678 d339 n273 n274 n272 d677 d338 n620 opp n130 d679 n11 d340 n12 n99 d330 n100 d341 n132 n265 n275 n91 n266
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1024 n270 n271 opp d676 d129 n10 d678 d339 n273 n274 n272 d677 d338 n620 n130 d679 n11 d340 n12 n99 d330 n100 d341 n132 n265 n275 n91 n266
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h1019 n270 n271 d676 d129 n10 d678 d339 n273 n274 n272 d677 d338 n620 opp n130 n11 d679 d340 n12 n99 d330 n100 d341 n132 n265 n275 n91 n266
  have d322 : bdbd_l322 W := Classical.byContradiction fun opp => h1075 n270 d127 d129 opp n272 d338 n54 n274 d340 n265 d126 n271 d128 n53 n143 n273 d339 n55 n620 n130 n275 d330 n132 d341 n266
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1081 d322 d127 d128 d129 n143 d339 n620 d338 opp n130 d340 d330 n132 d341 d126
  exact h15 d314 d315 d316 d322 d324 d325 n53 n54 n55

theorem bdbd_p2328 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h34 : bdbd_l653 W → bdbd_l654 W → bdbd_l269 W → bdbd_l655 W → bdbd_l656 W → ¬ bdbd_l110 W → bdbd_l657 W → bdbd_l265 W → bdbd_l658 W → bdbd_l659 W → bdbd_l660 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h80 : ¬ bdbd_l182 W → ¬ bdbd_l265 W → False) (h94 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l273 W → False) (h486 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h488 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l660 W → False) (h500 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l267 W → False) (h504 : bdbd_l170 W → ¬ bdbd_l182 W → ¬ bdbd_l269 W → False) (h626 : ¬ bdbd_l182 W → ¬ bdbd_l130 W → False) (h636 : ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l662 W → False) (h677 : bdbd_l274 W → ¬ bdbd_l143 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h854 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → ¬ bdbd_l483 W → False) (h874 : bdbd_l272 W → ¬ bdbd_l507 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → False) (h970 : bdbd_l100 W → ¬ bdbd_l471 W → False) (h980 : bdbd_l100 W → ¬ bdbd_l664 W → False) (h1111 : ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l91 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1710 : bdbd_l169 W → ¬ bdbd_l182 W → ¬ bdbd_l268 W → False) (h1712 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l266 W → False) (h1714 : bdbd_l171 W → ¬ bdbd_l182 W → ¬ bdbd_l270 W → False) (h1716 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l271 W → False) (h1718 : ¬ bdbd_l182 W → ¬ bdbd_l274 W → False) (h1720 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l275 W → False) (h1789 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l300 W → False) (h1791 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l301 W → False) (h1805 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l588 W → bdbd_l110 W → False) (h1861 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l302 W → False) (h1909 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l657 W → False) (h1916 : ¬ bdbd_l182 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l530 W → ¬ bdbd_l653 W → False) (h1922 : ¬ bdbd_l182 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l530 W → ¬ bdbd_l654 W → False) (h1923 : bdbd_l269 W → ¬ bdbd_l272 W → False) (h1976 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l132 W → False) (h2013 : bdbd_l497 W → ¬ bdbd_l182 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → False) (h2060 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l301 W → bdbd_l270 W → bdbd_l664 W → bdbd_l272 W → bdbd_l468 W → bdbd_l494 W → bdbd_l472 W → bdbd_l483 W → bdbd_l274 W → bdbd_l516 W → bdbd_l265 W → bdbd_l100 W → bdbd_l496 W → bdbd_l507 W → bdbd_l595 W → bdbd_l593 W → bdbd_l586 W → bdbd_l302 W → bdbd_l551 W → bdbd_l300 W → bdbd_l663 W → bdbd_l271 W → bdbd_l491 W → bdbd_l143 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l132 W → bdbd_l266 W → bdbd_l662 W → False) (h2069 : ¬ bdbd_l182 W → bdbd_l516 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → bdbd_l169 W → ¬ bdbd_l530 W → False) (h2243 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l405 W → bdbd_l516 W → bdbd_l593 W → bdbd_l588 W → bdbd_l595 W → bdbd_l586 W → ¬ bdbd_l530 W → ¬ bdbd_l635 W → False) (h2279 : ¬ bdbd_l182 W → bdbd_l497 W → ¬ bdbd_l661 W → bdbd_l585 W → bdbd_l596 W → bdbd_l516 W → bdbd_l593 W → bdbd_l595 W → bdbd_l586 W → ¬ bdbd_l530 W → False) (h2281 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l301 W → bdbd_l270 W → bdbd_l664 W → bdbd_l272 W → bdbd_l468 W → bdbd_l494 W → bdbd_l274 W → bdbd_l472 W → bdbd_l516 W → bdbd_l593 W → bdbd_l265 W → bdbd_l100 W → bdbd_l168 W → bdbd_l595 W → bdbd_l661 W → bdbd_l586 W → bdbd_l302 W → ¬ bdbd_l656 W → bdbd_l551 W → ¬ bdbd_l484 W → bdbd_l300 W → ¬ bdbd_l508 W → bdbd_l663 W → bdbd_l271 W → bdbd_l143 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l132 W → bdbd_l266 W → bdbd_l662 W → False) (h2289 : bdbd_l656 W → bdbd_l110 W → bdbd_l55 W → ¬ bdbd_l12 W → False) (h2295 : ¬ bdbd_l182 W → ¬ bdbd_l484 W → ¬ bdbd_l54 W → False) (h2297 : ¬ bdbd_l182 W → bdbd_l661 W → ¬ bdbd_l55 W → False) (h2300 : ¬ bdbd_l182 W → bdbd_l656 W → bdbd_l110 W → bdbd_l461 W → False) (h2304 : ¬ bdbd_l530 W → bdbd_l168 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l10 W → False) (h2306 : bdbd_l661 W → bdbd_l110 W → ¬ bdbd_l11 W → False) (h2308 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → bdbd_l635 W → ¬ bdbd_l53 W → False) (h2326 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l270 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → bdbd_l54 W → bdbd_l274 W → bdbd_l472 W → bdbd_l516 W → bdbd_l12 W → bdbd_l265 W → bdbd_l593 W → bdbd_l100 W → bdbd_l507 W → bdbd_l595 W → bdbd_l496 W → bdbd_l91 W → bdbd_l586 W → bdbd_l551 W → bdbd_l588 W → bdbd_l271 W → bdbd_l491 W → bdbd_l53 W → bdbd_l273 W → bdbd_l143 W → bdbd_l55 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l11 W → bdbd_l405 W → bdbd_l275 W → bdbd_l99 W → bdbd_l462 W → bdbd_l132 W → bdbd_l266 W → bdbd_l471 W → ¬ bdbd_l461 W → False) (h2327 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l661 W → bdbd_l110 W → bdbd_l372 W → False) : bdbd_l497 W → ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l171 W → bdbd_l468 W → bdbd_l494 W → bdbd_l472 W → bdbd_l593 W → bdbd_l595 W → bdbd_l496 W → bdbd_l168 W → bdbd_l551 W → bdbd_l663 W → bdbd_l170 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l405 W → bdbd_l495 W → bdbd_l99 W → bdbd_l462 W → ¬ bdbd_l569 W → bdbd_l658 W → bdbd_l169 W → False := by
  intro n497 n582 n596 n171 n468 n494 n472 n593 n595 n496 n168 n551 n663 n170 n491 n530 n182 n405 n495 n99 n462 n569 n658 n169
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
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h2279 n182 n497 opp d585 n596 d516 n593 n595 d586 n530
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h2297 n182 d661 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h2069 n182 d516 d507 n491 n496 opp n169 n530
  have d484 : ¬ bdbd_l484 W := fun opp => h2013 n497 n182 d483 d508 opp n496 n491 n530
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h2295 n182 d484 opp
  have d664 : bdbd_l664 W := Classical.byContradiction fun opp => h980 d100 opp
  have d471 : bdbd_l471 W := Classical.byContradiction fun opp => h970 d100 opp
  have d662 : bdbd_l662 W := Classical.byContradiction fun opp => h636 n582 d100 opp
  have d656 : bdbd_l656 W := Classical.byContradiction fun opp => h2281 n497 d585 n596 d301 d270 d664 d272 n468 n494 d274 n472 d516 n593 d265 d100 n168 n595 d661 d586 d302 opp n551 d484 d300 d508 n663 d271 d143 d273 n530 n182 d130 n462 n495 d275 n99 d471 d132 d266 d662
  have d655 : bdbd_l655 W := Classical.byContradiction fun opp => h2060 n497 d585 n596 d301 d270 d664 d272 n468 n494 n472 d483 d274 d516 d265 d100 n496 d507 n595 n593 d586 d302 n551 d300 n663 d271 n491 d143 d273 n530 n182 opp d130 n462 n495 d275 d471 n99 d132 d266 d662
  have d660 : bdbd_l660 W := Classical.byContradiction fun opp => h488 n569 n582 d100 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h486 n569 n582 d100 opp
  have d654 : bdbd_l654 W := Classical.byContradiction fun opp => h1922 n182 d270 d265 n530 opp
  have d653 : bdbd_l653 W := Classical.byContradiction fun opp => h1916 n182 d270 d265 n530 opp
  have d110 : bdbd_l110 W := Classical.byContradiction fun opp => h34 d653 d654 d269 d655 d656 opp d657 d265 n658 d659 d660
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h2306 d661 d110 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h2304 n530 n168 n182 d110 opp
  have d461 : ¬ bdbd_l461 W := fun opp => h2300 n182 d656 d110 opp
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h2289 d656 d110 d55 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h1805 n530 n182 opp d110
  have d635 : bdbd_l635 W := Classical.byContradiction fun opp => h2243 n497 d585 n596 n405 d516 n593 d588 n595 d586 n530 opp
  have d53 : bdbd_l53 W := Classical.byContradiction fun opp => h2308 n530 n182 d110 d635 opp
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1111 n182 d110 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2326 n497 d585 n596 d270 d10 d272 n468 d54 d274 n472 d516 d12 d265 n593 d100 d507 n595 n496 d91 d586 n551 d588 d271 n491 d53 d273 d143 d55 d110 n530 n182 opp d130 d11 n405 d275 n99 n462 d132 d266 d471 d461
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h35 d620 d508 d484 d661 opp d300 d301 d302 d265 d662 n663 d664 n494 n495
  exact h2327 n530 n182 d661 d110 d372

theorem bdbd_p2332 (W : Fin 4 → Fin 10 → ℝ) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h196 : ¬ bdbd_l287 W → ¬ bdbd_l272 W → False) (h1562 : ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l278 W → False) (h1564 : ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l279 W → False) (h1566 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l280 W → False) (h1568 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l281 W → False) (h1574 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l287 W → bdbd_l250 W → False) (h1590 : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l596 W → ¬ bdbd_l256 W → bdbd_l283 W → bdbd_l272 W → bdbd_l593 W → bdbd_l529 W → bdbd_l595 W → bdbd_l269 W → bdbd_l282 W → bdbd_l590 W → bdbd_l273 W → ¬ bdbd_l530 W → bdbd_l266 W → False) (h2329 : ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l287 W → ¬ bdbd_l266 W → False) (h2331 : ¬ bdbd_l199 W → ¬ bdbd_l287 W → ¬ bdbd_l269 W → False) : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l596 W → ¬ bdbd_l256 W → bdbd_l593 W → bdbd_l529 W → bdbd_l282 W → bdbd_l595 W → bdbd_l283 W → bdbd_l590 W → ¬ bdbd_l530 W → False := by
  intro n497 n199 n596 n256 n593 n529 n282 n595 n283 n590 n530
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h1568 n530 n199 n256 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h1566 n530 n199 n256 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h1564 n199 n256 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h1562 n199 n256 opp
  have d287 : ¬ bdbd_l287 W := fun opp => h12 d278 d279 d280 d281 n282 n283 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h2329 n199 n256 d287 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h1574 n529 n530 n199 n256 d287 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h196 d287 opp
  have d269 : ¬ bdbd_l269 W := fun opp => h1590 n497 n199 n596 n256 n283 d272 n593 n529 n595 opp n282 n590 d273 n530 d266
  exact h2331 n199 d287 d269

theorem bdbd_p2337 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h1222 : ¬ bdbd_l344 W → ¬ bdbd_l673 W → False) (h1724 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l671 W → False) (h1726 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l672 W → False) (h1728 : ¬ bdbd_l599 W → bdbd_l507 W → ¬ bdbd_l344 W → ¬ bdbd_l674 W → False) (h1730 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l675 W → False) (h1782 : ¬ bdbd_l592 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → ¬ bdbd_l599 W → ¬ bdbd_l344 W → bdbd_l99 W → bdbd_l507 W → bdbd_l100 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False) (h1786 : ¬ bdbd_l587 W → bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h1854 : ¬ bdbd_l508 W → bdbd_l461 W → ¬ bdbd_l467 W → False) : ¬ bdbd_l344 W → bdbd_l464 W → bdbd_l437 W → bdbd_l435 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l472 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → ¬ bdbd_l508 W → bdbd_l434 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → False := by
  intro n344 n464 n437 n435 n468 n599 n472 n463 n507 n100 n432 n465 n592 n508 n434 n530 n587 n655 n462 n471 n99
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1782 n592 n587 n655 n599 n344 n99 n507 n100 n530 opp
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1854 n508 d461 opp
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h1730 n599 n344 opp
  have d674 : bdbd_l674 W := Classical.byContradiction fun opp => h1728 n599 n507 n344 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h1726 n599 n344 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h1724 n599 n344 opp
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h1222 n344 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1786 n587 d672 d674 n99 d675 n100 d671 d673 n530 opp
  exact h23 n432 n435 n434 n437 d461 n462 n463 n464 n465 d466 d467 n468 n471 n472

theorem bdbd_p2340 (W : Fin 4 → Fin 10 → ℝ) (h1937 : ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l11 W → False) (h1941 : ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l12 W → False) (h1949 : ¬ bdbd_l351 W → ¬ bdbd_l314 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) : ¬ bdbd_l587 W → ¬ bdbd_l351 W → ¬ bdbd_l314 W → bdbd_l49 W → bdbd_l50 W → bdbd_l10 W → ¬ bdbd_l461 W → False := by
  intro n587 n351 n314 n49 n50 n10 n461
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h1941 n587 n461 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h1937 n587 n461 opp
  exact h1949 n351 n314 d11 n49 d12 n50 n10

theorem bdbd_p2341 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h1854 : ¬ bdbd_l508 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1949 : ¬ bdbd_l351 W → ¬ bdbd_l314 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1981 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l11 W → False) (h1983 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l12 W → False) (h2340 : ¬ bdbd_l587 W → ¬ bdbd_l351 W → ¬ bdbd_l314 W → bdbd_l49 W → bdbd_l50 W → bdbd_l10 W → ¬ bdbd_l461 W → False) : ¬ bdbd_l351 W → bdbd_l464 W → bdbd_l50 W → bdbd_l437 W → bdbd_l435 W → bdbd_l10 W → bdbd_l468 W → bdbd_l472 W → bdbd_l463 W → bdbd_l432 W → bdbd_l465 W → bdbd_l49 W → ¬ bdbd_l508 W → bdbd_l434 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l314 W → bdbd_l462 W → bdbd_l471 W → False := by
  intro n351 n464 n50 n437 n435 n10 n468 n472 n463 n432 n465 n49 n508 n434 n530 n587 n314 n462 n471
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2340 n587 n351 n314 n49 n50 n10 opp
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1854 n508 d461 opp
  have d466 : ¬ bdbd_l466 W := fun opp => h23 n432 n435 n434 n437 d461 n462 n463 n464 n465 opp d467 n468 n471 n472
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h1983 n530 d466 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h1981 n530 d466 opp
  exact h1949 n351 n314 d11 n49 d12 n50 n10

theorem bdbd_p2342 (W : Fin 4 → Fin 10 → ℝ) (h1937 : ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l11 W → False) (h1941 : ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l12 W → False) (h1951 : ¬ bdbd_l351 W → bdbd_l11 W → bdbd_l49 W → ¬ bdbd_l315 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) : ¬ bdbd_l587 W → ¬ bdbd_l351 W → ¬ bdbd_l315 W → bdbd_l49 W → bdbd_l50 W → bdbd_l10 W → ¬ bdbd_l461 W → False := by
  intro n587 n351 n315 n49 n50 n10 n461
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h1941 n587 n461 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h1937 n587 n461 opp
  exact h1951 n351 d11 n49 n315 d12 n50 n10

theorem bdbd_p2343 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h1854 : ¬ bdbd_l508 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1951 : ¬ bdbd_l351 W → bdbd_l11 W → bdbd_l49 W → ¬ bdbd_l315 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1981 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l11 W → False) (h1983 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l12 W → False) (h2342 : ¬ bdbd_l587 W → ¬ bdbd_l351 W → ¬ bdbd_l315 W → bdbd_l49 W → bdbd_l50 W → bdbd_l10 W → ¬ bdbd_l461 W → False) : ¬ bdbd_l351 W → bdbd_l464 W → bdbd_l50 W → bdbd_l437 W → bdbd_l435 W → bdbd_l10 W → bdbd_l468 W → bdbd_l472 W → ¬ bdbd_l315 W → bdbd_l463 W → bdbd_l432 W → bdbd_l465 W → bdbd_l49 W → ¬ bdbd_l508 W → bdbd_l434 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → bdbd_l462 W → bdbd_l471 W → False := by
  intro n351 n464 n50 n437 n435 n10 n468 n472 n315 n463 n432 n465 n49 n508 n434 n530 n587 n462 n471
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2342 n587 n351 n315 n49 n50 n10 opp
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1854 n508 d461 opp
  have d466 : ¬ bdbd_l466 W := fun opp => h23 n432 n435 n434 n437 d461 n462 n463 n464 n465 opp d467 n468 n471 n472
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h1983 n530 d466 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h1981 n530 d466 opp
  exact h1951 n351 d11 n49 n315 d12 n50 n10

theorem bdbd_p2344 (W : Fin 4 → Fin 10 → ℝ) (h1937 : ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l11 W → False) (h1941 : ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l12 W → False) (h1953 : ¬ bdbd_l351 W → ¬ bdbd_l316 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) : ¬ bdbd_l587 W → ¬ bdbd_l351 W → ¬ bdbd_l316 W → bdbd_l49 W → bdbd_l50 W → bdbd_l10 W → ¬ bdbd_l461 W → False := by
  intro n587 n351 n316 n49 n50 n10 n461
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h1941 n587 n461 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h1937 n587 n461 opp
  exact h1953 n351 n316 d11 n49 d12 n50 n10

theorem bdbd_p2345 (W : Fin 4 → Fin 10 → ℝ) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h835 : ¬ bdbd_l47 W → ¬ bdbd_l324 W → bdbd_l49 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h1004 : bdbd_l344 W → ¬ bdbd_l351 W → ¬ bdbd_l50 W → False) (h1048 : ¬ bdbd_l47 W → ¬ bdbd_l325 W → bdbd_l50 W → False) (h1761 : ¬ bdbd_l620 W → ¬ bdbd_l346 W → False) (h1854 : ¬ bdbd_l508 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1925 : ¬ bdbd_l620 W → ¬ bdbd_l349 W → False) (h1927 : ¬ bdbd_l620 W → ¬ bdbd_l350 W → False) (h1953 : ¬ bdbd_l351 W → ¬ bdbd_l316 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1981 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l11 W → False) (h1983 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l12 W → False) (h2337 : ¬ bdbd_l344 W → bdbd_l464 W → bdbd_l437 W → bdbd_l435 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l472 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → ¬ bdbd_l508 W → bdbd_l434 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → False) (h2341 : ¬ bdbd_l351 W → bdbd_l464 W → bdbd_l50 W → bdbd_l437 W → bdbd_l435 W → bdbd_l10 W → bdbd_l468 W → bdbd_l472 W → bdbd_l463 W → bdbd_l432 W → bdbd_l465 W → bdbd_l49 W → ¬ bdbd_l508 W → bdbd_l434 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l314 W → bdbd_l462 W → bdbd_l471 W → False) (h2343 : ¬ bdbd_l351 W → bdbd_l464 W → bdbd_l50 W → bdbd_l437 W → bdbd_l435 W → bdbd_l10 W → bdbd_l468 W → bdbd_l472 W → ¬ bdbd_l315 W → bdbd_l463 W → bdbd_l432 W → bdbd_l465 W → bdbd_l49 W → ¬ bdbd_l508 W → bdbd_l434 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → bdbd_l462 W → bdbd_l471 W → False) (h2344 : ¬ bdbd_l587 W → ¬ bdbd_l351 W → ¬ bdbd_l316 W → bdbd_l49 W → bdbd_l50 W → bdbd_l10 W → ¬ bdbd_l461 W → False) : ¬ bdbd_l47 W → bdbd_l464 W → bdbd_l270 W → bdbd_l347 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l472 W → bdbd_l54 W → bdbd_l274 W → bdbd_l463 W → bdbd_l265 W → bdbd_l507 W → bdbd_l100 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l322 W → ¬ bdbd_l508 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → False := by
  intro n47 n464 n270 n347 n10 n272 n468 n599 n472 n54 n274 n463 n265 n507 n100 n465 n592 n322 n508 n271 n348 n53 n273 n55 n530 n587 n655 n620 n462 n275 n471 n99 n266
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h1927 n620 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h1925 n620 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h1761 n620 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h2337 opp n464 d437 d435 n468 n599 n472 n463 n507 n100 d432 n465 n592 n508 d434 n530 n587 n655 n462 n471 n99
  have d351 : ¬ bdbd_l351 W := fun opp => h17 d344 d346 n347 n265 n266 n270 n272 n271 n348 d349 d350 opp n273 n274 n275
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h1004 d344 d351 opp
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1048 n47 opp d50
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h2343 d351 n464 d50 d437 d435 n10 n468 n472 opp n463 d432 n465 d49 n508 d434 n530 n587 n462 n471
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h2341 d351 n464 d50 d437 d435 n10 n468 n472 n463 d432 n465 d49 n508 d434 n530 n587 opp n462 n471
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h835 n47 opp d49
  have d316 : ¬ bdbd_l316 W := fun opp => h15 d314 d315 opp n322 d324 d325 n53 n54 n55
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2344 n587 d351 d316 d49 d50 n10 opp
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1854 n508 d461 opp
  have d466 : ¬ bdbd_l466 W := fun opp => h23 d432 d435 d434 d437 d461 n462 n463 n464 n465 opp d467 n468 n471 n472
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h1983 n530 d466 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h1981 n530 d466 opp
  exact h1953 d351 d316 d11 d49 d12 d50 n10

theorem bdbd_p2361 (W : Fin 4 → Fin 10 → ℝ) (h1 : bdbd_l47 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h624 : ¬ bdbd_l47 W → ¬ bdbd_l322 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h1004 : bdbd_l344 W → ¬ bdbd_l351 W → ¬ bdbd_l50 W → False) (h1761 : ¬ bdbd_l620 W → ¬ bdbd_l346 W → False) (h1925 : ¬ bdbd_l620 W → ¬ bdbd_l349 W → False) (h1927 : ¬ bdbd_l620 W → ¬ bdbd_l350 W → False) (h1955 : ¬ bdbd_l599 W → ¬ bdbd_l351 W → ¬ bdbd_l48 W → False) (h2337 : ¬ bdbd_l344 W → bdbd_l464 W → bdbd_l437 W → bdbd_l435 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l472 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → ¬ bdbd_l508 W → bdbd_l434 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → False) (h2345 : ¬ bdbd_l47 W → bdbd_l464 W → bdbd_l270 W → bdbd_l347 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l472 W → bdbd_l54 W → bdbd_l274 W → bdbd_l463 W → bdbd_l265 W → bdbd_l507 W → bdbd_l100 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l322 W → ¬ bdbd_l508 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → False) : bdbd_l464 W → bdbd_l270 W → bdbd_l347 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l472 W → bdbd_l54 W → bdbd_l274 W → bdbd_l463 W → bdbd_l265 W → bdbd_l507 W → bdbd_l100 W → bdbd_l465 W → ¬ bdbd_l592 W → ¬ bdbd_l508 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → False := by
  intro n464 n270 n347 n10 n272 n468 n599 n472 n54 n274 n463 n265 n507 n100 n465 n592 n508 n271 n348 n53 n273 n55 n530 n587 n655 n620 n462 n275 n471 n99 n266
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h1927 n620 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h1925 n620 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h1761 n620 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h2337 opp n464 d437 d435 n468 n599 n472 n463 n507 n100 d432 n465 n592 n508 d434 n530 n587 n655 n462 n471 n99
  have d351 : ¬ bdbd_l351 W := fun opp => h17 d344 d346 n347 n265 n266 n270 n272 n271 n348 d349 d350 opp n273 n274 n275
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h1955 n599 d351 opp
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h1004 d344 d351 opp
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  have d47 : ¬ bdbd_l47 W := fun opp => h1 opp d48 d49 d50 n53 n54 n55
  have d322 : bdbd_l322 W := Classical.byContradiction fun opp => h624 d47 opp
  exact h2345 d47 n464 n270 n347 n10 n272 n468 n599 n472 n54 n274 n463 n265 n507 n100 n465 n592 d322 n508 n271 n348 n53 n273 n55 n530 n587 n655 n620 n462 n275 n471 n99 n266

theorem bdbd_p2363 (W : Fin 4 → Fin 10 → ℝ) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1347 : ¬ bdbd_l592 W → ¬ bdbd_l661 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → False) (h1734 : ¬ bdbd_l530 W → ¬ bdbd_l587 W → bdbd_l592 W → False) (h1771 : ¬ bdbd_l530 W → ¬ bdbd_l262 W → ¬ bdbd_l587 W → ¬ bdbd_l199 W → bdbd_l508 W → False) (h2201 : ¬ bdbd_l199 W → ¬ bdbd_l592 W → ¬ bdbd_l54 W → False) (h2338 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l587 W → ¬ bdbd_l55 W → False) (h2346 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l587 W → bdbd_l484 W → False) (h2361 : bdbd_l464 W → bdbd_l270 W → bdbd_l347 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l472 W → bdbd_l54 W → bdbd_l274 W → bdbd_l463 W → bdbd_l265 W → bdbd_l507 W → bdbd_l100 W → bdbd_l465 W → ¬ bdbd_l592 W → ¬ bdbd_l508 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → False) (h2362 : ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l587 W → bdbd_l372 W → False) : ¬ bdbd_l199 W → bdbd_l301 W → bdbd_l464 W → bdbd_l270 W → bdbd_l664 W → bdbd_l347 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l472 W → bdbd_l274 W → bdbd_l265 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l302 W → ¬ bdbd_l262 W → bdbd_l300 W → bdbd_l663 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → bdbd_l662 W → False := by
  intro n199 n301 n464 n270 n664 n347 n10 n272 n468 n599 n494 n472 n274 n265 n463 n507 n100 n302 n262 n300 n663 n271 n348 n53 n273 n530 n587 n655 n462 n495 n275 n471 n99 n266 n662
  have d484 : ¬ bdbd_l484 W := fun opp => h2346 n530 n199 n262 n587 opp
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h2338 n530 n199 n587 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h1771 n530 n262 n587 n199 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h1734 n530 n587 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h1347 d592 opp n199 n262
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h2201 n199 d592 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2361 n464 n270 n347 n10 n272 n468 n599 n472 d54 n274 n463 n265 n507 n100 d465 d592 d508 n271 n348 n53 n273 d55 n530 n587 n655 opp n462 n275 n471 n99 n266
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h35 d620 d508 d484 d661 opp n300 n301 n302 n265 n662 n663 n664 n494 n495
  exact h2362 n199 n262 n587 d372

theorem bdbd_p2364 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h1065 : ¬ bdbd_l484 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1129 : ¬ bdbd_l467 W → ¬ bdbd_l485 W → False) (h1131 : ¬ bdbd_l467 W → ¬ bdbd_l490 W → False) (h1222 : ¬ bdbd_l344 W → ¬ bdbd_l673 W → False) (h1724 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l671 W → False) (h1726 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l672 W → False) (h1728 : ¬ bdbd_l599 W → bdbd_l507 W → ¬ bdbd_l344 W → ¬ bdbd_l674 W → False) (h1730 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l675 W → False) (h1804 : ¬ bdbd_l592 W → ¬ bdbd_l655 W → bdbd_l672 W → ¬ bdbd_l588 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False) (h1807 : ¬ bdbd_l530 W → ¬ bdbd_l467 W → ¬ bdbd_l486 W → False) (h1809 : ¬ bdbd_l530 W → ¬ bdbd_l467 W → ¬ bdbd_l487 W → False) (h1811 : ¬ bdbd_l530 W → ¬ bdbd_l467 W → ¬ bdbd_l488 W → False) (h1853 : ¬ bdbd_l592 W → bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) : bdbd_l497 W → ¬ bdbd_l592 W → ¬ bdbd_l344 W → bdbd_l464 W → bdbd_l491 W → bdbd_l434 W → bdbd_l435 W → bdbd_l437 W → ¬ bdbd_l530 W → bdbd_l468 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l599 W → bdbd_l483 W → bdbd_l472 W → bdbd_l462 W → bdbd_l471 W → bdbd_l463 W → bdbd_l496 W → bdbd_l507 W → bdbd_l99 W → bdbd_l432 W → bdbd_l465 W → bdbd_l100 W → False := by
  intro n497 n592 n344 n464 n491 n434 n435 n437 n530 n468 n655 n588 n599 n483 n472 n462 n471 n463 n496 n507 n99 n432 n465 n100
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h1730 n599 n344 opp
  have d674 : bdbd_l674 W := Classical.byContradiction fun opp => h1728 n599 n507 n344 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h1726 n599 n344 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h1724 n599 n344 opp
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h1222 n344 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1853 n592 d672 d674 n99 d675 n100 d671 d673 n530 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1804 n592 n655 d672 n588 d674 n99 d675 n100 d671 d673 n530 opp
  have d467 : ¬ bdbd_l467 W := fun opp => h23 n432 n435 n434 n437 d461 n462 n463 n464 n465 d466 opp n468 n471 n472
  have d488 : bdbd_l488 W := Classical.byContradiction fun opp => h1811 n530 d467 opp
  have d487 : bdbd_l487 W := Classical.byContradiction fun opp => h1809 n530 d467 opp
  have d486 : bdbd_l486 W := Classical.byContradiction fun opp => h1807 n530 d467 opp
  have d490 : bdbd_l490 W := Classical.byContradiction fun opp => h1131 d467 opp
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h1129 d467 opp
  have d484 : bdbd_l484 W := Classical.byContradiction fun opp => h1065 opp d461 d467
  exact h24 n483 d484 d485 d486 d487 d488 d490 n491 n496 n497

theorem bdbd_p2369 (W : Fin 4 → Fin 10 → ℝ) (h1951 : ¬ bdbd_l351 W → bdbd_l11 W → bdbd_l49 W → ¬ bdbd_l315 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1953 : ¬ bdbd_l351 W → ¬ bdbd_l316 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1954 : ¬ bdbd_l47 W → bdbd_l54 W → bdbd_l49 W → bdbd_l50 W → bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l53 W → bdbd_l55 W → False) (h2002 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l11 W → False) (h2006 : ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l12 W → False) (h2010 : ¬ bdbd_l351 W → ¬ bdbd_l655 W → ¬ bdbd_l314 W → ¬ bdbd_l588 W → bdbd_l49 W → bdbd_l50 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False) : ¬ bdbd_l47 W → ¬ bdbd_l351 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → bdbd_l54 W → bdbd_l49 W → bdbd_l50 W → bdbd_l53 W → bdbd_l10 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False := by
  intro n47 n351 n655 n588 n54 n49 n50 n53 n10 n55 n530 n461
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h2010 n351 n655 opp n588 n49 n50 n530 n461
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h2006 n588 n461 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h2002 n530 n655 n588 n461 opp
  have d316 : bdbd_l316 W := Classical.byContradiction fun opp => h1953 n351 opp d11 n49 d12 n50 n10
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1951 n351 d11 n49 opp d12 n50 n10
  exact h1954 n47 n54 n49 n50 d314 d315 d316 n53 n55

theorem bdbd_p2370 (W : Fin 4 → Fin 10 → ℝ) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h1004 : bdbd_l344 W → ¬ bdbd_l351 W → ¬ bdbd_l50 W → False) (h1065 : ¬ bdbd_l484 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1129 : ¬ bdbd_l467 W → ¬ bdbd_l485 W → False) (h1131 : ¬ bdbd_l467 W → ¬ bdbd_l490 W → False) (h1761 : ¬ bdbd_l620 W → ¬ bdbd_l346 W → False) (h1807 : ¬ bdbd_l530 W → ¬ bdbd_l467 W → ¬ bdbd_l486 W → False) (h1809 : ¬ bdbd_l530 W → ¬ bdbd_l467 W → ¬ bdbd_l487 W → False) (h1811 : ¬ bdbd_l530 W → ¬ bdbd_l467 W → ¬ bdbd_l488 W → False) (h1925 : ¬ bdbd_l620 W → ¬ bdbd_l349 W → False) (h1927 : ¬ bdbd_l620 W → ¬ bdbd_l350 W → False) (h2364 : bdbd_l497 W → ¬ bdbd_l592 W → ¬ bdbd_l344 W → bdbd_l464 W → bdbd_l491 W → bdbd_l434 W → bdbd_l435 W → bdbd_l437 W → ¬ bdbd_l530 W → bdbd_l468 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l599 W → bdbd_l483 W → bdbd_l472 W → bdbd_l462 W → bdbd_l471 W → bdbd_l463 W → bdbd_l496 W → bdbd_l507 W → bdbd_l99 W → bdbd_l432 W → bdbd_l465 W → bdbd_l100 W → False) (h2369 : ¬ bdbd_l47 W → ¬ bdbd_l351 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → bdbd_l54 W → bdbd_l49 W → bdbd_l50 W → bdbd_l53 W → bdbd_l10 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False) : ¬ bdbd_l47 W → bdbd_l464 W → bdbd_l270 W → bdbd_l347 W → bdbd_l272 W → bdbd_l483 W → bdbd_l472 W → bdbd_l54 W → bdbd_l265 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → bdbd_l497 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l588 W → ¬ bdbd_l599 W → bdbd_l274 W → bdbd_l463 W → bdbd_l496 W → bdbd_l507 W → bdbd_l100 W → bdbd_l491 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → bdbd_l275 W → False := by
  intro n47 n464 n270 n347 n272 n483 n472 n54 n265 n465 n592 n271 n348 n53 n655 n620 n462 n471 n99 n266 n497 n466 n10 n468 n588 n599 n274 n463 n496 n507 n100 n491 n273 n55 n530 n275
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h1927 n620 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h1925 n620 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h1761 n620 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h2364 n497 n592 opp n464 n491 d434 d435 d437 n530 n468 n655 n588 n599 n483 n472 n462 n471 n463 n496 n507 n99 d432 n465 n100
  have d351 : ¬ bdbd_l351 W := fun opp => h17 d344 d346 n347 n265 n266 n270 n272 n271 n348 d349 d350 opp n273 n274 n275
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h1004 d344 d351 opp
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2369 n47 d351 n655 n588 n54 d49 d50 n53 n10 n55 n530 opp
  have d467 : ¬ bdbd_l467 W := fun opp => h23 d432 d435 d434 d437 d461 n462 n463 n464 n465 n466 opp n468 n471 n472
  have d488 : bdbd_l488 W := Classical.byContradiction fun opp => h1811 n530 d467 opp
  have d487 : bdbd_l487 W := Classical.byContradiction fun opp => h1809 n530 d467 opp
  have d486 : bdbd_l486 W := Classical.byContradiction fun opp => h1807 n530 d467 opp
  have d490 : bdbd_l490 W := Classical.byContradiction fun opp => h1131 d467 opp
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h1129 d467 opp
  have d484 : bdbd_l484 W := Classical.byContradiction fun opp => h1065 opp d461 d467
  exact h24 n483 d484 d485 d486 d487 d488 d490 n491 n496 n497

theorem bdbd_p2379 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h1471 : bdbd_l508 W → ¬ bdbd_l514 W → bdbd_l265 W → False) (h2371 : ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l588 W → bdbd_l508 W → ¬ bdbd_l509 W → False) (h2373 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l508 W → ¬ bdbd_l510 W → False) (h2375 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l508 W → ¬ bdbd_l511 W → False) : ¬ bdbd_l199 W → ¬ bdbd_l588 W → bdbd_l516 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → bdbd_l265 W → ¬ bdbd_l530 W → ¬ bdbd_l262 W → False := by
  intro n199 n588 n516 n512 n507 n491 n496 n508 n265 n530 n262
  have d511 : bdbd_l511 W := Classical.byContradiction fun opp => h2375 n530 n199 n262 n508 opp
  have d510 : bdbd_l510 W := Classical.byContradiction fun opp => h2373 n530 n199 n262 n508 opp
  have d509 : bdbd_l509 W := Classical.byContradiction fun opp => h2371 n199 n262 n588 n508 opp
  have d514 : bdbd_l514 W := Classical.byContradiction fun opp => h1471 n508 opp n265
  exact h25 n507 n508 d509 d510 d511 n512 d514 n491 n496 n516

theorem bdbd_p2380 (W : Fin 4 → Fin 10 → ℝ) (h1 : bdbd_l47 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h1004 : bdbd_l344 W → ¬ bdbd_l351 W → ¬ bdbd_l50 W → False) (h1761 : ¬ bdbd_l620 W → ¬ bdbd_l346 W → False) (h1925 : ¬ bdbd_l620 W → ¬ bdbd_l349 W → False) (h1927 : ¬ bdbd_l620 W → ¬ bdbd_l350 W → False) (h1955 : ¬ bdbd_l599 W → ¬ bdbd_l351 W → ¬ bdbd_l48 W → False) (h2364 : bdbd_l497 W → ¬ bdbd_l592 W → ¬ bdbd_l344 W → bdbd_l464 W → bdbd_l491 W → bdbd_l434 W → bdbd_l435 W → bdbd_l437 W → ¬ bdbd_l530 W → bdbd_l468 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l599 W → bdbd_l483 W → bdbd_l472 W → bdbd_l462 W → bdbd_l471 W → bdbd_l463 W → bdbd_l496 W → bdbd_l507 W → bdbd_l99 W → bdbd_l432 W → bdbd_l465 W → bdbd_l100 W → False) (h2370 : ¬ bdbd_l47 W → bdbd_l464 W → bdbd_l270 W → bdbd_l347 W → bdbd_l272 W → bdbd_l483 W → bdbd_l472 W → bdbd_l54 W → bdbd_l265 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → bdbd_l497 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l588 W → ¬ bdbd_l599 W → bdbd_l274 W → bdbd_l463 W → bdbd_l496 W → bdbd_l507 W → bdbd_l100 W → bdbd_l491 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → bdbd_l275 W → False) : bdbd_l497 W → bdbd_l464 W → bdbd_l270 W → bdbd_l466 W → bdbd_l347 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → ¬ bdbd_l588 W → bdbd_l54 W → bdbd_l274 W → bdbd_l483 W → bdbd_l472 W → bdbd_l265 W → bdbd_l463 W → bdbd_l496 W → bdbd_l507 W → bdbd_l100 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l491 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → False := by
  intro n497 n464 n270 n466 n347 n10 n272 n468 n599 n588 n54 n274 n483 n472 n265 n463 n496 n507 n100 n465 n592 n271 n491 n348 n53 n273 n55 n530 n655 n620 n462 n275 n471 n99 n266
  have d47 : bdbd_l47 W := Classical.byContradiction fun opp => h2370 opp n464 n270 n347 n272 n483 n472 n54 n265 n465 n592 n271 n348 n53 n655 n620 n462 n471 n99 n266 n497 n466 n10 n468 n588 n599 n274 n463 n496 n507 n100 n491 n273 n55 n530 n275
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h1927 n620 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h1925 n620 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h1761 n620 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h2364 n497 n592 opp n464 n491 d434 d435 d437 n530 n468 n655 n588 n599 n483 n472 n462 n471 n463 n496 n507 n99 d432 n465 n100
  have d351 : ¬ bdbd_l351 W := fun opp => h17 d344 d346 n347 n265 n266 n270 n272 n271 n348 d349 d350 opp n273 n274 n275
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h1955 n599 d351 opp
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h1004 d344 d351 opp
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  exact h1 d47 d48 d49 d50 n53 n54 n55

theorem bdbd_p2387 (W : Fin 4 → Fin 10 → ℝ) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h602 : ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l485 W → False) (h1489 : bdbd_l484 W → ¬ bdbd_l490 W → bdbd_l265 W → False) (h2381 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l484 W → ¬ bdbd_l486 W → False) (h2383 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l484 W → ¬ bdbd_l487 W → False) : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l488 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l262 W → False := by
  intro n497 n199 n488 n483 n508 n484 n265 n496 n491 n530 n262
  have d487 : bdbd_l487 W := Classical.byContradiction fun opp => h2383 n530 n199 n262 n484 opp
  have d486 : bdbd_l486 W := Classical.byContradiction fun opp => h2381 n530 n199 n262 n484 opp
  have d490 : bdbd_l490 W := Classical.byContradiction fun opp => h1489 n484 opp n265
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h602 n508 n484 opp
  exact h24 n483 n484 d485 d486 d487 n488 d490 n491 n496 n497

theorem bdbd_p2389 (W : Fin 4 → Fin 10 → ℝ) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1347 : ¬ bdbd_l592 W → ¬ bdbd_l661 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → False) (h1801 : ¬ bdbd_l530 W → ¬ bdbd_l588 W → bdbd_l592 W → False) (h2201 : ¬ bdbd_l199 W → ¬ bdbd_l592 W → ¬ bdbd_l54 W → False) (h2365 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l588 W → ¬ bdbd_l55 W → False) (h2367 : ¬ bdbd_l530 W → ¬ bdbd_l588 W → ¬ bdbd_l466 W → False) (h2379 : ¬ bdbd_l199 W → ¬ bdbd_l588 W → bdbd_l516 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → bdbd_l265 W → ¬ bdbd_l530 W → ¬ bdbd_l262 W → False) (h2380 : bdbd_l497 W → bdbd_l464 W → bdbd_l270 W → bdbd_l466 W → bdbd_l347 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → ¬ bdbd_l588 W → bdbd_l54 W → bdbd_l274 W → bdbd_l483 W → bdbd_l472 W → bdbd_l265 W → bdbd_l463 W → bdbd_l496 W → bdbd_l507 W → bdbd_l100 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l491 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → False) (h2387 : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l488 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l262 W → False) (h2388 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l588 W → bdbd_l372 W → False) : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l488 W → bdbd_l301 W → bdbd_l464 W → bdbd_l270 W → bdbd_l664 W → bdbd_l347 W → bdbd_l512 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l588 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l483 W → bdbd_l274 W → bdbd_l472 W → bdbd_l265 W → bdbd_l496 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l516 W → bdbd_l302 W → ¬ bdbd_l262 W → bdbd_l300 W → bdbd_l663 W → bdbd_l491 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → bdbd_l662 W → False := by
  intro n497 n199 n488 n301 n464 n270 n664 n347 n512 n10 n272 n468 n588 n599 n494 n483 n274 n472 n265 n496 n463 n507 n100 n516 n302 n262 n300 n663 n491 n271 n348 n53 n273 n530 n655 n462 n495 n275 n471 n99 n266 n662
  have d508 : ¬ bdbd_l508 W := fun opp => h2379 n199 n588 n516 n512 n507 n491 n496 opp n265 n530 n262
  have d484 : ¬ bdbd_l484 W := fun opp => h2387 n497 n199 n488 n483 d508 opp n265 n496 n491 n530 n262
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h2367 n530 n588 opp
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h2365 n530 n199 n588 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h1801 n530 n588 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h1347 d592 opp n199 n262
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h2201 n199 d592 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2380 n497 n464 n270 d466 n347 n10 n272 n468 n599 n588 d54 n274 n483 n472 n265 n463 n496 n507 n100 d465 d592 n271 n491 n348 n53 n273 d55 n530 n655 opp n462 n275 n471 n99 n266
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h35 d620 d508 d484 d661 opp n300 n301 n302 n265 n662 n663 n664 n494 n495
  exact h2388 n530 n199 n262 n588 d372

theorem bdbd_p2390 (W : Fin 4 → Fin 10 → ℝ) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h1065 : ¬ bdbd_l484 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1129 : ¬ bdbd_l467 W → ¬ bdbd_l485 W → False) (h1131 : ¬ bdbd_l467 W → ¬ bdbd_l490 W → False) (h1807 : ¬ bdbd_l530 W → ¬ bdbd_l467 W → ¬ bdbd_l486 W → False) (h1809 : ¬ bdbd_l530 W → ¬ bdbd_l467 W → ¬ bdbd_l487 W → False) : bdbd_l497 W → ¬ bdbd_l467 W → bdbd_l488 W → bdbd_l483 W → bdbd_l496 W → bdbd_l491 W → bdbd_l461 W → ¬ bdbd_l530 W → False := by
  intro n497 n467 n488 n483 n496 n491 n461 n530
  have d487 : bdbd_l487 W := Classical.byContradiction fun opp => h1809 n530 n467 opp
  have d486 : bdbd_l486 W := Classical.byContradiction fun opp => h1807 n530 n467 opp
  have d490 : bdbd_l490 W := Classical.byContradiction fun opp => h1131 n467 opp
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h1129 n467 opp
  have d484 : bdbd_l484 W := Classical.byContradiction fun opp => h1065 opp n461 n467
  exact h24 n483 d484 d485 d486 d487 n488 d490 n491 n496 n497

theorem bdbd_p2392 (W : Fin 4 → Fin 10 → ℝ) (h1061 : ¬ bdbd_l466 W → ¬ bdbd_l678 W → False) (h1063 : ¬ bdbd_l466 W → ¬ bdbd_l91 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1761 : ¬ bdbd_l620 W → ¬ bdbd_l346 W → False) (h1833 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → ¬ bdbd_l466 W → ¬ bdbd_l677 W → False) (h1835 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → ¬ bdbd_l466 W → ¬ bdbd_l679 W → False) (h1848 : ¬ bdbd_l530 W → ¬ bdbd_l592 W → ¬ bdbd_l466 W → ¬ bdbd_l676 W → False) (h1925 : ¬ bdbd_l620 W → ¬ bdbd_l349 W → False) (h1927 : ¬ bdbd_l620 W → ¬ bdbd_l350 W → False) (h1956 : bdbd_l270 W → bdbd_l349 W → bdbd_l10 W → bdbd_l272 W → bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l274 W → bdbd_l679 W → bdbd_l12 W → bdbd_l265 W → bdbd_l507 W → bdbd_l100 W → bdbd_l91 W → bdbd_l346 W → bdbd_l271 W → bdbd_l676 W → bdbd_l53 W → bdbd_l273 W → bdbd_l678 W → bdbd_l55 W → bdbd_l350 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l266 W → False) (h1981 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l11 W → False) (h1983 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l12 W → False) (h2391 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l55 W → False) : bdbd_l464 W → bdbd_l270 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l274 W → bdbd_l472 W → bdbd_l265 W → bdbd_l507 W → bdbd_l100 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l467 W → bdbd_l271 W → bdbd_l53 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l266 W → ¬ bdbd_l589 W → False := by
  intro n464 n270 n10 n272 n468 n599 n54 n274 n472 n265 n507 n100 n463 n461 n465 n592 n467 n271 n53 n273 n530 n620 n462 n275 n99 n471 n266 n589
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h1927 n620 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h1925 n620 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h1761 n620 opp
  have d466 : ¬ bdbd_l466 W := fun opp => h1480 n468 n620 n464 n467 n462 n472 n471 n463 n461 n465 opp
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1063 d466 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1061 d466 opp
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h1983 n530 d466 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h1981 n530 d466 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1848 n530 n592 d466 opp
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1835 n530 n589 d466 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1833 n530 n589 d466 opp
  have d55 : ¬ bdbd_l55 W := fun opp => h1956 n270 d349 n10 n272 d677 n599 n54 n274 d679 d12 n265 n507 n100 d91 d346 n271 d676 n53 n273 d678 opp d350 d11 n275 n99 n266
  exact h2391 n530 d466 d55

theorem bdbd_p2394 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h1471 : bdbd_l508 W → ¬ bdbd_l514 W → bdbd_l265 W → False) (h2373 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l508 W → ¬ bdbd_l510 W → False) (h2375 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l508 W → ¬ bdbd_l511 W → False) (h2393 : ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l589 W → bdbd_l508 W → ¬ bdbd_l509 W → False) : ¬ bdbd_l199 W → bdbd_l516 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → bdbd_l265 W → ¬ bdbd_l589 W → ¬ bdbd_l530 W → ¬ bdbd_l262 W → False := by
  intro n199 n516 n512 n507 n491 n496 n508 n265 n589 n530 n262
  have d511 : bdbd_l511 W := Classical.byContradiction fun opp => h2375 n530 n199 n262 n508 opp
  have d510 : bdbd_l510 W := Classical.byContradiction fun opp => h2373 n530 n199 n262 n508 opp
  have d514 : bdbd_l514 W := Classical.byContradiction fun opp => h1471 n508 opp n265
  have d509 : ¬ bdbd_l509 W := fun opp => h25 n507 n508 opp d510 d511 n512 d514 n491 n496 n516
  exact h2393 n199 n262 n589 n508 d509

theorem bdbd_p2396 (W : Fin 4 → Fin 10 → ℝ) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1347 : ¬ bdbd_l592 W → ¬ bdbd_l661 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → False) (h1829 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l589 W → ¬ bdbd_l461 W → False) (h1837 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → bdbd_l592 W → False) (h2186 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → ¬ bdbd_l199 W → ¬ bdbd_l54 W → False) (h2387 : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l488 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l262 W → False) (h2390 : bdbd_l497 W → ¬ bdbd_l467 W → bdbd_l488 W → bdbd_l483 W → bdbd_l496 W → bdbd_l491 W → bdbd_l461 W → ¬ bdbd_l530 W → False) (h2392 : bdbd_l464 W → bdbd_l270 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l274 W → bdbd_l472 W → bdbd_l265 W → bdbd_l507 W → bdbd_l100 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l467 W → bdbd_l271 W → bdbd_l53 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l266 W → ¬ bdbd_l589 W → False) (h2394 : ¬ bdbd_l199 W → bdbd_l516 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → bdbd_l265 W → ¬ bdbd_l589 W → ¬ bdbd_l530 W → ¬ bdbd_l262 W → False) (h2395 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l589 W → bdbd_l372 W → False) : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l488 W → bdbd_l301 W → bdbd_l464 W → bdbd_l270 W → bdbd_l664 W → bdbd_l512 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l483 W → bdbd_l516 W → bdbd_l274 W → bdbd_l265 W → bdbd_l496 W → bdbd_l507 W → bdbd_l472 W → bdbd_l100 W → bdbd_l463 W → bdbd_l302 W → ¬ bdbd_l262 W → bdbd_l300 W → bdbd_l663 W → bdbd_l491 W → bdbd_l271 W → bdbd_l53 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l266 W → bdbd_l662 W → ¬ bdbd_l589 W → False := by
  intro n497 n199 n488 n301 n464 n270 n664 n512 n10 n272 n468 n599 n494 n483 n516 n274 n265 n496 n507 n472 n100 n463 n302 n262 n300 n663 n491 n271 n53 n273 n530 n655 n462 n495 n275 n99 n471 n266 n662 n589
  have d508 : ¬ bdbd_l508 W := fun opp => h2394 n199 n516 n512 n507 n491 n496 opp n265 n589 n530 n262
  have d484 : ¬ bdbd_l484 W := fun opp => h2387 n497 n199 n488 n483 d508 opp n265 n496 n491 n530 n262
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h2186 n530 n589 n199 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h1837 n530 n589 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h1347 d592 opp n199 n262
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1829 n530 n655 n589 opp
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h2390 n497 opp n488 n483 n496 n491 d461 n530
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2392 n464 n270 n10 n272 n468 n599 d54 n274 n472 n265 n507 n100 n463 d461 d465 d592 d467 n271 n53 n273 n530 opp n462 n275 n99 n471 n266 n589
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h35 d620 d508 d484 d661 opp n300 n301 n302 n265 n662 n663 n664 n494 n495
  exact h2395 n530 n199 n262 n589 d372

theorem bdbd_p2397 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h1222 : ¬ bdbd_l344 W → ¬ bdbd_l673 W → False) (h1724 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l671 W → False) (h1726 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l672 W → False) (h1728 : ¬ bdbd_l599 W → bdbd_l507 W → ¬ bdbd_l344 W → ¬ bdbd_l674 W → False) (h1730 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l675 W → False) (h1847 : ¬ bdbd_l592 W → ¬ bdbd_l655 W → bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False) (h1853 : ¬ bdbd_l592 W → bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h2390 : bdbd_l497 W → ¬ bdbd_l467 W → bdbd_l488 W → bdbd_l483 W → bdbd_l496 W → bdbd_l491 W → bdbd_l461 W → ¬ bdbd_l530 W → False) : bdbd_l497 W → bdbd_l488 W → bdbd_l464 W → ¬ bdbd_l344 W → bdbd_l437 W → bdbd_l435 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l483 W → bdbd_l472 W → bdbd_l463 W → bdbd_l507 W → bdbd_l496 W → bdbd_l100 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l434 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → False := by
  intro n497 n488 n464 n344 n437 n435 n468 n599 n483 n472 n463 n507 n496 n100 n432 n465 n592 n434 n491 n530 n655 n462 n471 n99
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h1730 n599 n344 opp
  have d674 : bdbd_l674 W := Classical.byContradiction fun opp => h1728 n599 n507 n344 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h1726 n599 n344 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h1724 n599 n344 opp
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h1222 n344 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1853 n592 d672 d674 n99 d675 n100 d671 d673 n530 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1847 n592 n655 d672 d674 n99 d675 n100 d671 d673 n530 opp
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h2390 n497 opp n488 n483 n496 n491 d461 n530
  exact h23 n432 n435 n434 n437 d461 n462 n463 n464 n465 d466 d467 n468 n471 n472

theorem bdbd_p2400 (W : Fin 4 → Fin 10 → ℝ) (h1949 : ¬ bdbd_l351 W → ¬ bdbd_l314 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h2039 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l11 W → False) (h2043 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l12 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l351 W → ¬ bdbd_l655 W → ¬ bdbd_l314 W → bdbd_l49 W → bdbd_l50 W → bdbd_l10 W → ¬ bdbd_l461 W → False := by
  intro n592 n351 n655 n314 n49 n50 n10 n461
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h2043 n592 n461 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h2039 n655 n592 n461 opp
  exact h1949 n351 n314 d11 n49 d12 n50 n10

theorem bdbd_p2401 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h1949 : ¬ bdbd_l351 W → ¬ bdbd_l314 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1981 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l11 W → False) (h1983 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l12 W → False) (h2390 : bdbd_l497 W → ¬ bdbd_l467 W → bdbd_l488 W → bdbd_l483 W → bdbd_l496 W → bdbd_l491 W → bdbd_l461 W → ¬ bdbd_l530 W → False) (h2400 : ¬ bdbd_l592 W → ¬ bdbd_l351 W → ¬ bdbd_l655 W → ¬ bdbd_l314 W → bdbd_l49 W → bdbd_l50 W → bdbd_l10 W → ¬ bdbd_l461 W → False) : bdbd_l497 W → ¬ bdbd_l351 W → bdbd_l488 W → bdbd_l464 W → bdbd_l50 W → bdbd_l437 W → bdbd_l435 W → bdbd_l10 W → bdbd_l468 W → bdbd_l472 W → bdbd_l483 W → bdbd_l463 W → bdbd_l496 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l49 W → bdbd_l434 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l314 W → bdbd_l462 W → bdbd_l471 W → False := by
  intro n497 n351 n488 n464 n50 n437 n435 n10 n468 n472 n483 n463 n496 n432 n465 n592 n49 n434 n491 n530 n655 n314 n462 n471
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2400 n592 n351 n655 n314 n49 n50 n10 opp
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h2390 n497 opp n488 n483 n496 n491 d461 n530
  have d466 : ¬ bdbd_l466 W := fun opp => h23 n432 n435 n434 n437 d461 n462 n463 n464 n465 opp d467 n468 n471 n472
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h1983 n530 d466 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h1981 n530 d466 opp
  exact h1949 n351 n314 d11 n49 d12 n50 n10

theorem bdbd_p2402 (W : Fin 4 → Fin 10 → ℝ) (h1951 : ¬ bdbd_l351 W → bdbd_l11 W → bdbd_l49 W → ¬ bdbd_l315 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h2039 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l11 W → False) (h2043 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l12 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l351 W → ¬ bdbd_l655 W → ¬ bdbd_l315 W → bdbd_l49 W → bdbd_l50 W → bdbd_l10 W → ¬ bdbd_l461 W → False := by
  intro n592 n351 n655 n315 n49 n50 n10 n461
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h2043 n592 n461 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h2039 n655 n592 n461 opp
  exact h1951 n351 d11 n49 n315 d12 n50 n10

end A9Bdb
