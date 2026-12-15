import Submission.A9.Case3321s2_b_d_a_lib04_D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p1557 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h10 : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False) (h14 : bda04_l300 W → bda04_l307 W → bda04_l138 W → bda04_l310 W → bda04_l311 W → bda04_l312 W → bda04_l313 W → bda04_l315 W → False) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h110 : ¬ bda04_l229 W → ¬ bda04_l315 W → False) (h285 : ¬ bda04_l128 W → ¬ bda04_l58 W → False) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h352 : ¬ bda04_l64 W → ¬ bda04_l488 W → False) (h399 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l450 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h493 : ¬ bda04_l89 W → ¬ bda04_l781 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h517 : ¬ bda04_l230 W → ¬ bda04_l782 W → False) (h578 : ¬ bda04_l488 W → ¬ bda04_l698 W → False) (h709 : ¬ bda04_l128 W → ¬ bda04_l774 W → False) (h723 : bda04_l96 W → ¬ bda04_l585 W → ¬ bda04_l773 W → False) (h738 : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l546 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h797 : bda04_l50 W → ¬ bda04_l584 W → False) (h911 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l545 W → False) (h1115 : ¬ bda04_l128 W → ¬ bda04_l285 W → False) (h1117 : ¬ bda04_l128 W → ¬ bda04_l286 W → False) (h1123 : ¬ bda04_l128 W → ¬ bda04_l293 W → False) (h1230 : ¬ bda04_l614 W → ¬ bda04_l327 W → False) (h1310 : ¬ bda04_l810 W → ¬ bda04_l796 W → False) (h1335 : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l598 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h1363 : ¬ bda04_l128 W → ¬ bda04_l544 W → ¬ bda04_l674 W → False) (h1365 : ¬ bda04_l749 W → bda04_l532 W → False) (h1382 : ¬ bda04_l585 W → ¬ bda04_l613 W → False) (h1406 : bda04_l485 W → bda04_l480 W → ¬ bda04_l599 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h1407 : ¬ bda04_l210 W → bda04_l748 W → bda04_l224 W → bda04_l781 W → bda04_l59 W → bda04_l543 W → bda04_l50 W → bda04_l675 W → bda04_l534 W → bda04_l545 W → bda04_l730 W → bda04_l481 W → bda04_l536 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l339 W → bda04_l668 W → bda04_l670 W → bda04_l725 W → bda04_l672 W → bda04_l485 W → ¬ bda04_l354 W → bda04_l685 W → bda04_l786 W → bda04_l482 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l585 W → bda04_l535 W → bda04_l698 W → bda04_l480 W → bda04_l689 W → bda04_l484 W → bda04_l680 W → bda04_l724 W → bda04_l486 W → bda04_l671 W → bda04_l519 W → bda04_l728 W → bda04_l477 W → bda04_l673 W → ¬ bda04_l89 W → False) (h1410 : ¬ bda04_l307 W → bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l336 W → bda04_l481 W → bda04_l536 W → bda04_l591 W → bda04_l589 W → bda04_l593 W → bda04_l670 W → bda04_l725 W → bda04_l672 W → ¬ bda04_l354 W → bda04_l500 W → bda04_l511 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → bda04_l728 W → bda04_l477 W → bda04_l598 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l534 W → bda04_l545 W → bda04_l138 W → bda04_l745 W → bda04_l668 W → bda04_l507 W → bda04_l485 W → bda04_l685 W → bda04_l724 W → bda04_l341 W → bda04_l486 W → bda04_l673 W → bda04_l543 W → bda04_l675 W → bda04_l730 W → bda04_l690 W → ¬ bda04_l381 W → bda04_l582 W → bda04_l58 W → bda04_l137 W → bda04_l599 W → ¬ bda04_l268 W → bda04_l482 W → bda04_l669 W → bda04_l535 W → bda04_l484 W → bda04_l671 W → ¬ bda04_l840 W → bda04_l512 W → ¬ bda04_l128 W → bda04_l450 W → bda04_l133 W → bda04_l546 W → ¬ bda04_l530 W → bda04_l480 W → bda04_l680 W → bda04_l519 W → bda04_l323 W → False) (h1411 : ¬ bda04_l315 W → ¬ bda04_l289 W → False) (h1413 : ¬ bda04_l315 W → ¬ bda04_l290 W → False) (h1415 : ¬ bda04_l50 W → bda04_l279 W → bda04_l286 W → bda04_l293 W → bda04_l289 W → bda04_l290 W → bda04_l285 W → False) (h1419 : bda04_l485 W → bda04_l480 W → ¬ bda04_l315 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → ¬ bda04_l63 W → False) (h1422 : ¬ bda04_l786 W → bda04_l279 W → bda04_l286 W → bda04_l293 W → bda04_l289 W → bda04_l290 W → bda04_l285 W → False) (h1453 : ¬ bda04_l128 W → ¬ bda04_l714 W → False) (h1465 : ¬ bda04_l585 W → ¬ bda04_l706 W → False) (h1492 : ¬ bda04_l128 W → bda04_l100 W → ¬ bda04_l711 W → False) (h1520 : ¬ bda04_l210 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l781 W → bda04_l772 W → bda04_l774 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l503 W → bda04_l745 W → bda04_l690 W → bda04_l798 W → ¬ bda04_l381 W → ¬ bda04_l315 W → bda04_l725 W → bda04_l771 W → ¬ bda04_l354 W → ¬ bda04_l550 W → bda04_l773 W → bda04_l225 W → bda04_l509 W → bda04_l685 W → bda04_l786 W → bda04_l797 W → bda04_l775 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l698 W → bda04_l689 W → bda04_l801 W → bda04_l614 W → bda04_l680 W → bda04_l724 W → bda04_l803 W → bda04_l728 W → ¬ bda04_l89 W → False) (h1521 : ¬ bda04_l315 W → bda04_l550 W → ¬ bda04_l551 W → False) (h1522 : ¬ bda04_l210 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l781 W → bda04_l543 W → bda04_l772 W → bda04_l774 W → bda04_l50 W → bda04_l675 W → bda04_l534 W → bda04_l545 W → bda04_l730 W → bda04_l706 W → bda04_l503 W → bda04_l536 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l381 W → ¬ bda04_l315 W → bda04_l712 W → bda04_l716 W → bda04_l725 W → bda04_l771 W → bda04_l279 W → bda04_l707 W → bda04_l714 W → ¬ bda04_l354 W → bda04_l509 W → bda04_l773 W → bda04_l225 W → bda04_l544 W → bda04_l685 W → bda04_l786 W → bda04_l797 W → bda04_l775 W → bda04_l711 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l535 W → bda04_l698 W → bda04_l537 W → bda04_l689 W → bda04_l801 W → bda04_l614 W → bda04_l680 W → bda04_l724 W → bda04_l803 W → bda04_l702 W → bda04_l519 W → bda04_l728 W → ¬ bda04_l89 W → False) (h1524 : bda04_l485 W → bda04_l480 W → bda04_l488 W → ¬ bda04_l315 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h1525 : ¬ bda04_l315 W → ¬ bda04_l228 W → False) (h1527 : bda04_l772 W → bda04_l224 W → bda04_l781 W → bda04_l59 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l774 W → bda04_l279 W → bda04_l706 W → bda04_l50 W → bda04_l543 W → bda04_l534 W → bda04_l503 W → bda04_l745 W → bda04_l536 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l771 W → bda04_l714 W → bda04_l707 W → ¬ bda04_l99 W → bda04_l551 W → bda04_l509 W → ¬ bda04_l354 W → bda04_l773 W → bda04_l225 W → bda04_l685 W → bda04_l786 W → bda04_l775 W → ¬ bda04_l530 W → ¬ bda04_l488 W → ¬ bda04_l116 W → bda04_l698 W → bda04_l535 W → ¬ bda04_l226 W → bda04_l689 W → bda04_l537 W → bda04_l680 W → bda04_l702 W → bda04_l550 W → bda04_l187 W → bda04_l519 W → ¬ bda04_l89 W → False) (h1536 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l712 W → False) (h1538 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l716 W → False) (h1548 : ¬ bda04_l210 W → bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l279 W → bda04_l772 W → bda04_l774 W → bda04_l706 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l503 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l201 W → ¬ bda04_l795 W → bda04_l798 W → bda04_l613 W → bda04_l668 W → bda04_l712 W → bda04_l670 W → bda04_l725 W → bda04_l716 W → bda04_l771 W → bda04_l714 W → bda04_l707 W → ¬ bda04_l354 W → bda04_l509 W → bda04_l773 W → bda04_l225 W → bda04_l672 W → bda04_l674 W → bda04_l685 W → bda04_l775 W → bda04_l797 W → bda04_l711 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l698 W → bda04_l689 W → bda04_l801 W → bda04_l614 W → bda04_l680 W → bda04_l724 W → bda04_l702 W → bda04_l803 W → bda04_l728 W → bda04_l671 W → bda04_l673 W → ¬ bda04_l89 W → False) (h1549 : ¬ bda04_l796 W → ¬ bda04_l749 W → ¬ bda04_l643 W → False) (h1551 : ¬ bda04_l315 W → ¬ bda04_l644 W → False) (h1554 : ¬ bda04_l796 W → ¬ bda04_l809 W → False) (h1556 : bda04_l772 W → bda04_l224 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l774 W → bda04_l59 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l503 W → bda04_l745 W → bda04_l690 W → bda04_l809 W → bda04_l798 W → bda04_l749 W → bda04_l771 W → bda04_l725 W → bda04_l509 W → ¬ bda04_l354 W → bda04_l773 W → bda04_l225 W → bda04_l685 W → bda04_l775 W → bda04_l797 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l698 W → bda04_l810 W → bda04_l689 W → bda04_l801 W → bda04_l614 W → bda04_l680 W → bda04_l803 W → bda04_l724 W → bda04_l728 W → ¬ bda04_l89 W → False) : bda04_l772 W → bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l336 W → bda04_l536 W → bda04_l591 W → bda04_l589 W → bda04_l593 W → bda04_l670 W → bda04_l725 W → ¬ bda04_l99 W → bda04_l672 W → ¬ bda04_l354 W → bda04_l300 W → bda04_l500 W → bda04_l511 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → bda04_l187 W → bda04_l728 W → bda04_l477 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l279 W → bda04_l534 W → bda04_l138 W → bda04_l745 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l668 W → bda04_l507 W → bda04_l100 W → bda04_l707 W → bda04_l311 W → bda04_l509 W → bda04_l685 W → bda04_l775 W → bda04_l313 W → bda04_l724 W → bda04_l803 W → bda04_l702 W → bda04_l341 W → bda04_l673 W → bda04_l543 W → bda04_l675 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l690 W → ¬ bda04_l381 W → bda04_l582 W → bda04_l771 W → bda04_l137 W → bda04_l227 W → ¬ bda04_l268 W → bda04_l669 W → bda04_l535 W → bda04_l801 W → bda04_l671 W → bda04_l310 W → ¬ bda04_l840 W → ¬ bda04_l217 W → bda04_l312 W → bda04_l512 W → ¬ bda04_l128 W → bda04_l133 W → bda04_l797 W → ¬ bda04_l530 W → bda04_l480 W → bda04_l680 W → bda04_l519 W → bda04_l323 W → False := by
  intro n772 n748 n59 n587 n336 n536 n591 n589 n593 n670 n725 n99 n672 n354 n300 n500 n511 n116 n513 n689 n187 n728 n477 n210 n224 n279 n534 n138 n745 n201 n798 n668 n507 n100 n707 n311 n509 n685 n775 n313 n724 n803 n702 n341 n673 n543 n675 n730 n503 n96 n690 n381 n582 n771 n137 n227 n268 n669 n535 n801 n671 n310 n840 n217 n312 n512 n128 n133 n797 n530 n480 n680 n519 n323
  have d716 : bda04_l716 W := Classical.byContradiction fun opp => h1538 n217 n128 opp
  have d712 : bda04_l712 W := Classical.byContradiction fun opp => h1536 n217 n128 opp
  have d711 : bda04_l711 W := Classical.byContradiction fun opp => h1492 n128 n100 opp
  have d714 : bda04_l714 W := Classical.byContradiction fun opp => h1453 n128 opp
  have d293 : bda04_l293 W := Classical.byContradiction fun opp => h1123 n128 opp
  have d286 : bda04_l286 W := Classical.byContradiction fun opp => h1117 n128 opp
  have d285 : bda04_l285 W := Classical.byContradiction fun opp => h1115 n128 opp
  have d545 : bda04_l545 W := Classical.byContradiction fun opp => h911 n217 n128 opp
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h709 n128 opp
  have d450 : bda04_l450 W := Classical.byContradiction fun opp => h399 n840 n128 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 n128 opp
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 n128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 n128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 n128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 n128 opp
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h1406 d485 n480 opp d484 d486 d481 d482 n477
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h1335 d485 n480 d484 opp d486 d481 d482 n477
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h738 d485 n480 d484 opp d486 d481 d482 n477
  have d58 : bda04_l58 W := Classical.byContradiction fun opp => h285 n128 opp
  have d307 : bda04_l307 W := Classical.byContradiction fun opp => h1410 opp n748 n59 n587 n336 d481 n536 n591 n589 n593 n670 n725 n672 n354 n500 n511 n116 n513 n689 n728 n477 d598 n210 n224 n534 d545 n138 n745 n668 n507 d485 n685 n724 n341 d486 n673 n543 n675 n730 n690 n381 n582 d58 n137 d599 n268 d482 n669 n535 d484 n671 n840 n512 n128 d450 n133 d546 n530 n480 n680 n519 n323
  have d315 : ¬ bda04_l315 W := fun opp => h14 n300 d307 n138 n310 n311 n312 n313 opp
  have d644 : bda04_l644 W := Classical.byContradiction fun opp => h1551 d315 opp
  have d228 : bda04_l228 W := Classical.byContradiction fun opp => h1525 d315 opp
  have d488 : ¬ bda04_l488 W := fun opp => h1524 d485 n480 opp d315 d484 d486 d481 d482 n477
  have d698 : bda04_l698 W := Classical.byContradiction fun opp => h578 d488 opp
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h352 opp d488
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h1419 d485 n480 d315 d484 d486 d481 d482 n477 opp
  have d290 : bda04_l290 W := Classical.byContradiction fun opp => h1413 d315 opp
  have d289 : bda04_l289 W := Classical.byContradiction fun opp => h1411 d315 opp
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h1422 opp n279 d286 d293 d289 d290 d285
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h1415 opp n279 d286 d293 d289 d290 d285
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 d58 n59 d63 d64 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h493 d89 opp
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h797 d50 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 d584 opp n587 n589 n591 n593 d546 d598 d599
  have d706 : bda04_l706 W := Classical.byContradiction fun opp => h1465 d585 opp
  have d339 : bda04_l339 W := Classical.byContradiction fun opp => h1407 n210 n748 n224 d781 n59 n543 d50 n675 n534 d545 n730 d481 n536 n745 n690 n128 n381 opp n668 n670 n725 n672 d485 n354 n685 d786 d482 n669 n530 d585 n535 d698 n480 n689 d484 n680 n724 d486 n671 n519 n728 n477 n673 d89
  have d327 : ¬ bda04_l327 W := fun opp => h15 n323 opp n336 n268 d339 n341
  have d614 : bda04_l614 W := Classical.byContradiction fun opp => h1230 opp d327
  have d613 : bda04_l613 W := Classical.byContradiction fun opp => h1382 d585 opp
  have d773 : bda04_l773 W := Classical.byContradiction fun opp => h723 n96 d585 opp
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 d585 opp
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp d585
  have d544 : ¬ bda04_l544 W := fun opp => h1522 n210 n748 n224 n59 d781 n543 n772 d774 d50 n675 n534 d545 n730 d706 n503 n536 n745 n690 n201 n798 n381 d315 d712 d716 n725 n771 n279 n707 d714 n354 n509 d773 d225 opp n685 d786 n797 n775 d711 n530 n116 d488 n535 d698 d537 n689 n801 d614 n680 n724 n803 n702 n519 n728 d89
  have d674 : bda04_l674 W := Classical.byContradiction fun opp => h1363 n128 d544 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h1548 n210 n748 n224 n59 n279 n772 d774 d706 d50 n675 n730 n503 n745 n690 n201 opp n798 d613 n668 d712 n670 n725 d716 n771 d714 n707 n354 n509 d773 d225 n672 d674 n685 n775 n797 d711 n669 n530 n116 d488 d698 n689 n801 d614 n680 n724 n702 n803 n728 n671 n673 d89
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h1520 n210 n748 n224 n59 d781 n772 d774 d50 n675 n730 n503 n745 n690 n798 n381 d315 n725 n771 n354 opp d773 d225 n509 n685 d786 n797 n775 n530 n116 d488 d698 n689 n801 d614 n680 n724 n803 n728 d89
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h1521 d315 d550 opp
  have d226 : bda04_l226 W := Classical.byContradiction fun opp => h1527 n772 n224 d781 n59 n210 n748 d774 n279 d706 d50 n543 n534 n503 n745 n536 n690 n201 n128 n381 n771 d714 n707 n99 d551 n509 n354 d773 d225 n685 d786 n775 n530 d488 n116 d698 n535 opp n689 d537 n680 n702 d550 n187 n519 d89
  have d229 : bda04_l229 W := Classical.byContradiction fun opp => h110 opp d315
  have d230 : ¬ bda04_l230 W := fun opp => h10 n224 d225 d226 n227 d228 d229 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h517 d230 opp
  have d796 : ¬ bda04_l796 W := fun opp => h38 d781 d782 d786 n381 n530 d795 opp
  have d809 : bda04_l809 W := Classical.byContradiction fun opp => h1554 d796 opp
  have d810 : bda04_l810 W := Classical.byContradiction fun opp => h1310 opp d796
  have d749 : ¬ bda04_l749 W := fun opp => h1556 n772 n224 n210 n748 d774 n59 d50 n675 n730 n503 n745 n690 d809 n798 opp n771 n725 n509 n354 d773 d225 n685 n775 n797 n530 n116 d698 d810 n689 n801 d614 n680 n803 n724 n728 d89
  have d643 : bda04_l643 W := Classical.byContradiction fun opp => h1549 d796 d749 opp
  have d532 : ¬ bda04_l532 W := fun opp => h1365 d749 opp
  exact h31 n668 n669 n670 n671 n672 n673 d613 d674 n675 d532 d643 d644

theorem bda04_p1558 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h19 : bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l428 W → False) (h56 : ¬ bda04_l840 W → ¬ bda04_l137 W → False) (h60 : ¬ bda04_l840 W → ¬ bda04_l138 W → False) (h114 : ¬ bda04_l840 W → ¬ bda04_l310 W → False) (h122 : ¬ bda04_l840 W → ¬ bda04_l311 W → False) (h209 : ¬ bda04_l840 W → ¬ bda04_l312 W → False) (h279 : bda04_l312 W → bda04_l268 W → False) (h678 : ¬ bda04_l840 W → ¬ bda04_l313 W → False) (h681 : ¬ bda04_l217 W → ¬ bda04_l840 W → ¬ bda04_l129 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h1103 : ¬ bda04_l428 W → ¬ bda04_l279 W → False) (h1474 : ¬ bda04_l707 W → bda04_l137 W → bda04_l138 W → bda04_l133 W → False) (h1557 : bda04_l772 W → bda04_l748 W → bda04_l59 W → bda04_l587 W → bda04_l336 W → bda04_l536 W → bda04_l591 W → bda04_l589 W → bda04_l593 W → bda04_l670 W → bda04_l725 W → ¬ bda04_l99 W → bda04_l672 W → ¬ bda04_l354 W → bda04_l300 W → bda04_l500 W → bda04_l511 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → bda04_l187 W → bda04_l728 W → bda04_l477 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l279 W → bda04_l534 W → bda04_l138 W → bda04_l745 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l668 W → bda04_l507 W → bda04_l100 W → bda04_l707 W → bda04_l311 W → bda04_l509 W → bda04_l685 W → bda04_l775 W → bda04_l313 W → bda04_l724 W → bda04_l803 W → bda04_l702 W → bda04_l341 W → bda04_l673 W → bda04_l543 W → bda04_l675 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l690 W → ¬ bda04_l381 W → bda04_l582 W → bda04_l771 W → bda04_l137 W → bda04_l227 W → ¬ bda04_l268 W → bda04_l669 W → bda04_l535 W → bda04_l801 W → bda04_l671 W → bda04_l310 W → ¬ bda04_l840 W → ¬ bda04_l217 W → bda04_l312 W → bda04_l512 W → ¬ bda04_l128 W → bda04_l133 W → bda04_l797 W → ¬ bda04_l530 W → bda04_l480 W → bda04_l680 W → bda04_l519 W → bda04_l323 W → False) : bda04_l772 W → bda04_l748 W → ¬ bda04_l210 W → bda04_l59 W → bda04_l224 W → bda04_l587 W → bda04_l543 W → bda04_l675 W → bda04_l336 W → bda04_l534 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l536 W → bda04_l591 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l201 W → bda04_l589 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l668 W → bda04_l582 W → bda04_l593 W → bda04_l670 W → bda04_l507 W → bda04_l725 W → bda04_l100 W → bda04_l771 W → bda04_l133 W → ¬ bda04_l99 W → bda04_l672 W → ¬ bda04_l354 W → bda04_l300 W → bda04_l509 W → bda04_l500 W → bda04_l511 W → bda04_l685 W → bda04_l775 W → bda04_l95 W → bda04_l227 W → bda04_l797 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l535 W → bda04_l512 W → bda04_l689 W → bda04_l480 W → bda04_l801 W → bda04_l680 W → bda04_l724 W → bda04_l803 W → bda04_l187 W → bda04_l702 W → bda04_l728 W → bda04_l341 W → bda04_l671 W → bda04_l477 W → bda04_l673 W → ¬ bda04_l840 W → bda04_l519 W → bda04_l323 W → ¬ bda04_l217 W → False := by
  intro n772 n748 n210 n59 n224 n587 n543 n675 n336 n534 n730 n503 n96 n536 n591 n745 n690 n201 n589 n798 n381 n668 n582 n593 n670 n507 n725 n100 n771 n133 n99 n672 n354 n300 n509 n500 n511 n685 n775 n95 n227 n797 n669 n530 n116 n513 n535 n512 n689 n480 n801 n680 n724 n803 n187 n702 n728 n341 n671 n477 n673 n840 n519 n323 n217
  have d129 : bda04_l129 W := Classical.byContradiction fun opp => h681 n217 n840 opp
  have d313 : bda04_l313 W := Classical.byContradiction fun opp => h678 n840 opp
  have d312 : bda04_l312 W := Classical.byContradiction fun opp => h209 n840 opp
  have d268 : ¬ bda04_l268 W := fun opp => h279 d312 opp
  have d311 : bda04_l311 W := Classical.byContradiction fun opp => h122 n840 opp
  have d310 : bda04_l310 W := Classical.byContradiction fun opp => h114 n840 opp
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h60 n840 opp
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h56 n840 opp
  have d428 : ¬ bda04_l428 W := fun opp => h19 d137 n133 d138 opp
  have d279 : bda04_l279 W := Classical.byContradiction fun opp => h1103 d428 opp
  have d707 : bda04_l707 W := Classical.byContradiction fun opp => h1474 opp d137 d138 n133
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h1557 n772 n748 n59 n587 n336 n536 n591 n589 n593 n670 n725 n99 n672 n354 n300 n500 n511 n116 n513 n689 n187 n728 n477 n210 n224 d279 n534 d138 n745 n201 n798 n668 n507 n100 d707 d311 n509 n685 n775 d313 n724 n803 n702 n341 n673 n543 n675 n730 n503 n96 n690 n381 n582 n771 d137 n227 d268 n669 n535 n801 n671 d310 n840 n217 d312 n512 opp n133 n797 n530 n480 n680 n519 n323
  have d130 : ¬ bda04_l130 W := fun opp => h4 n95 n96 d128 d129 opp d137 d138
  exact h742 n116 d128 d130

theorem bda04_p1561 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h1049 : ¬ bda04_l781 W → ¬ bda04_l681 W → False) (h1051 : ¬ bda04_l781 W → ¬ bda04_l682 W → False) (h1053 : ¬ bda04_l781 W → ¬ bda04_l683 W → False) (h1055 : ¬ bda04_l781 W → ¬ bda04_l684 W → False) : bda04_l698 W → bda04_l224 W → bda04_l689 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l781 W → ¬ bda04_l530 W → False := by
  intro n698 n224 n689 n685 n680 n50 n699 n690 n781 n530
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h1055 n781 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h1053 n781 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h1051 n781 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h1049 n781 opp
  exact h32 n680 d681 d682 d683 d684 n685 n50 n224 n689 n690 n530 n698 n699

theorem bda04_p1564 (W : Fin 4 → Fin 10 → ℝ) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h352 : ¬ bda04_l64 W → ¬ bda04_l488 W → False) (h489 : ¬ bda04_l530 W → ¬ bda04_l64 W → ¬ bda04_l494 W → False) (h690 : ¬ bda04_l530 W → bda04_l494 W → ¬ bda04_l699 W → False) (h732 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h733 : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l796 W → False) (h1561 : bda04_l698 W → bda04_l224 W → bda04_l689 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l781 W → ¬ bda04_l530 W → False) : bda04_l698 W → ¬ bda04_l381 W → bda04_l224 W → bda04_l795 W → bda04_l689 W → ¬ bda04_l64 W → bda04_l685 W → bda04_l786 W → bda04_l680 W → bda04_l50 W → bda04_l690 W → ¬ bda04_l530 W → False := by
  intro n698 n381 n224 n795 n689 n64 n685 n786 n680 n50 n690 n530
  have d494 : bda04_l494 W := Classical.byContradiction fun opp => h489 n530 n64 opp
  have d699 : bda04_l699 W := Classical.byContradiction fun opp => h690 n530 d494 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h1561 n698 n224 n689 n685 n680 n50 d699 n690 opp n530
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h732 n698 n224 n689 opp n685 n680 n50 d699 n690 n530
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h352 n64 opp
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h733 n530 d488 opp
  exact h38 d781 d782 n786 n381 n530 n795 d796

theorem bda04_p1571 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h513 : ¬ bda04_l488 W → ¬ bda04_l598 W → False) (h537 : ¬ bda04_l488 W → ¬ bda04_l599 W → False) (h607 : ¬ bda04_l726 W → bda04_l748 W → bda04_l59 W → ¬ bda04_l782 W → bda04_l739 W → bda04_l225 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h612 : ¬ bda04_l782 W → ¬ bda04_l726 W → ¬ bda04_l739 W → False) (h658 : ¬ bda04_l494 W → ¬ bda04_l546 W → False) (h662 : ¬ bda04_l494 W → ¬ bda04_l548 W → False) (h664 : ¬ bda04_l494 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h666 : ¬ bda04_l494 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False) (h690 : ¬ bda04_l530 W → bda04_l494 W → ¬ bda04_l699 W → False) (h730 : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l699 W → False) (h732 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h765 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l724 W → bda04_l726 W → bda04_l675 W → bda04_l725 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → bda04_l50 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1546 : ¬ bda04_l530 W → ¬ bda04_l735 W → ¬ bda04_l699 W → False) : bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l543 W → ¬ bda04_l782 W → bda04_l587 W → bda04_l675 W → bda04_l534 W → bda04_l545 W → bda04_l730 W → bda04_l50 W → bda04_l536 W → bda04_l745 W → bda04_l591 W → bda04_l690 W → bda04_l589 W → bda04_l582 W → bda04_l593 W → bda04_l725 W → bda04_l584 W → bda04_l544 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l535 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l519 W → bda04_l728 W → ¬ bda04_l89 W → False := by
  intro n748 n224 n59 n543 n782 n587 n675 n534 n545 n730 n50 n536 n745 n591 n690 n589 n582 n593 n725 n584 n544 n685 n530 n535 n698 n689 n680 n724 n519 n728 n89
  have d699 : ¬ bda04_l699 W := fun opp => h732 n698 n224 n689 n782 n685 n680 n50 opp n690 n530
  have d488 : ¬ bda04_l488 W := fun opp => h730 n530 opp d699
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h537 d488 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h513 d488 opp
  have d494 : ¬ bda04_l494 W := fun opp => h690 n530 opp d699
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h662 d494 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h658 d494 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 n584 opp n587 n589 n591 n593 d546 d598 d599
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 d585 opp
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp d585
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h1546 n530 opp d699
  have d726 : ¬ bda04_l726 W := fun opp => h765 n698 n224 n689 n782 n685 n680 n724 opp n675 n725 n728 n730 d735 n50 n690 n530
  have d739 : bda04_l739 W := Classical.byContradiction fun opp => h612 n782 d726 opp
  have d749 : ¬ bda04_l749 W := fun opp => h607 d726 n748 n59 n782 d739 d225 opp n745 n89
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h666 d494 d749 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h664 d494 d749 opp
  exact h25 n534 n535 n536 n519 d537 n543 n544 n545 d548 d550 d551

theorem bda04_p1572 (W : Fin 4 → Fin 10 → ℝ) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h509 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h627 : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l354 W → bda04_l59 W → bda04_l225 W → bda04_l748 W → bda04_l749 W → bda04_l745 W → ¬ bda04_l89 W → False) (h713 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l683 W → False) (h717 : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l684 W → False) (h1515 : ¬ bda04_l550 W → ¬ bda04_l776 W → bda04_l795 W → ¬ bda04_l796 W → False) (h1547 : ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l684 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l766 W → bda04_l749 W → bda04_l725 W → bda04_l683 W → ¬ bda04_l354 W → bda04_l225 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l726 W → bda04_l728 W → ¬ bda04_l89 W → False) : bda04_l772 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l774 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l503 W → bda04_l745 W → bda04_l690 W → bda04_l771 W → bda04_l725 W → bda04_l509 W → ¬ bda04_l354 W → bda04_l773 W → bda04_l225 W → ¬ bda04_l550 W → bda04_l795 W → bda04_l685 W → bda04_l775 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l698 W → ¬ bda04_l796 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l728 W → ¬ bda04_l89 W → False := by
  intro n772 n210 n224 n748 n59 n774 n50 n675 n730 n503 n745 n690 n771 n725 n509 n354 n773 n225 n550 n795 n685 n775 n530 n116 n488 n698 n796 n689 n680 n724 n728 n89
  have d776 : bda04_l776 W := Classical.byContradiction fun opp => h1515 n550 opp n795 n796
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h509 n488 opp n550
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h627 n210 opp n354 n59 n225 n748 d749 n745 n89
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h717 n354 d726 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h713 n354 d726 opp
  have d766 : bda04_l766 W := Classical.byContradiction fun opp => h1547 n210 n224 n748 n59 d684 n50 n675 n730 n745 n690 opp d749 n725 d683 n354 n225 n685 n530 n698 n689 n680 n724 d726 n728 n89
  exact h37 d766 n503 n771 n772 n773 n509 n116 n774 n775 d776 d749

theorem bda04_p1574 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h41 : bda04_l840 W → bda04_l841 W → False) (h460 : ¬ bda04_l225 W → ¬ bda04_l585 W → False) (h493 : ¬ bda04_l89 W → ¬ bda04_l781 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h507 : bda04_l548 W → ¬ bda04_l546 W → False) (h513 : ¬ bda04_l488 W → ¬ bda04_l598 W → False) (h537 : ¬ bda04_l488 W → ¬ bda04_l599 W → False) (h723 : bda04_l96 W → ¬ bda04_l585 W → ¬ bda04_l773 W → False) (h733 : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l796 W → False) (h746 : ¬ bda04_l841 W → ¬ bda04_l169 W → False) (h797 : bda04_l50 W → ¬ bda04_l584 W → False) (h849 : ¬ bda04_l530 W → bda04_l169 W → ¬ bda04_l63 W → False) (h947 : bda04_l63 W → ¬ bda04_l698 W → False) (h1232 : ¬ bda04_l786 W → bda04_l168 W → bda04_l171 W → bda04_l169 W → False) (h1257 : ¬ bda04_l116 W → bda04_l840 W → ¬ bda04_l774 W → False) (h1312 : bda04_l840 W → ¬ bda04_l58 W → False) (h1322 : bda04_l840 W → ¬ bda04_l168 W → False) (h1326 : bda04_l786 W → ¬ bda04_l50 W → False) (h1506 : ¬ bda04_l488 W → ¬ bda04_l548 W → ¬ bda04_l796 W → False) (h1558 : bda04_l772 W → bda04_l748 W → ¬ bda04_l210 W → bda04_l59 W → bda04_l224 W → bda04_l587 W → bda04_l543 W → bda04_l675 W → bda04_l336 W → bda04_l534 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l536 W → bda04_l591 W → bda04_l745 W → bda04_l690 W → ¬ bda04_l201 W → bda04_l589 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l668 W → bda04_l582 W → bda04_l593 W → bda04_l670 W → bda04_l507 W → bda04_l725 W → bda04_l100 W → bda04_l771 W → bda04_l133 W → ¬ bda04_l99 W → bda04_l672 W → ¬ bda04_l354 W → bda04_l300 W → bda04_l509 W → bda04_l500 W → bda04_l511 W → bda04_l685 W → bda04_l775 W → bda04_l95 W → bda04_l227 W → bda04_l797 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l535 W → bda04_l512 W → bda04_l689 W → bda04_l480 W → bda04_l801 W → bda04_l680 W → bda04_l724 W → bda04_l803 W → bda04_l187 W → bda04_l702 W → bda04_l728 W → bda04_l341 W → bda04_l671 W → bda04_l477 W → bda04_l673 W → ¬ bda04_l840 W → bda04_l519 W → bda04_l323 W → ¬ bda04_l217 W → False) (h1559 : bda04_l199 W → ¬ bda04_l841 W → ¬ bda04_l171 W → False) (h1562 : ¬ bda04_l841 W → ¬ bda04_l795 W → False) (h1564 : bda04_l698 W → ¬ bda04_l381 W → bda04_l224 W → bda04_l795 W → bda04_l689 W → ¬ bda04_l64 W → bda04_l685 W → bda04_l786 W → bda04_l680 W → bda04_l50 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1567 : ¬ bda04_l217 W → bda04_l840 W → ¬ bda04_l544 W → False) (h1569 : ¬ bda04_l217 W → bda04_l840 W → ¬ bda04_l545 W → False) (h1571 : bda04_l748 W → bda04_l224 W → bda04_l59 W → bda04_l543 W → ¬ bda04_l782 W → bda04_l587 W → bda04_l675 W → bda04_l534 W → bda04_l545 W → bda04_l730 W → bda04_l50 W → bda04_l536 W → bda04_l745 W → bda04_l591 W → bda04_l690 W → bda04_l589 W → bda04_l582 W → bda04_l593 W → bda04_l725 W → bda04_l584 W → bda04_l544 W → bda04_l685 W → ¬ bda04_l530 W → bda04_l535 W → bda04_l698 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l519 W → bda04_l728 W → ¬ bda04_l89 W → False) (h1572 : bda04_l772 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l748 W → bda04_l59 W → bda04_l774 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l503 W → bda04_l745 W → bda04_l690 W → bda04_l771 W → bda04_l725 W → bda04_l509 W → ¬ bda04_l354 W → bda04_l773 W → bda04_l225 W → ¬ bda04_l550 W → bda04_l795 W → bda04_l685 W → bda04_l775 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l488 W → bda04_l698 W → ¬ bda04_l796 W → bda04_l689 W → bda04_l680 W → bda04_l724 W → bda04_l728 W → ¬ bda04_l89 W → False) (h1573 : bda04_l199 W → ¬ bda04_l530 W → ¬ bda04_l796 W → ¬ bda04_l551 W → False) : bda04_l772 W → bda04_l748 W → bda04_l59 W → bda04_l543 W → bda04_l587 W → bda04_l675 W → bda04_l336 W → bda04_l730 W → bda04_l503 W → bda04_l536 W → bda04_l96 W → bda04_l591 W → bda04_l690 W → bda04_l589 W → ¬ bda04_l381 W → bda04_l199 W → bda04_l582 W → bda04_l593 W → bda04_l670 W → bda04_l771 W → bda04_l725 W → ¬ bda04_l99 W → ¬ bda04_l354 W → bda04_l300 W → bda04_l672 W → bda04_l500 W → bda04_l511 W → bda04_l227 W → bda04_l669 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l535 W → bda04_l689 W → bda04_l801 W → bda04_l187 W → bda04_l728 W → bda04_l671 W → bda04_l477 W → ¬ bda04_l217 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l512 W → bda04_l534 W → bda04_l745 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l668 W → bda04_l507 W → bda04_l100 W → bda04_l133 W → bda04_l509 W → bda04_l685 W → bda04_l775 W → bda04_l797 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l480 W → bda04_l680 W → bda04_l724 W → bda04_l803 W → bda04_l702 W → bda04_l341 W → bda04_l519 W → bda04_l673 W → bda04_l323 W → False := by
  intro n772 n748 n59 n543 n587 n675 n336 n730 n503 n536 n96 n591 n690 n589 n381 n199 n582 n593 n670 n771 n725 n99 n354 n300 n672 n500 n511 n227 n669 n116 n513 n535 n689 n801 n187 n728 n671 n477 n217 n210 n224 n512 n534 n745 n201 n798 n668 n507 n100 n133 n509 n685 n775 n797 n95 n530 n480 n680 n724 n803 n702 n341 n519 n673 n323
  have d840 : bda04_l840 W := Classical.byContradiction fun opp => h1558 n772 n748 n210 n59 n224 n587 n543 n675 n336 n534 n730 n503 n96 n536 n591 n745 n690 n201 n589 n798 n381 n668 n582 n593 n670 n507 n725 n100 n771 n133 n99 n672 n354 n300 n509 n500 n511 n685 n775 n95 n227 n797 n669 n530 n116 n513 n535 n512 n689 n480 n801 n680 n724 n803 n187 n702 n728 n341 n671 n477 n673 opp n519 n323 n217
  have d545 : bda04_l545 W := Classical.byContradiction fun opp => h1569 n217 d840 opp
  have d544 : bda04_l544 W := Classical.byContradiction fun opp => h1567 n217 d840 opp
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h1322 d840 opp
  have d58 : bda04_l58 W := Classical.byContradiction fun opp => h1312 d840 opp
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h1257 n116 d840 opp
  have d841 : ¬ bda04_l841 W := fun opp => h41 d840 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h1562 d841 opp
  have d171 : bda04_l171 W := Classical.byContradiction fun opp => h1559 n199 d841 opp
  have d169 : bda04_l169 W := Classical.byContradiction fun opp => h746 d841 opp
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h1232 opp d168 d171 d169
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h1326 d786 opp
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h797 d50 opp
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h849 n530 d169 opp
  have d698 : bda04_l698 W := Classical.byContradiction fun opp => h947 d63 opp
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h1564 d698 n381 n224 d795 n689 opp n685 d786 n680 d50 n690 n530
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 d58 n59 d63 d64 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h1571 n748 n224 n59 n543 opp n587 n675 n534 d545 n730 d50 n536 n745 n591 n690 n589 n582 n593 n725 d584 d544 n685 n530 n535 d698 n689 n680 n724 n519 n728 d89
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h493 d89 opp
  have d796 : ¬ bda04_l796 W := fun opp => h38 d781 d782 d786 n381 n530 d795 opp
  have d488 : ¬ bda04_l488 W := fun opp => h733 n530 opp d796
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h537 d488 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h513 d488 opp
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h1506 d488 opp d796
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h507 d548 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 d584 opp n587 n589 n591 n593 d546 d598 d599
  have d773 : bda04_l773 W := Classical.byContradiction fun opp => h723 n96 d585 opp
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 d585 opp
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h460 opp d585
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h1572 n772 n210 n224 n748 n59 d774 d50 n675 n730 n503 n745 n690 n771 n725 n509 n354 d773 d225 opp d795 n685 n775 n530 n116 d488 d698 d796 n689 n680 n724 n728 d89
  have d551 : ¬ bda04_l551 W := fun opp => h25 n534 n535 n536 n519 d537 n543 d544 d545 d548 d550 opp
  exact h1573 n199 n530 d796 d551

theorem bda04_p1575 (W : Fin 4 → Fin 10 → ℝ) (h18 : bda04_l419 W → bda04_l420 W → bda04_l421 W → bda04_l422 W → bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l423 W → False) (h112 : ¬ bda04_l419 W → ¬ bda04_l307 W → False) (h116 : ¬ bda04_l307 W → ¬ bda04_l420 W → False) (h118 : ¬ bda04_l307 W → ¬ bda04_l421 W → False) (h211 : ¬ bda04_l307 W → ¬ bda04_l422 W → False) (h257 : ¬ bda04_l307 W → ¬ bda04_l423 W → ¬ bda04_l327 W → False) : ¬ bda04_l307 W → ¬ bda04_l327 W → bda04_l137 W → bda04_l138 W → bda04_l133 W → False := by
  intro n307 n327 n137 n138 n133
  have d423 : bda04_l423 W := Classical.byContradiction fun opp => h257 n307 opp n327
  have d422 : bda04_l422 W := Classical.byContradiction fun opp => h211 n307 opp
  have d421 : bda04_l421 W := Classical.byContradiction fun opp => h118 n307 opp
  have d420 : bda04_l420 W := Classical.byContradiction fun opp => h116 n307 opp
  have d419 : bda04_l419 W := Classical.byContradiction fun opp => h112 opp n307
  exact h18 d419 d420 d421 d422 n137 n133 n138 d423

theorem bda04_p1596 (W : Fin 4 → Fin 10 → ℝ) (h28 : bda04_l606 W → bda04_l607 W → bda04_l608 W → bda04_l609 W → bda04_l610 W → bda04_l611 W → bda04_l613 W → bda04_l614 W → bda04_l615 W → bda04_l619 W → bda04_l623 W → bda04_l624 W → bda04_l629 W → False) (h1578 : ¬ bda04_l766 W → ¬ bda04_l606 W → False) (h1580 : ¬ bda04_l766 W → ¬ bda04_l607 W → False) (h1584 : ¬ bda04_l766 W → ¬ bda04_l609 W → False) (h1586 : ¬ bda04_l766 W → ¬ bda04_l610 W → False) (h1588 : ¬ bda04_l766 W → ¬ bda04_l611 W → False) : bda04_l629 W → bda04_l613 W → bda04_l608 W → bda04_l614 W → bda04_l615 W → ¬ bda04_l766 W → bda04_l623 W → bda04_l624 W → bda04_l619 W → False := by
  intro n629 n613 n608 n614 n615 n766 n623 n624 n619
  have d611 : bda04_l611 W := Classical.byContradiction fun opp => h1588 n766 opp
  have d610 : bda04_l610 W := Classical.byContradiction fun opp => h1586 n766 opp
  have d609 : bda04_l609 W := Classical.byContradiction fun opp => h1584 n766 opp
  have d607 : bda04_l607 W := Classical.byContradiction fun opp => h1580 n766 opp
  have d606 : bda04_l606 W := Classical.byContradiction fun opp => h1578 n766 opp
  exact h28 d606 d607 n608 d609 d610 d611 n613 n614 n615 n619 n623 n624 n629

theorem bda04_p1606 (W : Fin 4 → Fin 10 → ℝ) (h28 : bda04_l606 W → bda04_l607 W → bda04_l608 W → bda04_l609 W → bda04_l610 W → bda04_l611 W → bda04_l613 W → bda04_l614 W → bda04_l615 W → bda04_l619 W → bda04_l623 W → bda04_l624 W → bda04_l629 W → False) (h1597 : ¬ bda04_l799 W → ¬ bda04_l606 W → False) (h1599 : ¬ bda04_l799 W → ¬ bda04_l607 W → False) (h1601 : ¬ bda04_l799 W → ¬ bda04_l609 W → False) (h1605 : ¬ bda04_l799 W → ¬ bda04_l611 W → False) : bda04_l629 W → bda04_l613 W → bda04_l608 W → bda04_l614 W → ¬ bda04_l799 W → bda04_l615 W → bda04_l623 W → bda04_l624 W → bda04_l619 W → bda04_l610 W → False := by
  intro n629 n613 n608 n614 n799 n615 n623 n624 n619 n610
  have d609 : bda04_l609 W := Classical.byContradiction fun opp => h1601 n799 opp
  have d607 : bda04_l607 W := Classical.byContradiction fun opp => h1599 n799 opp
  have d606 : bda04_l606 W := Classical.byContradiction fun opp => h1597 n799 opp
  have d611 : ¬ bda04_l611 W := fun opp => h28 d606 d607 n608 d609 n610 opp n613 n614 n615 n619 n623 n624 n629
  exact h1605 n799 d611

theorem bda04_p1608 (W : Fin 4 → Fin 10 → ℝ) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h1512 : ¬ bda04_l776 W → ¬ bda04_l808 W → False) (h1514 : bda04_l801 W → bda04_l614 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l795 W → bda04_l798 W → False) (h1596 : bda04_l629 W → bda04_l613 W → bda04_l608 W → bda04_l614 W → bda04_l615 W → ¬ bda04_l766 W → bda04_l623 W → bda04_l624 W → bda04_l619 W → False) (h1606 : bda04_l629 W → bda04_l613 W → bda04_l608 W → bda04_l614 W → ¬ bda04_l799 W → bda04_l615 W → bda04_l623 W → bda04_l624 W → bda04_l619 W → bda04_l610 W → False) (h1607 : bda04_l530 W → ¬ bda04_l550 W → ¬ bda04_l776 W → bda04_l795 W → False) : bda04_l530 W → bda04_l772 W → bda04_l629 W → bda04_l774 W → bda04_l503 W → bda04_l624 W → bda04_l798 W → bda04_l613 W → bda04_l615 W → bda04_l749 W → bda04_l771 W → bda04_l619 W → bda04_l509 W → ¬ bda04_l550 W → bda04_l773 W → bda04_l608 W → bda04_l775 W → bda04_l797 W → bda04_l623 W → bda04_l610 W → ¬ bda04_l116 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → False := by
  intro n530 n772 n629 n774 n503 n624 n798 n613 n615 n749 n771 n619 n509 n550 n773 n608 n775 n797 n623 n610 n116 n801 n614 n803
  have d799 : bda04_l799 W := Classical.byContradiction fun opp => h1606 n629 n613 n608 n614 opp n615 n623 n624 n619 n610
  have d766 : bda04_l766 W := Classical.byContradiction fun opp => h1596 n629 n613 n608 n614 n615 opp n623 n624 n619
  have d776 : ¬ bda04_l776 W := fun opp => h37 d766 n503 n771 n772 n773 n509 n116 n774 n775 opp n749
  have d808 : bda04_l808 W := Classical.byContradiction fun opp => h1512 d776 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h1514 n801 n614 n797 n803 d808 d799 opp n798
  exact h1607 n530 n550 d776 d795

theorem bda04_p1611 (W : Fin 4 → Fin 10 → ℝ) (h26 : bda04_l323 W → bda04_l554 W → bda04_l558 W → bda04_l563 W → bda04_l566 W → bda04_l568 W → bda04_l569 W → False) (h1437 : ¬ bda04_l558 W → ¬ bda04_l615 W → False) (h1532 : ¬ bda04_l615 W → ¬ bda04_l563 W → False) : bda04_l568 W → ¬ bda04_l615 W → bda04_l554 W → bda04_l566 W → bda04_l569 W → bda04_l323 W → False := by
  intro n568 n615 n554 n566 n569 n323
  have d563 : bda04_l563 W := Classical.byContradiction fun opp => h1532 n615 opp
  have d558 : bda04_l558 W := Classical.byContradiction fun opp => h1437 opp n615
  exact h26 n323 n554 d558 d563 n566 n568 n569

theorem bda04_p1614 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h285 : ¬ bda04_l128 W → ¬ bda04_l58 W → False) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h352 : ¬ bda04_l64 W → ¬ bda04_l488 W → False) (h399 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l450 W → False) (h401 : ¬ bda04_l128 W → bda04_l450 W → bda04_l432 W → ¬ bda04_l840 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h709 : ¬ bda04_l128 W → ¬ bda04_l774 W → False) (h738 : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l546 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h797 : bda04_l50 W → ¬ bda04_l584 W → False) (h911 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l545 W → False) (h1115 : ¬ bda04_l128 W → ¬ bda04_l285 W → False) (h1117 : ¬ bda04_l128 W → ¬ bda04_l286 W → False) (h1123 : ¬ bda04_l128 W → ¬ bda04_l293 W → False) (h1335 : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l598 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h1363 : ¬ bda04_l128 W → ¬ bda04_l544 W → ¬ bda04_l674 W → False) (h1382 : ¬ bda04_l585 W → ¬ bda04_l613 W → False) (h1406 : bda04_l485 W → bda04_l480 W → ¬ bda04_l599 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h1415 : ¬ bda04_l50 W → bda04_l279 W → bda04_l286 W → bda04_l293 W → bda04_l289 W → bda04_l290 W → bda04_l285 W → False) (h1419 : bda04_l485 W → bda04_l480 W → ¬ bda04_l315 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → ¬ bda04_l63 W → False) (h1521 : ¬ bda04_l315 W → bda04_l550 W → ¬ bda04_l551 W → False) (h1524 : bda04_l485 W → bda04_l480 W → bda04_l488 W → ¬ bda04_l315 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h1576 : bda04_l530 W → ¬ bda04_l488 W → ¬ bda04_l548 W → False) (h1590 : bda04_l568 W → ¬ bda04_l619 W → False) (h1594 : ¬ bda04_l315 W → ¬ bda04_l488 W → ¬ bda04_l629 W → False) (h1603 : ¬ bda04_l210 W → ¬ bda04_l354 W → ¬ bda04_l89 W → ¬ bda04_l610 W → False) (h1608 : bda04_l530 W → bda04_l772 W → bda04_l629 W → bda04_l774 W → bda04_l503 W → bda04_l624 W → bda04_l798 W → bda04_l613 W → bda04_l615 W → bda04_l749 W → bda04_l771 W → bda04_l619 W → bda04_l509 W → ¬ bda04_l550 W → bda04_l773 W → bda04_l608 W → bda04_l775 W → bda04_l797 W → bda04_l623 W → bda04_l610 W → ¬ bda04_l116 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → False) (h1611 : bda04_l568 W → ¬ bda04_l615 W → bda04_l554 W → bda04_l566 W → bda04_l569 W → bda04_l323 W → False) : bda04_l772 W → bda04_l59 W → bda04_l587 W → bda04_l536 W → bda04_l591 W → bda04_l589 W → bda04_l593 W → bda04_l670 W → bda04_l749 W → bda04_l432 W → bda04_l672 W → ¬ bda04_l354 W → bda04_l566 W → ¬ bda04_l116 W → bda04_l477 W → bda04_l530 W → ¬ bda04_l210 W → bda04_l279 W → bda04_l534 W → bda04_l798 W → bda04_l668 W → bda04_l509 W → bda04_l775 W → bda04_l803 W → bda04_l673 W → bda04_l290 W → bda04_l543 W → bda04_l554 W → bda04_l675 W → bda04_l503 W → bda04_l569 W → bda04_l624 W → bda04_l582 W → bda04_l771 W → bda04_l773 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → bda04_l535 W → bda04_l801 W → bda04_l671 W → ¬ bda04_l840 W → ¬ bda04_l217 W → bda04_l644 W → ¬ bda04_l128 W → ¬ bda04_l315 W → bda04_l289 W → bda04_l608 W → bda04_l797 W → bda04_l623 W → bda04_l480 W → bda04_l614 W → bda04_l519 W → bda04_l323 W → False := by
  intro n772 n59 n587 n536 n591 n589 n593 n670 n749 n432 n672 n354 n566 n116 n477 n530 n210 n279 n534 n798 n668 n509 n775 n803 n673 n290 n543 n554 n675 n503 n569 n624 n582 n771 n773 n643 n669 n532 n535 n801 n671 n840 n217 n644 n128 n315 n289 n608 n797 n623 n480 n614 n519 n323
  have d293 : bda04_l293 W := Classical.byContradiction fun opp => h1123 n128 opp
  have d286 : bda04_l286 W := Classical.byContradiction fun opp => h1117 n128 opp
  have d285 : bda04_l285 W := Classical.byContradiction fun opp => h1115 n128 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h1415 opp n279 d286 d293 n289 n290 d285
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h797 d50 opp
  have d545 : bda04_l545 W := Classical.byContradiction fun opp => h911 n217 n128 opp
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h709 n128 opp
  have d450 : bda04_l450 W := Classical.byContradiction fun opp => h399 n840 n128 opp
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h401 n128 d450 n432 n840 opp n116
  have d615 : bda04_l615 W := Classical.byContradiction fun opp => h1611 d568 opp n554 n566 n569 n323
  have d619 : bda04_l619 W := Classical.byContradiction fun opp => h1590 d568 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 n128 opp
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 n128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 n128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 n128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 n128 opp
  have d488 : ¬ bda04_l488 W := fun opp => h1524 d485 n480 opp n315 d484 d486 d481 d482 n477
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h352 opp d488
  have d629 : bda04_l629 W := Classical.byContradiction fun opp => h1594 n315 d488 opp
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h1576 n530 d488 opp
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h1419 d485 n480 n315 d484 d486 d481 d482 n477 opp
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h1406 d485 n480 opp d484 d486 d481 d482 n477
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h1335 d485 n480 d484 opp d486 d481 d482 n477
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h738 d485 n480 d484 opp d486 d481 d482 n477
  have d585 : ¬ bda04_l585 W := fun opp => h27 n582 d584 opp n587 n589 n591 n593 d546 d598 d599
  have d613 : bda04_l613 W := Classical.byContradiction fun opp => h1382 d585 opp
  have d674 : ¬ bda04_l674 W := fun opp => h31 n668 n669 n670 n671 n672 n673 d613 opp n675 n532 n643 n644
  have d544 : bda04_l544 W := Classical.byContradiction fun opp => h1363 n128 opp d674
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 d585 opp
  have d58 : bda04_l58 W := Classical.byContradiction fun opp => h285 n128 opp
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 d58 n59 d63 d64 opp
  have d610 : bda04_l610 W := Classical.byContradiction fun opp => h1603 n210 n354 d89 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h1608 n530 n772 d629 d774 n503 n624 n798 d613 d615 n749 n771 d619 n509 opp n773 n608 n775 n797 n623 d610 n116 n801 n614 n803
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h1521 n315 d550 opp
  exact h25 n534 n535 n536 n519 d537 n543 d544 d545 d548 d550 d551

theorem bda04_p1615 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h14 : bda04_l300 W → bda04_l307 W → bda04_l138 W → bda04_l310 W → bda04_l311 W → bda04_l312 W → bda04_l313 W → bda04_l315 W → False) (h19 : bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l428 W → False) (h56 : ¬ bda04_l840 W → ¬ bda04_l137 W → False) (h60 : ¬ bda04_l840 W → ¬ bda04_l138 W → False) (h114 : ¬ bda04_l840 W → ¬ bda04_l310 W → False) (h122 : ¬ bda04_l840 W → ¬ bda04_l311 W → False) (h209 : ¬ bda04_l840 W → ¬ bda04_l312 W → False) (h279 : bda04_l312 W → bda04_l268 W → False) (h678 : ¬ bda04_l840 W → ¬ bda04_l313 W → False) (h681 : ¬ bda04_l217 W → ¬ bda04_l840 W → ¬ bda04_l129 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h1103 : ¬ bda04_l428 W → ¬ bda04_l279 W → False) (h1411 : ¬ bda04_l315 W → ¬ bda04_l289 W → False) (h1413 : ¬ bda04_l315 W → ¬ bda04_l290 W → False) (h1551 : ¬ bda04_l315 W → ¬ bda04_l644 W → False) (h1575 : ¬ bda04_l307 W → ¬ bda04_l327 W → bda04_l137 W → bda04_l138 W → bda04_l133 W → False) (h1609 : ¬ bda04_l268 W → ¬ bda04_l624 W → False) (h1614 : bda04_l772 W → bda04_l59 W → bda04_l587 W → bda04_l536 W → bda04_l591 W → bda04_l589 W → bda04_l593 W → bda04_l670 W → bda04_l749 W → bda04_l432 W → bda04_l672 W → ¬ bda04_l354 W → bda04_l566 W → ¬ bda04_l116 W → bda04_l477 W → bda04_l530 W → ¬ bda04_l210 W → bda04_l279 W → bda04_l534 W → bda04_l798 W → bda04_l668 W → bda04_l509 W → bda04_l775 W → bda04_l803 W → bda04_l673 W → bda04_l290 W → bda04_l543 W → bda04_l554 W → bda04_l675 W → bda04_l503 W → bda04_l569 W → bda04_l624 W → bda04_l582 W → bda04_l771 W → bda04_l773 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → bda04_l535 W → bda04_l801 W → bda04_l671 W → ¬ bda04_l840 W → ¬ bda04_l217 W → bda04_l644 W → ¬ bda04_l128 W → ¬ bda04_l315 W → bda04_l289 W → bda04_l608 W → bda04_l797 W → bda04_l623 W → bda04_l480 W → bda04_l614 W → bda04_l519 W → bda04_l323 W → False) : bda04_l530 W → bda04_l772 W → ¬ bda04_l210 W → bda04_l59 W → bda04_l543 W → bda04_l587 W → bda04_l554 W → bda04_l675 W → bda04_l534 W → bda04_l503 W → bda04_l96 W → bda04_l536 W → bda04_l591 W → bda04_l569 W → bda04_l589 W → bda04_l798 W → bda04_l668 W → bda04_l582 W → bda04_l593 W → bda04_l670 W → bda04_l749 W → bda04_l771 W → bda04_l432 W → bda04_l133 W → bda04_l672 W → ¬ bda04_l354 W → bda04_l509 W → bda04_l773 W → bda04_l608 W → bda04_l300 W → bda04_l566 W → bda04_l775 W → bda04_l643 W → bda04_l95 W → bda04_l797 W → bda04_l623 W → bda04_l669 W → ¬ bda04_l116 W → ¬ bda04_l532 W → bda04_l535 W → ¬ bda04_l327 W → bda04_l480 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l671 W → bda04_l519 W → bda04_l477 W → bda04_l673 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l217 W → False := by
  intro n530 n772 n210 n59 n543 n587 n554 n675 n534 n503 n96 n536 n591 n569 n589 n798 n668 n582 n593 n670 n749 n771 n432 n133 n672 n354 n509 n773 n608 n300 n566 n775 n643 n95 n797 n623 n669 n116 n532 n535 n327 n480 n801 n614 n803 n671 n519 n477 n673 n840 n323 n217
  have d129 : bda04_l129 W := Classical.byContradiction fun opp => h681 n217 n840 opp
  have d313 : bda04_l313 W := Classical.byContradiction fun opp => h678 n840 opp
  have d312 : bda04_l312 W := Classical.byContradiction fun opp => h209 n840 opp
  have d268 : ¬ bda04_l268 W := fun opp => h279 d312 opp
  have d624 : bda04_l624 W := Classical.byContradiction fun opp => h1609 d268 opp
  have d311 : bda04_l311 W := Classical.byContradiction fun opp => h122 n840 opp
  have d310 : bda04_l310 W := Classical.byContradiction fun opp => h114 n840 opp
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h60 n840 opp
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h56 n840 opp
  have d428 : ¬ bda04_l428 W := fun opp => h19 d137 n133 d138 opp
  have d279 : bda04_l279 W := Classical.byContradiction fun opp => h1103 d428 opp
  have d307 : bda04_l307 W := Classical.byContradiction fun opp => h1575 opp n327 d137 d138 n133
  have d315 : ¬ bda04_l315 W := fun opp => h14 n300 d307 d138 d310 d311 d312 d313 opp
  have d644 : bda04_l644 W := Classical.byContradiction fun opp => h1551 d315 opp
  have d290 : bda04_l290 W := Classical.byContradiction fun opp => h1413 d315 opp
  have d289 : bda04_l289 W := Classical.byContradiction fun opp => h1411 d315 opp
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h1614 n772 n59 n587 n536 n591 n589 n593 n670 n749 n432 n672 n354 n566 n116 n477 n530 n210 d279 n534 n798 n668 n509 n775 n803 n673 d290 n543 n554 n675 n503 n569 d624 n582 n771 n773 n643 n669 n532 n535 n801 n671 n840 n217 d644 opp d315 d289 n608 n797 n623 n480 n614 n519 n323
  have d130 : ¬ bda04_l130 W := fun opp => h4 n95 n96 d128 d129 opp d137 d138
  exact h742 n116 d128 d130

theorem bda04_p1627 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h787 : bda04_l96 W → ¬ bda04_l381 W → ¬ bda04_l225 W → ¬ bda04_l327 W → False) (h963 : bda04_l748 W → bda04_l376 W → bda04_l96 W → bda04_l745 W → bda04_l250 W → bda04_l514 W → bda04_l507 W → bda04_l749 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l95 W → bda04_l515 W → ¬ bda04_l116 W → bda04_l513 W → ¬ bda04_l327 W → bda04_l244 W → ¬ bda04_l217 W → False) (h992 : bda04_l96 W → ¬ bda04_l773 W → bda04_l225 W → False) (h1230 : ¬ bda04_l614 W → ¬ bda04_l327 W → False) (h1394 : ¬ bda04_l569 W → ¬ bda04_l514 W → False) (h1615 : bda04_l530 W → bda04_l772 W → ¬ bda04_l210 W → bda04_l59 W → bda04_l543 W → bda04_l587 W → bda04_l554 W → bda04_l675 W → bda04_l534 W → bda04_l503 W → bda04_l96 W → bda04_l536 W → bda04_l591 W → bda04_l569 W → bda04_l589 W → bda04_l798 W → bda04_l668 W → bda04_l582 W → bda04_l593 W → bda04_l670 W → bda04_l749 W → bda04_l771 W → bda04_l432 W → bda04_l133 W → bda04_l672 W → ¬ bda04_l354 W → bda04_l509 W → bda04_l773 W → bda04_l608 W → bda04_l300 W → bda04_l566 W → bda04_l775 W → bda04_l643 W → bda04_l95 W → bda04_l797 W → bda04_l623 W → bda04_l669 W → ¬ bda04_l116 W → ¬ bda04_l532 W → bda04_l535 W → ¬ bda04_l327 W → bda04_l480 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l671 W → bda04_l519 W → bda04_l477 W → bda04_l673 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l217 W → False) (h1624 : ¬ bda04_l327 W → ¬ bda04_l613 W → False) (h1626 : ¬ bda04_l99 W → bda04_l840 W → ¬ bda04_l674 W → False) : bda04_l530 W → bda04_l772 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l59 W → bda04_l376 W → bda04_l543 W → bda04_l587 W → bda04_l554 W → bda04_l675 W → bda04_l534 W → bda04_l644 W → bda04_l503 W → bda04_l96 W → bda04_l536 W → bda04_l591 W → bda04_l745 W → bda04_l589 W → bda04_l798 W → bda04_l250 W → ¬ bda04_l381 W → bda04_l668 W → bda04_l582 W → bda04_l593 W → bda04_l670 W → bda04_l749 W → bda04_l771 W → bda04_l507 W → bda04_l133 W → bda04_l377 W → ¬ bda04_l99 W → bda04_l672 W → ¬ bda04_l354 W → bda04_l509 W → bda04_l608 W → bda04_l300 W → bda04_l566 W → bda04_l775 W → bda04_l797 W → bda04_l643 W → bda04_l95 W → bda04_l500 W → bda04_l511 W → bda04_l623 W → bda04_l515 W → bda04_l669 W → ¬ bda04_l116 W → ¬ bda04_l532 W → bda04_l535 W → bda04_l513 W → ¬ bda04_l327 W → bda04_l480 W → bda04_l801 W → bda04_l803 W → bda04_l244 W → bda04_l671 W → bda04_l519 W → bda04_l477 W → bda04_l673 W → bda04_l323 W → ¬ bda04_l217 W → False := by
  intro n530 n772 n210 n748 n59 n376 n543 n587 n554 n675 n534 n644 n503 n96 n536 n591 n745 n589 n798 n250 n381 n668 n582 n593 n670 n749 n771 n507 n133 n377 n99 n672 n354 n509 n608 n300 n566 n775 n797 n643 n95 n500 n511 n623 n515 n669 n116 n532 n535 n513 n327 n480 n801 n803 n244 n671 n519 n477 n673 n323 n217
  have d613 : bda04_l613 W := Classical.byContradiction fun opp => h1624 n327 opp
  have d674 : ¬ bda04_l674 W := fun opp => h31 n668 n669 n670 n671 n672 n673 d613 opp n675 n532 n643 n644
  have d614 : bda04_l614 W := Classical.byContradiction fun opp => h1230 opp n327
  have d514 : ¬ bda04_l514 W := fun opp => h963 n748 n376 n96 n745 n250 opp n507 n749 n377 n500 n511 n95 n515 n116 n513 n327 n244 n217
  have d569 : bda04_l569 W := Classical.byContradiction fun opp => h1394 opp d514
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h787 n96 n381 opp n327
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h380 n748 n59 d225 opp n749 n745
  have d773 : bda04_l773 W := Classical.byContradiction fun opp => h992 n96 opp d225
  have d840 : bda04_l840 W := Classical.byContradiction fun opp => h1615 n530 n772 n210 n59 n543 n587 n554 n675 n534 n503 n96 n536 n591 d569 n589 n798 n668 n582 n593 n670 n749 n771 d432 n133 n672 n354 n509 d773 n608 n300 n566 n775 n643 n95 n797 n623 n669 n116 n532 n535 n327 n480 n801 d614 n803 n671 n519 n477 n673 opp n323 n217
  exact h1626 n99 d840 d674

theorem bda04_p1628 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h24 : bda04_l518 W → bda04_l519 W → bda04_l530 W → bda04_l532 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h41 : bda04_l840 W → bda04_l841 W → False) (h62 : ¬ bda04_l323 W → ¬ bda04_l354 W → False) (h146 : ¬ bda04_l300 W → ¬ bda04_l354 W → False) (h155 : bda04_l354 W → ¬ bda04_l658 W → False) (h209 : ¬ bda04_l840 W → ¬ bda04_l312 W → False) (h217 : ¬ bda04_l518 W → ¬ bda04_l1 W → False) (h275 : ¬ bda04_l217 W → bda04_l658 W → False) (h277 : ¬ bda04_l848 W → ¬ bda04_l336 W → False) (h279 : bda04_l312 W → bda04_l268 W → False) (h281 : ¬ bda04_l354 W → bda04_l1 W → False) (h283 : ¬ bda04_l354 W → ¬ bda04_l519 W → False) (h289 : ¬ bda04_l354 W → ¬ bda04_l554 W → False) (h301 : ¬ bda04_l217 W → ¬ bda04_l566 W → False) (h323 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l481 W → False) (h325 : ¬ bda04_l128 W → ¬ bda04_l482 W → False) (h327 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l484 W → False) (h331 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l485 W → False) (h339 : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l486 W → False) (h412 : ¬ bda04_l99 W → ¬ bda04_l509 W → False) (h454 : ¬ bda04_l848 W → ¬ bda04_l543 W → False) (h478 : ¬ bda04_l1 W → ¬ bda04_l582 W → False) (h542 : ¬ bda04_l1 W → ¬ bda04_l535 W → False) (h544 : ¬ bda04_l354 W → ¬ bda04_l536 W → False) (h572 : ¬ bda04_l354 W → ¬ bda04_l685 W → False) (h580 : ¬ bda04_l354 W → ¬ bda04_l724 W → False) (h582 : ¬ bda04_l354 W → ¬ bda04_l725 W → False) (h592 : ¬ bda04_l99 W → ¬ bda04_l730 W → False) (h620 : ¬ bda04_l354 W → ¬ bda04_l680 W → False) (h628 : ¬ bda04_l354 W → ¬ bda04_l534 W → False) (h738 : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l546 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h746 : ¬ bda04_l841 W → ¬ bda04_l169 W → False) (h784 : ¬ bda04_l217 W → ¬ bda04_l133 W → False) (h797 : bda04_l50 W → ¬ bda04_l584 W → False) (h828 : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l227 W → False) (h867 : bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l589 W → False) (h889 : ¬ bda04_l217 W → ¬ bda04_l848 W → ¬ bda04_l690 W → ¬ bda04_l99 W → False) (h936 : ¬ bda04_l775 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l116 W → False) (h946 : bda04_l250 W → bda04_l848 W → bda04_l376 W → bda04_l95 W → bda04_l244 W → bda04_l96 W → bda04_l477 W → bda04_l377 W → ¬ bda04_l217 W → ¬ bda04_l116 W → False) (h950 : bda04_l530 W → ¬ bda04_l339 W → False) (h954 : bda04_l530 W → ¬ bda04_l515 W → False) (h956 : bda04_l530 W → ¬ bda04_l749 W → False) (h964 : ¬ bda04_l116 W → bda04_l268 W → bda04_l128 W → False) (h966 : ¬ bda04_l587 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l116 W → False) (h967 : ¬ bda04_l593 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l217 W → ¬ bda04_l116 W → False) (h1000 : bda04_l509 W → ¬ bda04_l803 W → False) (h1010 : bda04_l187 W → ¬ bda04_l128 W → ¬ bda04_l168 W → False) (h1232 : ¬ bda04_l786 W → bda04_l168 W → bda04_l171 W → bda04_l169 W → False) (h1295 : ¬ bda04_l848 W → ¬ bda04_l101 W → False) (h1297 : ¬ bda04_l848 W → ¬ bda04_l112 W → False) (h1307 : ¬ bda04_l848 W → ¬ bda04_l113 W → False) (h1318 : bda04_l95 W → bda04_l96 W → ¬ bda04_l848 W → ¬ bda04_l675 W → False) (h1326 : bda04_l786 W → ¬ bda04_l50 W → False) (h1335 : bda04_l485 W → bda04_l480 W → bda04_l484 W → ¬ bda04_l598 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h1372 : ¬ bda04_l1 W → ¬ bda04_l668 W → False) (h1382 : ¬ bda04_l585 W → ¬ bda04_l613 W → False) (h1391 : ¬ bda04_l1 W → ¬ bda04_l672 W → False) (h1397 : ¬ bda04_l1 W → ¬ bda04_l669 W → False) (h1399 : ¬ bda04_l354 W → ¬ bda04_l670 W → False) (h1401 : ¬ bda04_l354 W → ¬ bda04_l673 W → False) (h1406 : bda04_l485 W → bda04_l480 W → ¬ bda04_l599 W → bda04_l484 W → bda04_l486 W → bda04_l481 W → bda04_l482 W → bda04_l477 W → False) (h1501 : ¬ bda04_l1 W → ¬ bda04_l702 W → False) (h1530 : ¬ bda04_l848 W → ¬ bda04_l623 W → False) (h1534 : ¬ bda04_l217 W → ¬ bda04_l848 W → ¬ bda04_l100 W → False) (h1559 : bda04_l199 W → ¬ bda04_l841 W → ¬ bda04_l171 W → False) (h1574 : bda04_l772 W → bda04_l748 W → bda04_l59 W → bda04_l543 W → bda04_l587 W → bda04_l675 W → bda04_l336 W → bda04_l730 W → bda04_l503 W → bda04_l536 W → bda04_l96 W → bda04_l591 W → bda04_l690 W → bda04_l589 W → ¬ bda04_l381 W → bda04_l199 W → bda04_l582 W → bda04_l593 W → bda04_l670 W → bda04_l771 W → bda04_l725 W → ¬ bda04_l99 W → ¬ bda04_l354 W → bda04_l300 W → bda04_l672 W → bda04_l500 W → bda04_l511 W → bda04_l227 W → bda04_l669 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l535 W → bda04_l689 W → bda04_l801 W → bda04_l187 W → bda04_l728 W → bda04_l671 W → bda04_l477 W → ¬ bda04_l217 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l512 W → bda04_l534 W → bda04_l745 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l668 W → bda04_l507 W → bda04_l100 W → bda04_l133 W → bda04_l509 W → bda04_l685 W → bda04_l775 W → bda04_l797 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l480 W → bda04_l680 W → bda04_l724 W → bda04_l803 W → bda04_l702 W → bda04_l341 W → bda04_l519 W → bda04_l673 W → bda04_l323 W → False) (h1582 : ¬ bda04_l354 W → ¬ bda04_l608 W → False) (h1612 : bda04_l530 W → ¬ bda04_l532 W → ¬ bda04_l643 W → False) (h1622 : bda04_l530 W → ¬ bda04_l532 W → ¬ bda04_l644 W → False) (h1626 : ¬ bda04_l99 W → bda04_l840 W → ¬ bda04_l674 W → False) (h1627 : bda04_l530 W → bda04_l772 W → ¬ bda04_l210 W → bda04_l748 W → bda04_l59 W → bda04_l376 W → bda04_l543 W → bda04_l587 W → bda04_l554 W → bda04_l675 W → bda04_l534 W → bda04_l644 W → bda04_l503 W → bda04_l96 W → bda04_l536 W → bda04_l591 W → bda04_l745 W → bda04_l589 W → bda04_l798 W → bda04_l250 W → ¬ bda04_l381 W → bda04_l668 W → bda04_l582 W → bda04_l593 W → bda04_l670 W → bda04_l749 W → bda04_l771 W → bda04_l507 W → bda04_l133 W → bda04_l377 W → ¬ bda04_l99 W → bda04_l672 W → ¬ bda04_l354 W → bda04_l509 W → bda04_l608 W → bda04_l300 W → bda04_l566 W → bda04_l775 W → bda04_l797 W → bda04_l643 W → bda04_l95 W → bda04_l500 W → bda04_l511 W → bda04_l623 W → bda04_l515 W → bda04_l669 W → ¬ bda04_l116 W → ¬ bda04_l532 W → bda04_l535 W → bda04_l513 W → ¬ bda04_l327 W → bda04_l480 W → bda04_l801 W → bda04_l803 W → bda04_l244 W → bda04_l671 W → bda04_l519 W → bda04_l477 W → bda04_l673 W → bda04_l323 W → ¬ bda04_l217 W → False) : bda04_l772 W → bda04_l748 W → bda04_l376 W → bda04_l59 W → bda04_l591 W → bda04_l500 W → bda04_l511 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → bda04_l187 W → bda04_l728 W → bda04_l477 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l745 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l507 W → bda04_l377 W → bda04_l341 W → bda04_l503 W → bda04_l96 W → bda04_l250 W → ¬ bda04_l381 W → bda04_l199 W → bda04_l771 W → bda04_l801 W → bda04_l244 W → bda04_l671 W → ¬ bda04_l217 W → bda04_l512 W → bda04_l797 W → bda04_l95 W → bda04_l480 W → False := by
  intro n772 n748 n376 n59 n591 n500 n511 n116 n513 n689 n187 n728 n477 n210 n224 n745 n201 n798 n507 n377 n341 n503 n96 n250 n381 n199 n771 n801 n244 n671 n217 n512 n797 n95 n480
  have d593 : bda04_l593 W := Classical.byContradiction fun opp => h967 opp n95 n96 n217 n116
  have d587 : bda04_l587 W := Classical.byContradiction fun opp => h966 opp n95 n96 n217 n116
  have d848 : ¬ bda04_l848 W := fun opp => h946 n250 opp n376 n95 n244 n96 n477 n377 n217 n116
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h1534 n217 d848 opp
  have d623 : bda04_l623 W := Classical.byContradiction fun opp => h1530 d848 opp
  have d543 : bda04_l543 W := Classical.byContradiction fun opp => h454 d848 opp
  have d336 : bda04_l336 W := Classical.byContradiction fun opp => h277 d848 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h1318 n95 n96 d848 opp
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h1307 d848 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h1297 d848 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h1295 d848 opp
  have d99 : ¬ bda04_l99 W := fun opp => h2 n95 n96 opp d100 d101 d112 d113
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h889 n217 d848 opp d99
  have d227 : bda04_l227 W := Classical.byContradiction fun opp => h828 n217 d99 opp
  have d730 : bda04_l730 W := Classical.byContradiction fun opp => h592 d99 opp
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h412 d99 opp
  have d803 : bda04_l803 W := Classical.byContradiction fun opp => h1000 d509 opp
  have d775 : bda04_l775 W := Classical.byContradiction fun opp => h936 opp n95 n96 n217 n116
  have d589 : bda04_l589 W := Classical.byContradiction fun opp => h867 n95 n96 n217 opp
  have d133 : bda04_l133 W := Classical.byContradiction fun opp => h784 n217 opp
  have d566 : bda04_l566 W := Classical.byContradiction fun opp => h301 n217 opp
  have d658 : ¬ bda04_l658 W := fun opp => h275 n217 opp
  have d354 : ¬ bda04_l354 W := fun opp => h155 opp d658
  have d608 : bda04_l608 W := Classical.byContradiction fun opp => h1582 d354 opp
  have d300 : bda04_l300 W := Classical.byContradiction fun opp => h146 opp d354
  have d323 : bda04_l323 W := Classical.byContradiction fun opp => h62 opp d354
  have d673 : bda04_l673 W := Classical.byContradiction fun opp => h1401 d354 opp
  have d670 : bda04_l670 W := Classical.byContradiction fun opp => h1399 d354 opp
  have d534 : bda04_l534 W := Classical.byContradiction fun opp => h628 d354 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h620 d354 opp
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h582 d354 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h580 d354 opp
  have d685 : bda04_l685 W := Classical.byContradiction fun opp => h572 d354 opp
  have d536 : bda04_l536 W := Classical.byContradiction fun opp => h544 d354 opp
  have d554 : bda04_l554 W := Classical.byContradiction fun opp => h289 d354 opp
  have d519 : bda04_l519 W := Classical.byContradiction fun opp => h283 d354 opp
  have d1 : ¬ bda04_l1 W := fun opp => h281 d354 opp
  have d702 : bda04_l702 W := Classical.byContradiction fun opp => h1501 d1 opp
  have d518 : bda04_l518 W := Classical.byContradiction fun opp => h217 opp d1
  have d669 : bda04_l669 W := Classical.byContradiction fun opp => h1397 d1 opp
  have d672 : bda04_l672 W := Classical.byContradiction fun opp => h1391 d1 opp
  have d668 : bda04_l668 W := Classical.byContradiction fun opp => h1372 d1 opp
  have d535 : bda04_l535 W := Classical.byContradiction fun opp => h542 d1 opp
  have d582 : bda04_l582 W := Classical.byContradiction fun opp => h478 d1 opp
  have d530 : bda04_l530 W := Classical.byContradiction fun opp => h1574 n772 n748 n59 d543 d587 d675 d336 d730 n503 d536 n96 n591 d690 d589 n381 n199 d582 d593 d670 n771 d725 d99 d354 d300 d672 n500 n511 d227 d669 n116 n513 d535 n689 n801 n187 n728 n671 n477 n217 n210 n224 n512 d534 n745 n201 n798 d668 n507 d100 d133 d509 d685 d775 n797 n95 opp n480 d680 d724 d803 d702 n341 d519 d673 d323
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h956 d530 opp
  have d515 : bda04_l515 W := Classical.byContradiction fun opp => h954 d530 opp
  have d339 : bda04_l339 W := Classical.byContradiction fun opp => h950 d530 opp
  have d532 : ¬ bda04_l532 W := fun opp => h24 d518 d519 d530 opp
  have d644 : bda04_l644 W := Classical.byContradiction fun opp => h1622 d530 d532 opp
  have d643 : bda04_l643 W := Classical.byContradiction fun opp => h1612 d530 d532 opp
  have d327 : bda04_l327 W := Classical.byContradiction fun opp => h1627 d530 n772 n210 n748 n59 n376 d543 d587 d554 d675 d534 d644 n503 n96 d536 n591 n745 d589 n798 n250 n381 d668 d582 d593 d670 d749 n771 n507 d133 n377 d99 d672 d354 d509 d608 d300 d566 d775 n797 d643 n95 n500 n511 d623 d515 d669 n116 d532 d535 n513 opp n480 n801 d803 n244 n671 d519 n477 d673 d323 n217
  have d268 : bda04_l268 W := Classical.byContradiction fun opp => h15 d323 d327 d336 opp d339 n341
  have d128 : ¬ bda04_l128 W := fun opp => h964 n116 d268 opp
  have d486 : bda04_l486 W := Classical.byContradiction fun opp => h339 n217 d128 opp
  have d485 : bda04_l485 W := Classical.byContradiction fun opp => h331 n217 d128 opp
  have d484 : bda04_l484 W := Classical.byContradiction fun opp => h327 n217 d128 opp
  have d482 : bda04_l482 W := Classical.byContradiction fun opp => h325 d128 opp
  have d481 : bda04_l481 W := Classical.byContradiction fun opp => h323 n217 d128 opp
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h1406 d485 n480 opp d484 d486 d481 d482 n477
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h1335 d485 n480 d484 opp d486 d481 d482 n477
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h738 d485 n480 d484 opp d486 d481 d482 n477
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h1010 n187 d128 opp
  have d312 : ¬ bda04_l312 W := fun opp => h279 opp d268
  have d840 : bda04_l840 W := Classical.byContradiction fun opp => h209 opp d312
  have d841 : ¬ bda04_l841 W := fun opp => h41 d840 opp
  have d171 : bda04_l171 W := Classical.byContradiction fun opp => h1559 n199 d841 opp
  have d169 : bda04_l169 W := Classical.byContradiction fun opp => h746 d841 opp
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h1232 opp d168 d171 d169
  have d674 : bda04_l674 W := Classical.byContradiction fun opp => h1626 d99 d840 opp
  have d613 : ¬ bda04_l613 W := fun opp => h31 d668 d669 d670 n671 d672 d673 opp d674 d675 d532 d643 d644
  have d585 : bda04_l585 W := Classical.byContradiction fun opp => h1382 opp d613
  have d584 : ¬ bda04_l584 W := fun opp => h27 d582 opp d585 d587 d589 n591 d593 d546 d598 d599
  have d50 : ¬ bda04_l50 W := fun opp => h797 opp d584
  exact h1326 d786 d50

theorem bda04_p1633 (W : Fin 4 → Fin 10 → ℝ) (h524 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l227 W → False) (h1181 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l227 W → False) : ¬ bda04_l840 W → ¬ bda04_l227 W → ¬ bda04_l116 W → False := by
  intro n840 n227 n116
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h524 n840 opp n227
  exact h1181 n116 d128 n227

theorem bda04_p1642 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h30 : bda04_l648 W → bda04_l649 W → bda04_l650 W → bda04_l654 W → bda04_l656 W → bda04_l658 W → bda04_l660 W → ¬ bda04_l470 W → False) (h246 : bda04_l660 W → ¬ bda04_l470 W → ¬ bda04_l648 W → False) (h268 : ¬ bda04_l649 W → bda04_l660 W → ¬ bda04_l470 W → False) (h269 : bda04_l660 W → ¬ bda04_l650 W → ¬ bda04_l470 W → False) (h272 : bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → ¬ bda04_l656 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h1161 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l660 W → False) (h1175 : ¬ bda04_l129 W → ¬ bda04_l16 W → False) (h1187 : ¬ bda04_l129 W → ¬ bda04_l336 W → ¬ bda04_l13 W → False) (h1189 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l14 W → False) (h1193 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l17 W → False) (h1195 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l34 W → False) : ¬ bda04_l470 W → bda04_l658 W → bda04_l654 W → bda04_l137 W → bda04_l95 W → ¬ bda04_l336 W → bda04_l128 W → bda04_l96 W → bda04_l138 W → bda04_l1 W → ¬ bda04_l116 W → False := by
  intro n470 n658 n654 n137 n95 n336 n128 n96 n138 n1 n116
  have d130 : bda04_l130 W := Classical.byContradiction fun opp => h742 n116 n128 opp
  have d129 : ¬ bda04_l129 W := fun opp => h4 n95 n96 n128 opp d130 n137 n138
  have d34 : bda04_l34 W := Classical.byContradiction fun opp => h1195 n116 n128 d129 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1193 n116 n128 d129 opp
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1189 n116 n128 d129 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h1187 d129 n336 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1175 d129 opp
  have d656 : bda04_l656 W := Classical.byContradiction fun opp => h272 d16 d17 d34 d13 d14 n1 opp
  have d660 : bda04_l660 W := Classical.byContradiction fun opp => h1161 n116 n128 d129 opp
  have d650 : bda04_l650 W := Classical.byContradiction fun opp => h269 d660 opp n470
  have d649 : bda04_l649 W := Classical.byContradiction fun opp => h268 opp d660 n470
  have d648 : bda04_l648 W := Classical.byContradiction fun opp => h246 d660 n470 opp
  exact h30 d648 d649 d650 n654 d656 n658 d660 n470

theorem bda04_p1646 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h1039 : ¬ bda04_l781 W → ¬ bda04_l680 W → False) (h1041 : ¬ bda04_l190 W → ¬ bda04_l781 W → ¬ bda04_l724 W → False) (h1043 : ¬ bda04_l781 W → ¬ bda04_l725 W → False) (h1045 : ¬ bda04_l219 W → ¬ bda04_l781 W → ¬ bda04_l726 W → False) (h1047 : ¬ bda04_l781 W → ¬ bda04_l727 W → False) (h1057 : ¬ bda04_l781 W → ¬ bda04_l685 W → False) (h1059 : ¬ bda04_l736 W → ¬ bda04_l698 W → False) (h1561 : bda04_l698 W → bda04_l224 W → bda04_l689 W → bda04_l685 W → bda04_l680 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l781 W → ¬ bda04_l530 W → False) (h1643 : ¬ bda04_l530 W → ¬ bda04_l698 W → ¬ bda04_l735 W → False) (h1645 : ¬ bda04_l698 W → ¬ bda04_l737 W → False) : bda04_l224 W → bda04_l689 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l728 W → bda04_l730 W → bda04_l699 W → bda04_l50 W → ¬ bda04_l219 W → bda04_l690 W → ¬ bda04_l781 W → ¬ bda04_l530 W → False := by
  intro n224 n689 n190 n675 n728 n730 n699 n50 n219 n690 n781 n530
  have d685 : bda04_l685 W := Classical.byContradiction fun opp => h1057 n781 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h1047 n781 opp
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h1045 n219 n781 opp
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1043 n781 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1041 n190 n781 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h1039 n781 opp
  have d698 : ¬ bda04_l698 W := fun opp => h1561 opp n224 n689 d685 d680 n50 n699 n690 n781 n530
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h1643 n530 d698 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h1059 opp d698
  have d737 : ¬ bda04_l737 W := fun opp => h34 d680 d724 d725 d726 d727 n728 n675 n730 d735 d736 opp
  exact h1645 d698 d737

theorem bda04_p1725 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h1059 : ¬ bda04_l736 W → ¬ bda04_l698 W → False) (h1439 : ¬ bda04_l681 W → ¬ bda04_l701 W → False) (h1477 : ¬ bda04_l701 W → ¬ bda04_l682 W → False) (h1479 : ¬ bda04_l701 W → ¬ bda04_l683 W → False) (h1481 : ¬ bda04_l701 W → ¬ bda04_l684 W → False) (h1643 : ¬ bda04_l530 W → ¬ bda04_l698 W → ¬ bda04_l735 W → False) (h1645 : ¬ bda04_l698 W → ¬ bda04_l737 W → False) (h1714 : ¬ bda04_l701 W → ¬ bda04_l680 W → False) (h1716 : ¬ bda04_l701 W → ¬ bda04_l685 W → False) (h1718 : ¬ bda04_l190 W → ¬ bda04_l701 W → ¬ bda04_l724 W → False) (h1720 : ¬ bda04_l190 W → ¬ bda04_l701 W → ¬ bda04_l725 W → False) (h1722 : ¬ bda04_l219 W → ¬ bda04_l701 W → ¬ bda04_l726 W → False) (h1724 : ¬ bda04_l701 W → ¬ bda04_l727 W → False) : bda04_l224 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l689 W → ¬ bda04_l219 W → bda04_l728 W → ¬ bda04_l701 W → False := by
  intro n224 n190 n50 n675 n730 n699 n690 n530 n689 n219 n728 n701
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h1722 n219 n701 opp
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1720 n190 n701 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1718 n190 n701 opp
  have d685 : bda04_l685 W := Classical.byContradiction fun opp => h1716 n701 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h1714 n701 opp
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h1481 n701 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h1479 n701 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h1477 n701 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h1439 opp n701
  have d698 : ¬ bda04_l698 W := fun opp => h32 d680 d681 d682 d683 d684 d685 n50 n224 n689 n690 n530 opp n699
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h1645 d698 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h1643 n530 d698 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h1059 opp d698
  have d727 : ¬ bda04_l727 W := fun opp => h34 d680 d724 d725 d726 opp n728 n675 n730 d735 d736 d737
  exact h1724 n701 d727

theorem bda04_p1729 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h1059 : ¬ bda04_l736 W → ¬ bda04_l698 W → False) (h1483 : ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l682 W → False) (h1485 : ¬ bda04_l703 W → ¬ bda04_l683 W → False) (h1487 : ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l684 W → False) (h1643 : ¬ bda04_l530 W → ¬ bda04_l698 W → ¬ bda04_l735 W → False) (h1645 : ¬ bda04_l698 W → ¬ bda04_l737 W → False) (h1688 : ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l680 W → False) (h1690 : ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l681 W → False) (h1694 : ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l724 W → False) (h1702 : ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l685 W → False) (h1704 : ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l727 W → False) (h1726 : ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l725 W → False) (h1728 : ¬ bda04_l201 W → bda04_l1 W → ¬ bda04_l703 W → ¬ bda04_l726 W → False) : bda04_l224 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l690 W → bda04_l1 W → ¬ bda04_l201 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l728 W → ¬ bda04_l703 W → False := by
  intro n224 n50 n675 n730 n699 n690 n1 n201 n530 n689 n728 n703
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1726 n201 n703 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h1704 n201 n703 opp
  have d685 : bda04_l685 W := Classical.byContradiction fun opp => h1702 n201 n703 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1694 n201 n703 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h1690 n201 n703 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h1688 n201 n703 opp
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h1487 n201 n703 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h1485 n703 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h1483 n201 n703 opp
  have d698 : ¬ bda04_l698 W := fun opp => h32 d680 d681 d682 d683 d684 d685 n50 n224 n689 n690 n530 opp n699
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h1645 d698 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h1643 n530 d698 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h1059 opp d698
  have d726 : ¬ bda04_l726 W := fun opp => h34 d680 d724 d725 opp d727 n728 n675 n730 d735 d736 d737
  exact h1728 n201 n1 n703 d726

theorem bda04_p1734 (W : Fin 4 → Fin 10 → ℝ) (h33 : bda04_l701 W → bda04_l702 W → bda04_l703 W → bda04_l279 W → bda04_l706 W → bda04_l707 W → bda04_l711 W → bda04_l712 W → bda04_l714 W → bda04_l716 W → bda04_l717 W → bda04_l719 W → bda04_l720 W → bda04_l721 W → bda04_l722 W → False) (h1706 : ¬ bda04_l128 W → ¬ bda04_l34 W → ¬ bda04_l711 W → False) (h1708 : ¬ bda04_l128 W → ¬ bda04_l34 W → ¬ bda04_l712 W → False) (h1712 : ¬ bda04_l128 W → ¬ bda04_l34 W → ¬ bda04_l716 W → False) : ¬ bda04_l128 W → ¬ bda04_l34 W → bda04_l279 W → bda04_l722 W → bda04_l706 W → bda04_l701 W → bda04_l717 W → bda04_l702 W → bda04_l703 W → bda04_l714 W → bda04_l719 W → bda04_l707 W → bda04_l720 W → bda04_l721 W → False := by
  intro n128 n34 n279 n722 n706 n701 n717 n702 n703 n714 n719 n707 n720 n721
  have d716 : bda04_l716 W := Classical.byContradiction fun opp => h1712 n128 n34 opp
  have d712 : bda04_l712 W := Classical.byContradiction fun opp => h1708 n128 n34 opp
  have d711 : bda04_l711 W := Classical.byContradiction fun opp => h1706 n128 n34 opp
  exact h33 n701 n702 n703 n279 n706 n707 d711 d712 n714 d716 n717 n719 n720 n721 n722

end A9Bda
