import Submission.A9.Case3321s2_b_d_a_lib04_D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p2094 (W : Fin 4 → Fin 10 → ℝ) (h0 : bda04_l1 W → bda04_l8 W → bda04_l9 W → bda04_l10 W → bda04_l13 W → bda04_l14 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l44 W → False) (h12 : bda04_l252 W → bda04_l259 W → bda04_l267 W → bda04_l268 W → False) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h617 : ¬ bda04_l339 W → ¬ bda04_l737 W → False) (h1201 : bda04_l187 W → ¬ bda04_l848 W → ¬ bda04_l99 W → ¬ bda04_l690 W → False) (h1369 : ¬ bda04_l339 W → ¬ bda04_l644 W → False) (h1787 : bda04_l224 W → bda04_l689 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l728 W → bda04_l730 W → ¬ bda04_l219 W → bda04_l50 W → ¬ bda04_l252 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1872 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l639 W → False) (h1927 : ¬ bda04_l190 W → bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l674 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → ¬ bda04_l534 W → bda04_l737 W → bda04_l724 W → bda04_l735 W → bda04_l638 W → bda04_l728 W → bda04_l671 W → False) (h1940 : ¬ bda04_l190 W → bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l674 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → ¬ bda04_l536 W → bda04_l724 W → bda04_l735 W → bda04_l671 W → bda04_l728 W → bda04_l737 W → bda04_l638 W → ¬ bda04_l89 W → False) (h1948 : ¬ bda04_l582 W → bda04_l639 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l638 W → bda04_l671 W → bda04_l644 W → bda04_l536 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l532 W → False) (h1949 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l587 W → False) (h1951 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l589 W → False) (h1955 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l593 W → False) (h1959 : ¬ bda04_l848 W → ¬ bda04_l99 W → ¬ bda04_l545 W → False) (h2060 : ¬ bda04_l99 W → ¬ bda04_l17 W → False) (h2089 : bda04_l658 W → ¬ bda04_l848 W → ¬ bda04_l99 W → ¬ bda04_l544 W → ¬ bda04_l13 W → False) (h2091 : bda04_l658 W → ¬ bda04_l848 W → ¬ bda04_l99 W → ¬ bda04_l544 W → ¬ bda04_l14 W → False) (h2093 : bda04_l658 W → ¬ bda04_l848 W → ¬ bda04_l99 W → ¬ bda04_l544 W → ¬ bda04_l34 W → False) : bda04_l224 W → bda04_l543 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l259 W → bda04_l50 W → bda04_l8 W → bda04_l336 W → bda04_l730 W → bda04_l327 W → bda04_l10 W → bda04_l591 W → bda04_l1 W → ¬ bda04_l201 W → ¬ bda04_l848 W → bda04_l613 W → bda04_l736 W → ¬ bda04_l99 W → bda04_l551 W → bda04_l584 W → bda04_l267 W → bda04_l16 W → bda04_l674 W → bda04_l599 W → bda04_l643 W → bda04_l546 W → bda04_l548 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l532 W → bda04_l535 W → bda04_l9 W → bda04_l689 W → bda04_l44 W → bda04_l658 W → bda04_l550 W → bda04_l724 W → bda04_l735 W → bda04_l638 W → bda04_l519 W → bda04_l671 W → bda04_l728 W → bda04_l341 W → bda04_l187 W → ¬ bda04_l219 W → bda04_l323 W → bda04_l598 W → ¬ bda04_l89 W → False := by
  intro n224 n543 n190 n675 n259 n50 n8 n336 n730 n327 n10 n591 n1 n201 n848 n613 n736 n99 n551 n584 n267 n16 n674 n599 n643 n546 n548 n669 n530 n532 n535 n9 n689 n44 n658 n550 n724 n735 n638 n519 n671 n728 n341 n187 n219 n323 n598 n89
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h2060 n99 opp
  have d545 : bda04_l545 W := Classical.byContradiction fun opp => h1959 n848 n99 opp
  have d593 : bda04_l593 W := Classical.byContradiction fun opp => h1955 n187 n99 opp
  have d589 : bda04_l589 W := Classical.byContradiction fun opp => h1951 n187 n99 opp
  have d587 : bda04_l587 W := Classical.byContradiction fun opp => h1949 n187 n99 opp
  have d639 : bda04_l639 W := Classical.byContradiction fun opp => h1872 n187 n99 opp
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h1201 n187 n848 n99 opp
  have d252 : bda04_l252 W := Classical.byContradiction fun opp => h1787 n224 n689 n190 n675 n728 n730 n219 n50 opp d690 n530
  have d268 : ¬ bda04_l268 W := fun opp => h12 d252 n259 n267 opp
  have d339 : ¬ bda04_l339 W := fun opp => h15 n323 n327 n336 d268 opp n341
  have d644 : bda04_l644 W := Classical.byContradiction fun opp => h1369 d339 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h617 d339 opp
  have d536 : bda04_l536 W := Classical.byContradiction fun opp => h1940 n190 n675 n730 d644 n201 n613 n736 d639 n674 n643 n669 n532 opp n724 n735 n671 n728 d737 n638 n89
  have d582 : bda04_l582 W := Classical.byContradiction fun opp => h1948 opp d639 n613 n674 n675 n643 n638 n671 d644 d536 n669 n201 n532
  have d585 : ¬ bda04_l585 W := fun opp => h27 d582 n584 opp d587 d589 n591 d593 n546 n598 n599
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 d585 opp
  have d534 : bda04_l534 W := Classical.byContradiction fun opp => h1927 n190 n675 n730 d644 n201 n613 n736 d639 n674 n643 n669 n532 opp d737 n724 n735 n638 n728 n671
  have d544 : ¬ bda04_l544 W := fun opp => h25 d534 n535 d536 n519 d537 n543 opp d545 n548 n550 n551
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h2091 n658 n848 n99 d544 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h2089 n658 n848 n99 d544 opp
  have d34 : ¬ bda04_l34 W := fun opp => h0 n1 n8 n9 n10 d13 d14 n16 d17 opp n44
  exact h2093 n658 n848 n99 d544 d34

theorem bda04_p2095 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h7 : bda04_l199 W → bda04_l201 W → False) (h9 : bda04_l217 W → bda04_l219 W → False) (h21 : bda04_l465 W → bda04_l217 W → bda04_l470 W → False) (h23 : bda04_l496 W → bda04_l500 W → bda04_l507 W → bda04_l509 W → bda04_l511 W → bda04_l512 W → bda04_l513 W → bda04_l514 W → bda04_l515 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h39 : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False) (h41 : bda04_l840 W → bda04_l841 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h47 : bda04_l868 W → bda04_l217 W → bda04_l872 W → False) (h50 : ¬ bda04_l219 W → ¬ bda04_l465 W → False) (h54 : ¬ bda04_l219 W → ¬ bda04_l868 W → False) (h155 : bda04_l354 W → ¬ bda04_l658 W → False) (h157 : ¬ bda04_l872 W → ¬ bda04_l654 W → False) (h270 : ¬ bda04_l219 W → ¬ bda04_l1 W → False) (h273 : ¬ bda04_l219 W → ¬ bda04_l354 W → False) (h277 : ¬ bda04_l848 W → ¬ bda04_l336 W → False) (h307 : ¬ bda04_l224 W → ¬ bda04_l381 W → False) (h376 : ¬ bda04_l64 W → ¬ bda04_l749 W → False) (h410 : ¬ bda04_l116 W → ¬ bda04_l507 W → False) (h454 : ¬ bda04_l848 W → ¬ bda04_l543 W → False) (h493 : ¬ bda04_l89 W → ¬ bda04_l781 W → False) (h507 : bda04_l548 W → ¬ bda04_l546 W → False) (h509 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h511 : ¬ bda04_l749 W → ¬ bda04_l229 W → False) (h513 : ¬ bda04_l488 W → ¬ bda04_l598 W → False) (h537 : ¬ bda04_l488 W → ¬ bda04_l599 W → False) (h574 : ¬ bda04_l116 W → ¬ bda04_l689 W → False) (h598 : ¬ bda04_l116 W → ¬ bda04_l728 W → False) (h614 : bda04_l509 W → ¬ bda04_l730 W → False) (h677 : bda04_l250 W → bda04_l376 W → bda04_l242 W → bda04_l243 W → bda04_l244 W → bda04_l95 W → bda04_l381 W → bda04_l96 W → bda04_l377 W → False) (h684 : ¬ bda04_l515 W → ¬ bda04_l735 W → False) (h733 : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l796 W → False) (h746 : ¬ bda04_l841 W → ¬ bda04_l169 W → False) (h752 : bda04_l169 W → ¬ bda04_l515 W → ¬ bda04_l63 W → False) (h770 : bda04_l63 W → ¬ bda04_l698 W → False) (h797 : bda04_l50 W → ¬ bda04_l584 W → False) (h851 : ¬ bda04_l116 W → ¬ bda04_l250 W → False) (h853 : ¬ bda04_l116 W → ¬ bda04_l244 W → False) (h872 : ¬ bda04_l116 W → ¬ bda04_l748 W → False) (h878 : ¬ bda04_l116 W → ¬ bda04_l591 W → False) (h882 : ¬ bda04_l116 W → ¬ bda04_l511 W → False) (h884 : ¬ bda04_l116 W → ¬ bda04_l513 W → False) (h923 : bda04_l169 W → ¬ bda04_l515 W → ¬ bda04_l736 W → False) (h944 : ¬ bda04_l381 W → ¬ bda04_l480 W → False) (h954 : bda04_l530 W → ¬ bda04_l515 W → False) (h1000 : bda04_l509 W → ¬ bda04_l803 W → False) (h1002 : ¬ bda04_l515 W → ¬ bda04_l808 W → False) (h1021 : bda04_l1 W → ¬ bda04_l496 W → False) (h1025 : ¬ bda04_l219 W → ¬ bda04_l766 W → False) (h1033 : ¬ bda04_l219 W → ¬ bda04_l799 W → False) (h1135 : ¬ bda04_l801 W → bda04_l250 W → bda04_l242 W → bda04_l232 W → bda04_l243 W → bda04_l233 W → bda04_l95 W → bda04_l244 W → bda04_l96 W → False) (h1167 : ¬ bda04_l116 W → ¬ bda04_l242 W → False) (h1197 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l509 W → False) (h1199 : ¬ bda04_l116 W → ¬ bda04_l512 W → False) (h1204 : ¬ bda04_l841 W → ¬ bda04_l809 W → False) (h1206 : ¬ bda04_l116 W → ¬ bda04_l243 W → False) (h1208 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → bda04_l128 W → False) (h1216 : ¬ bda04_l614 W → ¬ bda04_l259 W → False) (h1230 : ¬ bda04_l614 W → ¬ bda04_l327 W → False) (h1232 : ¬ bda04_l786 W → bda04_l168 W → bda04_l171 W → bda04_l169 W → False) (h1243 : ¬ bda04_l100 W → ¬ bda04_l17 W → False) (h1256 : bda04_l654 W → bda04_l95 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l470 W → bda04_l658 W → False) (h1257 : ¬ bda04_l116 W → bda04_l840 W → ¬ bda04_l774 W → False) (h1295 : ¬ bda04_l848 W → ¬ bda04_l101 W → False) (h1297 : ¬ bda04_l848 W → ¬ bda04_l112 W → False) (h1299 : ¬ bda04_l848 W → ¬ bda04_l100 W → ¬ bda04_l13 W → False) (h1301 : ¬ bda04_l848 W → ¬ bda04_l100 W → ¬ bda04_l14 W → False) (h1303 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → ¬ bda04_l16 W → False) (h1305 : ¬ bda04_l848 W → ¬ bda04_l100 W → ¬ bda04_l34 W → False) (h1307 : ¬ bda04_l848 W → ¬ bda04_l113 W → False) (h1310 : ¬ bda04_l810 W → ¬ bda04_l796 W → False) (h1312 : bda04_l840 W → ¬ bda04_l58 W → False) (h1314 : ¬ bda04_l116 W → ¬ bda04_l59 W → False) (h1318 : bda04_l95 W → bda04_l96 W → ¬ bda04_l848 W → ¬ bda04_l675 W → False) (h1321 : bda04_l224 W → bda04_l59 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l773 W → bda04_l798 W → bda04_l809 W → bda04_l63 W → ¬ bda04_l381 W → bda04_l736 W → ¬ bda04_l515 W → bda04_l58 W → bda04_l797 W → bda04_l808 W → bda04_l654 W → bda04_l95 W → bda04_l799 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l698 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l187 W → bda04_l735 W → bda04_l803 W → ¬ bda04_l219 W → bda04_l728 W → False) (h1322 : bda04_l840 W → ¬ bda04_l168 W → False) (h1326 : bda04_l786 W → ¬ bda04_l50 W → False) (h1330 : ¬ bda04_l199 W → bda04_l224 W → bda04_l59 W → ¬ bda04_l210 W → ¬ bda04_l190 W → bda04_l748 W → bda04_l376 W → bda04_l772 W → bda04_l512 W → bda04_l503 W → bda04_l96 W → bda04_l745 W → bda04_l591 W → bda04_l798 W → bda04_l250 W → ¬ bda04_l381 W → bda04_l507 W → bda04_l771 W → bda04_l377 W → bda04_l500 W → bda04_l511 W → bda04_l797 W → bda04_l95 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → bda04_l801 W → bda04_l187 W → bda04_l728 W → bda04_l244 W → bda04_l477 W → False) (h1355 : ¬ bda04_l201 W → ¬ bda04_l671 W → False) (h1365 : ¬ bda04_l749 W → bda04_l532 W → False) (h1408 : bda04_l199 W → ¬ bda04_l341 W → False) (h1499 : ¬ bda04_l749 W → ¬ bda04_l548 W → ¬ bda04_l796 W → False) (h1549 : ¬ bda04_l796 W → ¬ bda04_l749 W → ¬ bda04_l643 W → False) (h1559 : bda04_l199 W → ¬ bda04_l841 W → ¬ bda04_l171 W → False) (h1562 : ¬ bda04_l841 W → ¬ bda04_l795 W → False) (h1573 : bda04_l199 W → ¬ bda04_l530 W → ¬ bda04_l796 W → ¬ bda04_l551 W → False) (h1628 : bda04_l772 W → bda04_l748 W → bda04_l376 W → bda04_l59 W → bda04_l591 W → bda04_l500 W → bda04_l511 W → ¬ bda04_l116 W → bda04_l513 W → bda04_l689 W → bda04_l187 W → bda04_l728 W → bda04_l477 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l745 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l507 W → bda04_l377 W → bda04_l341 W → bda04_l503 W → bda04_l96 W → bda04_l250 W → ¬ bda04_l381 W → bda04_l199 W → bda04_l771 W → bda04_l801 W → bda04_l244 W → bda04_l671 W → ¬ bda04_l217 W → bda04_l512 W → bda04_l797 W → bda04_l95 W → bda04_l480 W → False) (h1629 : ¬ bda04_l201 W → ¬ bda04_l861 W → False) (h1636 : ¬ bda04_l201 W → ¬ bda04_l323 W → False) (h1638 : ¬ bda04_l201 W → ¬ bda04_l518 W → False) (h1640 : ¬ bda04_l190 W → ¬ bda04_l201 W → ¬ bda04_l519 W → False) (h1651 : ¬ bda04_l614 W → ¬ bda04_l8 W → False) (h1653 : ¬ bda04_l614 W → ¬ bda04_l9 W → False) (h1655 : ¬ bda04_l614 W → ¬ bda04_l10 W → False) (h1686 : ¬ bda04_l190 W → ¬ bda04_l201 W → ¬ bda04_l702 W → False) (h1735 : ¬ bda04_l614 W → ¬ bda04_l44 W → False) (h1743 : ¬ bda04_l614 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → False) (h1771 : ¬ bda04_l381 W → ¬ bda04_l706 W → False) (h1788 : ¬ bda04_l128 W → ¬ bda04_l267 W → False) (h1834 : ¬ bda04_l190 W → ¬ bda04_l89 W → ¬ bda04_l669 W → False) (h1862 : ¬ bda04_l210 W → ¬ bda04_l89 W → ¬ bda04_l724 W → False) (h1868 : ¬ bda04_l848 W → ¬ bda04_l638 W → False) (h1870 : ¬ bda04_l614 W → ¬ bda04_l613 W → False) (h1998 : bda04_l658 W → ¬ bda04_l674 W → False) (h2075 : bda04_l772 W → bda04_l748 W → bda04_l59 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l591 W → bda04_l1 W → ¬ bda04_l381 W → bda04_l199 W → bda04_l771 W → bda04_l518 W → bda04_l654 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l689 W → ¬ bda04_l470 W → bda04_l801 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l671 W → bda04_l728 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l706 W → bda04_l745 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l861 W → bda04_l509 W → bda04_l674 W → bda04_l775 W → bda04_l797 W → bda04_l95 W → bda04_l658 W → bda04_l341 W → bda04_l803 W → bda04_l702 W → bda04_l519 W → bda04_l323 W → ¬ bda04_l514 W → False) (h2076 : bda04_l514 W → ¬ bda04_l776 W → False) (h2086 : bda04_l772 W → bda04_l224 W → bda04_l706 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l776 W → ¬ bda04_l515 W → bda04_l771 W → bda04_l861 W → bda04_l509 W → bda04_l775 W → bda04_l797 W → bda04_l808 W → bda04_l654 W → bda04_l766 W → bda04_l799 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l803 W → bda04_l728 W → bda04_l735 W → bda04_l341 W → ¬ bda04_l840 W → bda04_l323 W → False) (h2088 : ¬ bda04_l190 W → bda04_l730 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l381 W → bda04_l654 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l229 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → bda04_l224 W → ¬ bda04_l782 W → bda04_l50 W → bda04_l809 W → bda04_l798 W → bda04_l736 W → ¬ bda04_l515 W → bda04_l797 W → bda04_l808 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l658 W → bda04_l724 W → bda04_l735 W → bda04_l803 W → False) (h2094 : bda04_l224 W → bda04_l543 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l259 W → bda04_l50 W → bda04_l8 W → bda04_l336 W → bda04_l730 W → bda04_l327 W → bda04_l10 W → bda04_l591 W → bda04_l1 W → ¬ bda04_l201 W → ¬ bda04_l848 W → bda04_l613 W → bda04_l736 W → ¬ bda04_l99 W → bda04_l551 W → bda04_l584 W → bda04_l267 W → bda04_l16 W → bda04_l674 W → bda04_l599 W → bda04_l643 W → bda04_l546 W → bda04_l548 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l532 W → bda04_l535 W → bda04_l9 W → bda04_l689 W → bda04_l44 W → bda04_l658 W → bda04_l550 W → bda04_l724 W → bda04_l735 W → bda04_l638 W → bda04_l519 W → bda04_l671 W → bda04_l728 W → bda04_l341 W → bda04_l187 W → ¬ bda04_l219 W → bda04_l323 W → bda04_l598 W → ¬ bda04_l89 W → False) : bda04_l772 W → bda04_l376 W → ¬ bda04_l190 W → bda04_l503 W → bda04_l96 W → bda04_l232 W → bda04_l771 W → bda04_l500 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l187 W → bda04_l233 W → bda04_l477 W → ¬ bda04_l210 W → bda04_l745 W → bda04_l798 W → bda04_l377 W → bda04_l797 W → bda04_l95 W → False := by
  intro n772 n376 n190 n503 n96 n232 n771 n500 n116 n535 n187 n233 n477 n210 n745 n798 n377 n797 n95
  have d59 : bda04_l59 W := Classical.byContradiction fun opp => h1314 n116 opp
  have d243 : bda04_l243 W := Classical.byContradiction fun opp => h1206 n116 opp
  have d512 : bda04_l512 W := Classical.byContradiction fun opp => h1199 n116 opp
  have d242 : bda04_l242 W := Classical.byContradiction fun opp => h1167 n116 opp
  have d513 : bda04_l513 W := Classical.byContradiction fun opp => h884 n116 opp
  have d511 : bda04_l511 W := Classical.byContradiction fun opp => h882 n116 opp
  have d591 : bda04_l591 W := Classical.byContradiction fun opp => h878 n116 opp
  have d748 : bda04_l748 W := Classical.byContradiction fun opp => h872 n116 opp
  have d244 : bda04_l244 W := Classical.byContradiction fun opp => h853 n116 opp
  have d250 : bda04_l250 W := Classical.byContradiction fun opp => h851 n116 opp
  have d801 : bda04_l801 W := Classical.byContradiction fun opp => h1135 opp d250 d242 n232 d243 n233 n95 d244 n96
  have d381 : ¬ bda04_l381 W := fun opp => h677 d250 n376 d242 d243 d244 n95 opp n96 n377
  have d224 : bda04_l224 W := Classical.byContradiction fun opp => h307 opp d381
  have d706 : bda04_l706 W := Classical.byContradiction fun opp => h1771 d381 opp
  have d480 : bda04_l480 W := Classical.byContradiction fun opp => h944 d381 opp
  have d728 : bda04_l728 W := Classical.byContradiction fun opp => h598 n116 opp
  have d689 : bda04_l689 W := Classical.byContradiction fun opp => h574 n116 opp
  have d507 : bda04_l507 W := Classical.byContradiction fun opp => h410 n116 opp
  have d199 : bda04_l199 W := Classical.byContradiction fun opp => h1330 opp d224 d59 n210 n190 d748 n376 n772 d512 n503 n96 n745 d591 n798 d250 d381 d507 n771 n377 n500 d511 n797 n95 n116 d513 d689 d801 n187 d728 d244 n477
  have d201 : ¬ bda04_l201 W := fun opp => h7 d199 opp
  have d702 : bda04_l702 W := Classical.byContradiction fun opp => h1686 n190 d201 opp
  have d519 : bda04_l519 W := Classical.byContradiction fun opp => h1640 n190 d201 opp
  have d518 : bda04_l518 W := Classical.byContradiction fun opp => h1638 d201 opp
  have d323 : bda04_l323 W := Classical.byContradiction fun opp => h1636 d201 opp
  have d861 : bda04_l861 W := Classical.byContradiction fun opp => h1629 d201 opp
  have d671 : bda04_l671 W := Classical.byContradiction fun opp => h1355 d201 opp
  have d341 : bda04_l341 W := Classical.byContradiction fun opp => h1408 d199 opp
  have d217 : bda04_l217 W := Classical.byContradiction fun opp => h1628 n772 d748 n376 d59 d591 n500 d511 n116 d513 d689 n187 d728 n477 n210 d224 n745 d201 n798 d507 n377 d341 n503 n96 d250 d381 d199 n771 d801 d244 d671 opp d512 n797 n95 d480
  have d219 : ¬ bda04_l219 W := fun opp => h9 d217 opp
  have d799 : bda04_l799 W := Classical.byContradiction fun opp => h1033 d219 opp
  have d766 : bda04_l766 W := Classical.byContradiction fun opp => h1025 d219 opp
  have d354 : bda04_l354 W := Classical.byContradiction fun opp => h273 d219 opp
  have d658 : bda04_l658 W := Classical.byContradiction fun opp => h155 d354 opp
  have d674 : bda04_l674 W := Classical.byContradiction fun opp => h1998 d658 opp
  have d509 : bda04_l509 W := Classical.byContradiction fun opp => h1197 n116 d658 opp
  have d803 : bda04_l803 W := Classical.byContradiction fun opp => h1000 d509 opp
  have d730 : bda04_l730 W := Classical.byContradiction fun opp => h614 d509 opp
  have d1 : bda04_l1 W := Classical.byContradiction fun opp => h270 d219 opp
  have d496 : bda04_l496 W := Classical.byContradiction fun opp => h1021 d1 opp
  have d868 : bda04_l868 W := Classical.byContradiction fun opp => h54 d219 opp
  have d872 : ¬ bda04_l872 W := fun opp => h47 d868 d217 opp
  have d654 : bda04_l654 W := Classical.byContradiction fun opp => h157 d872 opp
  have d465 : bda04_l465 W := Classical.byContradiction fun opp => h50 d219 opp
  have d470 : ¬ bda04_l470 W := fun opp => h21 d465 d217 opp
  have d775 : bda04_l775 W := Classical.byContradiction fun opp => h1256 d654 n95 n96 d1 n116 opp d470 d658
  have d514 : bda04_l514 W := Classical.byContradiction fun opp => h2075 n772 d748 d59 n190 d730 n503 n96 d591 d1 d381 d199 n771 d518 d654 d766 d799 n116 n535 d689 d470 d801 d219 n187 d671 d728 n210 d224 d706 n745 d201 n798 d861 d509 d674 d775 n797 n95 d658 d341 d803 d702 d519 d323 opp
  have d776 : bda04_l776 W := Classical.byContradiction fun opp => h2076 d514 opp
  have d515 : ¬ bda04_l515 W := fun opp => h23 d496 n500 d507 d509 d511 d512 d513 d514 opp
  have d808 : bda04_l808 W := Classical.byContradiction fun opp => h1002 d515 opp
  have d530 : ¬ bda04_l530 W := fun opp => h954 opp d515
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h684 d515 opp
  have d840 : bda04_l840 W := Classical.byContradiction fun opp => h2086 n772 d224 d706 n190 d730 n503 n96 d1 d201 n798 d381 d776 d515 n771 d861 d509 d775 n797 d808 d654 d766 d799 n95 d530 n116 d689 d801 d470 d658 d702 d219 n187 d803 d728 d735 d341 opp d323
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h1322 d840 opp
  have d58 : bda04_l58 W := Classical.byContradiction fun opp => h1312 d840 opp
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h1257 n116 d840 opp
  have d841 : ¬ bda04_l841 W := fun opp => h41 d840 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h1562 d841 opp
  have d171 : bda04_l171 W := Classical.byContradiction fun opp => h1559 d199 d841 opp
  have d809 : bda04_l809 W := Classical.byContradiction fun opp => h1204 d841 opp
  have d169 : bda04_l169 W := Classical.byContradiction fun opp => h746 d841 opp
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h1232 opp d168 d171 d169
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h1326 d786 opp
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h797 d50 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h923 d169 d515 opp
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h752 d169 d515 opp
  have d698 : bda04_l698 W := Classical.byContradiction fun opp => h770 d63 opp
  have d773 : bda04_l773 W := Classical.byContradiction fun opp => h1321 d224 d59 n190 d730 n96 d1 opp n798 d809 d63 d381 d736 d515 d58 n797 d808 d654 n95 d799 d530 n116 d698 d689 d801 d470 d658 n187 d735 d803 d219 d728
  have d749 : ¬ bda04_l749 W := fun opp => h37 d766 n503 n771 n772 d773 d509 n116 d774 d775 d776 opp
  have d532 : ¬ bda04_l532 W := fun opp => h1365 d749 opp
  have d229 : bda04_l229 W := Classical.byContradiction fun opp => h511 d749 opp
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h376 opp d749
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 d58 d59 d63 d64 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1862 n210 d89 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h2088 n190 d730 n96 d1 d381 d654 d799 n116 d229 d689 d801 d470 d219 n187 d728 d224 opp d50 d809 n798 d736 d515 n797 d808 n95 d530 d698 d658 d724 d735 d803
  have d669 : bda04_l669 W := Classical.byContradiction fun opp => h1834 n190 d89 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h493 d89 opp
  have d796 : ¬ bda04_l796 W := fun opp => h38 d781 d782 d786 d381 d530 d795 opp
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h1573 d199 d530 d796 opp
  have d643 : bda04_l643 W := Classical.byContradiction fun opp => h1549 d796 d749 opp
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h1499 d749 opp d796
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h507 d548 opp
  have d848 : ¬ bda04_l848 W := fun opp => h42 opp d546
  have d638 : bda04_l638 W := Classical.byContradiction fun opp => h1868 d848 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h1318 n95 n96 d848 opp
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h1307 d848 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1303 n116 d658 d848 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h1297 d848 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h1295 d848 opp
  have d128 : ¬ bda04_l128 W := fun opp => h1208 n116 d658 d848 opp
  have d267 : bda04_l267 W := Classical.byContradiction fun opp => h1788 d128 opp
  have d543 : bda04_l543 W := Classical.byContradiction fun opp => h454 d848 opp
  have d336 : bda04_l336 W := Classical.byContradiction fun opp => h277 d848 opp
  have d810 : bda04_l810 W := Classical.byContradiction fun opp => h1310 opp d796
  have d614 : ¬ bda04_l614 W := fun opp => h39 n797 n798 d799 d801 opp d803 d808 d809 d810
  have d613 : bda04_l613 W := Classical.byContradiction fun opp => h1870 d614 opp
  have d44 : bda04_l44 W := Classical.byContradiction fun opp => h1735 d614 opp
  have d10 : bda04_l10 W := Classical.byContradiction fun opp => h1655 d614 opp
  have d9 : bda04_l9 W := Classical.byContradiction fun opp => h1653 d614 opp
  have d8 : bda04_l8 W := Classical.byContradiction fun opp => h1651 d614 opp
  have d327 : bda04_l327 W := Classical.byContradiction fun opp => h1230 d614 opp
  have d259 : bda04_l259 W := Classical.byContradiction fun opp => h1216 d614 opp
  have d488 : ¬ bda04_l488 W := fun opp => h733 d530 opp d796
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h537 d488 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h513 d488 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h509 d488 d749 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h2094 d224 d543 n190 d675 d259 d50 d8 d336 d730 d327 d10 d591 d1 d201 d848 d613 d736 opp d551 d584 d267 d16 d674 d599 d643 d546 d548 d669 d530 d532 n535 d9 d689 d44 d658 d550 d724 d735 d638 d519 d671 d728 d341 n187 d219 d323 d598 d89
  have d100 : ¬ bda04_l100 W := fun opp => h2 n95 n96 d99 opp d101 d112 d113
  have d34 : bda04_l34 W := Classical.byContradiction fun opp => h1305 d848 d100 opp
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1301 d848 d100 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h1299 d848 d100 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1243 d100 opp
  exact h1743 d614 d16 d17 d34 d13 d14 d1

theorem bda04_p2112 (W : Fin 4 → Fin 10 → ℝ) (h1284 : ¬ bda04_l17 W → bda04_l99 W → bda04_l95 W → bda04_l96 W → False) (h2060 : ¬ bda04_l99 W → ¬ bda04_l17 W → False) : bda04_l96 W → ¬ bda04_l17 W → bda04_l95 W → False := by
  intro n96 n17 n95
  have d99 : ¬ bda04_l99 W := fun opp => h1284 n17 opp n95 n96
  exact h2060 d99 n17

end A9Bda
