import Submission.A9.Case3321s2_b_d_b_libDD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p1488 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h32 : bdbd_l620 W → bdbd_l622 W → bdbd_l623 W → bdbd_l624 W → bdbd_l625 W → bdbd_l626 W → bdbd_l627 W → bdbd_l628 W → bdbd_l629 W → bdbd_l630 W → bdbd_l631 W → False) (h33 : bdbd_l599 W → bdbd_l585 W → bdbd_l402 W → bdbd_l403 W → bdbd_l404 W → bdbd_l405 W → bdbd_l633 W → bdbd_l635 W → bdbd_l636 W → bdbd_l638 W → bdbd_l639 W → bdbd_l640 W → False) (h602 : ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l485 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1301 : ¬ bdbd_l529 W → bdbd_l199 W → ¬ bdbd_l201 W → False) (h1431 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l265 W → bdbd_l254 W → bdbd_l260 W → bdbd_l261 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1457 : ¬ bdbd_l640 W → ¬ bdbd_l629 W → False) (h1459 : ¬ bdbd_l569 W → ¬ bdbd_l640 W → ¬ bdbd_l630 W → False) (h1465 : ¬ bdbd_l569 W → ¬ bdbd_l640 W → ¬ bdbd_l631 W → False) (h1471 : bdbd_l508 W → ¬ bdbd_l514 W → bdbd_l265 W → False) (h1478 : bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l215 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l472 W → bdbd_l199 W → bdbd_l12 W → bdbd_l463 W → bdbd_l461 W → bdbd_l100 W → bdbd_l210 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l203 W → bdbd_l467 W → bdbd_l201 W → bdbd_l53 W → bdbd_l55 W → bdbd_l205 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l211 W → False) (h1479 : ¬ bdbd_l592 W → ¬ bdbd_l633 W → ¬ bdbd_l265 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1481 : ¬ bdbd_l514 W → ¬ bdbd_l622 W → False) (h1483 : ¬ bdbd_l485 W → ¬ bdbd_l509 W → False) (h1485 : ¬ bdbd_l485 W → ¬ bdbd_l211 W → False) (h1487 : ¬ bdbd_l485 W → ¬ bdbd_l514 W → ¬ bdbd_l623 W → False) : bdbd_l585 W → bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l510 W → bdbd_l226 W → bdbd_l466 W → bdbd_l512 W → bdbd_l402 W → bdbd_l228 W → bdbd_l261 W → bdbd_l10 W → bdbd_l624 W → ¬ bdbd_l485 W → bdbd_l468 W → bdbd_l404 W → bdbd_l635 W → bdbd_l54 W → bdbd_l472 W → bdbd_l516 W → bdbd_l12 W → bdbd_l626 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l210 W → bdbd_l628 W → bdbd_l465 W → bdbd_l254 W → bdbd_l496 W → ¬ bdbd_l592 W → bdbd_l639 W → bdbd_l203 W → bdbd_l225 W → bdbd_l467 W → bdbd_l511 W → bdbd_l227 W → bdbd_l260 W → bdbd_l491 W → bdbd_l403 W → bdbd_l53 W → bdbd_l636 W → bdbd_l55 W → bdbd_l205 W → bdbd_l11 W → bdbd_l625 W → bdbd_l405 W → bdbd_l462 W → ¬ bdbd_l569 W → bdbd_l99 W → bdbd_l471 W → bdbd_l638 W → bdbd_l484 W → bdbd_l627 W → False := by
  intro n585 n464 n529 n204 n510 n226 n466 n512 n402 n228 n261 n10 n624 n485 n468 n404 n635 n54 n472 n516 n12 n626 n463 n507 n100 n210 n628 n465 n254 n496 n592 n639 n203 n225 n467 n511 n227 n260 n491 n403 n53 n636 n55 n205 n11 n625 n405 n462 n569 n99 n471 n638 n484 n627
  have d211 : bdbd_l211 W := Classical.byContradiction fun opp => h1485 n485 opp
  have d509 : bdbd_l509 W := Classical.byContradiction fun opp => h1483 n485 opp
  have d508 : bdbd_l508 W := Classical.byContradiction fun opp => h602 opp n484 n485
  have d514 : ¬ bdbd_l514 W := fun opp => h25 n507 d508 d509 n510 n511 n512 opp n491 n496 n516
  have d622 : bdbd_l622 W := Classical.byContradiction fun opp => h1481 d514 opp
  have d265 : ¬ bdbd_l265 W := fun opp => h1471 d508 d514 opp
  have d215 : bdbd_l215 W := Classical.byContradiction fun opp => h1432 d265 opp
  have d199 : bdbd_l199 W := Classical.byContradiction fun opp => h1431 n592 opp d265 n254 n260 n261
  have d201 : bdbd_l201 W := Classical.byContradiction fun opp => h1301 n529 d199 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1141 d265 opp
  have d599 : bdbd_l599 W := Classical.byContradiction fun opp => h1478 n464 n529 n204 d215 n466 n10 n468 opp n54 n472 d199 n12 n463 d461 n100 n210 n465 n592 n203 n467 d201 n53 n55 n205 n11 n462 n99 n471 d211
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h1480 n468 opp n464 n467 n462 n472 n471 n463 d461 n465 n466
  have d633 : bdbd_l633 W := Classical.byContradiction fun opp => h1479 n592 opp d265 n225 n226 n227 n228
  have d640 : ¬ bdbd_l640 W := fun opp => h33 d599 n585 n402 n403 n404 n405 d633 n635 n636 n638 n639 opp
  have d631 : bdbd_l631 W := Classical.byContradiction fun opp => h1465 n569 d640 opp
  have d630 : bdbd_l630 W := Classical.byContradiction fun opp => h1459 n569 d640 opp
  have d629 : bdbd_l629 W := Classical.byContradiction fun opp => h1457 d640 opp
  have d623 : ¬ bdbd_l623 W := fun opp => h32 d620 d622 opp n624 n625 n626 n627 n628 d629 d630 d631
  exact h1487 n485 d514 d623

theorem bdbd_p1494 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h1461 : ¬ bdbd_l508 W → ¬ bdbd_l622 W → ¬ bdbd_l265 W → False) (h1481 : ¬ bdbd_l514 W → ¬ bdbd_l622 W → False) (h1493 : ¬ bdbd_l490 W → ¬ bdbd_l622 W → ¬ bdbd_l509 W → False) : ¬ bdbd_l490 W → ¬ bdbd_l265 W → bdbd_l510 W → bdbd_l516 W → bdbd_l511 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → ¬ bdbd_l622 W → False := by
  intro n490 n265 n510 n516 n511 n512 n507 n491 n496 n622
  have d514 : bdbd_l514 W := Classical.byContradiction fun opp => h1481 opp n622
  have d508 : bdbd_l508 W := Classical.byContradiction fun opp => h1461 opp n622 n265
  have d509 : ¬ bdbd_l509 W := fun opp => h25 n507 d508 opp n510 n511 n512 d514 n491 n496 n516
  exact h1493 n490 n622 d509

theorem bdbd_p1496 (W : Fin 4 → Fin 10 → ℝ) (h6 : bdbd_l168 W → bdbd_l169 W → bdbd_l170 W → bdbd_l171 W → bdbd_l172 W → bdbd_l180 W → bdbd_l181 W → bdbd_l182 W → ¬ bdbd_l100 W → False) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h32 : bdbd_l620 W → bdbd_l622 W → bdbd_l623 W → bdbd_l624 W → bdbd_l625 W → bdbd_l626 W → bdbd_l627 W → bdbd_l628 W → bdbd_l629 W → bdbd_l630 W → bdbd_l631 W → False) (h33 : bdbd_l599 W → bdbd_l585 W → bdbd_l402 W → bdbd_l403 W → bdbd_l404 W → bdbd_l405 W → bdbd_l633 W → bdbd_l635 W → bdbd_l636 W → bdbd_l638 W → bdbd_l639 W → bdbd_l640 W → False) (h45 : ¬ bdbd_l278 W → ¬ bdbd_l169 W → False) (h61 : ¬ bdbd_l278 W → ¬ bdbd_l171 W → False) (h76 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l180 W → False) (h78 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l181 W → False) (h486 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l659 W → False) (h488 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l660 W → False) (h499 : ¬ bdbd_l582 W → ¬ bdbd_l529 W → bdbd_l658 W → ¬ bdbd_l278 W → ¬ bdbd_l569 W → ¬ bdbd_l170 W → ¬ bdbd_l241 W → False) (h612 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l10 W → False) (h622 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l11 W → False) (h636 : ¬ bdbd_l582 W → bdbd_l100 W → ¬ bdbd_l662 W → False) (h640 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l12 W → False) (h777 : bdbd_l659 W → ¬ bdbd_l593 W → False) (h821 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l53 W → False) (h883 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l549 W → False) (h885 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l550 W → False) (h887 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l55 W → False) (h913 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l54 W → False) (h915 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l551 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h970 : bdbd_l100 W → ¬ bdbd_l471 W → False) (h980 : bdbd_l100 W → ¬ bdbd_l664 W → False) (h1057 : ¬ bdbd_l330 W → bdbd_l549 W → bdbd_l12 W → bdbd_l550 W → bdbd_l55 W → bdbd_l551 W → False) (h1067 : bdbd_l100 W → ¬ bdbd_l472 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1140 : bdbd_l488 W → ¬ bdbd_l529 W → bdbd_l510 W → bdbd_l587 W → ¬ bdbd_l278 W → bdbd_l589 W → bdbd_l494 W → bdbd_l511 W → bdbd_l588 W → bdbd_l170 W → ¬ bdbd_l182 W → bdbd_l495 W → bdbd_l99 W → ¬ bdbd_l569 W → ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l512 W → bdbd_l580 W → bdbd_l496 W → bdbd_l168 W → bdbd_l595 W → bdbd_l487 W → bdbd_l663 W → bdbd_l491 W → bdbd_l590 W → bdbd_l658 W → bdbd_l486 W → ¬ bdbd_l241 W → False) (h1141 : ¬ bdbd_l265 W → ¬ bdbd_l461 W → False) (h1143 : ¬ bdbd_l529 W → ¬ bdbd_l278 W → ¬ bdbd_l462 W → False) (h1147 : ¬ bdbd_l278 W → ¬ bdbd_l464 W → False) (h1178 : ¬ bdbd_l529 W → bdbd_l182 W → ¬ bdbd_l278 W → bdbd_l227 W → bdbd_l168 W → bdbd_l228 W → ¬ bdbd_l466 W → False) (h1190 : ¬ bdbd_l467 W → bdbd_l225 W → ¬ bdbd_l529 W → bdbd_l182 W → bdbd_l227 W → bdbd_l228 W → False) (h1206 : bdbd_l472 W → bdbd_l468 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l462 W → bdbd_l467 W → ¬ bdbd_l278 W → bdbd_l463 W → bdbd_l243 W → bdbd_l466 W → bdbd_l471 W → ¬ bdbd_l585 W → ¬ bdbd_l241 W → False) (h1210 : ¬ bdbd_l586 W → bdbd_l464 W → ¬ bdbd_l529 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l468 W → bdbd_l472 W → bdbd_l243 W → bdbd_l463 W → bdbd_l467 W → bdbd_l462 W → bdbd_l471 W → ¬ bdbd_l241 W → False) (h1214 : bdbd_l464 W → ¬ bdbd_l529 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l468 W → bdbd_l472 W → bdbd_l243 W → bdbd_l463 W → bdbd_l465 W → bdbd_l467 W → bdbd_l462 W → bdbd_l471 W → ¬ bdbd_l241 W → ¬ bdbd_l483 W → False) (h1215 : ¬ bdbd_l507 W → ¬ bdbd_l529 W → bdbd_l464 W → bdbd_l467 W → ¬ bdbd_l278 W → bdbd_l466 W → bdbd_l468 W → bdbd_l472 W → bdbd_l462 W → bdbd_l243 W → bdbd_l463 W → bdbd_l471 W → bdbd_l465 W → ¬ bdbd_l241 W → False) (h1247 : ¬ bdbd_l592 W → ¬ bdbd_l624 W → False) (h1249 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l625 W → False) (h1251 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l626 W → False) (h1253 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l627 W → False) (h1255 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l628 W → False) (h1301 : ¬ bdbd_l529 W → bdbd_l199 W → ¬ bdbd_l201 W → False) (h1319 : ¬ bdbd_l592 W → ¬ bdbd_l210 W → False) (h1325 : ¬ bdbd_l592 W → ¬ bdbd_l635 W → False) (h1335 : ¬ bdbd_l529 W → ¬ bdbd_l592 W → ¬ bdbd_l203 W → False) (h1431 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l265 W → bdbd_l254 W → bdbd_l260 W → bdbd_l261 W → False) (h1432 : ¬ bdbd_l265 W → ¬ bdbd_l215 W → False) (h1457 : ¬ bdbd_l640 W → ¬ bdbd_l629 W → False) (h1459 : ¬ bdbd_l569 W → ¬ bdbd_l640 W → ¬ bdbd_l630 W → False) (h1465 : ¬ bdbd_l569 W → ¬ bdbd_l640 W → ¬ bdbd_l631 W → False) (h1478 : bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l215 W → bdbd_l466 W → bdbd_l10 W → bdbd_l468 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l472 W → bdbd_l199 W → bdbd_l12 W → bdbd_l463 W → bdbd_l461 W → bdbd_l100 W → bdbd_l210 W → bdbd_l465 W → ¬ bdbd_l592 W → bdbd_l203 W → bdbd_l467 W → bdbd_l201 W → bdbd_l53 W → bdbd_l55 W → bdbd_l205 W → bdbd_l11 W → bdbd_l462 W → bdbd_l99 W → bdbd_l471 W → bdbd_l211 W → False) (h1479 : ¬ bdbd_l592 W → ¬ bdbd_l633 W → ¬ bdbd_l265 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1482 : bdbd_l660 W → bdbd_l585 W → bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l226 W → bdbd_l510 W → bdbd_l466 W → bdbd_l512 W → bdbd_l182 W → bdbd_l402 W → bdbd_l228 W → bdbd_l261 W → ¬ bdbd_l278 W → bdbd_l664 W → bdbd_l10 W → bdbd_l624 W → bdbd_l243 W → bdbd_l468 W → bdbd_l404 W → bdbd_l472 W → bdbd_l635 W → bdbd_l54 W → bdbd_l516 W → bdbd_l12 W → bdbd_l626 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l210 W → bdbd_l628 W → bdbd_l465 W → bdbd_l254 W → bdbd_l496 W → bdbd_l659 W → bdbd_l245 W → ¬ bdbd_l592 W → bdbd_l494 W → bdbd_l639 W → ¬ bdbd_l484 W → bdbd_l225 W → bdbd_l203 W → bdbd_l467 W → bdbd_l511 W → bdbd_l663 W → bdbd_l227 W → bdbd_l260 W → bdbd_l491 W → bdbd_l403 W → bdbd_l53 W → bdbd_l636 W → bdbd_l55 W → bdbd_l205 W → bdbd_l11 W → bdbd_l625 W → bdbd_l462 W → bdbd_l471 W → ¬ bdbd_l569 W → bdbd_l405 W → bdbd_l99 W → bdbd_l638 W → bdbd_l658 W → bdbd_l330 W → bdbd_l495 W → bdbd_l662 W → ¬ bdbd_l241 W → bdbd_l627 W → False) (h1488 : bdbd_l585 W → bdbd_l464 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l510 W → bdbd_l226 W → bdbd_l466 W → bdbd_l512 W → bdbd_l402 W → bdbd_l228 W → bdbd_l261 W → bdbd_l10 W → bdbd_l624 W → ¬ bdbd_l485 W → bdbd_l468 W → bdbd_l404 W → bdbd_l635 W → bdbd_l54 W → bdbd_l472 W → bdbd_l516 W → bdbd_l12 W → bdbd_l626 W → bdbd_l463 W → bdbd_l507 W → bdbd_l100 W → bdbd_l210 W → bdbd_l628 W → bdbd_l465 W → bdbd_l254 W → bdbd_l496 W → ¬ bdbd_l592 W → bdbd_l639 W → bdbd_l203 W → bdbd_l225 W → bdbd_l467 W → bdbd_l511 W → bdbd_l227 W → bdbd_l260 W → bdbd_l491 W → bdbd_l403 W → bdbd_l53 W → bdbd_l636 W → bdbd_l55 W → bdbd_l205 W → bdbd_l11 W → bdbd_l625 W → bdbd_l405 W → bdbd_l462 W → ¬ bdbd_l569 W → bdbd_l99 W → bdbd_l471 W → bdbd_l638 W → bdbd_l484 W → bdbd_l627 W → False) (h1489 : bdbd_l484 W → ¬ bdbd_l490 W → bdbd_l265 W → False) (h1491 : ¬ bdbd_l490 W → ¬ bdbd_l211 W → False) (h1494 : ¬ bdbd_l490 W → ¬ bdbd_l265 W → bdbd_l510 W → bdbd_l516 W → bdbd_l511 W → bdbd_l512 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → ¬ bdbd_l622 W → False) (h1495 : ¬ bdbd_l490 W → ¬ bdbd_l623 W → False) : bdbd_l488 W → bdbd_l510 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l226 W → ¬ bdbd_l278 W → bdbd_l402 W → bdbd_l587 W → bdbd_l589 W → bdbd_l404 W → bdbd_l494 W → bdbd_l243 W → bdbd_l254 W → bdbd_l639 W → bdbd_l511 W → bdbd_l172 W → bdbd_l227 W → bdbd_l260 W → bdbd_l588 W → bdbd_l403 W → bdbd_l636 W → bdbd_l205 W → bdbd_l405 W → bdbd_l495 W → ¬ bdbd_l569 W → bdbd_l99 W → bdbd_l638 W → ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l512 W → bdbd_l228 W → bdbd_l261 W → bdbd_l468 W → bdbd_l580 W → bdbd_l463 W → bdbd_l496 W → bdbd_l168 W → bdbd_l595 W → bdbd_l245 W → bdbd_l487 W → bdbd_l225 W → bdbd_l663 W → bdbd_l491 W → bdbd_l590 W → bdbd_l658 W → bdbd_l486 W → ¬ bdbd_l241 W → False := by
  intro n488 n510 n529 n204 n226 n278 n402 n587 n589 n404 n494 n243 n254 n639 n511 n172 n227 n260 n588 n403 n636 n205 n405 n495 n569 n99 n638 n582 n596 n512 n228 n261 n468 n580 n463 n496 n168 n595 n245 n487 n225 n663 n491 n590 n658 n486 n241
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h1147 n278 opp
  have d462 : bdbd_l462 W := Classical.byContradiction fun opp => h1143 n529 n278 opp
  have d170 : bdbd_l170 W := Classical.byContradiction fun opp => h499 n582 n529 n658 n278 n569 opp n241
  have d182 : bdbd_l182 W := Classical.byContradiction fun opp => h1140 n488 n529 n510 n587 n278 n589 n494 n511 n588 d170 opp n495 n99 n569 n582 n596 n512 n580 n496 n168 n595 n487 n663 n491 n590 n658 n486 n241
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1190 opp n225 n529 d182 n227 n228
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1178 n529 d182 n278 n227 n168 n228 opp
  have d181 : bdbd_l181 W := Classical.byContradiction fun opp => h78 n529 n278 opp
  have d180 : bdbd_l180 W := Classical.byContradiction fun opp => h76 n529 n278 opp
  have d171 : bdbd_l171 W := Classical.byContradiction fun opp => h61 n278 opp
  have d169 : bdbd_l169 W := Classical.byContradiction fun opp => h45 n278 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h6 n168 d169 d170 d171 n172 d180 d181 d182 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1067 d100 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d664 : bdbd_l664 W := Classical.byContradiction fun opp => h980 d100 opp
  have d471 : bdbd_l471 W := Classical.byContradiction fun opp => h970 d100 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h1210 opp d464 n529 n278 d466 n468 d472 n243 n463 d467 d462 d471 n241
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h1206 d472 n468 n529 d464 d462 d467 n278 n463 n243 d466 d471 opp n241
  have d662 : bdbd_l662 W := Classical.byContradiction fun opp => h636 n582 d100 opp
  have d660 : bdbd_l660 W := Classical.byContradiction fun opp => h488 n569 n582 d100 opp
  have d659 : bdbd_l659 W := Classical.byContradiction fun opp => h486 n569 n582 d100 opp
  have d593 : bdbd_l593 W := Classical.byContradiction fun opp => h777 d659 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h30 d585 d586 n587 n588 n589 n590 opp d593 n595 n596 d516 d497
  have d203 : bdbd_l203 W := Classical.byContradiction fun opp => h1335 n529 d592 opp
  have d635 : bdbd_l635 W := Classical.byContradiction fun opp => h1325 d592 opp
  have d210 : bdbd_l210 W := Classical.byContradiction fun opp => h1319 d592 opp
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
  have d484 : bdbd_l484 W := Classical.byContradiction fun opp => h1482 d660 d585 d464 n529 n204 n226 n510 d466 n512 d182 n402 n228 n261 n278 d664 d10 d624 n243 n468 n404 d472 d635 d54 d516 d12 d626 n463 d507 d100 d210 d628 d465 n254 n496 d659 n245 d592 n494 n639 opp n225 d203 d467 n511 n663 n227 n260 n491 n403 d53 n636 d55 n205 d11 d625 d462 d471 n569 n405 n99 n638 n658 d330 n495 d662 n241 d627
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h1488 d585 d464 n529 n204 n510 n226 d466 n512 n402 n228 n261 d10 d624 opp n468 n404 d635 d54 d472 d516 d12 d626 n463 d507 d100 d210 d628 d465 n254 n496 d592 n639 d203 n225 d467 n511 n227 n260 n491 n403 d53 n636 d55 n205 d11 d625 n405 d462 n569 n99 d471 n638 d484 d627
  have d490 : ¬ bdbd_l490 W := fun opp => h24 d483 d484 d485 n486 n487 n488 opp n491 n496 d497
  have d211 : bdbd_l211 W := Classical.byContradiction fun opp => h1491 d490 opp
  have d265 : ¬ bdbd_l265 W := fun opp => h1489 d484 d490 opp
  have d622 : bdbd_l622 W := Classical.byContradiction fun opp => h1494 d490 d265 n510 d516 n511 n512 d507 n491 n496 opp
  have d633 : bdbd_l633 W := Classical.byContradiction fun opp => h1479 d592 opp d265 n225 n226 n227 n228
  have d215 : bdbd_l215 W := Classical.byContradiction fun opp => h1432 d265 opp
  have d199 : bdbd_l199 W := Classical.byContradiction fun opp => h1431 d592 opp d265 n254 n260 n261
  have d201 : bdbd_l201 W := Classical.byContradiction fun opp => h1301 n529 d199 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1141 d265 opp
  have d599 : bdbd_l599 W := Classical.byContradiction fun opp => h1478 d464 n529 n204 d215 d466 d10 n468 opp d54 d472 d199 d12 n463 d461 d100 d210 d465 d592 d203 d467 d201 d53 d55 n205 d11 d462 n99 d471 d211
  have d640 : ¬ bdbd_l640 W := fun opp => h33 d599 d585 n402 n403 n404 n405 d633 d635 n636 n638 n639 opp
  have d631 : bdbd_l631 W := Classical.byContradiction fun opp => h1465 n569 d640 opp
  have d630 : bdbd_l630 W := Classical.byContradiction fun opp => h1459 n569 d640 opp
  have d629 : bdbd_l629 W := Classical.byContradiction fun opp => h1457 d640 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h1480 n468 opp d464 d467 d462 d472 d471 n463 d461 d465 d466
  have d623 : ¬ bdbd_l623 W := fun opp => h32 d620 d622 opp d624 d625 d626 d627 d628 d629 d630 d631
  exact h1495 d490 d623

theorem bdbd_p1527 (W : Fin 4 → Fin 10 → ℝ) (h33 : bdbd_l599 W → bdbd_l585 W → bdbd_l402 W → bdbd_l403 W → bdbd_l404 W → bdbd_l405 W → bdbd_l633 W → bdbd_l635 W → bdbd_l636 W → bdbd_l638 W → bdbd_l639 W → bdbd_l640 W → False) (h1301 : ¬ bdbd_l529 W → bdbd_l199 W → ¬ bdbd_l201 W → False) (h1321 : ¬ bdbd_l224 W → ¬ bdbd_l633 W → False) (h1333 : ¬ bdbd_l200 W → ¬ bdbd_l91 W → False) (h1383 : bdbd_l205 W → ¬ bdbd_l599 W → bdbd_l203 W → bdbd_l201 W → bdbd_l199 W → bdbd_l204 W → bdbd_l200 W → bdbd_l210 W → bdbd_l211 W → bdbd_l215 W → False) (h1476 : ¬ bdbd_l484 W → ¬ bdbd_l211 W → False) (h1507 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l269 W → ¬ bdbd_l484 W → bdbd_l91 W → False) (h1509 : ¬ bdbd_l269 W → ¬ bdbd_l484 W → ¬ bdbd_l199 W → False) (h1511 : ¬ bdbd_l269 W → ¬ bdbd_l484 W → ¬ bdbd_l203 W → False) (h1513 : ¬ bdbd_l484 W → ¬ bdbd_l210 W → False) (h1515 : ¬ bdbd_l269 W → ¬ bdbd_l484 W → ¬ bdbd_l215 W → False) (h1519 : ¬ bdbd_l241 W → ¬ bdbd_l269 W → ¬ bdbd_l484 W → bdbd_l224 W → False) : bdbd_l585 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l402 W → ¬ bdbd_l269 W → bdbd_l404 W → bdbd_l635 W → bdbd_l639 W → ¬ bdbd_l484 W → bdbd_l403 W → bdbd_l636 W → bdbd_l205 W → bdbd_l405 W → bdbd_l638 W → bdbd_l640 W → ¬ bdbd_l241 W → False := by
  intro n585 n529 n204 n402 n269 n404 n635 n639 n484 n403 n636 n205 n405 n638 n640 n241
  have d224 : ¬ bdbd_l224 W := fun opp => h1519 n241 n269 n484 opp
  have d633 : bdbd_l633 W := Classical.byContradiction fun opp => h1321 d224 opp
  have d215 : bdbd_l215 W := Classical.byContradiction fun opp => h1515 n269 n484 opp
  have d210 : bdbd_l210 W := Classical.byContradiction fun opp => h1513 n484 opp
  have d203 : bdbd_l203 W := Classical.byContradiction fun opp => h1511 n269 n484 opp
  have d199 : bdbd_l199 W := Classical.byContradiction fun opp => h1509 n269 n484 opp
  have d201 : bdbd_l201 W := Classical.byContradiction fun opp => h1301 n529 d199 opp
  have d91 : ¬ bdbd_l91 W := fun opp => h1507 n529 n241 n269 n484 opp
  have d200 : bdbd_l200 W := Classical.byContradiction fun opp => h1333 opp d91
  have d211 : bdbd_l211 W := Classical.byContradiction fun opp => h1476 n484 opp
  have d599 : bdbd_l599 W := Classical.byContradiction fun opp => h1383 n205 opp d203 d201 d199 n204 d200 d210 d211 d215
  exact h33 d599 n585 n402 n403 n404 n405 d633 n635 n636 n638 n639 n640

theorem bdbd_p1528 (W : Fin 4 → Fin 10 → ℝ) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h1489 : bdbd_l484 W → ¬ bdbd_l490 W → bdbd_l265 W → False) : bdbd_l497 W → bdbd_l487 W → bdbd_l485 W → bdbd_l488 W → bdbd_l483 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → bdbd_l486 W → False := by
  intro n497 n487 n485 n488 n483 n484 n265 n496 n491 n486
  have d490 : ¬ bdbd_l490 W := fun opp => h24 n483 n484 n485 n486 n487 n488 opp n491 n496 n497
  exact h1489 n484 d490 n265

theorem bdbd_p1529 (W : Fin 4 → Fin 10 → ℝ) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h1381 : ¬ bdbd_l592 W → ¬ bdbd_l661 W → bdbd_l265 W → False) (h1428 : ¬ bdbd_l529 W → bdbd_l661 W → bdbd_l372 W → False) (h1457 : ¬ bdbd_l640 W → ¬ bdbd_l629 W → False) (h1523 : ¬ bdbd_l569 W → ¬ bdbd_l582 W → ¬ bdbd_l516 W → bdbd_l629 W → False) (h1527 : bdbd_l585 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l402 W → ¬ bdbd_l269 W → bdbd_l404 W → bdbd_l635 W → bdbd_l639 W → ¬ bdbd_l484 W → bdbd_l403 W → bdbd_l636 W → bdbd_l205 W → bdbd_l405 W → bdbd_l638 W → bdbd_l640 W → ¬ bdbd_l241 W → False) : bdbd_l497 W → ¬ bdbd_l582 W → bdbd_l585 W → bdbd_l596 W → ¬ bdbd_l529 W → bdbd_l587 W → bdbd_l204 W → bdbd_l402 W → bdbd_l589 W → ¬ bdbd_l269 W → bdbd_l404 W → bdbd_l635 W → bdbd_l593 W → bdbd_l265 W → bdbd_l595 W → bdbd_l586 W → bdbd_l639 W → ¬ bdbd_l484 W → bdbd_l588 W → bdbd_l590 W → bdbd_l403 W → bdbd_l636 W → bdbd_l205 W → bdbd_l405 W → ¬ bdbd_l569 W → bdbd_l638 W → ¬ bdbd_l241 W → False := by
  intro n497 n582 n585 n596 n529 n587 n204 n402 n589 n269 n404 n635 n593 n265 n595 n586 n639 n484 n588 n590 n403 n636 n205 n405 n569 n638 n241
  have d640 : ¬ bdbd_l640 W := fun opp => h1527 n585 n529 n204 n402 n269 n404 n635 n639 n484 n403 n636 n205 n405 n638 opp n241
  have d629 : bdbd_l629 W := Classical.byContradiction fun opp => h1457 d640 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1523 n569 n582 opp d629
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h462 opp n269
  have d661 : ¬ bdbd_l661 W := fun opp => h1428 n529 opp d372
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1381 opp d661 n265
  exact h30 n585 n586 n587 n588 n589 n590 d592 n593 n595 n596 d516 n497

theorem bdbd_p1531 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h43 : ¬ bdbd_l241 W → ¬ bdbd_l168 W → False) (h73 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l172 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h136 : bdbd_l278 W → ¬ bdbd_l283 W → ¬ bdbd_l241 W → False) (h176 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l402 W → False) (h182 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l403 W → False) (h184 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l404 W → False) (h186 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l405 W → False) (h189 : ¬ bdbd_l529 W → bdbd_l313 W → bdbd_l243 W → bdbd_l245 W → ¬ bdbd_l241 W → False) (h194 : ¬ bdbd_l529 W → ¬ bdbd_l287 W → ¬ bdbd_l266 W → False) (h196 : ¬ bdbd_l287 W → ¬ bdbd_l272 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h854 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → ¬ bdbd_l483 W → False) (h968 : ¬ bdbd_l313 W → ¬ bdbd_l99 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1145 : ¬ bdbd_l241 W → ¬ bdbd_l463 W → False) (h1191 : ¬ bdbd_l529 W → ¬ bdbd_l241 W → ¬ bdbd_l468 W → False) (h1305 : ¬ bdbd_l313 W → ¬ bdbd_l204 W → False) (h1307 : ¬ bdbd_l313 W → ¬ bdbd_l205 W → False) (h1496 : bdbd_l488 W → bdbd_l510 W → ¬ bdbd_l529 W → bdbd_l204 W → bdbd_l226 W → ¬ bdbd_l278 W → bdbd_l402 W → bdbd_l587 W → bdbd_l589 W → bdbd_l404 W → bdbd_l494 W → bdbd_l243 W → bdbd_l254 W → bdbd_l639 W → bdbd_l511 W → bdbd_l172 W → bdbd_l227 W → bdbd_l260 W → bdbd_l588 W → bdbd_l403 W → bdbd_l636 W → bdbd_l205 W → bdbd_l405 W → bdbd_l495 W → ¬ bdbd_l569 W → bdbd_l99 W → bdbd_l638 W → ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l512 W → bdbd_l228 W → bdbd_l261 W → bdbd_l468 W → bdbd_l580 W → bdbd_l463 W → bdbd_l496 W → bdbd_l168 W → bdbd_l595 W → bdbd_l245 W → bdbd_l487 W → bdbd_l225 W → bdbd_l663 W → bdbd_l491 W → bdbd_l590 W → bdbd_l658 W → bdbd_l486 W → ¬ bdbd_l241 W → False) (h1497 : bdbd_l278 W → ¬ bdbd_l287 W → ¬ bdbd_l265 W → False) (h1499 : ¬ bdbd_l241 W → bdbd_l278 W → ¬ bdbd_l287 W → bdbd_l250 W → False) (h1501 : ¬ bdbd_l241 W → bdbd_l278 W → ¬ bdbd_l287 W → ¬ bdbd_l267 W → False) (h1503 : ¬ bdbd_l287 W → ¬ bdbd_l268 W → False) (h1517 : ¬ bdbd_l241 W → bdbd_l278 W → ¬ bdbd_l485 W → False) (h1521 : ¬ bdbd_l241 W → ¬ bdbd_l635 W → False) (h1525 : ¬ bdbd_l569 W → ¬ bdbd_l313 W → ¬ bdbd_l472 W → False) (h1528 : bdbd_l497 W → bdbd_l487 W → bdbd_l485 W → bdbd_l488 W → bdbd_l483 W → bdbd_l484 W → bdbd_l265 W → bdbd_l496 W → bdbd_l491 W → bdbd_l486 W → False) (h1529 : bdbd_l497 W → ¬ bdbd_l582 W → bdbd_l585 W → bdbd_l596 W → ¬ bdbd_l529 W → bdbd_l587 W → bdbd_l204 W → bdbd_l402 W → bdbd_l589 W → ¬ bdbd_l269 W → bdbd_l404 W → bdbd_l635 W → bdbd_l593 W → bdbd_l265 W → bdbd_l595 W → bdbd_l586 W → bdbd_l639 W → ¬ bdbd_l484 W → bdbd_l588 W → bdbd_l590 W → bdbd_l403 W → bdbd_l636 W → bdbd_l205 W → bdbd_l405 W → ¬ bdbd_l569 W → bdbd_l638 W → ¬ bdbd_l241 W → False) (h1530 : bdbd_l278 W → ¬ bdbd_l592 W → False) : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l488 W → ¬ bdbd_l529 W → bdbd_l510 W → bdbd_l587 W → bdbd_l279 W → bdbd_l281 W → bdbd_l226 W → bdbd_l512 W → bdbd_l228 W → bdbd_l261 W → bdbd_l589 W → bdbd_l580 W → bdbd_l593 W → bdbd_l494 W → bdbd_l496 W → bdbd_l243 W → bdbd_l254 W → bdbd_l595 W → bdbd_l245 W → bdbd_l639 W → bdbd_l487 W → bdbd_l225 W → bdbd_l280 W → bdbd_l511 W → bdbd_l588 W → bdbd_l227 W → bdbd_l282 W → bdbd_l491 W → bdbd_l260 W → bdbd_l590 W → bdbd_l636 W → bdbd_l495 W → ¬ bdbd_l569 W → bdbd_l658 W → bdbd_l638 W → bdbd_l486 W → bdbd_l663 W → ¬ bdbd_l241 W → False := by
  intro n582 n596 n488 n529 n510 n587 n279 n281 n226 n512 n228 n261 n589 n580 n593 n494 n496 n243 n254 n595 n245 n639 n487 n225 n280 n511 n588 n227 n282 n491 n260 n590 n636 n495 n569 n658 n638 n486 n663 n241
  have d635 : bdbd_l635 W := Classical.byContradiction fun opp => h1521 n241 opp
  have d468 : bdbd_l468 W := Classical.byContradiction fun opp => h1191 n529 n241 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h1145 n241 opp
  have d313 : ¬ bdbd_l313 W := fun opp => h189 n529 opp n243 n245 n241
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1525 n569 d313 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d205 : bdbd_l205 W := Classical.byContradiction fun opp => h1307 d313 opp
  have d204 : bdbd_l204 W := Classical.byContradiction fun opp => h1305 d313 opp
  have d99 : bdbd_l99 W := Classical.byContradiction fun opp => h968 d313 opp
  have d405 : bdbd_l405 W := Classical.byContradiction fun opp => h186 n529 n241 opp
  have d404 : bdbd_l404 W := Classical.byContradiction fun opp => h184 n529 n241 opp
  have d403 : bdbd_l403 W := Classical.byContradiction fun opp => h182 n529 n241 opp
  have d402 : bdbd_l402 W := Classical.byContradiction fun opp => h176 n529 n241 opp
  have d172 : bdbd_l172 W := Classical.byContradiction fun opp => h73 n529 n241 opp
  have d168 : bdbd_l168 W := Classical.byContradiction fun opp => h43 n241 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h1496 n488 n510 n529 d204 n226 opp d402 n587 n589 d404 n494 n243 n254 n639 n511 d172 n227 n260 n588 d403 n636 d205 d405 n495 n569 d99 n638 n582 n596 n512 n228 n261 d468 n580 d463 n496 d168 n595 n245 n487 n225 n663 n491 n590 n658 n486 n241
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h1517 n241 d278 opp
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
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h196 d287 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h194 n529 d287 opp
  have d483 : bdbd_l483 W := Classical.byContradiction fun opp => h854 d272 d274 d275 d265 d270 d266 d271 d273 opp
  have d484 : ¬ bdbd_l484 W := fun opp => h1528 d497 n487 d485 n488 d483 opp d265 n496 n491 n486
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h1529 d497 n582 d585 n596 n529 n587 d204 d402 n589 opp d404 d635 n593 d265 n595 d586 n639 d484 n588 n590 d403 n636 d205 d405 n569 n638 n241
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 d266 d267 d268 d269 d270 d271 d274 d275 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h30 d585 d586 n587 n588 n589 n590 opp n593 n595 n596 d516 d497
  exact h1530 d278 d592

theorem bdbd_p1532 (W : Fin 4 → Fin 10 → ℝ) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h120 : ¬ bdbd_l278 W → bdbd_l241 W → ¬ bdbd_l246 W → False) (h140 : ¬ bdbd_l283 W → ¬ bdbd_l246 W → False) (h192 : ¬ bdbd_l287 W → bdbd_l241 W → ¬ bdbd_l246 W → False) : bdbd_l279 W → bdbd_l241 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → ¬ bdbd_l246 W → False := by
  intro n279 n241 n280 n281 n282 n246
  have d287 : bdbd_l287 W := Classical.byContradiction fun opp => h192 opp n241 n246
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h140 opp n246
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h120 opp n241 n246
  exact h12 d278 n279 n280 n281 n282 d283 d287

theorem bdbd_p1543 (W : Fin 4 → Fin 10 → ℝ) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h142 : bdbd_l278 W → ¬ bdbd_l283 W → ¬ bdbd_l250 W → False) (h1503 : ¬ bdbd_l287 W → ¬ bdbd_l268 W → False) (h1541 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l268 W → ¬ bdbd_l278 W → False) : bdbd_l279 W → bdbd_l241 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → ¬ bdbd_l268 W → ¬ bdbd_l250 W → False := by
  intro n279 n241 n280 n281 n282 n268 n250
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h1541 n241 n250 n268 opp
  have d287 : bdbd_l287 W := Classical.byContradiction fun opp => h1503 opp n268
  have d283 : ¬ bdbd_l283 W := fun opp => h12 d278 n279 n280 n281 n282 opp d287
  exact h142 d278 d283 n250

theorem bdbd_p1550 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h490 : ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l373 W → False) (h496 : ¬ bdbd_l278 W → ¬ bdbd_l170 W → ¬ bdbd_l376 W → False) (h498 : ¬ bdbd_l170 W → ¬ bdbd_l377 W → False) : bdbd_l372 W → ¬ bdbd_l278 W → bdbd_l374 W → bdbd_l375 W → ¬ bdbd_l170 W → False := by
  intro n372 n278 n374 n375 n170
  have d377 : bdbd_l377 W := Classical.byContradiction fun opp => h498 n170 opp
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h496 n278 n170 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h490 n278 n170 opp
  exact h19 n372 d373 n374 n375 d376 d377

theorem bdbd_p1557 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h14 : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h67 : ¬ bdbd_l529 W → ¬ bdbd_l280 W → False) (h71 : ¬ bdbd_l529 W → ¬ bdbd_l243 W → False) (h98 : ¬ bdbd_l529 W → ¬ bdbd_l281 W → False) (h100 : ¬ bdbd_l529 W → ¬ bdbd_l244 W → False) (h103 : ¬ bdbd_l529 W → ¬ bdbd_l279 W → False) (h105 : ¬ bdbd_l529 W → ¬ bdbd_l245 W → False) (h107 : ¬ bdbd_l529 W → ¬ bdbd_l282 W → False) (h111 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l265 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h126 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l301 W → False) (h128 : bdbd_l245 W → ¬ bdbd_l250 W → ¬ bdbd_l302 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h160 : ¬ bdbd_l529 W → ¬ bdbd_l227 W → False) (h162 : ¬ bdbd_l529 W → ¬ bdbd_l228 W → False) (h190 : ¬ bdbd_l529 W → ¬ bdbd_l242 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h466 : bdbd_l301 W → ¬ bdbd_l271 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h470 : bdbd_l301 W → ¬ bdbd_l275 W → False) (h508 : ¬ bdbd_l529 W → ¬ bdbd_l254 W → False) (h516 : ¬ bdbd_l529 W → ¬ bdbd_l260 W → False) (h522 : ¬ bdbd_l529 W → ¬ bdbd_l261 W → False) (h552 : ¬ bdbd_l529 W → ¬ bdbd_l587 W → False) (h554 : ¬ bdbd_l529 W → ¬ bdbd_l588 W → False) (h556 : ¬ bdbd_l529 W → ¬ bdbd_l589 W → False) (h558 : ¬ bdbd_l529 W → ¬ bdbd_l590 W → False) (h600 : ¬ bdbd_l529 W → ¬ bdbd_l510 W → False) (h604 : ¬ bdbd_l529 W → ¬ bdbd_l486 W → False) (h606 : ¬ bdbd_l529 W → ¬ bdbd_l511 W → False) (h608 : ¬ bdbd_l529 W → ¬ bdbd_l487 W → False) (h632 : ¬ bdbd_l529 W → ¬ bdbd_l512 W → False) (h634 : ¬ bdbd_l529 W → ¬ bdbd_l488 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1133 : bdbd_l580 W → ¬ bdbd_l582 W → bdbd_l472 W → ¬ bdbd_l497 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1181 : ¬ bdbd_l529 W → ¬ bdbd_l225 W → False) (h1388 : ¬ bdbd_l529 W → ¬ bdbd_l226 W → False) (h1525 : ¬ bdbd_l569 W → ¬ bdbd_l313 W → ¬ bdbd_l472 W → False) (h1531 : ¬ bdbd_l582 W → bdbd_l596 W → bdbd_l488 W → ¬ bdbd_l529 W → bdbd_l510 W → bdbd_l587 W → bdbd_l279 W → bdbd_l281 W → bdbd_l226 W → bdbd_l512 W → bdbd_l228 W → bdbd_l261 W → bdbd_l589 W → bdbd_l580 W → bdbd_l593 W → bdbd_l494 W → bdbd_l496 W → bdbd_l243 W → bdbd_l254 W → bdbd_l595 W → bdbd_l245 W → bdbd_l639 W → bdbd_l487 W → bdbd_l225 W → bdbd_l280 W → bdbd_l511 W → bdbd_l588 W → bdbd_l227 W → bdbd_l282 W → bdbd_l491 W → bdbd_l260 W → bdbd_l590 W → bdbd_l636 W → bdbd_l495 W → ¬ bdbd_l569 W → bdbd_l658 W → bdbd_l638 W → bdbd_l486 W → bdbd_l663 W → ¬ bdbd_l241 W → False) (h1532 : bdbd_l279 W → bdbd_l241 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → ¬ bdbd_l246 W → False) (h1533 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l266 W → False) (h1535 : bdbd_l246 W → ¬ bdbd_l250 W → ¬ bdbd_l272 W → False) (h1537 : bdbd_l241 W → ¬ bdbd_l592 W → False) (h1539 : ¬ bdbd_l250 W → ¬ bdbd_l267 W → False) (h1543 : bdbd_l279 W → bdbd_l241 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → ¬ bdbd_l268 W → ¬ bdbd_l250 W → False) (h1546 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l269 W → ¬ bdbd_l374 W → False) (h1548 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l269 W → ¬ bdbd_l375 W → False) (h1552 : ¬ bdbd_l529 W → ¬ bdbd_l250 W → ¬ bdbd_l269 W → ¬ bdbd_l373 W → False) (h1554 : bdbd_l270 W → bdbd_l372 W → ¬ bdbd_l376 W → False) (h1556 : bdbd_l265 W → bdbd_l372 W → ¬ bdbd_l377 W → False) : ¬ bdbd_l582 W → bdbd_l596 W → ¬ bdbd_l529 W → bdbd_l580 W → bdbd_l494 W → bdbd_l593 W → bdbd_l496 W → bdbd_l595 W → bdbd_l639 W → bdbd_l663 W → bdbd_l491 W → bdbd_l636 W → bdbd_l495 W → bdbd_l658 W → ¬ bdbd_l569 W → bdbd_l638 W → False := by
  intro n582 n596 n529 n580 n494 n593 n496 n595 n639 n663 n491 n636 n495 n658 n569 n638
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
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h1531 n582 n596 d488 n529 d510 d587 d279 d281 d226 d512 d228 d261 d589 n580 n593 n494 n496 d243 d254 n595 d245 n639 d487 d225 d280 d511 d588 d227 d282 n491 d260 d590 n636 n495 n569 n658 n638 d486 n663 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1537 d241 opp
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h1532 d279 d241 d280 d281 d282 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 d243 d244 d245 d246 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1543 d279 d241 d280 d281 d282 opp d250
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h1539 d250 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h1535 d246 d250 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h1533 n529 d250 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h128 d245 d250 opp
  have d301 : bdbd_l301 W := Classical.byContradiction fun opp => h126 n529 d250 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h470 d301 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h466 d301 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 d243 d250 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h111 d241 d250 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 d272 opp d274 d275 d265 d270 d266 d271 d273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 d272 d274 d275 d270 d265 d271 d266 d273 opp
  have d313 : ¬ bdbd_l313 W := fun opp => h14 d265 d266 d300 d301 d302 d270 d272 d273 opp
  have d472 : bdbd_l472 W := Classical.byContradiction fun opp => h1525 n569 d313 opp
  have d497 : bdbd_l497 W := Classical.byContradiction fun opp => h1133 n580 n582 d472 opp
  have d516 : ¬ bdbd_l516 W := fun opp => h30 d585 d586 d587 d588 d589 d590 d592 n593 n595 n596 opp d497
  have d100 : ¬ bdbd_l100 W := fun opp => h1135 opp d516
  have d269 : ¬ bdbd_l269 W := fun opp => h11 d265 d266 d267 d268 opp d270 d271 d274 d275 d100
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h1552 n529 d250 d269 opp
  have d375 : bdbd_l375 W := Classical.byContradiction fun opp => h1548 n529 d250 d269 opp
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h1546 n529 d250 d269 opp
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h462 opp d269
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h1554 d270 d372 opp
  have d377 : ¬ bdbd_l377 W := fun opp => h19 d372 d373 d374 d375 d376 opp
  exact h1556 d265 d372 d377

theorem bdbd_p1590 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1343 : ¬ bdbd_l592 W → ¬ bdbd_l199 W → ¬ bdbd_l256 W → False) (h1497 : bdbd_l278 W → ¬ bdbd_l287 W → ¬ bdbd_l265 W → False) (h1503 : ¬ bdbd_l287 W → ¬ bdbd_l268 W → False) (h1539 : ¬ bdbd_l250 W → ¬ bdbd_l267 W → False) (h1562 : ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l278 W → False) (h1564 : ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l279 W → False) (h1566 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l280 W → False) (h1568 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l281 W → False) (h1574 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l287 W → bdbd_l250 W → False) (h1576 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l287 W → ¬ bdbd_l271 W → False) (h1578 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l287 W → ¬ bdbd_l274 W → False) (h1580 : ¬ bdbd_l256 W → ¬ bdbd_l287 W → ¬ bdbd_l275 W → False) (h1582 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l587 W → False) (h1584 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l588 W → False) (h1586 : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l589 W → False) : bdbd_l497 W → ¬ bdbd_l199 W → bdbd_l596 W → ¬ bdbd_l256 W → bdbd_l283 W → bdbd_l272 W → bdbd_l593 W → bdbd_l529 W → bdbd_l595 W → bdbd_l269 W → bdbd_l282 W → bdbd_l590 W → bdbd_l273 W → ¬ bdbd_l530 W → bdbd_l266 W → False := by
  intro n497 n199 n596 n256 n283 n272 n593 n529 n595 n269 n282 n590 n273 n530 n266
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h1586 n530 n199 n256 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h1584 n530 n199 n256 opp
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h1582 n530 n199 n256 opp
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h1568 n530 n199 n256 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h1566 n530 n199 n256 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h1564 n199 n256 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h1562 n199 n256 opp
  have d287 : ¬ bdbd_l287 W := fun opp => h12 d278 d279 d280 d281 n282 n283 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h1580 n256 d287 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h1578 n530 n199 d287 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h1576 n530 n199 d287 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h1574 n529 n530 n199 n256 d287 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h1539 d250 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1503 d287 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1497 d278 d287 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 n266 d267 d268 n269 d270 d271 d274 d275 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 n272 opp d274 d275 d265 d270 n266 d271 n273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 n272 d274 d275 d270 d265 d271 n266 n273 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1343 opp n199 n256
  have d516 : ¬ bdbd_l516 W := fun opp => h30 d585 d586 d587 d588 d589 n590 d592 n593 n595 n596 opp n497
  exact h1135 d100 d516

theorem bdbd_p1600 (W : Fin 4 → Fin 10 → ℝ) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h1591 : ¬ bdbd_l199 W → ¬ bdbd_l257 W → ¬ bdbd_l278 W → False) (h1593 : ¬ bdbd_l199 W → ¬ bdbd_l257 W → ¬ bdbd_l279 W → False) (h1595 : ¬ bdbd_l199 W → ¬ bdbd_l257 W → ¬ bdbd_l280 W → False) (h1597 : ¬ bdbd_l199 W → ¬ bdbd_l257 W → ¬ bdbd_l281 W → False) (h1599 : ¬ bdbd_l199 W → ¬ bdbd_l257 W → ¬ bdbd_l287 W → False) : ¬ bdbd_l199 W → ¬ bdbd_l257 W → bdbd_l282 W → bdbd_l283 W → False := by
  intro n199 n257 n282 n283
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h1597 n199 n257 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h1595 n199 n257 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h1593 n199 n257 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h1591 n199 n257 opp
  have d287 : ¬ bdbd_l287 W := fun opp => h12 d278 d279 d280 d281 n282 n283 opp
  exact h1599 n199 n257 d287

theorem bdbd_p1636 (W : Fin 4 → Fin 10 → ℝ) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h65 : ¬ bdbd_l169 W → ¬ bdbd_l279 W → False) (h142 : bdbd_l278 W → ¬ bdbd_l283 W → ¬ bdbd_l250 W → False) (h502 : ¬ bdbd_l278 W → ¬ bdbd_l182 W → ¬ bdbd_l268 W → False) (h1503 : ¬ bdbd_l287 W → ¬ bdbd_l268 W → False) (h1629 : ¬ bdbd_l168 W → ¬ bdbd_l250 W → ¬ bdbd_l268 W → bdbd_l169 W → False) (h1631 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l250 W → ¬ bdbd_l268 W → ¬ bdbd_l280 W → False) (h1633 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l250 W → ¬ bdbd_l268 W → ¬ bdbd_l281 W → False) (h1635 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l250 W → ¬ bdbd_l268 W → ¬ bdbd_l282 W → False) : ¬ bdbd_l182 W → ¬ bdbd_l168 W → ¬ bdbd_l268 W → ¬ bdbd_l250 W → ¬ bdbd_l530 W → False := by
  intro n182 n168 n268 n250 n530
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h1633 n530 n168 n250 n268 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h1631 n530 n168 n250 n268 opp
  have d169 : ¬ bdbd_l169 W := fun opp => h1629 n168 n250 n268 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h65 d169 opp
  have d287 : bdbd_l287 W := Classical.byContradiction fun opp => h1503 opp n268
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h502 opp n182 n268
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h142 d278 opp n250
  have d282 : ¬ bdbd_l282 W := fun opp => h12 d278 d279 d280 d281 opp d283 d287
  exact h1635 n530 n168 n250 n268 d282

theorem bdbd_p1640 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h43 : ¬ bdbd_l241 W → ¬ bdbd_l168 W → False) (h69 : ¬ bdbd_l168 W → ¬ bdbd_l242 W → False) (h109 : ¬ bdbd_l168 W → ¬ bdbd_l246 W → False) (h111 : bdbd_l241 W → ¬ bdbd_l250 W → ¬ bdbd_l265 W → False) (h113 : ¬ bdbd_l168 W → ¬ bdbd_l250 W → bdbd_l182 W → False) (h124 : bdbd_l243 W → ¬ bdbd_l250 W → ¬ bdbd_l300 W → False) (h128 : bdbd_l245 W → ¬ bdbd_l250 W → ¬ bdbd_l302 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h468 : bdbd_l300 W → ¬ bdbd_l274 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1537 : bdbd_l241 W → ¬ bdbd_l592 W → False) (h1539 : ¬ bdbd_l250 W → ¬ bdbd_l267 W → False) (h1605 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l243 W → False) (h1607 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l244 W → False) (h1613 : bdbd_l302 W → ¬ bdbd_l271 W → False) (h1617 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l587 W → False) (h1619 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l588 W → False) (h1621 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l589 W → False) (h1627 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l245 W → False) (h1636 : ¬ bdbd_l182 W → ¬ bdbd_l168 W → ¬ bdbd_l268 W → ¬ bdbd_l250 W → ¬ bdbd_l530 W → False) (h1637 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l250 W → ¬ bdbd_l275 W → False) (h1639 : bdbd_l405 W → bdbd_l241 W → ¬ bdbd_l590 W → False) : bdbd_l497 W → bdbd_l596 W → ¬ bdbd_l168 W → bdbd_l272 W → bdbd_l593 W → bdbd_l595 W → bdbd_l269 W → bdbd_l273 W → ¬ bdbd_l530 W → bdbd_l405 W → bdbd_l266 W → False := by
  intro n497 n596 n168 n272 n593 n595 n269 n273 n530 n405 n266
  have d245 : bdbd_l245 W := Classical.byContradiction fun opp => h1627 n530 n168 opp
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h1621 n530 n168 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h1619 n530 n168 opp
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h1617 n530 n168 opp
  have d244 : bdbd_l244 W := Classical.byContradiction fun opp => h1607 n530 n168 opp
  have d243 : bdbd_l243 W := Classical.byContradiction fun opp => h1605 n530 n168 opp
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h109 n168 opp
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h69 n168 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h43 opp n168
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 d243 d244 d245 d246 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h1637 n530 n168 d250 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h1539 d250 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d302 : bdbd_l302 W := Classical.byContradiction fun opp => h128 d245 d250 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h1613 d302 opp
  have d300 : bdbd_l300 W := Classical.byContradiction fun opp => h124 d243 d250 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h468 d300 opp
  have d182 : ¬ bdbd_l182 W := fun opp => h113 n168 d250 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1636 d182 n168 opp d250 n530
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h111 d241 d250 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 n272 opp d274 d275 d265 d270 n266 d271 n273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 n272 d274 d275 d270 d265 d271 n266 n273 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 n266 d267 d268 n269 d270 d271 d274 d275 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1537 d241 opp
  have d590 : ¬ bdbd_l590 W := fun opp => h30 d585 d586 d587 d588 d589 opp d592 n593 n595 n596 d516 n497
  exact h1639 n405 d241 d590

theorem bdbd_p1668 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h45 : ¬ bdbd_l278 W → ¬ bdbd_l169 W → False) (h65 : ¬ bdbd_l169 W → ¬ bdbd_l279 W → False) (h130 : ¬ bdbd_l250 W → ¬ bdbd_l270 W → False) (h500 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l267 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1497 : bdbd_l278 W → ¬ bdbd_l287 W → ¬ bdbd_l265 W → False) (h1503 : ¬ bdbd_l287 W → ¬ bdbd_l268 W → False) (h1530 : bdbd_l278 W → ¬ bdbd_l592 W → False) (h1641 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l280 W → False) (h1643 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l281 W → False) (h1645 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l282 W → False) (h1647 : ¬ bdbd_l169 W → ¬ bdbd_l283 W → False) (h1649 : ¬ bdbd_l169 W → ¬ bdbd_l287 W → bdbd_l182 W → False) (h1653 : bdbd_l172 W → ¬ bdbd_l169 W → ¬ bdbd_l287 W → ¬ bdbd_l271 W → False) (h1655 : bdbd_l168 W → ¬ bdbd_l169 W → ¬ bdbd_l287 W → bdbd_l250 W → False) (h1657 : ¬ bdbd_l169 W → ¬ bdbd_l287 W → ¬ bdbd_l274 W → False) (h1659 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l287 W → ¬ bdbd_l275 W → False) (h1661 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l587 W → False) (h1663 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l588 W → False) (h1665 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l589 W → False) (h1667 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l590 W → False) : bdbd_l497 W → bdbd_l596 W → bdbd_l272 W → bdbd_l593 W → bdbd_l168 W → bdbd_l595 W → bdbd_l269 W → ¬ bdbd_l169 W → bdbd_l172 W → bdbd_l273 W → ¬ bdbd_l530 W → bdbd_l266 W → False := by
  intro n497 n596 n272 n593 n168 n595 n269 n169 n172 n273 n530 n266
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h1665 n530 n169 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h1663 n530 n169 opp
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h1661 n530 n169 opp
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h1647 n169 opp
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h1645 n530 n169 opp
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h1643 n530 n169 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h1641 n530 n169 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h65 n169 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h45 opp n169
  have d287 : ¬ bdbd_l287 W := fun opp => h12 d278 d279 d280 d281 d282 d283 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h1659 n530 n169 d287 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h1657 n169 d287 opp
  have d250 : ¬ bdbd_l250 W := fun opp => h1655 n168 n169 d287 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h130 d250 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h1653 n172 n169 d287 opp
  have d182 : ¬ bdbd_l182 W := fun opp => h1649 n169 d287 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h500 n168 d182 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1503 d287 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h1497 d278 d287 opp
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 n272 opp d274 d275 d265 d270 n266 d271 n273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 n272 d274 d275 d270 d265 d271 n266 n273 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 n266 d267 d268 n269 d270 d271 d274 d275 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d592 : bdbd_l592 W := Classical.byContradiction fun opp => h1530 d278 opp
  have d590 : ¬ bdbd_l590 W := fun opp => h30 d585 d586 d587 d588 d589 opp d592 n593 n595 n596 d516 n497
  exact h1667 n530 n169 d590

theorem bdbd_p1690 (W : Fin 4 → Fin 10 → ℝ) (h11 : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h384 : ¬ bdbd_l372 W → ¬ bdbd_l265 W → ¬ bdbd_l170 W → False) (h464 : ¬ bdbd_l170 W → ¬ bdbd_l372 W → bdbd_l182 W → False) (h500 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l267 W → False) (h766 : bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → bdbd_l270 W → bdbd_l265 W → bdbd_l271 W → bdbd_l266 W → bdbd_l273 W → ¬ bdbd_l585 W → False) (h790 : bdbd_l272 W → ¬ bdbd_l586 W → bdbd_l274 W → bdbd_l275 W → bdbd_l265 W → bdbd_l270 W → bdbd_l266 W → bdbd_l271 W → bdbd_l273 W → False) (h1135 : bdbd_l100 W → ¬ bdbd_l516 W → False) (h1669 : ¬ bdbd_l372 W → bdbd_l169 W → ¬ bdbd_l170 W → ¬ bdbd_l268 W → False) (h1673 : bdbd_l172 W → ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l271 W → False) (h1675 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l270 W → False) (h1677 : ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l274 W → False) (h1679 : ¬ bdbd_l530 W → ¬ bdbd_l372 W → ¬ bdbd_l170 W → ¬ bdbd_l275 W → False) (h1681 : ¬ bdbd_l170 W → ¬ bdbd_l587 W → False) (h1683 : ¬ bdbd_l170 W → ¬ bdbd_l588 W → False) (h1685 : ¬ bdbd_l170 W → ¬ bdbd_l589 W → False) (h1687 : ¬ bdbd_l170 W → ¬ bdbd_l590 W → False) (h1689 : ¬ bdbd_l170 W → ¬ bdbd_l592 W → False) : bdbd_l497 W → bdbd_l596 W → bdbd_l269 W → bdbd_l172 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l170 W → bdbd_l272 W → bdbd_l593 W → bdbd_l529 W → bdbd_l266 W → bdbd_l595 W → bdbd_l169 W → bdbd_l168 W → ¬ bdbd_l372 W → False := by
  intro n497 n596 n269 n172 n273 n530 n170 n272 n593 n529 n266 n595 n169 n168 n372
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h1687 n170 opp
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h1685 n170 opp
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h1683 n170 opp
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h1681 n170 opp
  have d275 : bdbd_l275 W := Classical.byContradiction fun opp => h1679 n530 n372 n170 opp
  have d274 : bdbd_l274 W := Classical.byContradiction fun opp => h1677 n372 n170 opp
  have d270 : bdbd_l270 W := Classical.byContradiction fun opp => h1675 n529 n530 n372 n170 opp
  have d271 : bdbd_l271 W := Classical.byContradiction fun opp => h1673 n172 n372 n170 opp
  have d268 : bdbd_l268 W := Classical.byContradiction fun opp => h1669 n372 n169 n170 opp
  have d182 : ¬ bdbd_l182 W := fun opp => h464 n170 n372 opp
  have d267 : bdbd_l267 W := Classical.byContradiction fun opp => h500 n168 d182 opp
  have d265 : bdbd_l265 W := Classical.byContradiction fun opp => h384 n372 opp n170
  have d586 : bdbd_l586 W := Classical.byContradiction fun opp => h790 n272 opp d274 d275 d265 d270 n266 d271 n273
  have d585 : bdbd_l585 W := Classical.byContradiction fun opp => h766 n272 d274 d275 d270 d265 d271 n266 n273 opp
  have d100 : bdbd_l100 W := Classical.byContradiction fun opp => h11 d265 n266 d267 d268 n269 d270 d271 d274 d275 opp
  have d516 : bdbd_l516 W := Classical.byContradiction fun opp => h1135 d100 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h30 d585 d586 d587 d588 d589 d590 opp n593 n595 n596 d516 n497
  exact h1689 n170 d592

theorem bdbd_p1694 (W : Fin 4 → Fin 10 → ℝ) (h9 : bdbd_l241 W → bdbd_l242 W → bdbd_l243 W → bdbd_l244 W → bdbd_l245 W → bdbd_l246 W → bdbd_l250 W → False) (h43 : ¬ bdbd_l241 W → ¬ bdbd_l168 W → False) (h69 : ¬ bdbd_l168 W → ¬ bdbd_l242 W → False) (h109 : ¬ bdbd_l168 W → ¬ bdbd_l246 W → False) (h115 : ¬ bdbd_l250 W → ¬ bdbd_l273 W → False) (h1535 : bdbd_l246 W → ¬ bdbd_l250 W → ¬ bdbd_l272 W → False) (h1544 : ¬ bdbd_l250 W → ¬ bdbd_l269 W → ¬ bdbd_l168 W → False) (h1605 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l243 W → False) (h1607 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l244 W → False) (h1627 : ¬ bdbd_l530 W → ¬ bdbd_l168 W → ¬ bdbd_l245 W → False) (h1640 : bdbd_l497 W → bdbd_l596 W → ¬ bdbd_l168 W → bdbd_l272 W → bdbd_l593 W → bdbd_l595 W → bdbd_l269 W → bdbd_l273 W → ¬ bdbd_l530 W → bdbd_l405 W → bdbd_l266 W → False) (h1693 : ¬ bdbd_l168 W → ¬ bdbd_l250 W → ¬ bdbd_l266 W → False) : bdbd_l497 W → bdbd_l596 W → ¬ bdbd_l168 W → bdbd_l405 W → bdbd_l593 W → bdbd_l595 W → ¬ bdbd_l530 W → False := by
  intro n497 n596 n168 n405 n593 n595 n530
  have d245 : bdbd_l245 W := Classical.byContradiction fun opp => h1627 n530 n168 opp
  have d244 : bdbd_l244 W := Classical.byContradiction fun opp => h1607 n530 n168 opp
  have d243 : bdbd_l243 W := Classical.byContradiction fun opp => h1605 n530 n168 opp
  have d246 : bdbd_l246 W := Classical.byContradiction fun opp => h109 n168 opp
  have d242 : bdbd_l242 W := Classical.byContradiction fun opp => h69 n168 opp
  have d241 : bdbd_l241 W := Classical.byContradiction fun opp => h43 opp n168
  have d250 : ¬ bdbd_l250 W := fun opp => h9 d241 d242 d243 d244 d245 d246 opp
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h1544 d250 opp n168
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h1535 d246 d250 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h115 d250 opp
  have d266 : ¬ bdbd_l266 W := fun opp => h1640 n497 n596 n168 d272 n593 n595 d269 d273 n530 n405 opp
  exact h1693 n168 d250 d266

theorem bdbd_p1698 (W : Fin 4 → Fin 10 → ℝ) (h12 : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False) (h45 : ¬ bdbd_l278 W → ¬ bdbd_l169 W → False) (h65 : ¬ bdbd_l169 W → ¬ bdbd_l279 W → False) (h94 : bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l273 W → False) (h196 : ¬ bdbd_l287 W → ¬ bdbd_l272 W → False) (h1641 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l280 W → False) (h1643 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l281 W → False) (h1645 : ¬ bdbd_l530 W → ¬ bdbd_l169 W → ¬ bdbd_l282 W → False) (h1647 : ¬ bdbd_l169 W → ¬ bdbd_l283 W → False) (h1649 : ¬ bdbd_l169 W → ¬ bdbd_l287 W → bdbd_l182 W → False) (h1668 : bdbd_l497 W → bdbd_l596 W → bdbd_l272 W → bdbd_l593 W → bdbd_l168 W → bdbd_l595 W → bdbd_l269 W → ¬ bdbd_l169 W → bdbd_l172 W → bdbd_l273 W → ¬ bdbd_l530 W → bdbd_l266 W → False) (h1695 : ¬ bdbd_l169 W → ¬ bdbd_l287 W → ¬ bdbd_l266 W → False) (h1697 : ¬ bdbd_l169 W → ¬ bdbd_l287 W → ¬ bdbd_l269 W → False) : bdbd_l497 W → bdbd_l596 W → ¬ bdbd_l169 W → bdbd_l593 W → bdbd_l172 W → bdbd_l168 W → bdbd_l595 W → ¬ bdbd_l530 W → False := by
  intro n497 n596 n169 n593 n172 n168 n595 n530
  have d283 : bdbd_l283 W := Classical.byContradiction fun opp => h1647 n169 opp
  have d282 : bdbd_l282 W := Classical.byContradiction fun opp => h1645 n530 n169 opp
  have d281 : bdbd_l281 W := Classical.byContradiction fun opp => h1643 n530 n169 opp
  have d280 : bdbd_l280 W := Classical.byContradiction fun opp => h1641 n530 n169 opp
  have d279 : bdbd_l279 W := Classical.byContradiction fun opp => h65 n169 opp
  have d278 : bdbd_l278 W := Classical.byContradiction fun opp => h45 opp n169
  have d287 : ¬ bdbd_l287 W := fun opp => h12 d278 d279 d280 d281 d282 d283 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h1695 n169 d287 opp
  have d182 : ¬ bdbd_l182 W := fun opp => h1649 n169 d287 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h94 n168 d182 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h196 d287 opp
  have d269 : ¬ bdbd_l269 W := fun opp => h1668 n497 n596 d272 n593 n168 n595 opp n169 n172 d273 n530 d266
  exact h1697 n169 d287 d269

theorem bdbd_p1699 (W : Fin 4 → Fin 10 → ℝ) (h210 : ¬ bdbd_l372 W → ¬ bdbd_l273 W → False) (h293 : ¬ bdbd_l372 W → ¬ bdbd_l266 W → False) (h446 : ¬ bdbd_l372 W → ¬ bdbd_l272 W → False) (h462 : ¬ bdbd_l372 W → ¬ bdbd_l269 W → False) (h1690 : bdbd_l497 W → bdbd_l596 W → bdbd_l269 W → bdbd_l172 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l170 W → bdbd_l272 W → bdbd_l593 W → bdbd_l529 W → bdbd_l266 W → bdbd_l595 W → bdbd_l169 W → bdbd_l168 W → ¬ bdbd_l372 W → False) : bdbd_l497 W → bdbd_l596 W → bdbd_l172 W → bdbd_l593 W → bdbd_l529 W → bdbd_l595 W → bdbd_l169 W → bdbd_l168 W → ¬ bdbd_l372 W → ¬ bdbd_l530 W → ¬ bdbd_l170 W → False := by
  intro n497 n596 n172 n593 n529 n595 n169 n168 n372 n530 n170
  have d269 : bdbd_l269 W := Classical.byContradiction fun opp => h462 n372 opp
  have d272 : bdbd_l272 W := Classical.byContradiction fun opp => h446 n372 opp
  have d266 : bdbd_l266 W := Classical.byContradiction fun opp => h293 n372 opp
  have d273 : bdbd_l273 W := Classical.byContradiction fun opp => h210 n372 opp
  exact h1690 n497 n596 d269 n172 d273 n530 n170 d272 n593 n529 d266 n595 n169 n168 n372

theorem bdbd_p1707 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h498 : ¬ bdbd_l170 W → ¬ bdbd_l377 W → False) (h1699 : bdbd_l497 W → bdbd_l596 W → bdbd_l172 W → bdbd_l593 W → bdbd_l529 W → bdbd_l595 W → bdbd_l169 W → bdbd_l168 W → ¬ bdbd_l372 W → ¬ bdbd_l530 W → ¬ bdbd_l170 W → False) (h1700 : ¬ bdbd_l530 W → ¬ bdbd_l170 W → ¬ bdbd_l373 W → False) (h1702 : ¬ bdbd_l530 W → ¬ bdbd_l170 W → ¬ bdbd_l374 W → False) (h1704 : ¬ bdbd_l530 W → ¬ bdbd_l170 W → ¬ bdbd_l375 W → False) (h1706 : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l170 W → ¬ bdbd_l376 W → False) : bdbd_l497 W → bdbd_l596 W → bdbd_l172 W → bdbd_l593 W → bdbd_l529 W → bdbd_l168 W → bdbd_l595 W → bdbd_l169 W → ¬ bdbd_l530 W → ¬ bdbd_l170 W → False := by
  intro n497 n596 n172 n593 n529 n168 n595 n169 n530 n170
  have d375 : bdbd_l375 W := Classical.byContradiction fun opp => h1704 n530 n170 opp
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h1702 n530 n170 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h1700 n530 n170 opp
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h1699 n497 n596 n172 n593 n529 n595 n169 n168 opp n530 n170
  have d377 : bdbd_l377 W := Classical.byContradiction fun opp => h498 n170 opp
  have d376 : ¬ bdbd_l376 W := fun opp => h19 d372 d373 d374 d375 opp d377
  exact h1706 n529 n530 n170 d376

theorem bdbd_p1773 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h1222 : ¬ bdbd_l344 W → ¬ bdbd_l673 W → False) (h1724 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l671 W → False) (h1726 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l672 W → False) (h1728 : ¬ bdbd_l599 W → bdbd_l507 W → ¬ bdbd_l344 W → ¬ bdbd_l674 W → False) (h1730 : ¬ bdbd_l599 W → ¬ bdbd_l344 W → ¬ bdbd_l675 W → False) : bdbd_l677 W → ¬ bdbd_l599 W → ¬ bdbd_l344 W → bdbd_l679 W → bdbd_l99 W → bdbd_l507 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → False := by
  intro n677 n599 n344 n679 n99 n507 n100 n676 n91 n678
  have d675 : bdbd_l675 W := Classical.byContradiction fun opp => h1730 n599 n344 opp
  have d674 : bdbd_l674 W := Classical.byContradiction fun opp => h1728 n599 n507 n344 opp
  have d672 : bdbd_l672 W := Classical.byContradiction fun opp => h1726 n599 n344 opp
  have d671 : bdbd_l671 W := Classical.byContradiction fun opp => h1724 n599 n344 opp
  have d673 : bdbd_l673 W := Classical.byContradiction fun opp => h1222 n344 opp
  exact h36 d671 d672 d673 d674 d675 n676 n677 n678 n679 n91 n99 n100

theorem bdbd_p1782 (W : Fin 4 → Fin 10 → ℝ) (h956 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l678 W → False) (h966 : ¬ bdbd_l655 W → ¬ bdbd_l461 W → ¬ bdbd_l91 W → False) (h1722 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l676 W → False) (h1732 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l677 W → False) (h1763 : ¬ bdbd_l655 W → ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l679 W → False) (h1773 : bdbd_l677 W → ¬ bdbd_l599 W → ¬ bdbd_l344 W → bdbd_l679 W → bdbd_l99 W → bdbd_l507 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → ¬ bdbd_l599 W → ¬ bdbd_l344 W → bdbd_l99 W → bdbd_l507 W → bdbd_l100 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False := by
  intro n592 n587 n655 n599 n344 n99 n507 n100 n530 n461
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1763 n655 n587 n461 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1732 n530 n655 n587 n461 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1722 n530 n655 n587 n461 opp
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h966 n655 n461 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h956 n655 n592 n461 opp
  exact h1773 d677 n599 n344 d679 n99 n507 n100 d676 d91 d678

theorem bdbd_p1786 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h1061 : ¬ bdbd_l466 W → ¬ bdbd_l678 W → False) (h1063 : ¬ bdbd_l466 W → ¬ bdbd_l91 W → False) (h1769 : ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l676 W → bdbd_l91 W → False) (h1783 : ¬ bdbd_l587 W → ¬ bdbd_l466 W → ¬ bdbd_l677 W → False) (h1785 : ¬ bdbd_l587 W → ¬ bdbd_l466 W → ¬ bdbd_l679 W → False) : ¬ bdbd_l587 W → bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False := by
  intro n587 n672 n674 n99 n675 n100 n671 n673 n530 n466
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1783 n587 n466 opp
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1063 n466 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1769 n530 n587 opp d91
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1061 n466 opp
  have d679 : ¬ bdbd_l679 W := fun opp => h36 n671 n672 n673 n674 n675 d676 d677 d678 opp d91 n99 n100
  exact h1785 n587 n466 d679

theorem bdbd_p1804 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h956 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l678 W → False) (h966 : ¬ bdbd_l655 W → ¬ bdbd_l461 W → ¬ bdbd_l91 W → False) (h1795 : ¬ bdbd_l530 W → ¬ bdbd_l588 W → ¬ bdbd_l676 W → bdbd_l91 W → False) (h1799 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l677 W → False) (h1803 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l679 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l655 W → bdbd_l672 W → ¬ bdbd_l588 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False := by
  intro n592 n655 n672 n588 n674 n99 n675 n100 n671 n673 n530 n461
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1799 n530 n655 n588 n461 opp
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h966 n655 n461 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1795 n530 n588 opp d91
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h956 n655 n592 n461 opp
  have d679 : ¬ bdbd_l679 W := fun opp => h36 n671 n672 n673 n674 n675 d676 d677 d678 opp d91 n99 n100
  exact h1803 n530 n655 n588 n461 d679

theorem bdbd_p1818 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h598 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l508 W → ¬ bdbd_l509 W → False) (h811 : ¬ bdbd_l182 W → bdbd_l508 W → ¬ bdbd_l514 W → False) (h1813 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l508 W → ¬ bdbd_l510 W → False) (h1815 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l508 W → ¬ bdbd_l511 W → False) (h1817 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l508 W → ¬ bdbd_l512 W → False) : ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l516 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → ¬ bdbd_l530 W → False := by
  intro n182 n592 n516 n507 n491 n496 n508 n530
  have d511 : bdbd_l511 W := Classical.byContradiction fun opp => h1815 n530 n182 n508 opp
  have d510 : bdbd_l510 W := Classical.byContradiction fun opp => h1813 n530 n182 n508 opp
  have d514 : bdbd_l514 W := Classical.byContradiction fun opp => h811 n182 n508 opp
  have d509 : bdbd_l509 W := Classical.byContradiction fun opp => h598 n182 n592 n508 opp
  have d512 : ¬ bdbd_l512 W := fun opp => h25 n507 n508 d509 d510 d511 opp d514 n491 n496 n516
  exact h1817 n530 n182 n508 d512

theorem bdbd_p1836 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h1061 : ¬ bdbd_l466 W → ¬ bdbd_l678 W → False) (h1063 : ¬ bdbd_l466 W → ¬ bdbd_l91 W → False) (h1825 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → ¬ bdbd_l676 W → bdbd_l91 W → False) (h1833 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → ¬ bdbd_l466 W → ¬ bdbd_l677 W → False) (h1835 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → ¬ bdbd_l466 W → ¬ bdbd_l679 W → False) : bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l589 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False := by
  intro n672 n674 n99 n675 n100 n671 n673 n589 n530 n466
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1833 n530 n589 n466 opp
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1063 n466 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1825 n530 n589 opp d91
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1061 n466 opp
  have d679 : ¬ bdbd_l679 W := fun opp => h36 n671 n672 n673 n674 n675 d676 d677 d678 opp d91 n99 n100
  exact h1835 n530 n589 n466 d679

theorem bdbd_p1847 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h956 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l678 W → False) (h966 : ¬ bdbd_l655 W → ¬ bdbd_l461 W → ¬ bdbd_l91 W → False) (h1842 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l676 W → False) (h1844 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l677 W → False) (h1846 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l679 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l655 W → bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False := by
  intro n592 n655 n672 n674 n99 n675 n100 n671 n673 n530 n461
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1844 n530 n655 n592 n461 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1842 n530 n655 n592 n461 opp
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h966 n655 n461 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h956 n655 n592 n461 opp
  have d679 : ¬ bdbd_l679 W := fun opp => h36 n671 n672 n673 n674 n675 d676 d677 d678 opp d91 n99 n100
  exact h1846 n530 n655 n592 n461 d679

theorem bdbd_p1853 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h1061 : ¬ bdbd_l466 W → ¬ bdbd_l678 W → False) (h1063 : ¬ bdbd_l466 W → ¬ bdbd_l91 W → False) (h1848 : ¬ bdbd_l530 W → ¬ bdbd_l592 W → ¬ bdbd_l466 W → ¬ bdbd_l676 W → False) (h1850 : ¬ bdbd_l530 W → ¬ bdbd_l592 W → ¬ bdbd_l466 W → ¬ bdbd_l677 W → False) (h1852 : ¬ bdbd_l530 W → ¬ bdbd_l592 W → ¬ bdbd_l466 W → ¬ bdbd_l679 W → False) : ¬ bdbd_l592 W → bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False := by
  intro n592 n672 n674 n99 n675 n100 n671 n673 n530 n466
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1850 n530 n592 n466 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1848 n530 n592 n466 opp
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1063 n466 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1061 n466 opp
  have d679 : ¬ bdbd_l679 W := fun opp => h36 n671 n672 n673 n674 n675 d676 d677 d678 opp d91 n99 n100
  exact h1852 n530 n592 n466 d679

end A9Bdb
