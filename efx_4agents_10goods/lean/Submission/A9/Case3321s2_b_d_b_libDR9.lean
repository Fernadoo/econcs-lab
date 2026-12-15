import Submission.A9.Case3321s2_b_d_b_libDD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p2403 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h1951 : ¬ bdbd_l351 W → bdbd_l11 W → bdbd_l49 W → ¬ bdbd_l315 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1981 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l11 W → False) (h1983 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l12 W → False) (h2390 : bdbd_l497 W → ¬ bdbd_l467 W → bdbd_l488 W → bdbd_l483 W → bdbd_l496 W → bdbd_l491 W → bdbd_l461 W → ¬ bdbd_l530 W → False) (h2402 : ¬ bdbd_l592 W → ¬ bdbd_l351 W → ¬ bdbd_l655 W → ¬ bdbd_l315 W → bdbd_l49 W → bdbd_l50 W → bdbd_l10 W → ¬ bdbd_l461 W → False) : bdbd_l497 W → ¬ bdbd_l351 W → bdbd_l488 W → bdbd_l464 W → bdbd_l50 W → bdbd_l437 W → bdbd_l435 W → bdbd_l10 W → bdbd_l468 W → bdbd_l472 W → ¬ bdbd_l315 W → bdbd_l483 W → bdbd_l463 W → bdbd_l496 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l49 W → bdbd_l434 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l471 W → False := by
  intro n497 n351 n488 n464 n50 n437 n435 n10 n468 n472 n315 n483 n463 n496 n432 n465 n592 n49 n434 n491 n530 n655 n462 n471
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2402 n592 n351 n655 n315 n49 n50 n10 opp
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h2390 n497 opp n488 n483 n496 n491 d461 n530
  have d466 : ¬ bdbd_l466 W := fun opp => h23 n432 n435 n434 n437 d461 n462 n463 n464 n465 opp d467 n468 n471 n472
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h1983 n530 d466 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h1981 n530 d466 opp
  exact h1951 n351 d11 n49 n315 d12 n50 n10

theorem bdbd_p2404 (W : Fin 4 → Fin 10 → ℝ) (h1953 : ¬ bdbd_l351 W → ¬ bdbd_l316 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h2039 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l11 W → False) (h2043 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l12 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l351 W → ¬ bdbd_l316 W → ¬ bdbd_l655 W → bdbd_l49 W → bdbd_l50 W → bdbd_l10 W → ¬ bdbd_l461 W → False := by
  intro n592 n351 n316 n655 n49 n50 n10 n461
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h2043 n592 n461 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h2039 n655 n592 n461 opp
  exact h1953 n351 n316 d11 n49 d12 n50 n10

theorem bdbd_p2405 (W : Fin 4 → Fin 10 → ℝ) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h835 : ¬ bdbd_l47 W → ¬ bdbd_l324 W → bdbd_l49 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h1004 : bdbd_l344 W → ¬ bdbd_l351 W → ¬ bdbd_l50 W → False) (h1048 : ¬ bdbd_l47 W → ¬ bdbd_l325 W → bdbd_l50 W → False) (h1761 : ¬ bdbd_l620 W → ¬ bdbd_l346 W → False) (h1925 : ¬ bdbd_l620 W → ¬ bdbd_l349 W → False) (h1927 : ¬ bdbd_l620 W → ¬ bdbd_l350 W → False) (h1953 : ¬ bdbd_l351 W → ¬ bdbd_l316 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1981 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l11 W → False) (h1983 : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l12 W → False) (h2390 : bdbd_l497 W → ¬ bdbd_l467 W → bdbd_l488 W → bdbd_l483 W → bdbd_l496 W → bdbd_l491 W → bdbd_l461 W → ¬ bdbd_l530 W → False) (h2397 : bdbd_l497 W → bdbd_l488 W → bdbd_l464 W → ¬ bdbd_l344 W → bdbd_l437 W → bdbd_l435 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l483 W → bdbd_l472 W → bdbd_l463 W → bdbd_l507 W → bdbd_l496 W → bdbd_l100 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l434 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → False) (h2401 : bdbd_l497 W → ¬ bdbd_l351 W → bdbd_l488 W → bdbd_l464 W → bdbd_l50 W → bdbd_l437 W → bdbd_l435 W → bdbd_l10 W → bdbd_l468 W → bdbd_l472 W → bdbd_l483 W → bdbd_l463 W → bdbd_l496 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l49 W → bdbd_l434 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l314 W → bdbd_l462 W → bdbd_l471 W → False) (h2403 : bdbd_l497 W → ¬ bdbd_l351 W → bdbd_l488 W → bdbd_l464 W → bdbd_l50 W → bdbd_l437 W → bdbd_l435 W → bdbd_l10 W → bdbd_l468 W → bdbd_l472 W → ¬ bdbd_l315 W → bdbd_l483 W → bdbd_l463 W → bdbd_l496 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l49 W → bdbd_l434 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l471 W → False) (h2404 : ¬ bdbd_l592 W → ¬ bdbd_l351 W → ¬ bdbd_l316 W → ¬ bdbd_l655 W → bdbd_l49 W → bdbd_l50 W → bdbd_l10 W → ¬ bdbd_l461 W → False) : bdbd_l497 W → ¬ bdbd_l47 W → bdbd_l488 W → bdbd_l464 W → bdbd_l270 W → bdbd_l347 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l472 W → bdbd_l483 W → bdbd_l54 W → bdbd_l274 W → bdbd_l463 W → bdbd_l265 W → bdbd_l496 W → bdbd_l507 W → bdbd_l465 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l322 W → bdbd_l491 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → False := by
  intro n497 n47 n488 n464 n270 n347 n10 n272 n468 n599 n472 n483 n54 n274 n463 n265 n496 n507 n465 n100 n592 n322 n491 n271 n348 n53 n273 n55 n530 n655 n620 n462 n275 n471 n99 n266
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h1927 n620 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h1925 n620 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h1761 n620 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h2397 n497 n488 n464 opp d437 d435 n468 n599 n483 n472 n463 n507 n496 n100 d432 n465 n592 d434 n491 n530 n655 n462 n471 n99
  have d351 : ¬ bdbd_l351 W := fun opp => h17 d344 d346 n347 n265 n266 n270 n272 n271 n348 d349 d350 opp n273 n274 n275
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h1004 d344 d351 opp
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1048 n47 opp d50
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h2403 n497 d351 n488 n464 d50 d437 d435 n10 n468 n472 opp n483 n463 n496 d432 n465 n592 d49 d434 n491 n530 n655 n462 n471
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h2401 n497 d351 n488 n464 d50 d437 d435 n10 n468 n472 n483 n463 n496 d432 n465 n592 d49 d434 n491 n530 n655 opp n462 n471
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h835 n47 opp d49
  have d316 : ¬ bdbd_l316 W := fun opp => h15 d314 d315 opp n322 d324 d325 n53 n54 n55
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2404 n592 d351 d316 n655 d49 d50 n10 opp
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h2390 n497 opp n488 n483 n496 n491 d461 n530
  have d466 : ¬ bdbd_l466 W := fun opp => h23 d432 d435 d434 d437 d461 n462 n463 n464 n465 opp d467 n468 n471 n472
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h1983 n530 d466 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h1981 n530 d466 opp
  exact h1953 d351 d316 d11 d49 d12 d50 n10

theorem bdbd_p2407 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h1471 : bdbd_l508 W → ¬ bdbd_l514 W → bdbd_l265 W → False) (h2373 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l508 W → ¬ bdbd_l510 W → False) (h2375 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l508 W → ¬ bdbd_l511 W → False) (h2406 : ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l592 W → bdbd_l508 W → ¬ bdbd_l509 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l199 W → bdbd_l516 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → bdbd_l265 W → ¬ bdbd_l530 W → ¬ bdbd_l262 W → False := by
  intro n592 n199 n516 n512 n507 n491 n496 n508 n265 n530 n262
  have d511 : bdbd_l511 W := Classical.byContradiction fun opp => h2375 n530 n199 n262 n508 opp
  have d510 : bdbd_l510 W := Classical.byContradiction fun opp => h2373 n530 n199 n262 n508 opp
  have d514 : bdbd_l514 W := Classical.byContradiction fun opp => h1471 n508 opp n265
  have d509 : ¬ bdbd_l509 W := fun opp => h25 n507 n508 opp d510 d511 n512 d514 n491 n496 n516
  exact h2406 n199 n262 n592 n508 d509

theorem bdbd_p2408 (W : Fin 4 → Fin 10 → ℝ) (h1 : bdbd_l47 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h624 : ¬ bdbd_l47 W → ¬ bdbd_l322 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h1004 : bdbd_l344 W → ¬ bdbd_l351 W → ¬ bdbd_l50 W → False) (h1761 : ¬ bdbd_l620 W → ¬ bdbd_l346 W → False) (h1925 : ¬ bdbd_l620 W → ¬ bdbd_l349 W → False) (h1927 : ¬ bdbd_l620 W → ¬ bdbd_l350 W → False) (h1955 : ¬ bdbd_l599 W → ¬ bdbd_l351 W → ¬ bdbd_l48 W → False) (h2397 : bdbd_l497 W → bdbd_l488 W → bdbd_l464 W → ¬ bdbd_l344 W → bdbd_l437 W → bdbd_l435 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l483 W → bdbd_l472 W → bdbd_l463 W → bdbd_l507 W → bdbd_l496 W → bdbd_l100 W → bdbd_l432 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l434 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → False) (h2405 : bdbd_l497 W → ¬ bdbd_l47 W → bdbd_l488 W → bdbd_l464 W → bdbd_l270 W → bdbd_l347 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l472 W → bdbd_l483 W → bdbd_l54 W → bdbd_l274 W → bdbd_l463 W → bdbd_l265 W → bdbd_l496 W → bdbd_l507 W → bdbd_l465 W → bdbd_l100 W → ¬ bdbd_l592 W → bdbd_l322 W → bdbd_l491 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → False) : bdbd_l497 W → bdbd_l488 W → bdbd_l464 W → bdbd_l270 W → bdbd_l347 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l472 W → bdbd_l483 W → bdbd_l54 W → bdbd_l274 W → bdbd_l463 W → bdbd_l265 W → bdbd_l496 W → bdbd_l507 W → bdbd_l100 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l491 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → False := by
  intro n497 n488 n464 n270 n347 n10 n272 n468 n599 n472 n483 n54 n274 n463 n265 n496 n507 n100 n465 n592 n491 n271 n348 n53 n273 n55 n530 n655 n620 n462 n275 n471 n99 n266
  have d350 : bdbd_l350 W := Classical.byContradiction fun opp => h1927 n620 opp
  have d349 : bdbd_l349 W := Classical.byContradiction fun opp => h1925 n620 opp
  have d346 : bdbd_l346 W := Classical.byContradiction fun opp => h1761 n620 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h2397 n497 n488 n464 opp d437 d435 n468 n599 n483 n472 n463 n507 n496 n100 d432 n465 n592 d434 n491 n530 n655 n462 n471 n99
  have d351 : ¬ bdbd_l351 W := fun opp => h17 d344 d346 n347 n265 n266 n270 n272 n271 n348 d349 d350 opp n273 n274 n275
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h1955 n599 d351 opp
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h1004 d344 d351 opp
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  have d47 : ¬ bdbd_l47 W := fun opp => h1 opp d48 d49 d50 n53 n54 n55
  have d322 : bdbd_l322 W := Classical.byContradiction fun opp => h624 d47 opp
  exact h2405 n497 d47 n488 n464 n270 n347 n10 n272 n468 n599 n472 n483 n54 n274 n463 n265 n496 n507 n465 n100 n592 d322 n491 n271 n348 n53 n273 n55 n530 n655 n620 n462 n275 n471 n99 n266

theorem bdbd_p2410 (W : Fin 4 → Fin 10 → ℝ) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h854 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → ¬ bdbd_l483 W → False) (h874 : bdbd_l272 W → ¬ bdbd_l507 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1147 : ¬ bdbd_l278 W → ¬ bdbd_l464 W → False) (h1347 : ¬ bdbd_l592 W → ¬ bdbd_l661 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → False) (h1923 : bdbd_l269 W → ¬ bdbd_l272 W → False) (h2201 : ¬ bdbd_l199 W → ¬ bdbd_l592 W → ¬ bdbd_l54 W → False) (h2355 : ¬ bdbd_l199 W → ¬ bdbd_l278 W → ¬ bdbd_l463 W → False) (h2357 : ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l278 W → ¬ bdbd_l269 W → False) (h2363 : ¬ bdbd_l199 W → bdbd_l301 W → bdbd_l464 W → bdbd_l270 W → bdbd_l664 W → bdbd_l347 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l472 W → bdbd_l274 W → bdbd_l265 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l302 W → ¬ bdbd_l262 W → bdbd_l300 W → bdbd_l663 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → bdbd_l662 W → False) (h2387 : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l488 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l262 W → False) (h2389 : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l488 W → bdbd_l301 W → bdbd_l464 W → bdbd_l270 W → bdbd_l664 W → bdbd_l347 W → bdbd_l512 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l588 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l483 W → bdbd_l274 W → bdbd_l472 W → bdbd_l265 W → bdbd_l496 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l516 W → bdbd_l302 W → ¬ bdbd_l262 W → bdbd_l300 W → bdbd_l663 W → bdbd_l491 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → bdbd_l662 W → False) (h2396 : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l488 W → bdbd_l301 W → bdbd_l464 W → bdbd_l270 W → bdbd_l664 W → bdbd_l512 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l483 W → bdbd_l516 W → bdbd_l274 W → bdbd_l265 W → bdbd_l496 W → bdbd_l507 W → bdbd_l472 W → bdbd_l100 W → bdbd_l463 W → bdbd_l302 W → ¬ bdbd_l262 W → bdbd_l300 W → bdbd_l663 W → bdbd_l491 W → bdbd_l271 W → bdbd_l53 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l266 W → bdbd_l662 W → ¬ bdbd_l589 W → False) (h2398 : ¬ bdbd_l199 W → ¬ bdbd_l592 W → ¬ bdbd_l55 W → False) (h2407 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → bdbd_l516 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → bdbd_l265 W → ¬ bdbd_l530 W → ¬ bdbd_l262 W → False) (h2408 : bdbd_l497 W → bdbd_l488 W → bdbd_l464 W → bdbd_l270 W → bdbd_l347 W → bdbd_l10 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l472 W → bdbd_l483 W → bdbd_l54 W → bdbd_l274 W → bdbd_l463 W → bdbd_l265 W → bdbd_l496 W → bdbd_l507 W → bdbd_l100 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l491 W → bdbd_l271 W → bdbd_l348 W → bdbd_l53 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → False) (h2409 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l592 W → bdbd_l372 W → False) : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l596 W → bdbd_l488 W → bdbd_l301 W → bdbd_l270 W → bdbd_l664 W → bdbd_l512 W → bdbd_l347 W → bdbd_l516 W → ¬ bdbd_l278 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l472 W → bdbd_l274 W → bdbd_l265 W → bdbd_l496 W → bdbd_l100 W → bdbd_l595 W → bdbd_l593 W → bdbd_l302 W → ¬ bdbd_l262 W → bdbd_l300 W → bdbd_l663 W → bdbd_l491 W → bdbd_l271 W → bdbd_l348 W → bdbd_l590 W → bdbd_l53 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → bdbd_l662 W → False := by
  intro n497 n199 n596 n488 n301 n270 n664 n512 n347 n516 n278 n10 n468 n599 n494 n472 n274 n265 n496 n100 n595 n593 n302 n262 n300 n663 n491 n271 n348 n590 n53 n273 n530 n655 n462 n495 n275 n471 n99 n266 n662
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h2357 n199 n262 n278 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h1923 d269 opp
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h874 d272 opp n274 n275 n270 n265 n271 n266 n273
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h854 d272 n274 n275 n265 n270 n266 n271 n273 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp n274 n275 n265 n270 n266 n271 n273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 n274 n275 n270 n265 n271 n266 n273 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h2355 n199 n278 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h1147 n278 opp
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h2396 n497 n199 n488 n301 d464 n270 n664 n512 n10 d272 n468 n599 n494 d483 n516 n274 n265 n496 d507 n472 n100 d463 n302 n262 n300 n663 n491 n271 n53 n273 n530 n655 n462 n495 n275 n99 n471 n266 n662 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h2389 n497 n199 n488 n301 d464 n270 n664 n347 n512 n10 d272 n468 opp n599 n494 d483 n274 n472 n265 n496 d463 d507 n100 n516 n302 n262 n300 n663 n491 n271 n348 n53 n273 n530 n655 n462 n495 n275 n471 n99 n266 n662
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h2363 n199 n301 d464 n270 n664 n347 n10 d272 n468 n599 n494 n472 n274 n265 d463 d507 n100 n302 n262 n300 n663 n271 n348 n53 n273 n530 opp n655 n462 n495 n275 n471 n99 n266 n662
  have d592 : ¬ bdbd_l592 W := fun opp => h30 d585 d586 d587 d588 d589 n590 opp n593 n595 n596 n516 n497
  have d508 : ¬ bdbd_l508 W := fun opp => h2407 d592 n199 n516 n512 d507 n491 n496 opp n265 n530 n262
  have d484 : ¬ bdbd_l484 W := fun opp => h2387 n497 n199 n488 d483 d508 opp n265 n496 n491 n530 n262
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h2398 n199 d592 opp
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h2201 n199 d592 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h1347 d592 opp n199 n262
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2408 n497 n488 d464 n270 n347 n10 d272 n468 n599 n472 d483 d54 n274 d463 n265 n496 d507 n100 d465 d592 n491 n271 n348 n53 n273 d55 n530 n655 opp n462 n275 n471 n99 n266
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h35 d620 d508 d484 d661 opp n300 n301 n302 n265 n662 n663 n664 n494 n495
  exact h2409 n530 n199 n262 d592 d372

theorem bdbd_p2413 (W : Fin 4 → Fin 10 → ℝ) (h10 : bdbd_l253 W → bdbd_l254 W → bdbd_l255 W → bdbd_l256 W → bdbd_l257 W → bdbd_l260 W → bdbd_l261 W → bdbd_l262 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h128 : bdbd_l245 W → ¬ bdbd_l250 W → ¬ bdbd_l302 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1297 : ¬ bdbd_l253 W → ¬ bdbd_l199 W → False) (h1430 : ¬ bdbd_l265 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → False) (h1434 : bdbd_l182 W → ¬ bdbd_l199 W → bdbd_l655 W → False) (h1530 : bdbd_l278 W → ¬ bdbd_l592 W → False) (h1558 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l254 W → False) (h1560 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l255 W → False) (h1570 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l282 W → False) (h1572 : ¬ bdbd_l199 W → ¬ bdbd_l283 W → False) (h1588 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l590 W → False) (h1600 : ¬ bdbd_l199 W → ¬ bdbd_l257 W → bdbd_l282 W → bdbd_l283 W → False) (h1601 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l260 W → False) (h1603 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l261 W → False) (h1609 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l245 W → False) (h1613 : bdbd_l302 W → ¬ bdbd_l271 W → False) (h1615 : ¬ bdbd_l262 W → ¬ bdbd_l275 W → False) (h1734 : ¬ bdbd_l530 W → ¬ bdbd_l587 W → bdbd_l592 W → False) (h1801 : ¬ bdbd_l530 W → ¬ bdbd_l588 W → bdbd_l592 W → False) (h1831 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → bdbd_l278 W → False) (h1923 : bdbd_l269 W → ¬ bdbd_l272 W → False) (h2180 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l10 W → False) (h2182 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l53 W → False) (h2332 : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l596 W → ¬ bdbd_l256 W → bdbd_l593 W → bdbd_l529 W → bdbd_l282 W → bdbd_l595 W → bdbd_l283 W → bdbd_l590 W → ¬ bdbd_l530 W → False) (h2333 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l250 W → False) (h2335 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l274 W → False) (h2348 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l300 W → False) (h2350 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l301 W → False) (h2359 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l266 W → False) (h2377 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l512 W → False) (h2385 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l488 W → False) (h2410 : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l596 W → bdbd_l488 W → bdbd_l301 W → bdbd_l270 W → bdbd_l664 W → bdbd_l512 W → bdbd_l347 W → bdbd_l516 W → ¬ bdbd_l278 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l472 W → bdbd_l274 W → bdbd_l265 W → bdbd_l496 W → bdbd_l100 W → bdbd_l595 W → bdbd_l593 W → bdbd_l302 W → ¬ bdbd_l262 W → bdbd_l300 W → bdbd_l663 W → bdbd_l491 W → bdbd_l271 W → bdbd_l348 W → bdbd_l590 W → bdbd_l53 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l266 W → bdbd_l662 W → False) (h2411 : bdbd_l257 W → ¬ bdbd_l262 W → ¬ bdbd_l269 W → False) : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l596 W → bdbd_l182 W → bdbd_l664 W → bdbd_l347 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l516 W → bdbd_l494 W → bdbd_l472 W → bdbd_l593 W → bdbd_l496 W → bdbd_l100 W → bdbd_l529 W → bdbd_l595 W → bdbd_l663 W → bdbd_l491 W → bdbd_l348 W → ¬ bdbd_l530 W → bdbd_l462 W → bdbd_l495 W → bdbd_l471 W → bdbd_l99 W → bdbd_l662 W → False := by
  intro n497 n199 n596 n182 n664 n347 n468 n599 n516 n494 n472 n593 n496 n100 n529 n595 n663 n491 n348 n530 n462 n495 n471 n99 n662
  have d488 : bdbd_l488 W := Classical.byContradiction fun opp => h2385 n530 n199 opp
  have d512 : bdbd_l512 W := Classical.byContradiction fun opp => h2377 n530 n199 opp
  have d53 : bdbd_l53 W := Classical.byContradiction fun opp => h2182 n530 n199 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h2180 n530 n199 opp
  have d245 : bdbd_l245 W := Classical.byContradiction fun opp => h1609 n530 n199 opp
  have d261 : bdbd_l261 W := Classical.byContradiction fun opp => h1603 n530 n199 opp
  have d260 : bdbd_l260 W := Classical.byContradiction fun opp => h1601 n530 n199 opp
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h1588 n530 n199 opp
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h1572 n199 opp
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h1570 n530 n199 opp
  have d256 : bdbd_l256 W := Classical.byContradiction fun opp => h2332 n497 n199 n596 opp n593 n529 d282 n595 d283 d590 n530
  have d257 : bdbd_l257 W := Classical.byContradiction fun opp => h1600 n199 opp d282 d283
  have d255 : bdbd_l255 W := Classical.byContradiction fun opp => h1560 n529 n530 n199 opp
  have d254 : bdbd_l254 W := Classical.byContradiction fun opp => h1558 n530 n199 opp
  have d655 : ¬ bdbd_l655 W := fun opp => h1434 n182 n199 opp
  have d253 : bdbd_l253 W := Classical.byContradiction fun opp => h1297 opp n199
  have d262 : ¬ bdbd_l262 W := fun opp => h10 d253 d254 d255 d256 d257 d260 d261 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h2411 d257 d262 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h1923 d269 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h2359 n530 n199 d262 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h2350 n530 n199 d262 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h2348 n530 n199 d262 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h2335 n530 n199 d262 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h2333 n529 n530 n199 d262 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h128 d245 d250 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h1613 d302 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h1615 d262 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1430 opp n199 d262
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h2410 n497 n199 n596 d488 d301 d270 n664 d512 n347 n516 opp d10 n468 n599 n494 n472 d274 d265 n496 n100 n595 n593 d302 d262 d300 n663 n491 d271 n348 d590 d53 d273 n530 d655 n462 n495 d275 n471 n99 d266 n662
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h1831 n530 opp d278
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1530 d278 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h1801 n530 opp d592
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h1734 n530 opp d592
  exact h30 d585 d586 d587 d588 d589 d590 d592 n593 n595 n596 n516 n497

theorem bdbd_p2432 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h1169 : ¬ bdbd_l466 W → ¬ bdbd_l225 W → False) (h1171 : ¬ bdbd_l466 W → ¬ bdbd_l226 W → False) (h1989 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l466 W → ¬ bdbd_l239 W → False) (h2072 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l227 W → False) (h2074 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l228 W → False) (h2426 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l466 W → ¬ bdbd_l224 W → False) (h2428 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l466 W → ¬ bdbd_l234 W → False) : ¬ bdbd_l655 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → bdbd_l235 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False := by
  intro n655 n200 n278 n235 n530 n466
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h2428 n200 n278 n466 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h2426 n530 n200 n466 opp
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h2074 n530 d224 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h2072 n530 d224 opp
  have d239 : bdbd_l239 W := Classical.byContradiction fun opp => h1989 n530 n655 n466 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h1171 n466 opp
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h1169 n466 opp
  exact h8 d224 d225 d226 d227 d228 d234 n235 d239

theorem bdbd_p2451 (W : Fin 4 → Fin 10 → ℝ) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h809 : bdbd_l620 W → ¬ bdbd_l507 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h1193 : bdbd_l351 W → ¬ bdbd_l432 W → False) (h1350 : ¬ bdbd_l599 W → ¬ bdbd_l432 W → bdbd_l420 W → False) (h1773 : bdbd_l677 W → ¬ bdbd_l599 W → ¬ bdbd_l344 W → bdbd_l679 W → bdbd_l99 W → bdbd_l507 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → False) (h1946 : ¬ bdbd_l420 W → bdbd_l49 W → bdbd_l11 W → ¬ bdbd_l6 W → bdbd_l50 W → bdbd_l12 W → bdbd_l10 W → False) (h2450 : ¬ bdbd_l432 W → bdbd_l344 W → ¬ bdbd_l50 W → False) : bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l11 W → ¬ bdbd_l432 W → ¬ bdbd_l6 W → bdbd_l12 W → bdbd_l679 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → bdbd_l10 W → False := by
  intro n677 n599 n11 n432 n6 n12 n679 n99 n100 n676 n91 n678 n10
  have d420 : ¬ bdbd_l420 W := fun opp => h1350 n599 n432 opp
  have d351 : ¬ bdbd_l351 W := fun opp => h1193 opp n432
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  have d50 : ¬ bdbd_l50 W := fun opp => h1946 d420 d49 n11 n6 opp n12 n10
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h942 opp n432
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h809 d620 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h1773 n677 n599 opp n679 n99 d507 n100 n676 n91 n678
  exact h2450 n432 d344 d50

theorem bdbd_p2453 (W : Fin 4 → Fin 10 → ℝ) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h1197 : bdbd_l344 W → ¬ bdbd_l434 W → False) (h1773 : bdbd_l677 W → ¬ bdbd_l599 W → ¬ bdbd_l344 W → bdbd_l679 W → bdbd_l99 W → bdbd_l507 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → False) (h2452 : bdbd_l620 W → ¬ bdbd_l507 W → False) : bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l679 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → ¬ bdbd_l434 W → False := by
  intro n677 n599 n679 n99 n100 n676 n91 n678 n434
  have d344 : ¬ bdbd_l344 W := fun opp => h1197 opp n434
  have d507 : ¬ bdbd_l507 W := fun opp => h1773 n677 n599 d344 n679 n99 opp n100 n676 n91 n678
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h946 opp n434
  exact h2452 d620 d507

theorem bdbd_p2454 (W : Fin 4 → Fin 10 → ℝ) (h0 : bdbd_l6 W → bdbd_l7 W → bdbd_l8 W → bdbd_l9 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l28 W → False) (h704 : ¬ bdbd_l7 W → ¬ bdbd_l420 W → False) (h773 : ¬ bdbd_l9 W → bdbd_l50 W → bdbd_l28 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h1193 : bdbd_l351 W → ¬ bdbd_l432 W → False) (h1350 : ¬ bdbd_l599 W → ¬ bdbd_l432 W → bdbd_l420 W → False) (h1390 : ¬ bdbd_l432 W → ¬ bdbd_l8 W → False) (h1773 : bdbd_l677 W → ¬ bdbd_l599 W → ¬ bdbd_l344 W → bdbd_l679 W → bdbd_l99 W → bdbd_l507 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → False) (h1948 : ¬ bdbd_l28 W → bdbd_l49 W → bdbd_l11 W → bdbd_l50 W → bdbd_l12 W → bdbd_l7 W → bdbd_l10 W → bdbd_l6 W → False) (h2450 : ¬ bdbd_l432 W → bdbd_l344 W → ¬ bdbd_l50 W → False) (h2451 : bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l11 W → ¬ bdbd_l432 W → ¬ bdbd_l6 W → bdbd_l12 W → bdbd_l679 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → bdbd_l10 W → False) (h2452 : bdbd_l620 W → ¬ bdbd_l507 W → False) : ¬ bdbd_l432 W → bdbd_l10 W → bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l679 W → bdbd_l12 W → bdbd_l100 W → bdbd_l91 W → bdbd_l676 W → bdbd_l678 W → bdbd_l11 W → bdbd_l99 W → False := by
  intro n432 n10 n677 n599 n679 n12 n100 n91 n676 n678 n11 n99
  have d6 : bdbd_l6 W := Classical.byContradiction fun opp => h2451 n677 n599 n11 n432 opp n12 n679 n99 n100 n676 n91 n678 n10
  have d8 : bdbd_l8 W := Classical.byContradiction fun opp => h1390 n432 opp
  have d420 : ¬ bdbd_l420 W := fun opp => h1350 n599 n432 opp
  have d7 : bdbd_l7 W := Classical.byContradiction fun opp => h704 opp d420
  have d351 : ¬ bdbd_l351 W := fun opp => h1193 opp n432
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h942 opp n432
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h2452 d620 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h1773 n677 n599 opp n679 n99 d507 n100 n676 n91 n678
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h2450 n432 d344 opp
  have d28 : bdbd_l28 W := Classical.byContradiction fun opp => h1948 opp d49 n11 d50 n12 d7 n10 d6
  have d9 : ¬ bdbd_l9 W := fun opp => h0 d6 d7 d8 opp n10 n11 n12 d28
  exact h773 d9 d50 d28

theorem bdbd_p2467 (W : Fin 4 → Fin 10 → ℝ) (h0 : bdbd_l6 W → bdbd_l7 W → bdbd_l8 W → bdbd_l9 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l28 W → False) (h751 : bdbd_l9 W → ¬ bdbd_l28 W → ¬ bdbd_l50 W → False) (h930 : ¬ bdbd_l6 W → ¬ bdbd_l88 W → ¬ bdbd_l437 W → False) (h1018 : bdbd_l8 W → ¬ bdbd_l28 W → ¬ bdbd_l49 W → False) (h1413 : bdbd_l677 W → bdbd_l679 W → ¬ bdbd_l437 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → bdbd_l6 W → ¬ bdbd_l9 W → False) (h1948 : ¬ bdbd_l28 W → bdbd_l49 W → bdbd_l11 W → bdbd_l50 W → bdbd_l12 W → bdbd_l7 W → bdbd_l10 W → bdbd_l6 W → False) (h2465 : ¬ bdbd_l437 W → ¬ bdbd_l88 W → ¬ bdbd_l7 W → False) : bdbd_l677 W → bdbd_l11 W → ¬ bdbd_l437 W → bdbd_l679 W → bdbd_l12 W → bdbd_l99 W → bdbd_l100 W → bdbd_l8 W → bdbd_l676 W → bdbd_l91 W → bdbd_l10 W → bdbd_l678 W → ¬ bdbd_l88 W → False := by
  intro n677 n11 n437 n679 n12 n99 n100 n8 n676 n91 n10 n678 n88
  have d7 : bdbd_l7 W := Classical.byContradiction fun opp => h2465 n437 n88 opp
  have d6 : bdbd_l6 W := Classical.byContradiction fun opp => h930 opp n88 n437
  have d9 : bdbd_l9 W := Classical.byContradiction fun opp => h1413 n677 n679 n437 n99 n100 n676 n91 n678 d6 opp
  have d28 : ¬ bdbd_l28 W := fun opp => h0 d6 d7 n8 d9 n10 n11 n12 opp
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h1018 n8 d28 opp
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h751 d9 d28 opp
  exact h1948 d28 d49 n11 d50 n12 d7 n10 d6

theorem bdbd_p2489 (W : Fin 4 → Fin 10 → ℝ) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h602 : ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l485 W → False) (h1489 : bdbd_l484 W → ¬ bdbd_l490 W → bdbd_l265 W → False) (h2484 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l110 W → bdbd_l484 W → ¬ bdbd_l486 W → False) (h2488 : ¬ bdbd_l110 W → bdbd_l484 W → ¬ bdbd_l488 W → False) : bdbd_l497 W → bdbd_l487 W → ¬ bdbd_l200 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l110 W → bdbd_l496 W → bdbd_l491 W → bdbd_l265 W → ¬ bdbd_l530 W → False := by
  intro n497 n487 n200 n483 n508 n484 n110 n496 n491 n265 n530
  have d486 : bdbd_l486 W := Classical.byContradiction fun opp => h2484 n530 n200 n110 n484 opp
  have d490 : bdbd_l490 W := Classical.byContradiction fun opp => h1489 n484 opp n265
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h602 n508 n484 opp
  have d488 : ¬ bdbd_l488 W := fun opp => h24 n483 n484 d485 d486 n487 opp d490 n491 n496 n497
  exact h2488 n110 n484 d488

theorem bdbd_p2491 (W : Fin 4 → Fin 10 → ℝ) (h3 : bdbd_l88 W → bdbd_l89 W → bdbd_l91 W → bdbd_l92 W → bdbd_l93 W → bdbd_l94 W → bdbd_l95 W → bdbd_l99 W → bdbd_l100 W → bdbd_l109 W → bdbd_l110 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1556 : bdbd_l265 W → bdbd_l372 W → ¬ bdbd_l377 W → False) (h2459 : ¬ bdbd_l54 W → ¬ bdbd_l93 W → False) (h2468 : ¬ bdbd_l200 W → ¬ bdbd_l54 W → ¬ bdbd_l109 W → False) (h2470 : ¬ bdbd_l200 W → ¬ bdbd_l110 W → bdbd_l215 W → False) (h2476 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l110 W → ¬ bdbd_l300 W → False) (h2478 : ¬ bdbd_l200 W → ¬ bdbd_l54 W → ¬ bdbd_l110 W → ¬ bdbd_l301 W → False) (h2480 : ¬ bdbd_l110 W → ¬ bdbd_l302 W → False) (h2482 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l54 W → ¬ bdbd_l110 W → bdbd_l508 W → False) (h2486 : ¬ bdbd_l54 W → ¬ bdbd_l487 W → False) (h2489 : bdbd_l497 W → bdbd_l487 W → ¬ bdbd_l200 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l110 W → bdbd_l496 W → bdbd_l491 W → bdbd_l265 W → ¬ bdbd_l530 W → False) (h2490 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l110 W → ¬ bdbd_l661 W → False) : bdbd_l497 W → ¬ bdbd_l377 W → bdbd_l92 W → bdbd_l620 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l94 W → bdbd_l483 W → bdbd_l494 W → bdbd_l89 W → bdbd_l496 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l491 W → bdbd_l95 W → ¬ bdbd_l530 W → bdbd_l495 W → bdbd_l88 W → bdbd_l99 W → bdbd_l662 W → ¬ bdbd_l54 W → False := by
  intro n497 n377 n92 n620 n278 n664 n94 n483 n494 n89 n496 n100 n91 n200 n663 n491 n95 n530 n495 n88 n99 n662 n54
  have d487 : bdbd_l487 W := Classical.byContradiction fun opp => h2486 n54 opp
  have d109 : bdbd_l109 W := Classical.byContradiction fun opp => h2468 n200 n54 opp
  have d93 : bdbd_l93 W := Classical.byContradiction fun opp => h2459 n54 opp
  have d110 : ¬ bdbd_l110 W := fun opp => h3 n88 n89 n91 n92 d93 n94 n95 n99 n100 d109 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h2482 n530 n200 n278 n54 d110 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h2480 d110 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h2478 n200 n54 d110 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h2476 n530 n200 d110 opp
  have d215 : ¬ bdbd_l215 W := fun opp => h2470 n200 d110 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1432 opp d215
  have d484 : ¬ bdbd_l484 W := fun opp => h2489 n497 d487 n200 n483 d508 opp d110 n496 n491 d265 n530
  have d372 : ¬ bdbd_l372 W := fun opp => h1556 d265 opp n377
  have d661 : ¬ bdbd_l661 W := fun opp => h35 n620 d508 d484 opp d372 d300 d301 d302 d265 n662 n663 n664 n494 n495
  exact h2490 n200 n278 d110 d661

theorem bdbd_p2501 (W : Fin 4 → Fin 10 → ℝ) (h3 : bdbd_l88 W → bdbd_l89 W → bdbd_l91 W → bdbd_l92 W → bdbd_l93 W → bdbd_l94 W → bdbd_l95 W → bdbd_l99 W → bdbd_l100 W → bdbd_l109 W → bdbd_l110 W → False) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h978 : ¬ bdbd_l324 W → bdbd_l8 W → False) (h1213 : ¬ bdbd_l483 W → ¬ bdbd_l437 W → False) (h1362 : ¬ bdbd_l437 W → ¬ bdbd_l8 W → False) (h1377 : bdbd_l677 W → ¬ bdbd_l599 W → ¬ bdbd_l325 W → bdbd_l679 W → ¬ bdbd_l437 W → bdbd_l620 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → False) (h1414 : bdbd_l8 W → bdbd_l676 W → bdbd_l10 W → bdbd_l678 W → bdbd_l677 W → ¬ bdbd_l314 W → bdbd_l679 W → bdbd_l11 W → ¬ bdbd_l437 W → bdbd_l99 W → bdbd_l12 W → bdbd_l100 W → bdbd_l91 W → False) (h1416 : bdbd_l8 W → bdbd_l676 W → bdbd_l10 W → bdbd_l678 W → bdbd_l677 W → bdbd_l679 W → bdbd_l11 W → ¬ bdbd_l437 W → bdbd_l99 W → bdbd_l12 W → ¬ bdbd_l315 W → bdbd_l100 W → bdbd_l91 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1474 : bdbd_l8 W → bdbd_l676 W → bdbd_l10 W → bdbd_l678 W → bdbd_l677 W → ¬ bdbd_l316 W → bdbd_l679 W → bdbd_l11 W → ¬ bdbd_l437 W → bdbd_l99 W → bdbd_l12 W → bdbd_l100 W → bdbd_l91 W → False) (h1556 : bdbd_l265 W → bdbd_l372 W → ¬ bdbd_l377 W → False) (h2455 : ¬ bdbd_l437 W → ¬ bdbd_l89 W → False) (h2467 : bdbd_l677 W → bdbd_l11 W → ¬ bdbd_l437 W → bdbd_l679 W → bdbd_l12 W → bdbd_l99 W → bdbd_l100 W → bdbd_l8 W → bdbd_l676 W → bdbd_l91 W → bdbd_l10 W → bdbd_l678 W → ¬ bdbd_l88 W → False) (h2470 : ¬ bdbd_l200 W → ¬ bdbd_l110 W → bdbd_l215 W → False) (h2476 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l110 W → ¬ bdbd_l300 W → False) (h2480 : ¬ bdbd_l110 W → ¬ bdbd_l302 W → False) (h2490 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l110 W → ¬ bdbd_l661 W → False) (h2491 : bdbd_l497 W → ¬ bdbd_l377 W → bdbd_l92 W → bdbd_l620 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l94 W → bdbd_l483 W → bdbd_l494 W → bdbd_l89 W → bdbd_l496 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l491 W → bdbd_l95 W → ¬ bdbd_l530 W → bdbd_l495 W → bdbd_l88 W → bdbd_l99 W → bdbd_l662 W → ¬ bdbd_l54 W → False) (h2494 : ¬ bdbd_l200 W → ¬ bdbd_l55 W → ¬ bdbd_l109 W → False) (h2496 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l55 W → ¬ bdbd_l110 W → bdbd_l508 W → False) (h2498 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → bdbd_l54 W → ¬ bdbd_l55 W → ¬ bdbd_l110 W → bdbd_l484 W → False) (h2500 : ¬ bdbd_l200 W → ¬ bdbd_l55 W → ¬ bdbd_l110 W → ¬ bdbd_l301 W → False) : bdbd_l497 W → ¬ bdbd_l377 W → bdbd_l92 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l94 W → bdbd_l10 W → bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l679 W → bdbd_l12 W → bdbd_l100 W → bdbd_l496 W → bdbd_l91 W → bdbd_l93 W → bdbd_l322 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l491 W → bdbd_l95 W → bdbd_l676 W → bdbd_l53 W → bdbd_l678 W → ¬ bdbd_l530 W → bdbd_l11 W → ¬ bdbd_l437 W → bdbd_l495 W → bdbd_l99 W → bdbd_l662 W → False := by
  intro n497 n377 n92 n278 n664 n94 n10 n677 n599 n494 n679 n12 n100 n496 n91 n93 n322 n200 n663 n491 n95 n676 n53 n678 n530 n11 n437 n495 n99 n662
  have d89 : bdbd_l89 W := Classical.byContradiction fun opp => h2455 n437 opp
  have d8 : bdbd_l8 W := Classical.byContradiction fun opp => h1362 n437 opp
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h978 opp d8
  have d88 : bdbd_l88 W := Classical.byContradiction fun opp => h2467 n677 n11 n437 n679 n12 n99 n100 d8 n676 n91 n10 n678 opp
  have d316 : bdbd_l316 W := Classical.byContradiction fun opp => h1474 d8 n676 n10 n678 n677 opp n679 n11 n437 n99 n12 n100 n91
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1416 d8 n676 n10 n678 n677 n679 n11 n437 n99 n12 opp n100 n91
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h1414 d8 n676 n10 n678 n677 opp n679 n11 n437 n99 n12 n100 n91
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h1213 opp n437
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h950 opp n437
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h2491 n497 n377 n92 d620 n278 n664 n94 d483 n494 d89 n496 n100 n91 n200 n663 n491 n95 n530 n495 d88 n99 n662 opp
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1377 n677 n599 opp n679 n437 d620 n99 n100 n676 n91 n678
  have d55 : ¬ bdbd_l55 W := fun opp => h15 d314 d315 d316 n322 d324 d325 n53 d54 opp
  have d109 : bdbd_l109 W := Classical.byContradiction fun opp => h2494 n200 d55 opp
  have d110 : ¬ bdbd_l110 W := fun opp => h3 d88 d89 n91 n92 n93 n94 n95 n99 n100 d109 opp
  have d484 : ¬ bdbd_l484 W := fun opp => h2498 n200 n278 d54 d55 d110 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h2496 n530 n200 n278 d55 d110 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h2490 n200 n278 d110 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h2480 d110 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h2476 n530 n200 d110 opp
  have d215 : ¬ bdbd_l215 W := fun opp => h2470 n200 d110 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1432 opp d215
  have d372 : ¬ bdbd_l372 W := fun opp => h1556 d265 opp n377
  have d301 : ¬ bdbd_l301 W := fun opp => h35 d620 d508 d484 d661 d372 d300 opp d302 d265 n662 n663 n664 n494 n495
  exact h2500 n200 d55 d110 d301

theorem bdbd_p2527 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h1471 : bdbd_l508 W → ¬ bdbd_l514 W → bdbd_l265 W → False) (h2520 : ¬ bdbd_l278 W → ¬ bdbd_l461 W → bdbd_l508 W → ¬ bdbd_l509 W → False) (h2522 : ¬ bdbd_l530 W → ¬ bdbd_l461 W → bdbd_l508 W → ¬ bdbd_l510 W → False) (h2526 : ¬ bdbd_l530 W → ¬ bdbd_l461 W → bdbd_l508 W → ¬ bdbd_l512 W → False) : bdbd_l516 W → bdbd_l511 W → ¬ bdbd_l278 W → bdbd_l265 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False := by
  intro n516 n511 n278 n265 n507 n491 n496 n508 n530 n461
  have d510 : bdbd_l510 W := Classical.byContradiction fun opp => h2522 n530 n461 n508 opp
  have d509 : bdbd_l509 W := Classical.byContradiction fun opp => h2520 n278 n461 n508 opp
  have d514 : bdbd_l514 W := Classical.byContradiction fun opp => h1471 n508 opp n265
  have d512 : ¬ bdbd_l512 W := fun opp => h25 n507 n508 d509 d510 n511 opp d514 n491 n496 n516
  exact h2526 n530 n461 n508 d512

theorem bdbd_p2579 (W : Fin 4 → Fin 10 → ℝ) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h602 : ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l485 W → False) (h1489 : bdbd_l484 W → ¬ bdbd_l490 W → bdbd_l265 W → False) (h2574 : ¬ bdbd_l530 W → ¬ bdbd_l461 W → bdbd_l484 W → ¬ bdbd_l486 W → False) (h2578 : ¬ bdbd_l530 W → ¬ bdbd_l461 W → bdbd_l484 W → ¬ bdbd_l488 W → False) : bdbd_l497 W → bdbd_l487 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False := by
  intro n497 n487 n483 n508 n484 n265 n496 n491 n530 n461
  have d486 : bdbd_l486 W := Classical.byContradiction fun opp => h2574 n530 n461 n484 opp
  have d490 : bdbd_l490 W := Classical.byContradiction fun opp => h1489 n484 opp n265
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h602 n508 n484 opp
  have d488 : ¬ bdbd_l488 W := fun opp => h24 n483 n484 d485 d486 n487 opp d490 n491 n496 n497
  exact h2578 n530 n461 n484 d488

theorem bdbd_p2580 (W : Fin 4 → Fin 10 → ℝ) (h22 : bdbd_l432 W → bdbd_l434 W → bdbd_l435 W → bdbd_l436 W → bdbd_l437 W → bdbd_l438 W → bdbd_l182 W → bdbd_l180 W → bdbd_l439 W → bdbd_l440 W → bdbd_l170 W → bdbd_l441 W → bdbd_l442 W → bdbd_l443 W → bdbd_l446 W → bdbd_l447 W → False) (h2558 : ¬ bdbd_l530 W → ¬ bdbd_l54 W → ¬ bdbd_l441 W → False) (h2560 : ¬ bdbd_l530 W → ¬ bdbd_l54 W → ¬ bdbd_l442 W → False) : bdbd_l447 W → bdbd_l182 W → bdbd_l443 W → bdbd_l438 W → bdbd_l180 W → bdbd_l170 W → bdbd_l439 W → bdbd_l434 W → bdbd_l437 W → bdbd_l435 W → bdbd_l432 W → bdbd_l440 W → bdbd_l436 W → bdbd_l446 W → ¬ bdbd_l530 W → ¬ bdbd_l54 W → False := by
  intro n447 n182 n443 n438 n180 n170 n439 n434 n437 n435 n432 n440 n436 n446 n530 n54
  have d442 : bdbd_l442 W := Classical.byContradiction fun opp => h2560 n530 n54 opp
  have d441 : bdbd_l441 W := Classical.byContradiction fun opp => h2558 n530 n54 opp
  exact h22 n432 n434 n435 n436 n437 n438 n182 n180 n439 n440 n170 d441 d442 n443 n446 n447

theorem bdbd_p2598 (W : Fin 4 → Fin 10 → ℝ) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h210 : ¬ bdbd_l372 W → ¬ bdbd_l273 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h854 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → ¬ bdbd_l483 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1153 : ¬ bdbd_l278 W → ¬ bdbd_l461 W → ¬ bdbd_l272 W → False) (h1259 : ¬ bdbd_l508 W → bdbd_l250 W → False) (h1381 : ¬ bdbd_l592 W → ¬ bdbd_l661 W → bdbd_l265 W → False) (h1556 : bdbd_l265 W → bdbd_l372 W → ¬ bdbd_l377 W → False) (h1734 : ¬ bdbd_l530 W → ¬ bdbd_l587 W → bdbd_l592 W → False) (h1801 : ¬ bdbd_l530 W → ¬ bdbd_l588 W → bdbd_l592 W → False) (h2319 : ¬ bdbd_l530 W → bdbd_l592 W → ¬ bdbd_l590 W → False) (h2352 : ¬ bdbd_l530 W → ¬ bdbd_l461 W → ¬ bdbd_l266 W → False) (h2420 : ¬ bdbd_l530 W → ¬ bdbd_l461 W → ¬ bdbd_l271 W → False) (h2422 : ¬ bdbd_l530 W → ¬ bdbd_l461 W → ¬ bdbd_l274 W → False) (h2424 : bdbd_l199 W → bdbd_l265 W → ¬ bdbd_l275 W → False) (h2510 : ¬ bdbd_l530 W → ¬ bdbd_l461 W → ¬ bdbd_l300 W → False) (h2512 : ¬ bdbd_l530 W → ¬ bdbd_l461 W → ¬ bdbd_l301 W → False) (h2514 : ¬ bdbd_l530 W → ¬ bdbd_l461 W → ¬ bdbd_l302 W → False) (h2527 : bdbd_l516 W → bdbd_l511 W → ¬ bdbd_l278 W → bdbd_l265 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False) (h2579 : bdbd_l497 W → bdbd_l487 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False) : bdbd_l497 W → bdbd_l596 W → ¬ bdbd_l377 W → bdbd_l620 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l589 W → bdbd_l494 W → bdbd_l516 W → bdbd_l199 W → bdbd_l593 W → bdbd_l496 W → bdbd_l507 W → bdbd_l595 W → bdbd_l487 W → bdbd_l511 W → bdbd_l663 W → bdbd_l491 W → ¬ bdbd_l530 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l461 W → False := by
  intro n497 n596 n377 n620 n278 n664 n589 n494 n516 n199 n593 n496 n507 n595 n487 n511 n663 n491 n530 n495 n662 n461
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h2514 n530 n461 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h2512 n530 n461 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h2510 n530 n461 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h2422 n530 n461 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h2420 n530 n461 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h2352 n530 n461 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h1153 n278 n461 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1141 opp n461
  have d508 : ¬ bdbd_l508 W := fun opp => h2527 n516 n511 n278 d265 n507 n491 n496 opp n530 n461
  have d250 : ¬ bdbd_l250 W := fun opp => h1259 d508 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h2424 n199 d265 opp
  have d372 : ¬ bdbd_l372 W := fun opp => h1556 d265 opp n377
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h210 d372 opp
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h854 d272 d274 d275 d265 d270 d266 d271 d273 opp
  have d484 : ¬ bdbd_l484 W := fun opp => h2579 n497 n487 d483 d508 opp d265 n496 n491 n530 n461
  have d661 : ¬ bdbd_l661 W := fun opp => h35 n620 d508 d484 opp d372 d300 d301 d302 d265 n662 n663 n664 n494 n495
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1381 opp d661 d265
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h2319 n530 d592 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h1801 n530 opp d592
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h1734 n530 opp d592
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  exact h30 d585 d586 d587 d588 n589 d590 d592 n593 n595 n596 n516 n497

theorem bdbd_p2604 (W : Fin 4 → Fin 10 → ℝ) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h936 : ¬ bdbd_l592 W → ¬ bdbd_l463 W → False) (h1145 : ¬ bdbd_l241 W → ¬ bdbd_l463 W → False) (h1639 : bdbd_l405 W → bdbd_l241 W → ¬ bdbd_l590 W → False) (h1734 : ¬ bdbd_l530 W → ¬ bdbd_l587 W → bdbd_l592 W → False) (h1797 : ¬ bdbd_l530 W → ¬ bdbd_l588 W → bdbd_l241 W → False) : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → ¬ bdbd_l463 W → bdbd_l516 W → bdbd_l593 W → bdbd_l405 W → bdbd_l595 W → bdbd_l586 W → ¬ bdbd_l530 W → bdbd_l589 W → False := by
  intro n497 n585 n596 n463 n516 n593 n405 n595 n586 n530 n589
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h1145 opp n463
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h1797 n530 opp d241
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h1639 n405 d241 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h936 opp n463
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h1734 n530 opp d592
  exact h30 n585 n586 d587 d588 n589 d590 d592 n593 n595 n596 n516 n497

theorem bdbd_p2606 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h809 : bdbd_l620 W → ¬ bdbd_l507 W → False) (h1811 : ¬ bdbd_l530 W → ¬ bdbd_l467 W → ¬ bdbd_l488 W → False) (h2390 : bdbd_l497 W → ¬ bdbd_l467 W → bdbd_l488 W → bdbd_l483 W → bdbd_l496 W → bdbd_l491 W → bdbd_l461 W → ¬ bdbd_l530 W → False) (h2432 : ¬ bdbd_l655 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → bdbd_l235 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h2444 : ¬ bdbd_l200 W → bdbd_l461 W → bdbd_l655 W → False) (h2550 : ¬ bdbd_l620 W → ¬ bdbd_l436 W → False) (h2598 : bdbd_l497 W → bdbd_l596 W → ¬ bdbd_l377 W → bdbd_l620 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l589 W → bdbd_l494 W → bdbd_l516 W → bdbd_l199 W → bdbd_l593 W → bdbd_l496 W → bdbd_l507 W → bdbd_l595 W → bdbd_l487 W → bdbd_l511 W → bdbd_l663 W → bdbd_l491 W → ¬ bdbd_l530 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l461 W → False) (h2600 : ¬ bdbd_l436 W → ¬ bdbd_l585 W → False) (h2602 : ¬ bdbd_l436 W → ¬ bdbd_l586 W → False) (h2604 : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → ¬ bdbd_l463 W → bdbd_l516 W → bdbd_l593 W → bdbd_l405 W → bdbd_l595 W → bdbd_l586 W → ¬ bdbd_l530 W → bdbd_l589 W → False) (h2605 : ¬ bdbd_l436 W → ¬ bdbd_l483 W → False) : bdbd_l497 W → bdbd_l596 W → bdbd_l464 W → ¬ bdbd_l377 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l437 W → bdbd_l435 W → bdbd_l589 W → bdbd_l468 W → ¬ bdbd_l436 W → bdbd_l472 W → bdbd_l516 W → bdbd_l494 W → bdbd_l199 W → bdbd_l593 W → bdbd_l496 W → bdbd_l432 W → bdbd_l465 W → bdbd_l595 W → bdbd_l487 W → ¬ bdbd_l200 W → bdbd_l511 W → bdbd_l663 W → bdbd_l491 W → bdbd_l434 W → ¬ bdbd_l530 W → bdbd_l462 W → bdbd_l405 W → bdbd_l471 W → bdbd_l495 W → bdbd_l235 W → bdbd_l662 W → False := by
  intro n497 n596 n464 n377 n278 n664 n437 n435 n589 n468 n436 n472 n516 n494 n199 n593 n496 n432 n465 n595 n487 n200 n511 n663 n491 n434 n530 n462 n405 n471 n495 n235 n662
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h2602 n436 opp
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h2600 n436 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h2604 n497 d585 n596 opp n516 n593 n405 n595 d586 n530 n589
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2550 opp n436
  have d507 : bdbd_l507 W := Classical.byContradiction fun opp => h809 d620 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2598 n497 n596 n377 d620 n278 n664 n589 n494 n516 n199 n593 n496 d507 n595 n487 n511 n663 n491 n530 n495 n662 opp
  have d655 : ¬ bdbd_l655 W := fun opp => h2444 n200 d461 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h2432 d655 n200 n278 n235 n530 opp
  have d467 : ¬ bdbd_l467 W := fun opp => h23 n432 n435 n434 n437 d461 n462 d463 n464 n465 d466 opp n468 n471 n472
  have d488 : bdbd_l488 W := Classical.byContradiction fun opp => h1811 n530 d467 opp
  have d483 : ¬ bdbd_l483 W := fun opp => h2390 n497 d467 d488 opp n496 n491 d461 n530
  exact h2605 n436 d483

theorem bdbd_p2609 (W : Fin 4 → Fin 10 → ℝ) (h1 : bdbd_l47 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h3 : bdbd_l88 W → bdbd_l89 W → bdbd_l91 W → bdbd_l92 W → bdbd_l93 W → bdbd_l94 W → bdbd_l95 W → bdbd_l99 W → bdbd_l100 W → bdbd_l109 W → bdbd_l110 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h624 : ¬ bdbd_l47 W → ¬ bdbd_l322 W → False) (h791 : ¬ bdbd_l322 W → ¬ bdbd_l48 W → False) (h978 : ¬ bdbd_l324 W → bdbd_l8 W → False) (h1069 : ¬ bdbd_l322 W → ¬ bdbd_l49 W → bdbd_l324 W → False) (h1072 : ¬ bdbd_l322 W → ¬ bdbd_l50 W → bdbd_l325 W → False) (h1362 : ¬ bdbd_l437 W → ¬ bdbd_l8 W → False) (h1377 : bdbd_l677 W → ¬ bdbd_l599 W → ¬ bdbd_l325 W → bdbd_l679 W → ¬ bdbd_l437 W → bdbd_l620 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1556 : bdbd_l265 W → bdbd_l372 W → ¬ bdbd_l377 W → False) (h2455 : ¬ bdbd_l437 W → ¬ bdbd_l89 W → False) (h2467 : bdbd_l677 W → bdbd_l11 W → ¬ bdbd_l437 W → bdbd_l679 W → bdbd_l12 W → bdbd_l99 W → bdbd_l100 W → bdbd_l8 W → bdbd_l676 W → bdbd_l91 W → bdbd_l10 W → bdbd_l678 W → ¬ bdbd_l88 W → False) (h2470 : ¬ bdbd_l200 W → ¬ bdbd_l110 W → bdbd_l215 W → False) (h2476 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l110 W → ¬ bdbd_l300 W → False) (h2480 : ¬ bdbd_l110 W → ¬ bdbd_l302 W → False) (h2490 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l110 W → ¬ bdbd_l661 W → False) (h2491 : bdbd_l497 W → ¬ bdbd_l377 W → bdbd_l92 W → bdbd_l620 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l94 W → bdbd_l483 W → bdbd_l494 W → bdbd_l89 W → bdbd_l496 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l491 W → bdbd_l95 W → ¬ bdbd_l530 W → bdbd_l495 W → bdbd_l88 W → bdbd_l99 W → bdbd_l662 W → ¬ bdbd_l54 W → False) (h2494 : ¬ bdbd_l200 W → ¬ bdbd_l55 W → ¬ bdbd_l109 W → False) (h2496 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l55 W → ¬ bdbd_l110 W → bdbd_l508 W → False) (h2498 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → bdbd_l54 W → ¬ bdbd_l55 W → ¬ bdbd_l110 W → bdbd_l484 W → False) (h2500 : ¬ bdbd_l200 W → ¬ bdbd_l55 W → ¬ bdbd_l110 W → ¬ bdbd_l301 W → False) (h2501 : bdbd_l497 W → ¬ bdbd_l377 W → bdbd_l92 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l94 W → bdbd_l10 W → bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l679 W → bdbd_l12 W → bdbd_l100 W → bdbd_l496 W → bdbd_l91 W → bdbd_l93 W → bdbd_l322 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l491 W → bdbd_l95 W → bdbd_l676 W → bdbd_l53 W → bdbd_l678 W → ¬ bdbd_l530 W → bdbd_l11 W → ¬ bdbd_l437 W → bdbd_l495 W → bdbd_l99 W → bdbd_l662 W → False) (h2550 : ¬ bdbd_l620 W → ¬ bdbd_l436 W → False) (h2605 : ¬ bdbd_l436 W → ¬ bdbd_l483 W → False) (h2606 : bdbd_l497 W → bdbd_l596 W → bdbd_l464 W → ¬ bdbd_l377 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l437 W → bdbd_l435 W → bdbd_l589 W → bdbd_l468 W → ¬ bdbd_l436 W → bdbd_l472 W → bdbd_l516 W → bdbd_l494 W → bdbd_l199 W → bdbd_l593 W → bdbd_l496 W → bdbd_l432 W → bdbd_l465 W → bdbd_l595 W → bdbd_l487 W → ¬ bdbd_l200 W → bdbd_l511 W → bdbd_l663 W → bdbd_l491 W → bdbd_l434 W → ¬ bdbd_l530 W → bdbd_l462 W → bdbd_l405 W → bdbd_l471 W → bdbd_l495 W → bdbd_l235 W → bdbd_l662 W → False) : bdbd_l497 W → bdbd_l596 W → ¬ bdbd_l377 W → bdbd_l92 W → bdbd_l464 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l94 W → bdbd_l435 W → bdbd_l10 W → bdbd_l589 W → bdbd_l677 W → bdbd_l468 W → ¬ bdbd_l599 W → ¬ bdbd_l436 W → bdbd_l494 W → bdbd_l516 W → bdbd_l679 W → bdbd_l12 W → bdbd_l472 W → bdbd_l100 W → bdbd_l496 W → bdbd_l199 W → bdbd_l432 W → bdbd_l593 W → bdbd_l91 W → bdbd_l465 W → bdbd_l595 W → bdbd_l93 W → bdbd_l487 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l511 W → bdbd_l491 W → bdbd_l95 W → bdbd_l676 W → bdbd_l434 W → bdbd_l53 W → bdbd_l678 W → ¬ bdbd_l530 W → bdbd_l11 W → bdbd_l405 W → bdbd_l495 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l235 W → bdbd_l662 W → False := by
  intro n497 n596 n377 n92 n464 n278 n664 n94 n435 n10 n589 n677 n468 n599 n436 n494 n516 n679 n12 n472 n100 n496 n199 n432 n593 n91 n465 n595 n93 n487 n200 n663 n511 n491 n95 n676 n434 n53 n678 n530 n11 n405 n495 n462 n99 n471 n235 n662
  have d437 : ¬ bdbd_l437 W := fun opp => h2606 n497 n596 n464 n377 n278 n664 opp n435 n589 n468 n436 n472 n516 n494 n199 n593 n496 n432 n465 n595 n487 n200 n511 n663 n491 n434 n530 n462 n405 n471 n495 n235 n662
  have d322 : ¬ bdbd_l322 W := fun opp => h2501 n497 n377 n92 n278 n664 n94 n10 n677 n599 n494 n679 n12 n100 n496 n91 n93 opp n200 n663 n491 n95 n676 n53 n678 n530 n11 d437 n495 n99 n662
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h791 d322 opp
  have d47 : bdbd_l47 W := Classical.byContradiction fun opp => h624 opp d322
  have d89 : bdbd_l89 W := Classical.byContradiction fun opp => h2455 d437 opp
  have d8 : bdbd_l8 W := Classical.byContradiction fun opp => h1362 d437 opp
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h978 opp d8
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h1069 d322 opp d324
  have d88 : bdbd_l88 W := Classical.byContradiction fun opp => h2467 n677 n11 d437 n679 n12 n99 n100 d8 n676 n91 n10 n678 opp
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h2605 n436 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2550 opp n436
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h2491 n497 n377 n92 d620 n278 n664 n94 d483 n494 d89 n496 n100 n91 n200 n663 n491 n95 n530 n495 d88 n99 n662 opp
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1377 n677 n599 opp n679 d437 d620 n99 n100 n676 n91 n678
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h1072 d322 opp d325
  have d55 : ¬ bdbd_l55 W := fun opp => h1 d47 d48 d49 d50 n53 d54 opp
  have d109 : bdbd_l109 W := Classical.byContradiction fun opp => h2494 n200 d55 opp
  have d110 : ¬ bdbd_l110 W := fun opp => h3 d88 d89 n91 n92 n93 n94 n95 n99 n100 d109 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h2500 n200 d55 d110 opp
  have d484 : ¬ bdbd_l484 W := fun opp => h2498 n200 n278 d54 d55 d110 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h2496 n530 n200 n278 d55 d110 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h2490 n200 n278 d110 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h2480 d110 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h2476 n530 n200 d110 opp
  have d215 : ¬ bdbd_l215 W := fun opp => h2470 n200 d110 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1432 opp d215
  have d372 : ¬ bdbd_l372 W := fun opp => h1556 d265 opp n377
  exact h35 d620 d508 d484 d661 d372 d300 d301 d302 d265 n662 n663 n664 n494 n495

theorem bdbd_p2610 (W : Fin 4 → Fin 10 → ℝ) (h1 : bdbd_l47 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h3 : bdbd_l88 W → bdbd_l89 W → bdbd_l91 W → bdbd_l92 W → bdbd_l93 W → bdbd_l94 W → bdbd_l95 W → bdbd_l99 W → bdbd_l100 W → bdbd_l109 W → bdbd_l110 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h624 : ¬ bdbd_l47 W → ¬ bdbd_l322 W → False) (h791 : ¬ bdbd_l322 W → ¬ bdbd_l48 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h978 : ¬ bdbd_l324 W → bdbd_l8 W → False) (h1069 : ¬ bdbd_l322 W → ¬ bdbd_l49 W → bdbd_l324 W → False) (h1072 : ¬ bdbd_l322 W → ¬ bdbd_l50 W → bdbd_l325 W → False) (h1213 : ¬ bdbd_l483 W → ¬ bdbd_l437 W → False) (h1362 : ¬ bdbd_l437 W → ¬ bdbd_l8 W → False) (h1377 : bdbd_l677 W → ¬ bdbd_l599 W → ¬ bdbd_l325 W → bdbd_l679 W → ¬ bdbd_l437 W → bdbd_l620 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1556 : bdbd_l265 W → bdbd_l372 W → ¬ bdbd_l377 W → False) (h2455 : ¬ bdbd_l437 W → ¬ bdbd_l89 W → False) (h2467 : bdbd_l677 W → bdbd_l11 W → ¬ bdbd_l437 W → bdbd_l679 W → bdbd_l12 W → bdbd_l99 W → bdbd_l100 W → bdbd_l8 W → bdbd_l676 W → bdbd_l91 W → bdbd_l10 W → bdbd_l678 W → ¬ bdbd_l88 W → False) (h2470 : ¬ bdbd_l200 W → ¬ bdbd_l110 W → bdbd_l215 W → False) (h2476 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l110 W → ¬ bdbd_l300 W → False) (h2480 : ¬ bdbd_l110 W → ¬ bdbd_l302 W → False) (h2490 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l110 W → ¬ bdbd_l661 W → False) (h2491 : bdbd_l497 W → ¬ bdbd_l377 W → bdbd_l92 W → bdbd_l620 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l94 W → bdbd_l483 W → bdbd_l494 W → bdbd_l89 W → bdbd_l496 W → bdbd_l100 W → bdbd_l91 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l491 W → bdbd_l95 W → ¬ bdbd_l530 W → bdbd_l495 W → bdbd_l88 W → bdbd_l99 W → bdbd_l662 W → ¬ bdbd_l54 W → False) (h2494 : ¬ bdbd_l200 W → ¬ bdbd_l55 W → ¬ bdbd_l109 W → False) (h2496 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l55 W → ¬ bdbd_l110 W → bdbd_l508 W → False) (h2498 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → bdbd_l54 W → ¬ bdbd_l55 W → ¬ bdbd_l110 W → bdbd_l484 W → False) (h2500 : ¬ bdbd_l200 W → ¬ bdbd_l55 W → ¬ bdbd_l110 W → ¬ bdbd_l301 W → False) (h2501 : bdbd_l497 W → ¬ bdbd_l377 W → bdbd_l92 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l94 W → bdbd_l10 W → bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l679 W → bdbd_l12 W → bdbd_l100 W → bdbd_l496 W → bdbd_l91 W → bdbd_l93 W → bdbd_l322 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l491 W → bdbd_l95 W → bdbd_l676 W → bdbd_l53 W → bdbd_l678 W → ¬ bdbd_l530 W → bdbd_l11 W → ¬ bdbd_l437 W → bdbd_l495 W → bdbd_l99 W → bdbd_l662 W → False) : bdbd_l497 W → ¬ bdbd_l377 W → bdbd_l92 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l94 W → bdbd_l10 W → bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l679 W → bdbd_l12 W → bdbd_l100 W → bdbd_l496 W → bdbd_l91 W → bdbd_l93 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l491 W → bdbd_l95 W → bdbd_l676 W → bdbd_l53 W → bdbd_l678 W → ¬ bdbd_l530 W → bdbd_l11 W → ¬ bdbd_l437 W → bdbd_l495 W → bdbd_l99 W → bdbd_l662 W → False := by
  intro n497 n377 n92 n278 n664 n94 n10 n677 n599 n494 n679 n12 n100 n496 n91 n93 n200 n663 n491 n95 n676 n53 n678 n530 n11 n437 n495 n99 n662
  have d322 : ¬ bdbd_l322 W := fun opp => h2501 n497 n377 n92 n278 n664 n94 n10 n677 n599 n494 n679 n12 n100 n496 n91 n93 opp n200 n663 n491 n95 n676 n53 n678 n530 n11 n437 n495 n99 n662
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h791 d322 opp
  have d47 : bdbd_l47 W := Classical.byContradiction fun opp => h624 opp d322
  have d89 : bdbd_l89 W := Classical.byContradiction fun opp => h2455 n437 opp
  have d8 : bdbd_l8 W := Classical.byContradiction fun opp => h1362 n437 opp
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h978 opp d8
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h1069 d322 opp d324
  have d88 : bdbd_l88 W := Classical.byContradiction fun opp => h2467 n677 n11 n437 n679 n12 n99 n100 d8 n676 n91 n10 n678 opp
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h1213 opp n437
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h950 opp n437
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h2491 n497 n377 n92 d620 n278 n664 n94 d483 n494 d89 n496 n100 n91 n200 n663 n491 n95 n530 n495 d88 n99 n662 opp
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1377 n677 n599 opp n679 n437 d620 n99 n100 n676 n91 n678
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h1072 d322 opp d325
  have d55 : ¬ bdbd_l55 W := fun opp => h1 d47 d48 d49 d50 n53 d54 opp
  have d109 : bdbd_l109 W := Classical.byContradiction fun opp => h2494 n200 d55 opp
  have d110 : ¬ bdbd_l110 W := fun opp => h3 d88 d89 n91 n92 n93 n94 n95 n99 n100 d109 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h2500 n200 d55 d110 opp
  have d484 : ¬ bdbd_l484 W := fun opp => h2498 n200 n278 d54 d55 d110 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h2496 n530 n200 n278 d55 d110 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h2490 n200 n278 d110 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h2480 d110 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h2476 n530 n200 d110 opp
  have d215 : ¬ bdbd_l215 W := fun opp => h2470 n200 d110 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1432 opp d215
  have d372 : ¬ bdbd_l372 W := fun opp => h1556 d265 opp n377
  exact h35 d620 d508 d484 d661 d372 d300 d301 d302 d265 n662 n663 n664 n494 n495

theorem bdbd_p2615 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h1171 : ¬ bdbd_l466 W → ¬ bdbd_l226 W → False) (h2072 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l227 W → False) (h2074 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l228 W → False) (h2426 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l466 W → ¬ bdbd_l224 W → False) (h2428 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l466 W → ¬ bdbd_l234 W → False) : ¬ bdbd_l200 W → bdbd_l225 W → ¬ bdbd_l278 W → bdbd_l239 W → bdbd_l235 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False := by
  intro n200 n225 n278 n239 n235 n530 n466
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h2428 n200 n278 n466 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h2426 n530 n200 n466 opp
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h2074 n530 d224 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h2072 n530 d224 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h1171 n466 opp
  exact h8 d224 n225 d226 d227 d228 d234 n235 n239

theorem bdbd_p2617 (W : Fin 4 → Fin 10 → ℝ) (h22 : bdbd_l432 W → bdbd_l434 W → bdbd_l435 W → bdbd_l436 W → bdbd_l437 W → bdbd_l438 W → bdbd_l182 W → bdbd_l180 W → bdbd_l439 W → bdbd_l440 W → bdbd_l170 W → bdbd_l441 W → bdbd_l442 W → bdbd_l443 W → bdbd_l446 W → bdbd_l447 W → False) (h1147 : ¬ bdbd_l278 W → ¬ bdbd_l464 W → False) (h1165 : ¬ bdbd_l465 W → ¬ bdbd_l377 W → False) (h1402 : ¬ bdbd_l435 W → ¬ bdbd_l599 W → bdbd_l11 W → bdbd_l12 W → bdbd_l434 W → bdbd_l432 W → bdbd_l10 W → False) (h2199 : ¬ bdbd_l278 W → bdbd_l91 W → ¬ bdbd_l11 W → False) (h2433 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l677 W → False) (h2435 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l678 W → False) (h2437 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l679 W → False) (h2440 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → bdbd_l377 W → False) (h2442 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l12 W → False) (h2453 : bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l679 W → bdbd_l99 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → ¬ bdbd_l434 W → False) (h2454 : ¬ bdbd_l432 W → bdbd_l10 W → bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l679 W → bdbd_l12 W → bdbd_l100 W → bdbd_l91 W → bdbd_l676 W → bdbd_l678 W → bdbd_l11 W → bdbd_l99 W → False) (h2461 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l94 W → False) (h2463 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l95 W → False) (h2492 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l93 W → False) (h2564 : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l439 W → False) (h2566 : ¬ bdbd_l278 W → ¬ bdbd_l440 W → False) (h2607 : bdbd_l199 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l441 W → False) (h2609 : bdbd_l497 W → bdbd_l596 W → ¬ bdbd_l377 W → bdbd_l92 W → bdbd_l464 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l94 W → bdbd_l435 W → bdbd_l10 W → bdbd_l589 W → bdbd_l677 W → bdbd_l468 W → ¬ bdbd_l599 W → ¬ bdbd_l436 W → bdbd_l494 W → bdbd_l516 W → bdbd_l679 W → bdbd_l12 W → bdbd_l472 W → bdbd_l100 W → bdbd_l496 W → bdbd_l199 W → bdbd_l432 W → bdbd_l593 W → bdbd_l91 W → bdbd_l465 W → bdbd_l595 W → bdbd_l93 W → bdbd_l487 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l511 W → bdbd_l491 W → bdbd_l95 W → bdbd_l676 W → bdbd_l434 W → bdbd_l53 W → bdbd_l678 W → ¬ bdbd_l530 W → bdbd_l11 W → bdbd_l405 W → bdbd_l495 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l235 W → bdbd_l662 W → False) (h2610 : bdbd_l497 W → ¬ bdbd_l377 W → bdbd_l92 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l94 W → bdbd_l10 W → bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l679 W → bdbd_l12 W → bdbd_l100 W → bdbd_l496 W → bdbd_l91 W → bdbd_l93 W → ¬ bdbd_l200 W → bdbd_l663 W → bdbd_l491 W → bdbd_l95 W → bdbd_l676 W → bdbd_l53 W → bdbd_l678 W → ¬ bdbd_l530 W → bdbd_l11 W → ¬ bdbd_l437 W → bdbd_l495 W → bdbd_l99 W → bdbd_l662 W → False) (h2613 : ¬ bdbd_l530 W → bdbd_l182 W → ¬ bdbd_l200 W → ¬ bdbd_l442 W → ¬ bdbd_l239 W → False) (h2615 : ¬ bdbd_l200 W → bdbd_l225 W → ¬ bdbd_l278 W → bdbd_l239 W → bdbd_l235 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h2616 : bdbd_l199 W → ¬ bdbd_l200 W → ¬ bdbd_l442 W → bdbd_l466 W → False) : bdbd_l497 W → bdbd_l596 W → bdbd_l182 W → bdbd_l92 W → bdbd_l180 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l446 W → bdbd_l10 W → bdbd_l589 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l494 W → bdbd_l516 W → bdbd_l199 W → bdbd_l472 W → bdbd_l100 W → bdbd_l496 W → bdbd_l593 W → bdbd_l91 W → bdbd_l595 W → bdbd_l487 W → ¬ bdbd_l200 W → bdbd_l225 W → bdbd_l443 W → bdbd_l663 W → bdbd_l511 W → bdbd_l170 W → bdbd_l491 W → bdbd_l676 W → bdbd_l53 W → ¬ bdbd_l530 W → bdbd_l447 W → bdbd_l405 W → bdbd_l438 W → bdbd_l495 W → bdbd_l99 W → bdbd_l462 W → bdbd_l471 W → bdbd_l235 W → bdbd_l662 W → False := by
  intro n497 n596 n182 n92 n180 n278 n664 n446 n10 n589 n468 n599 n494 n516 n199 n472 n100 n496 n593 n91 n595 n487 n200 n225 n443 n663 n511 n170 n491 n676 n53 n530 n447 n405 n438 n495 n99 n462 n471 n235 n662
  have d441 : bdbd_l441 W := Classical.byContradiction fun opp => h2607 n199 n200 n278 opp
  have d440 : bdbd_l440 W := Classical.byContradiction fun opp => h2566 n278 opp
  have d439 : bdbd_l439 W := Classical.byContradiction fun opp => h2564 n200 n278 opp
  have d93 : bdbd_l93 W := Classical.byContradiction fun opp => h2492 n200 n278 opp
  have d95 : bdbd_l95 W := Classical.byContradiction fun opp => h2463 n200 n278 opp
  have d94 : bdbd_l94 W := Classical.byContradiction fun opp => h2461 n200 n278 opp
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h2442 n200 n278 opp
  have d377 : ¬ bdbd_l377 W := fun opp => h2440 n530 n200 n278 opp
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h1165 opp d377
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h2437 n530 n200 n278 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h2435 n530 n200 n278 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h2433 n530 n200 n278 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h2453 d677 n599 d679 n99 n100 n676 n91 d678 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h2199 n278 n91 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h2610 n497 d377 n92 n278 n664 d94 n10 d677 n599 n494 d679 d12 n100 n496 n91 d93 n200 n663 n491 d95 n676 n53 d678 n530 d11 opp n495 n99 n662
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h2454 opp n10 d677 n599 d679 d12 n100 n91 n676 d678 d11 n99
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h1402 opp n599 d11 d12 d434 d432 n10
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h1147 n278 opp
  have d436 : bdbd_l436 W := Classical.byContradiction fun opp => h2609 n497 n596 d377 n92 d464 n278 n664 d94 d435 n10 n589 d677 n468 n599 opp n494 n516 d679 d12 n472 n100 n496 n199 d432 n593 n91 d465 n595 d93 n487 n200 n663 n511 n491 d95 n676 d434 n53 d678 n530 d11 n405 n495 n462 n99 n471 n235 n662
  have d442 : ¬ bdbd_l442 W := fun opp => h22 d432 d434 d435 d436 d437 n438 n182 n180 d439 d440 n170 d441 opp n443 n446 n447
  have d239 : bdbd_l239 W := Classical.byContradiction fun opp => h2613 n530 n182 n200 d442 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h2615 n200 n225 n278 d239 n235 n530 opp
  exact h2616 n199 n200 d442 d466

theorem bdbd_p2628 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h164 : ¬ bdbd_l287 W → bdbd_l224 W → ¬ bdbd_l234 W → False) (h1171 : ¬ bdbd_l466 W → ¬ bdbd_l226 W → False) (h2072 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l227 W → False) (h2074 : ¬ bdbd_l530 W → bdbd_l224 W → ¬ bdbd_l228 W → False) (h2426 : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l466 W → ¬ bdbd_l224 W → False) (h2613 : ¬ bdbd_l530 W → bdbd_l182 W → ¬ bdbd_l200 W → ¬ bdbd_l442 W → ¬ bdbd_l239 W → False) (h2616 : bdbd_l199 W → ¬ bdbd_l200 W → ¬ bdbd_l442 W → bdbd_l466 W → False) : ¬ bdbd_l287 W → bdbd_l225 W → ¬ bdbd_l200 W → bdbd_l182 W → bdbd_l199 W → bdbd_l235 W → ¬ bdbd_l442 W → ¬ bdbd_l530 W → False := by
  intro n287 n225 n200 n182 n199 n235 n442 n530
  have d466 : ¬ bdbd_l466 W := fun opp => h2616 n199 n200 n442 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h2426 n530 n200 d466 opp
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h2074 n530 d224 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h2072 n530 d224 opp
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h164 n287 d224 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h1171 d466 opp
  have d239 : bdbd_l239 W := Classical.byContradiction fun opp => h2613 n530 n182 n200 n442 opp
  exact h8 d224 n225 d226 d227 d228 d234 n235 d239

theorem bdbd_p2629 (W : Fin 4 → Fin 10 → ℝ) (h22 : bdbd_l432 W → bdbd_l434 W → bdbd_l435 W → bdbd_l436 W → bdbd_l437 W → bdbd_l438 W → bdbd_l182 W → bdbd_l180 W → bdbd_l439 W → bdbd_l440 W → bdbd_l170 W → bdbd_l441 W → bdbd_l442 W → bdbd_l443 W → bdbd_l446 W → bdbd_l447 W → False) (h1195 : ¬ bdbd_l585 W → ¬ bdbd_l435 W → False) (h1199 : ¬ bdbd_l585 W → ¬ bdbd_l437 W → False) (h1201 : ¬ bdbd_l585 W → ¬ bdbd_l432 W → False) (h1203 : ¬ bdbd_l585 W → ¬ bdbd_l434 W → False) (h2600 : ¬ bdbd_l436 W → ¬ bdbd_l585 W → False) : bdbd_l447 W → bdbd_l442 W → bdbd_l182 W → bdbd_l443 W → bdbd_l438 W → bdbd_l180 W → bdbd_l170 W → bdbd_l439 W → bdbd_l440 W → bdbd_l441 W → bdbd_l446 W → ¬ bdbd_l585 W → False := by
  intro n447 n442 n182 n443 n438 n180 n170 n439 n440 n441 n446 n585
  have d436 : bdbd_l436 W := Classical.byContradiction fun opp => h2600 opp n585
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h1203 n585 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h1201 n585 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h1199 n585 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h1195 n585 opp
  exact h22 d432 d434 d435 d436 d437 n438 n182 n180 n439 n440 n170 n441 n442 n443 n446 n447

end A9Bdb
