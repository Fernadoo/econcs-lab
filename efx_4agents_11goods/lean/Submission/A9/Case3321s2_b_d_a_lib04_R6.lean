import Submission.A9.Case3321s2_b_d_a_lib04_D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p1964 (W : Fin 4 → Fin 10 → ℝ) (h12 : bda04_l252 W → bda04_l259 W → bda04_l267 W → bda04_l268 W → False) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h26 : bda04_l323 W → bda04_l554 W → bda04_l558 W → bda04_l563 W → bda04_l566 W → bda04_l568 W → bda04_l569 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h39 : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h509 : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False) (h513 : ¬ bda04_l488 W → ¬ bda04_l598 W → False) (h537 : ¬ bda04_l488 W → ¬ bda04_l599 W → False) (h617 : ¬ bda04_l339 W → ¬ bda04_l737 W → False) (h733 : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l796 W → False) (h1201 : bda04_l187 W → ¬ bda04_l848 W → ¬ bda04_l99 W → ¬ bda04_l690 W → False) (h1216 : ¬ bda04_l614 W → ¬ bda04_l259 W → False) (h1230 : ¬ bda04_l614 W → ¬ bda04_l327 W → False) (h1309 : bda04_l698 W → bda04_l224 W → bda04_l689 W → bda04_l736 W → ¬ bda04_l190 W → ¬ bda04_l782 W → bda04_l675 W → bda04_l50 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → ¬ bda04_l219 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1310 : ¬ bda04_l810 W → ¬ bda04_l796 W → False) (h1369 : ¬ bda04_l339 W → ¬ bda04_l644 W → False) (h1499 : ¬ bda04_l749 W → ¬ bda04_l548 W → ¬ bda04_l796 W → False) (h1549 : ¬ bda04_l796 W → ¬ bda04_l749 W → ¬ bda04_l643 W → False) (h1573 : bda04_l199 W → ¬ bda04_l530 W → ¬ bda04_l796 W → ¬ bda04_l551 W → False) (h1626 : ¬ bda04_l99 W → bda04_l840 W → ¬ bda04_l674 W → False) (h1649 : ¬ bda04_l614 W → ¬ bda04_l558 W → False) (h1783 : bda04_l801 W → ¬ bda04_l614 W → ¬ bda04_l563 W → False) (h1787 : bda04_l224 W → bda04_l689 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l728 W → bda04_l730 W → ¬ bda04_l219 W → bda04_l50 W → ¬ bda04_l252 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1870 : ¬ bda04_l614 W → ¬ bda04_l613 W → False) (h1872 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l639 W → False) (h1901 : bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l674 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → ¬ bda04_l554 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l671 W → bda04_l728 W → bda04_l638 W → False) (h1927 : ¬ bda04_l190 W → bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l674 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → ¬ bda04_l534 W → bda04_l737 W → bda04_l724 W → bda04_l735 W → bda04_l638 W → bda04_l728 W → bda04_l671 W → False) (h1940 : ¬ bda04_l190 W → bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l674 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → ¬ bda04_l536 W → bda04_l724 W → bda04_l735 W → bda04_l671 W → bda04_l728 W → bda04_l737 W → bda04_l638 W → ¬ bda04_l89 W → False) (h1948 : ¬ bda04_l582 W → bda04_l639 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l638 W → bda04_l671 W → bda04_l644 W → bda04_l536 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l532 W → False) (h1949 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l587 W → False) (h1951 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l589 W → False) (h1953 : ¬ bda04_l848 W → ¬ bda04_l566 W → ¬ bda04_l544 W → False) (h1955 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l593 W → False) (h1957 : bda04_l658 W → ¬ bda04_l99 W → ¬ bda04_l568 W → False) (h1959 : ¬ bda04_l848 W → ¬ bda04_l99 W → ¬ bda04_l545 W → False) : bda04_l224 W → bda04_l781 W → ¬ bda04_l749 W → bda04_l543 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l50 W → bda04_l730 W → bda04_l336 W → bda04_l569 W → bda04_l591 W → ¬ bda04_l201 W → ¬ bda04_l848 W → bda04_l840 W → bda04_l798 W → bda04_l809 W → ¬ bda04_l381 W → bda04_l736 W → bda04_l199 W → ¬ bda04_l99 W → bda04_l584 W → bda04_l267 W → bda04_l795 W → bda04_l786 W → bda04_l808 W → bda04_l797 W → bda04_l546 W → bda04_l799 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l532 W → bda04_l535 W → bda04_l698 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l219 W → bda04_l658 W → bda04_l724 W → bda04_l735 W → bda04_l638 W → bda04_l519 W → bda04_l671 W → bda04_l728 W → bda04_l341 W → bda04_l803 W → bda04_l187 W → bda04_l323 W → ¬ bda04_l89 W → False := by
  intro n224 n781 n749 n543 n190 n675 n50 n730 n336 n569 n591 n201 n848 n840 n798 n809 n381 n736 n199 n99 n584 n267 n795 n786 n808 n797 n546 n799 n669 n530 n532 n535 n698 n689 n801 n219 n658 n724 n735 n638 n519 n671 n728 n341 n803 n187 n323 n89
  have d545 : bda04_l545 W := Classical.byContradiction fun opp => h1959 n848 n99 opp
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h1957 n658 n99 opp
  have d593 : bda04_l593 W := Classical.byContradiction fun opp => h1955 n187 n99 opp
  have d589 : bda04_l589 W := Classical.byContradiction fun opp => h1951 n187 n99 opp
  have d587 : bda04_l587 W := Classical.byContradiction fun opp => h1949 n187 n99 opp
  have d639 : bda04_l639 W := Classical.byContradiction fun opp => h1872 n187 n99 opp
  have d674 : bda04_l674 W := Classical.byContradiction fun opp => h1626 n99 n840 opp
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h1201 n187 n848 n99 opp
  have d252 : bda04_l252 W := Classical.byContradiction fun opp => h1787 n224 n689 n190 n675 n728 n730 n219 n50 opp d690 n530
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h1309 n698 n224 n689 n736 n190 opp n675 n50 n728 n730 n735 n219 d690 n530
  have d796 : ¬ bda04_l796 W := fun opp => h38 n781 d782 n786 n381 n530 n795 opp
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h1573 n199 n530 d796 opp
  have d643 : bda04_l643 W := Classical.byContradiction fun opp => h1549 d796 n749 opp
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h1499 n749 opp d796
  have d810 : bda04_l810 W := Classical.byContradiction fun opp => h1310 opp d796
  have d614 : ¬ bda04_l614 W := fun opp => h39 n797 n798 n799 n801 opp n803 n808 n809 d810
  have d613 : bda04_l613 W := Classical.byContradiction fun opp => h1870 d614 opp
  have d563 : bda04_l563 W := Classical.byContradiction fun opp => h1783 n801 d614 opp
  have d558 : bda04_l558 W := Classical.byContradiction fun opp => h1649 d614 opp
  have d327 : bda04_l327 W := Classical.byContradiction fun opp => h1230 d614 opp
  have d259 : bda04_l259 W := Classical.byContradiction fun opp => h1216 d614 opp
  have d268 : ¬ bda04_l268 W := fun opp => h12 d252 d259 n267 opp
  have d339 : ¬ bda04_l339 W := fun opp => h15 n323 d327 n336 d268 opp n341
  have d644 : bda04_l644 W := Classical.byContradiction fun opp => h1369 d339 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h617 d339 opp
  have d536 : bda04_l536 W := Classical.byContradiction fun opp => h1940 n190 n675 n730 d644 n201 d613 n736 d639 d674 d643 n669 n532 opp n724 n735 n671 n728 d737 n638 n89
  have d582 : bda04_l582 W := Classical.byContradiction fun opp => h1948 opp d639 d613 d674 n675 d643 n638 n671 d644 d536 n669 n201 n532
  have d534 : bda04_l534 W := Classical.byContradiction fun opp => h1927 n190 n675 n730 d644 n201 d613 n736 d639 d674 d643 n669 n532 opp d737 n724 n735 n638 n728 n671
  have d554 : bda04_l554 W := Classical.byContradiction fun opp => h1901 n675 n730 d644 n201 d613 n736 d639 d674 d643 n669 n532 opp n724 n735 d737 n671 n728 n638
  have d566 : ¬ bda04_l566 W := fun opp => h26 n323 d554 d558 d563 opp d568 n569
  have d544 : bda04_l544 W := Classical.byContradiction fun opp => h1953 n848 d566 opp
  have d488 : ¬ bda04_l488 W := fun opp => h733 n530 opp d796
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h537 d488 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h513 d488 opp
  have d585 : ¬ bda04_l585 W := fun opp => h27 d582 n584 opp d587 d589 n591 d593 n546 d598 d599
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 d585 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h509 d488 n749 opp
  exact h25 d534 n535 d536 n519 d537 n543 d544 d545 d548 d550 d551

theorem bda04_p1965 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h41 : bda04_l840 W → bda04_l841 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h236 : bda04_l660 W → bda04_l757 W → ¬ bda04_l470 W → ¬ bda04_l648 W → False) (h245 : ¬ bda04_l648 W → ¬ bda04_l757 W → False) (h277 : ¬ bda04_l848 W → ¬ bda04_l336 W → False) (h454 : ¬ bda04_l848 W → ¬ bda04_l543 W → False) (h493 : ¬ bda04_l89 W → ¬ bda04_l781 W → False) (h684 : ¬ bda04_l515 W → ¬ bda04_l735 W → False) (h746 : ¬ bda04_l841 W → ¬ bda04_l169 W → False) (h797 : bda04_l50 W → ¬ bda04_l584 W → False) (h849 : ¬ bda04_l530 W → bda04_l169 W → ¬ bda04_l63 W → False) (h923 : bda04_l169 W → ¬ bda04_l515 W → ¬ bda04_l736 W → False) (h947 : bda04_l63 W → ¬ bda04_l698 W → False) (h1204 : ¬ bda04_l841 W → ¬ bda04_l809 W → False) (h1208 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → bda04_l128 W → False) (h1232 : ¬ bda04_l786 W → bda04_l168 W → bda04_l171 W → bda04_l169 W → False) (h1243 : ¬ bda04_l100 W → ¬ bda04_l17 W → False) (h1247 : ¬ bda04_l116 W → bda04_l99 W → ¬ bda04_l100 W → ¬ bda04_l660 W → False) (h1257 : ¬ bda04_l116 W → bda04_l840 W → ¬ bda04_l774 W → False) (h1295 : ¬ bda04_l848 W → ¬ bda04_l101 W → False) (h1297 : ¬ bda04_l848 W → ¬ bda04_l112 W → False) (h1303 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → ¬ bda04_l16 W → False) (h1306 : bda04_l16 W → ¬ bda04_l470 W → bda04_l17 W → bda04_l658 W → bda04_l648 W → bda04_l99 W → bda04_l654 W → bda04_l1 W → ¬ bda04_l848 W → ¬ bda04_l116 W → ¬ bda04_l100 W → False) (h1307 : ¬ bda04_l848 W → ¬ bda04_l113 W → False) (h1312 : bda04_l840 W → ¬ bda04_l58 W → False) (h1318 : bda04_l95 W → bda04_l96 W → ¬ bda04_l848 W → ¬ bda04_l675 W → False) (h1322 : bda04_l840 W → ¬ bda04_l168 W → False) (h1326 : bda04_l786 W → ¬ bda04_l50 W → False) (h1365 : ¬ bda04_l749 W → bda04_l532 W → False) (h1559 : bda04_l199 W → ¬ bda04_l841 W → ¬ bda04_l171 W → False) (h1562 : ¬ bda04_l841 W → ¬ bda04_l795 W → False) (h1620 : ¬ bda04_l514 W → ¬ bda04_l841 W → ¬ bda04_l64 W → False) (h1744 : ¬ bda04_l749 W → bda04_l515 W → False) (h1776 : bda04_l772 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l381 W → bda04_l771 W → bda04_l773 W → bda04_l654 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → ¬ bda04_l840 W → bda04_l224 W → bda04_l706 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l509 W → bda04_l225 W → bda04_l775 W → bda04_l797 W → bda04_l808 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l658 W → bda04_l702 W → bda04_l803 W → bda04_l341 W → bda04_l323 W → ¬ bda04_l514 W → False) (h1788 : ¬ bda04_l128 W → ¬ bda04_l267 W → False) (h1834 : ¬ bda04_l190 W → ¬ bda04_l89 W → ¬ bda04_l669 W → False) (h1862 : ¬ bda04_l210 W → ¬ bda04_l89 W → ¬ bda04_l724 W → False) (h1868 : ¬ bda04_l848 W → ¬ bda04_l638 W → False) (h1961 : bda04_l781 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l96 W → bda04_l569 W → bda04_l591 W → bda04_l1 W → bda04_l840 W → ¬ bda04_l381 W → ¬ bda04_l841 W → bda04_l199 W → bda04_l584 W → bda04_l795 W → bda04_l654 W → bda04_l799 W → bda04_l669 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l671 W → bda04_l728 W → ¬ bda04_l89 W → bda04_l224 W → bda04_l50 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l809 W → bda04_l786 W → bda04_l808 W → bda04_l797 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l658 W → bda04_l724 W → bda04_l341 W → bda04_l803 W → bda04_l519 W → bda04_l323 W → ¬ bda04_l776 W → False) (h1962 : ¬ bda04_l514 W → bda04_l169 W → ¬ bda04_l546 W → False) (h1964 : bda04_l224 W → bda04_l781 W → ¬ bda04_l749 W → bda04_l543 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l50 W → bda04_l730 W → bda04_l336 W → bda04_l569 W → bda04_l591 W → ¬ bda04_l201 W → ¬ bda04_l848 W → bda04_l840 W → bda04_l798 W → bda04_l809 W → ¬ bda04_l381 W → bda04_l736 W → bda04_l199 W → ¬ bda04_l99 W → bda04_l584 W → bda04_l267 W → bda04_l795 W → bda04_l786 W → bda04_l808 W → bda04_l797 W → bda04_l546 W → bda04_l799 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l532 W → bda04_l535 W → bda04_l698 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l219 W → bda04_l658 W → bda04_l724 W → bda04_l735 W → bda04_l638 W → bda04_l519 W → bda04_l671 W → bda04_l728 W → bda04_l341 W → bda04_l803 W → bda04_l187 W → bda04_l323 W → ¬ bda04_l89 W → False) : bda04_l772 W → bda04_l59 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l569 W → bda04_l591 W → bda04_l1 W → ¬ bda04_l381 W → bda04_l199 W → bda04_l771 W → bda04_l773 W → bda04_l654 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l671 W → bda04_l728 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l706 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l509 W → bda04_l225 W → bda04_l808 W → bda04_l797 W → bda04_l775 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l658 W → bda04_l341 W → bda04_l803 W → bda04_l702 W → bda04_l519 W → bda04_l323 W → ¬ bda04_l514 W → False := by
  intro n772 n59 n190 n730 n503 n96 n569 n591 n1 n381 n199 n771 n773 n654 n766 n799 n116 n535 n689 n801 n470 n219 n187 n671 n728 n210 n224 n706 n201 n798 n509 n225 n808 n797 n775 n95 n530 n658 n341 n803 n702 n519 n323 n514
  have d840 : bda04_l840 W := Classical.byContradiction fun opp => h1776 n772 n190 n730 n503 n96 n1 n381 n771 n773 n654 n766 n799 n116 n689 n801 n470 n219 n187 n728 opp n224 n706 n201 n798 n509 n225 n775 n797 n808 n95 n530 n658 n702 n803 n341 n323 n514
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h1322 d840 opp
  have d58 : bda04_l58 W := Classical.byContradiction fun opp => h1312 d840 opp
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h1257 n116 d840 opp
  have d841 : ¬ bda04_l841 W := fun opp => h41 d840 opp
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h1620 n514 d841 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h1562 d841 opp
  have d171 : bda04_l171 W := Classical.byContradiction fun opp => h1559 n199 d841 opp
  have d809 : bda04_l809 W := Classical.byContradiction fun opp => h1204 d841 opp
  have d169 : bda04_l169 W := Classical.byContradiction fun opp => h746 d841 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h1962 n514 d169 opp
  have d848 : ¬ bda04_l848 W := fun opp => h42 opp d546
  have d638 : bda04_l638 W := Classical.byContradiction fun opp => h1868 d848 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h1318 n95 n96 d848 opp
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h1307 d848 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1303 n116 n658 d848 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h1297 d848 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h1295 d848 opp
  have d128 : ¬ bda04_l128 W := fun opp => h1208 n116 n658 d848 opp
  have d267 : bda04_l267 W := Classical.byContradiction fun opp => h1788 d128 opp
  have d543 : bda04_l543 W := Classical.byContradiction fun opp => h454 d848 opp
  have d336 : bda04_l336 W := Classical.byContradiction fun opp => h277 d848 opp
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h1232 opp d168 d171 d169
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h1326 d786 opp
  have d584 : bda04_l584 W := Classical.byContradiction fun opp => h797 d50 opp
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h849 n530 d169 opp
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 d58 n59 d63 d64 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1862 n210 d89 opp
  have d669 : bda04_l669 W := Classical.byContradiction fun opp => h1834 n190 d89 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h493 d89 opp
  have d698 : bda04_l698 W := Classical.byContradiction fun opp => h947 d63 opp
  have d776 : bda04_l776 W := Classical.byContradiction fun opp => h1961 d781 n190 n730 n96 n569 n591 n1 d840 n381 d841 n199 d584 d795 n654 n799 d669 n116 n535 n689 n801 n470 n219 n187 n671 n728 d89 n224 d50 n201 n798 d809 d786 n808 n797 n95 n530 d698 n658 d724 n341 n803 n519 n323 opp
  have d749 : ¬ bda04_l749 W := fun opp => h37 n766 n503 n771 n772 n773 n509 n116 d774 n775 d776 opp
  have d515 : ¬ bda04_l515 W := fun opp => h1744 d749 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h923 d169 d515 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h684 d515 opp
  have d532 : ¬ bda04_l532 W := fun opp => h1365 d749 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h1964 n224 d781 d749 d543 n190 d675 d50 n730 d336 n569 n591 n201 d848 d840 n798 d809 n381 d736 n199 opp d584 d267 d795 d786 n808 n797 d546 n799 d669 n530 d532 n535 d698 n689 n801 n219 n658 d724 d735 d638 n519 n671 n728 n341 n803 n187 n323 d89
  have d100 : ¬ bda04_l100 W := fun opp => h2 n95 n96 d99 opp d101 d112 d113
  have d660 : bda04_l660 W := Classical.byContradiction fun opp => h1247 n116 d99 d100 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1243 d100 opp
  have d648 : ¬ bda04_l648 W := fun opp => h1306 d16 n470 d17 n658 opp d99 n654 n1 d848 n116 d100
  have d757 : ¬ bda04_l757 W := fun opp => h236 d660 opp n470 d648
  exact h245 d648 d757

theorem bda04_p1967 (W : Fin 4 → Fin 10 → ℝ) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h56 : ¬ bda04_l840 W → ¬ bda04_l137 W → False) (h60 : ¬ bda04_l840 W → ¬ bda04_l138 W → False) (h709 : ¬ bda04_l128 W → ¬ bda04_l774 W → False) (h964 : ¬ bda04_l116 W → bda04_l268 W → bda04_l128 W → False) (h1208 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → bda04_l128 W → False) (h1230 : ¬ bda04_l614 W → ¬ bda04_l327 W → False) (h1257 : ¬ bda04_l116 W → bda04_l840 W → ¬ bda04_l774 W → False) (h1514 : bda04_l801 W → bda04_l614 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l795 W → bda04_l798 W → False) (h1642 : ¬ bda04_l470 W → bda04_l658 W → bda04_l654 W → bda04_l137 W → bda04_l95 W → ¬ bda04_l336 W → bda04_l128 W → bda04_l96 W → bda04_l138 W → bda04_l1 W → ¬ bda04_l116 W → False) (h1966 : ¬ bda04_l514 W → bda04_l530 W → ¬ bda04_l546 W → bda04_l795 W → False) : bda04_l530 W → bda04_l96 W → bda04_l1 W → bda04_l798 W → bda04_l797 W → bda04_l808 W → bda04_l654 W → bda04_l95 W → bda04_l799 W → bda04_l339 W → ¬ bda04_l116 W → ¬ bda04_l774 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l341 W → bda04_l803 W → bda04_l323 W → ¬ bda04_l514 W → False := by
  intro n530 n96 n1 n798 n797 n808 n654 n95 n799 n339 n116 n774 n801 n470 n658 n341 n803 n323 n514
  have d840 : ¬ bda04_l840 W := fun opp => h1257 n116 opp n774
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h60 d840 opp
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h56 d840 opp
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h709 opp n774
  have d336 : bda04_l336 W := Classical.byContradiction fun opp => h1642 n470 n658 n654 d137 n95 opp d128 n96 d138 n1 n116
  have d848 : bda04_l848 W := Classical.byContradiction fun opp => h1208 n116 n658 opp d128
  have d546 : ¬ bda04_l546 W := fun opp => h42 d848 opp
  have d268 : ¬ bda04_l268 W := fun opp => h964 n116 opp d128
  have d327 : ¬ bda04_l327 W := fun opp => h15 n323 opp d336 d268 n339 n341
  have d614 : bda04_l614 W := Classical.byContradiction fun opp => h1230 opp d327
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h1514 n801 d614 n797 n803 n808 n799 opp n798
  exact h1966 n514 n530 d546 d795

theorem bda04_p2023 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h1996 : ¬ bda04_l813 W → ¬ bda04_l673 W → False) (h2016 : ¬ bda04_l701 W → ¬ bda04_l813 W → ¬ bda04_l668 W → False) (h2020 : ¬ bda04_l813 W → ¬ bda04_l670 W → False) (h2022 : ¬ bda04_l701 W → ¬ bda04_l813 W → ¬ bda04_l672 W → False) : ¬ bda04_l813 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l701 W → ¬ bda04_l532 W → False := by
  intro n813 n613 n674 n675 n643 n671 n644 n669 n701 n532
  have d670 : bda04_l670 W := Classical.byContradiction fun opp => h2020 n813 opp
  have d668 : bda04_l668 W := Classical.byContradiction fun opp => h2016 n701 n813 opp
  have d673 : bda04_l673 W := Classical.byContradiction fun opp => h1996 n813 opp
  have d672 : ¬ bda04_l672 W := fun opp => h31 d668 n669 d670 n671 opp d673 n613 n674 n675 n532 n643 n644
  exact h2022 n701 n813 d672

theorem bda04_p2031 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h40 : bda04_l812 W → bda04_l813 W → bda04_l814 W → bda04_l815 W → bda04_l817 W → bda04_l818 W → bda04_l819 W → bda04_l820 W → bda04_l824 W → bda04_l826 W → bda04_l828 W → False) (h2012 : ¬ bda04_l815 W → bda04_l668 W → ¬ bda04_l673 W → False) (h2014 : ¬ bda04_l701 W → ¬ bda04_l812 W → False) (h2018 : ¬ bda04_l190 W → ¬ bda04_l701 W → ¬ bda04_l669 W → False) (h2023 : ¬ bda04_l813 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l701 W → ¬ bda04_l532 W → False) (h2024 : ¬ bda04_l230 W → ¬ bda04_l701 W → ¬ bda04_l814 W → False) (h2026 : ¬ bda04_l190 W → ¬ bda04_l230 W → ¬ bda04_l701 W → ¬ bda04_l668 W → False) (h2030 : ¬ bda04_l701 W → ¬ bda04_l815 W → ¬ bda04_l672 W → False) : ¬ bda04_l190 W → bda04_l818 W → bda04_l675 W → bda04_l820 W → bda04_l644 W → bda04_l613 W → bda04_l824 W → bda04_l670 W → bda04_l826 W → bda04_l817 W → bda04_l828 W → bda04_l674 W → ¬ bda04_l230 W → bda04_l643 W → bda04_l819 W → ¬ bda04_l532 W → bda04_l671 W → ¬ bda04_l701 W → False := by
  intro n190 n818 n675 n820 n644 n613 n824 n670 n826 n817 n828 n674 n230 n643 n819 n532 n671 n701
  have d668 : bda04_l668 W := Classical.byContradiction fun opp => h2026 n190 n230 n701 opp
  have d814 : bda04_l814 W := Classical.byContradiction fun opp => h2024 n230 n701 opp
  have d669 : bda04_l669 W := Classical.byContradiction fun opp => h2018 n190 n701 opp
  have d813 : bda04_l813 W := Classical.byContradiction fun opp => h2023 opp n613 n674 n675 n643 n671 n644 d669 n701 n532
  have d812 : bda04_l812 W := Classical.byContradiction fun opp => h2014 n701 opp
  have d815 : ¬ bda04_l815 W := fun opp => h40 d812 d813 d814 opp n817 n818 n819 n820 n824 n826 n828
  have d673 : bda04_l673 W := Classical.byContradiction fun opp => h2012 d815 d668 opp
  have d672 : ¬ bda04_l672 W := fun opp => h31 d668 d669 n670 n671 opp d673 n613 n674 n675 n532 n643 n644
  exact h2030 n701 d815 d672

theorem bda04_p2034 (W : Fin 4 → Fin 10 → ℝ) (h40 : bda04_l812 W → bda04_l813 W → bda04_l814 W → bda04_l815 W → bda04_l817 W → bda04_l818 W → bda04_l819 W → bda04_l820 W → bda04_l824 W → bda04_l826 W → bda04_l828 W → False) (h1974 : ¬ bda04_l635 W → ¬ bda04_l814 W → False) (h1976 : ¬ bda04_l635 W → ¬ bda04_l815 W → False) : bda04_l826 W → bda04_l817 W → bda04_l812 W → bda04_l828 W → bda04_l818 W → bda04_l813 W → bda04_l824 W → bda04_l820 W → bda04_l819 W → ¬ bda04_l635 W → False := by
  intro n826 n817 n812 n828 n818 n813 n824 n820 n819 n635
  have d815 : bda04_l815 W := Classical.byContradiction fun opp => h1976 n635 opp
  have d814 : bda04_l814 W := Classical.byContradiction fun opp => h1974 n635 opp
  exact h40 n812 n813 d814 d815 n817 n818 n819 n820 n824 n826 n828

theorem bda04_p2035 (W : Fin 4 → Fin 10 → ℝ) (h29 : bda04_l630 W → bda04_l631 W → bda04_l632 W → bda04_l633 W → bda04_l634 W → bda04_l635 W → bda04_l613 W → bda04_l638 W → bda04_l639 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h1790 : ¬ bda04_l668 W → ¬ bda04_l630 W → False) (h1792 : ¬ bda04_l668 W → ¬ bda04_l631 W → False) (h1794 : ¬ bda04_l668 W → ¬ bda04_l632 W → False) (h1866 : ¬ bda04_l201 W → bda04_l632 W → ¬ bda04_l633 W → False) (h1990 : ¬ bda04_l703 W → ¬ bda04_l813 W → ¬ bda04_l668 W → False) (h2032 : ¬ bda04_l230 W → ¬ bda04_l703 W → ¬ bda04_l668 W → ¬ bda04_l634 W → bda04_l635 W → False) (h2034 : bda04_l826 W → bda04_l817 W → bda04_l812 W → bda04_l828 W → bda04_l818 W → bda04_l813 W → bda04_l824 W → bda04_l820 W → bda04_l819 W → ¬ bda04_l635 W → False) : bda04_l818 W → bda04_l820 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l824 W → bda04_l826 W → bda04_l639 W → bda04_l817 W → bda04_l828 W → bda04_l643 W → bda04_l819 W → ¬ bda04_l532 W → bda04_l812 W → bda04_l638 W → ¬ bda04_l668 W → ¬ bda04_l230 W → ¬ bda04_l703 W → False := by
  intro n818 n820 n644 n201 n613 n824 n826 n639 n817 n828 n643 n819 n532 n812 n638 n668 n230 n703
  have d813 : bda04_l813 W := Classical.byContradiction fun opp => h1990 n703 opp n668
  have d635 : bda04_l635 W := Classical.byContradiction fun opp => h2034 n826 n817 n812 n828 n818 d813 n824 n820 n819 opp
  have d632 : bda04_l632 W := Classical.byContradiction fun opp => h1794 n668 opp
  have d633 : bda04_l633 W := Classical.byContradiction fun opp => h1866 n201 d632 opp
  have d631 : bda04_l631 W := Classical.byContradiction fun opp => h1792 n668 opp
  have d630 : bda04_l630 W := Classical.byContradiction fun opp => h1790 n668 opp
  have d634 : ¬ bda04_l634 W := fun opp => h29 d630 d631 d632 d633 opp d635 n613 n638 n639 n532 n643 n644
  exact h2032 n230 n703 n668 d634 d635

theorem bda04_p2041 (W : Fin 4 → Fin 10 → ℝ) (h40 : bda04_l812 W → bda04_l813 W → bda04_l814 W → bda04_l815 W → bda04_l817 W → bda04_l818 W → bda04_l819 W → bda04_l820 W → bda04_l824 W → bda04_l826 W → bda04_l828 W → False) (h2036 : ¬ bda04_l703 W → ¬ bda04_l672 W → ¬ bda04_l813 W → False) (h2038 : ¬ bda04_l230 W → ¬ bda04_l672 W → ¬ bda04_l814 W → False) (h2040 : ¬ bda04_l703 W → ¬ bda04_l672 W → ¬ bda04_l815 W → False) : bda04_l826 W → bda04_l817 W → bda04_l812 W → bda04_l828 W → bda04_l818 W → bda04_l824 W → bda04_l820 W → ¬ bda04_l672 W → bda04_l819 W → ¬ bda04_l230 W → ¬ bda04_l703 W → False := by
  intro n826 n817 n812 n828 n818 n824 n820 n672 n819 n230 n703
  have d814 : bda04_l814 W := Classical.byContradiction fun opp => h2038 n230 n672 opp
  have d813 : bda04_l813 W := Classical.byContradiction fun opp => h2036 n703 n672 opp
  have d815 : ¬ bda04_l815 W := fun opp => h40 n812 d813 d814 opp n817 n818 n819 n820 n824 n826 n828
  exact h2040 n703 n672 d815

theorem bda04_p2043 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h33 : bda04_l701 W → bda04_l702 W → bda04_l703 W → bda04_l279 W → bda04_l706 W → bda04_l707 W → bda04_l711 W → bda04_l712 W → bda04_l714 W → bda04_l716 W → bda04_l717 W → bda04_l719 W → bda04_l720 W → bda04_l721 W → bda04_l722 W → False) (h40 : bda04_l812 W → bda04_l813 W → bda04_l814 W → bda04_l815 W → bda04_l817 W → bda04_l818 W → bda04_l819 W → bda04_l820 W → bda04_l824 W → bda04_l826 W → bda04_l828 W → False) (h1988 : ¬ bda04_l703 W → ¬ bda04_l812 W → False) (h1996 : ¬ bda04_l813 W → ¬ bda04_l673 W → False) (h2006 : ¬ bda04_l190 W → ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l669 W → False) (h2012 : ¬ bda04_l815 W → bda04_l668 W → ¬ bda04_l673 W → False) (h2031 : ¬ bda04_l190 W → bda04_l818 W → bda04_l675 W → bda04_l820 W → bda04_l644 W → bda04_l613 W → bda04_l824 W → bda04_l670 W → bda04_l826 W → bda04_l817 W → bda04_l828 W → bda04_l674 W → ¬ bda04_l230 W → bda04_l643 W → bda04_l819 W → ¬ bda04_l532 W → bda04_l671 W → ¬ bda04_l701 W → False) (h2035 : bda04_l818 W → bda04_l820 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l824 W → bda04_l826 W → bda04_l639 W → bda04_l817 W → bda04_l828 W → bda04_l643 W → bda04_l819 W → ¬ bda04_l532 W → bda04_l812 W → bda04_l638 W → ¬ bda04_l668 W → ¬ bda04_l230 W → ¬ bda04_l703 W → False) (h2041 : bda04_l826 W → bda04_l817 W → bda04_l812 W → bda04_l828 W → bda04_l818 W → bda04_l824 W → bda04_l820 W → ¬ bda04_l672 W → bda04_l819 W → ¬ bda04_l230 W → ¬ bda04_l703 W → False) (h2042 : ¬ bda04_l673 W → ¬ bda04_l814 W → False) : bda04_l279 W → ¬ bda04_l190 W → bda04_l706 W → bda04_l818 W → bda04_l717 W → bda04_l675 W → bda04_l719 W → bda04_l721 W → bda04_l820 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l712 W → bda04_l824 W → bda04_l670 W → bda04_l716 W → bda04_l714 W → bda04_l707 W → bda04_l826 W → bda04_l639 W → bda04_l817 W → bda04_l828 W → bda04_l674 W → bda04_l643 W → bda04_l711 W → bda04_l720 W → bda04_l819 W → ¬ bda04_l532 W → bda04_l722 W → bda04_l702 W → bda04_l638 W → bda04_l671 W → ¬ bda04_l230 W → False := by
  intro n279 n190 n706 n818 n717 n675 n719 n721 n820 n644 n201 n613 n712 n824 n670 n716 n714 n707 n826 n639 n817 n828 n674 n643 n711 n720 n819 n532 n722 n702 n638 n671 n230
  have d701 : bda04_l701 W := Classical.byContradiction fun opp => h2031 n190 n818 n675 n820 n644 n613 n824 n670 n826 n817 n828 n674 n230 n643 n819 n532 n671 opp
  have d703 : ¬ bda04_l703 W := fun opp => h33 d701 n702 opp n279 n706 n707 n711 n712 n714 n716 n717 n719 n720 n721 n722
  have d669 : bda04_l669 W := Classical.byContradiction fun opp => h2006 n190 n201 d703 opp
  have d812 : bda04_l812 W := Classical.byContradiction fun opp => h1988 d703 opp
  have d672 : bda04_l672 W := Classical.byContradiction fun opp => h2041 n826 n817 d812 n828 n818 n824 n820 opp n819 n230 d703
  have d668 : bda04_l668 W := Classical.byContradiction fun opp => h2035 n818 n820 n644 n201 n613 n824 n826 n639 n817 n828 n643 n819 n532 d812 n638 opp n230 d703
  have d673 : ¬ bda04_l673 W := fun opp => h31 d668 d669 n670 n671 d672 opp n613 n674 n675 n532 n643 n644
  have d815 : bda04_l815 W := Classical.byContradiction fun opp => h2012 opp d668 d673
  have d813 : bda04_l813 W := Classical.byContradiction fun opp => h1996 opp d673
  have d814 : ¬ bda04_l814 W := fun opp => h40 d812 d813 opp d815 n817 n818 n819 n820 n824 n826 n828
  exact h2042 d673 d814

theorem bda04_p2045 (W : Fin 4 → Fin 10 → ℝ) (h10 : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False) (h14 : bda04_l300 W → bda04_l307 W → bda04_l138 W → bda04_l310 W → bda04_l311 W → bda04_l312 W → bda04_l313 W → bda04_l315 W → False) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h19 : bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l428 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h56 : ¬ bda04_l840 W → ¬ bda04_l137 W → False) (h58 : ¬ bda04_l840 W → ¬ bda04_l133 W → False) (h60 : ¬ bda04_l840 W → ¬ bda04_l138 W → False) (h80 : ¬ bda04_l546 W → ¬ bda04_l228 W → False) (h114 : ¬ bda04_l840 W → ¬ bda04_l310 W → False) (h122 : ¬ bda04_l840 W → ¬ bda04_l311 W → False) (h181 : ¬ bda04_l546 W → ¬ bda04_l229 W → ¬ bda04_l514 W → False) (h209 : ¬ bda04_l840 W → ¬ bda04_l312 W → False) (h279 : bda04_l312 W → bda04_l268 W → False) (h507 : bda04_l548 W → ¬ bda04_l546 W → False) (h678 : ¬ bda04_l840 W → ¬ bda04_l313 W → False) (h974 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l840 W → ¬ bda04_l848 W → False) (h1014 : bda04_l658 W → ¬ bda04_l840 W → ¬ bda04_l226 W → False) (h1023 : bda04_l658 W → ¬ bda04_l840 W → ¬ bda04_l128 W → bda04_l99 W → False) (h1103 : ¬ bda04_l428 W → ¬ bda04_l279 W → False) (h1115 : ¬ bda04_l128 W → ¬ bda04_l285 W → False) (h1117 : ¬ bda04_l128 W → ¬ bda04_l286 W → False) (h1123 : ¬ bda04_l128 W → ¬ bda04_l293 W → False) (h1230 : ¬ bda04_l614 W → ¬ bda04_l327 W → False) (h1411 : ¬ bda04_l315 W → ¬ bda04_l289 W → False) (h1413 : ¬ bda04_l315 W → ¬ bda04_l290 W → False) (h1422 : ¬ bda04_l786 W → bda04_l279 W → bda04_l286 W → bda04_l293 W → bda04_l289 W → bda04_l290 W → bda04_l285 W → False) (h1453 : ¬ bda04_l128 W → ¬ bda04_l714 W → False) (h1459 : ¬ bda04_l795 W → ¬ bda04_l717 W → False) (h1474 : ¬ bda04_l707 W → bda04_l137 W → bda04_l138 W → bda04_l133 W → False) (h1503 : ¬ bda04_l548 W → ¬ bda04_l720 W → ¬ bda04_l776 W → False) (h1514 : bda04_l801 W → bda04_l614 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l795 W → bda04_l798 W → False) (h1633 : ¬ bda04_l840 W → ¬ bda04_l227 W → ¬ bda04_l116 W → False) (h1634 : ¬ bda04_l201 W → bda04_l279 W → ¬ bda04_l300 W → False) (h1642 : ¬ bda04_l470 W → bda04_l658 W → bda04_l654 W → bda04_l137 W → bda04_l95 W → ¬ bda04_l336 W → bda04_l128 W → bda04_l96 W → bda04_l138 W → bda04_l1 W → ¬ bda04_l116 W → False) (h1657 : ¬ bda04_l336 W → ¬ bda04_l128 W → ¬ bda04_l13 W → False) (h1659 : bda04_l658 W → ¬ bda04_l336 W → ¬ bda04_l128 W → ¬ bda04_l14 W → False) (h1661 : ¬ bda04_l128 W → ¬ bda04_l16 W → False) (h1663 : ¬ bda04_l336 W → ¬ bda04_l17 W → False) (h1706 : ¬ bda04_l128 W → ¬ bda04_l34 W → ¬ bda04_l711 W → False) (h1708 : ¬ bda04_l128 W → ¬ bda04_l34 W → ¬ bda04_l712 W → False) (h1712 : ¬ bda04_l128 W → ¬ bda04_l34 W → ¬ bda04_l716 W → False) (h1730 : ¬ bda04_l546 W → ¬ bda04_l776 W → ¬ bda04_l721 W → False) (h1732 : ¬ bda04_l546 W → ¬ bda04_l776 W → ¬ bda04_l722 W → False) (h1743 : ¬ bda04_l614 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → False) (h1753 : bda04_l137 W → bda04_l138 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l840 W → ¬ bda04_l675 W → ¬ bda04_l116 W → False) (h1870 : ¬ bda04_l614 W → ¬ bda04_l613 W → False) (h1872 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l639 W → False) (h1966 : ¬ bda04_l514 W → bda04_l530 W → ¬ bda04_l546 W → bda04_l795 W → False) (h1978 : ¬ bda04_l307 W → ¬ bda04_l819 W → False) (h1980 : ¬ bda04_l381 W → ¬ bda04_l614 W → ¬ bda04_l820 W → False) (h1982 : ¬ bda04_l336 W → ¬ bda04_l824 W → False) (h2010 : ¬ bda04_l128 W → ¬ bda04_l34 W → ¬ bda04_l638 W → False) (h2028 : ¬ bda04_l190 W → ¬ bda04_l230 W → ¬ bda04_l670 W → False) (h2043 : bda04_l279 W → ¬ bda04_l190 W → bda04_l706 W → bda04_l818 W → bda04_l717 W → bda04_l675 W → bda04_l719 W → bda04_l721 W → bda04_l820 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l712 W → bda04_l824 W → bda04_l670 W → bda04_l716 W → bda04_l714 W → bda04_l707 W → bda04_l826 W → bda04_l639 W → bda04_l817 W → bda04_l828 W → bda04_l674 W → bda04_l643 W → bda04_l711 W → bda04_l720 W → bda04_l819 W → ¬ bda04_l532 W → bda04_l722 W → bda04_l702 W → bda04_l638 W → bda04_l671 W → ¬ bda04_l230 W → False) (h2044 : ¬ bda04_l614 W → ¬ bda04_l819 W → bda04_l786 W → False) : bda04_l530 W → bda04_l224 W → ¬ bda04_l190 W → bda04_l706 W → bda04_l818 W → bda04_l719 W → bda04_l644 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l225 W → bda04_l826 W → bda04_l817 W → bda04_l828 W → bda04_l674 W → bda04_l797 W → bda04_l808 W → bda04_l643 W → bda04_l654 W → bda04_l95 W → bda04_l799 W → bda04_l339 W → ¬ bda04_l532 W → ¬ bda04_l116 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l702 W → bda04_l341 W → bda04_l187 W → bda04_l803 W → bda04_l671 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l776 W → ¬ bda04_l514 W → False := by
  intro n530 n224 n190 n706 n818 n719 n644 n96 n1 n201 n798 n381 n225 n826 n817 n828 n674 n797 n808 n643 n654 n95 n799 n339 n532 n116 n801 n470 n658 n702 n341 n187 n803 n671 n840 n323 n776 n514
  have d227 : bda04_l227 W := Classical.byContradiction fun opp => h1633 n840 opp n116
  have d226 : bda04_l226 W := Classical.byContradiction fun opp => h1014 n658 n840 opp
  have d848 : bda04_l848 W := Classical.byContradiction fun opp => h974 n116 n658 n840 opp
  have d546 : ¬ bda04_l546 W := fun opp => h42 d848 opp
  have d795 : ¬ bda04_l795 W := fun opp => h1966 n514 n530 d546 opp
  have d614 : ¬ bda04_l614 W := fun opp => h1514 n801 opp n797 n803 n808 n799 d795 n798
  have d327 : bda04_l327 W := Classical.byContradiction fun opp => h1230 d614 opp
  have d820 : bda04_l820 W := Classical.byContradiction fun opp => h1980 n381 d614 opp
  have d613 : bda04_l613 W := Classical.byContradiction fun opp => h1870 d614 opp
  have d717 : bda04_l717 W := Classical.byContradiction fun opp => h1459 d795 opp
  have d722 : bda04_l722 W := Classical.byContradiction fun opp => h1732 d546 n776 opp
  have d721 : bda04_l721 W := Classical.byContradiction fun opp => h1730 d546 n776 opp
  have d548 : ¬ bda04_l548 W := fun opp => h507 opp d546
  have d720 : bda04_l720 W := Classical.byContradiction fun opp => h1503 d548 opp n776
  have d229 : bda04_l229 W := Classical.byContradiction fun opp => h181 d546 opp n514
  have d228 : bda04_l228 W := Classical.byContradiction fun opp => h80 d546 opp
  have d230 : ¬ bda04_l230 W := fun opp => h10 n224 n225 d226 d227 d228 d229 opp
  have d670 : bda04_l670 W := Classical.byContradiction fun opp => h2028 n190 d230 opp
  have d313 : bda04_l313 W := Classical.byContradiction fun opp => h678 n840 opp
  have d312 : bda04_l312 W := Classical.byContradiction fun opp => h209 n840 opp
  have d268 : ¬ bda04_l268 W := fun opp => h279 d312 opp
  have d336 : ¬ bda04_l336 W := fun opp => h15 n323 d327 opp d268 n339 n341
  have d824 : bda04_l824 W := Classical.byContradiction fun opp => h1982 d336 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1663 d336 opp
  have d311 : bda04_l311 W := Classical.byContradiction fun opp => h122 n840 opp
  have d310 : bda04_l310 W := Classical.byContradiction fun opp => h114 n840 opp
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h60 n840 opp
  have d133 : bda04_l133 W := Classical.byContradiction fun opp => h58 n840 opp
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h56 n840 opp
  have d128 : ¬ bda04_l128 W := fun opp => h1642 n470 n658 n654 d137 n95 d336 opp n96 d138 n1 n116
  have d714 : bda04_l714 W := Classical.byContradiction fun opp => h1453 d128 opp
  have d293 : bda04_l293 W := Classical.byContradiction fun opp => h1123 d128 opp
  have d286 : bda04_l286 W := Classical.byContradiction fun opp => h1117 d128 opp
  have d285 : bda04_l285 W := Classical.byContradiction fun opp => h1115 d128 opp
  have d99 : ¬ bda04_l99 W := fun opp => h1023 n658 n840 d128 opp
  have d639 : bda04_l639 W := Classical.byContradiction fun opp => h1872 n187 d99 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1661 d128 opp
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1659 n658 d336 d128 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h1657 d336 d128 opp
  have d34 : ¬ bda04_l34 W := fun opp => h1743 d614 d16 d17 opp d13 d14 n1
  have d638 : bda04_l638 W := Classical.byContradiction fun opp => h2010 d128 d34 opp
  have d716 : bda04_l716 W := Classical.byContradiction fun opp => h1712 d128 d34 opp
  have d712 : bda04_l712 W := Classical.byContradiction fun opp => h1708 d128 d34 opp
  have d711 : bda04_l711 W := Classical.byContradiction fun opp => h1706 d128 d34 opp
  have d428 : ¬ bda04_l428 W := fun opp => h19 d137 d133 d138 opp
  have d279 : bda04_l279 W := Classical.byContradiction fun opp => h1103 d428 opp
  have d300 : bda04_l300 W := Classical.byContradiction fun opp => h1634 n201 d279 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h1753 d137 d138 n95 n96 n840 opp n116
  have d707 : bda04_l707 W := Classical.byContradiction fun opp => h1474 opp d137 d138 d133
  have d819 : ¬ bda04_l819 W := fun opp => h2043 d279 n190 n706 n818 d717 d675 n719 d721 d820 n644 n201 d613 d712 d824 d670 d716 d714 d707 n826 d639 n817 n828 n674 n643 d711 d720 opp n532 d722 n702 d638 n671 d230
  have d307 : bda04_l307 W := Classical.byContradiction fun opp => h1978 opp d819
  have d315 : ¬ bda04_l315 W := fun opp => h14 d300 d307 d138 d310 d311 d312 d313 opp
  have d290 : bda04_l290 W := Classical.byContradiction fun opp => h1413 d315 opp
  have d289 : bda04_l289 W := Classical.byContradiction fun opp => h1411 d315 opp
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h1422 opp d279 d286 d293 d289 d290 d285
  exact h2044 d614 d819 d786

theorem bda04_p2072 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h2012 : ¬ bda04_l815 W → bda04_l668 W → ¬ bda04_l673 W → False) (h2030 : ¬ bda04_l701 W → ¬ bda04_l815 W → ¬ bda04_l672 W → False) : bda04_l613 W → bda04_l668 W → bda04_l674 W → ¬ bda04_l815 W → bda04_l675 W → bda04_l670 W → bda04_l643 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l701 W → ¬ bda04_l532 W → False := by
  intro n613 n668 n674 n815 n675 n670 n643 n671 n644 n669 n701 n532
  have d672 : bda04_l672 W := Classical.byContradiction fun opp => h2030 n701 n815 opp
  have d673 : bda04_l673 W := Classical.byContradiction fun opp => h2012 n815 n668 opp
  exact h31 n668 n669 n670 n671 d672 d673 n613 n674 n675 n532 n643 n644

theorem bda04_p2074 (W : Fin 4 → Fin 10 → ℝ) (h0 : bda04_l1 W → bda04_l8 W → bda04_l9 W → bda04_l10 W → bda04_l13 W → bda04_l14 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l44 W → False) (h20 : bda04_l432 W → bda04_l444 W → bda04_l446 W → bda04_l448 W → bda04_l449 W → bda04_l450 W → False) (h2056 : bda04_l268 W → ¬ bda04_l99 W → ¬ bda04_l13 W → False) (h2058 : ¬ bda04_l566 W → bda04_l13 W → ¬ bda04_l14 W → False) (h2060 : ¬ bda04_l99 W → ¬ bda04_l17 W → False) (h2066 : ¬ bda04_l99 W → ¬ bda04_l34 W → ¬ bda04_l824 W → ¬ bda04_l444 W → False) (h2068 : bda04_l268 W → ¬ bda04_l99 W → ¬ bda04_l448 W → False) (h2073 : ¬ bda04_l99 W → ¬ bda04_l34 W → ¬ bda04_l450 W → False) : bda04_l9 W → ¬ bda04_l824 W → ¬ bda04_l566 W → bda04_l16 W → bda04_l44 W → bda04_l449 W → bda04_l432 W → bda04_l446 W → bda04_l8 W → bda04_l10 W → bda04_l268 W → bda04_l1 W → ¬ bda04_l99 W → False := by
  intro n9 n824 n566 n16 n44 n449 n432 n446 n8 n10 n268 n1 n99
  have d448 : bda04_l448 W := Classical.byContradiction fun opp => h2068 n268 n99 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h2060 n99 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h2056 n268 n99 opp
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h2058 n566 d13 opp
  have d34 : ¬ bda04_l34 W := fun opp => h0 n1 n8 n9 n10 d13 d14 n16 d17 opp n44
  have d444 : bda04_l444 W := Classical.byContradiction fun opp => h2066 n99 d34 n824 opp
  have d450 : ¬ bda04_l450 W := fun opp => h20 n432 d444 n446 d448 n449 opp
  exact h2073 n99 d34 d450

theorem bda04_p2075 (W : Fin 4 → Fin 10 → ℝ) (h1 : bda04_l50 W → bda04_l58 W → bda04_l59 W → bda04_l63 W → bda04_l64 W → bda04_l89 W → False) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h12 : bda04_l252 W → bda04_l259 W → bda04_l267 W → bda04_l268 W → False) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h24 : bda04_l518 W → bda04_l519 W → bda04_l530 W → bda04_l532 W → False) (h26 : bda04_l323 W → bda04_l554 W → bda04_l558 W → bda04_l563 W → bda04_l566 W → bda04_l568 W → bda04_l569 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h39 : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False) (h40 : bda04_l812 W → bda04_l813 W → bda04_l814 W → bda04_l815 W → bda04_l817 W → bda04_l818 W → bda04_l819 W → bda04_l820 W → bda04_l824 W → bda04_l826 W → bda04_l828 W → False) (h41 : bda04_l840 W → bda04_l841 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h45 : bda04_l861 W → bda04_l865 W → ¬ bda04_l818 W → False) (h46 : bda04_l861 W → bda04_l865 W → ¬ bda04_l817 W → False) (h277 : ¬ bda04_l848 W → ¬ bda04_l336 W → False) (h380 : bda04_l748 W → bda04_l59 W → bda04_l225 W → ¬ bda04_l432 W → bda04_l749 W → bda04_l745 W → False) (h746 : ¬ bda04_l841 W → ¬ bda04_l169 W → False) (h877 : ¬ bda04_l128 W → bda04_l432 W → ¬ bda04_l568 W → ¬ bda04_l116 W → False) (h950 : bda04_l530 W → ¬ bda04_l339 W → False) (h956 : bda04_l530 W → ¬ bda04_l749 W → False) (h992 : bda04_l96 W → ¬ bda04_l773 W → bda04_l225 W → False) (h1204 : ¬ bda04_l841 W → ¬ bda04_l809 W → False) (h1208 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → bda04_l128 W → False) (h1216 : ¬ bda04_l614 W → ¬ bda04_l259 W → False) (h1230 : ¬ bda04_l614 W → ¬ bda04_l327 W → False) (h1232 : ¬ bda04_l786 W → bda04_l168 W → bda04_l171 W → bda04_l169 W → False) (h1243 : ¬ bda04_l100 W → ¬ bda04_l17 W → False) (h1269 : bda04_l268 W → ¬ bda04_l100 W → ¬ bda04_l13 W → False) (h1271 : bda04_l268 W → ¬ bda04_l100 W → ¬ bda04_l14 W → False) (h1285 : bda04_l268 W → ¬ bda04_l34 W → ¬ bda04_l100 W → False) (h1295 : ¬ bda04_l848 W → ¬ bda04_l101 W → False) (h1297 : ¬ bda04_l848 W → ¬ bda04_l112 W → False) (h1303 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → ¬ bda04_l16 W → False) (h1307 : ¬ bda04_l848 W → ¬ bda04_l113 W → False) (h1310 : ¬ bda04_l810 W → ¬ bda04_l796 W → False) (h1312 : bda04_l840 W → ¬ bda04_l58 W → False) (h1318 : bda04_l95 W → bda04_l96 W → ¬ bda04_l848 W → ¬ bda04_l675 W → False) (h1322 : bda04_l840 W → ¬ bda04_l168 W → False) (h1326 : bda04_l786 W → ¬ bda04_l50 W → False) (h1394 : ¬ bda04_l569 W → ¬ bda04_l514 W → False) (h1559 : bda04_l199 W → ¬ bda04_l841 W → ¬ bda04_l171 W → False) (h1612 : bda04_l530 W → ¬ bda04_l532 W → ¬ bda04_l643 W → False) (h1616 : ¬ bda04_l514 W → ¬ bda04_l865 W → False) (h1618 : ¬ bda04_l514 W → bda04_l169 W → ¬ bda04_l63 W → False) (h1620 : ¬ bda04_l514 W → ¬ bda04_l841 W → ¬ bda04_l64 W → False) (h1622 : bda04_l530 W → ¬ bda04_l532 W → ¬ bda04_l644 W → False) (h1631 : ¬ bda04_l381 W → bda04_l817 W → ¬ bda04_l225 W → False) (h1649 : ¬ bda04_l614 W → ¬ bda04_l558 W → False) (h1651 : ¬ bda04_l614 W → ¬ bda04_l8 W → False) (h1653 : ¬ bda04_l614 W → ¬ bda04_l9 W → False) (h1655 : ¬ bda04_l614 W → ¬ bda04_l10 W → False) (h1679 : ¬ bda04_l776 W → ¬ bda04_l719 W → False) (h1735 : ¬ bda04_l614 W → ¬ bda04_l44 W → False) (h1743 : ¬ bda04_l614 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → False) (h1773 : ¬ bda04_l514 W → ¬ bda04_l808 W → False) (h1781 : ¬ bda04_l252 W → ¬ bda04_l554 W → False) (h1783 : bda04_l801 W → ¬ bda04_l614 W → ¬ bda04_l563 W → False) (h1785 : ¬ bda04_l252 W → bda04_l701 W → False) (h1788 : ¬ bda04_l128 W → ¬ bda04_l267 W → False) (h1792 : ¬ bda04_l668 W → ¬ bda04_l631 W → False) (h1834 : ¬ bda04_l190 W → ¬ bda04_l89 W → ¬ bda04_l669 W → False) (h1838 : ¬ bda04_l670 W → ¬ bda04_l631 W → False) (h1870 : ¬ bda04_l614 W → ¬ bda04_l613 W → False) (h1962 : ¬ bda04_l514 W → bda04_l169 W → ¬ bda04_l546 W → False) (h1965 : bda04_l772 W → bda04_l59 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l569 W → bda04_l591 W → bda04_l1 W → ¬ bda04_l381 W → bda04_l199 W → bda04_l771 W → bda04_l773 W → bda04_l654 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l671 W → bda04_l728 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l706 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l509 W → bda04_l225 W → bda04_l808 W → bda04_l797 W → bda04_l775 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l658 W → bda04_l341 W → bda04_l803 W → bda04_l702 W → bda04_l519 W → bda04_l323 W → ¬ bda04_l514 W → False) (h1967 : bda04_l530 W → bda04_l96 W → bda04_l1 W → bda04_l798 W → bda04_l797 W → bda04_l808 W → bda04_l654 W → bda04_l95 W → bda04_l799 W → bda04_l339 W → ¬ bda04_l116 W → ¬ bda04_l774 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l341 W → bda04_l803 W → bda04_l323 W → ¬ bda04_l514 W → False) (h1980 : ¬ bda04_l381 W → ¬ bda04_l614 W → ¬ bda04_l820 W → False) (h1984 : ¬ bda04_l776 W → ¬ bda04_l826 W → False) (h1986 : ¬ bda04_l776 W → ¬ bda04_l828 W → False) (h2014 : ¬ bda04_l701 W → ¬ bda04_l812 W → False) (h2023 : ¬ bda04_l813 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l701 W → ¬ bda04_l532 W → False) (h2044 : ¬ bda04_l614 W → ¬ bda04_l819 W → bda04_l786 W → False) (h2045 : bda04_l530 W → bda04_l224 W → ¬ bda04_l190 W → bda04_l706 W → bda04_l818 W → bda04_l719 W → bda04_l644 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l225 W → bda04_l826 W → bda04_l817 W → bda04_l828 W → bda04_l674 W → bda04_l797 W → bda04_l808 W → bda04_l643 W → bda04_l654 W → bda04_l95 W → bda04_l799 W → bda04_l339 W → ¬ bda04_l532 W → ¬ bda04_l116 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l702 W → bda04_l341 W → bda04_l187 W → bda04_l803 W → bda04_l671 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l776 W → ¬ bda04_l514 W → False) (h2046 : bda04_l530 W → ¬ bda04_l776 W → ¬ bda04_l841 W → bda04_l796 W → False) (h2052 : ¬ bda04_l252 W → ¬ bda04_l814 W → False) (h2054 : ¬ bda04_l190 W → ¬ bda04_l89 W → ¬ bda04_l252 W → bda04_l631 W → False) (h2064 : ¬ bda04_l566 W → ¬ bda04_l446 W → False) (h2070 : bda04_l268 W → ¬ bda04_l449 W → False) (h2072 : bda04_l613 W → bda04_l668 W → bda04_l674 W → ¬ bda04_l815 W → bda04_l675 W → bda04_l670 W → bda04_l643 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l701 W → ¬ bda04_l532 W → False) (h2074 : bda04_l9 W → ¬ bda04_l824 W → ¬ bda04_l566 W → bda04_l16 W → bda04_l44 W → bda04_l449 W → bda04_l432 W → bda04_l446 W → bda04_l8 W → bda04_l10 W → bda04_l268 W → bda04_l1 W → ¬ bda04_l99 W → False) : bda04_l772 W → bda04_l748 W → bda04_l59 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l591 W → bda04_l1 W → ¬ bda04_l381 W → bda04_l199 W → bda04_l771 W → bda04_l518 W → bda04_l654 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l689 W → ¬ bda04_l470 W → bda04_l801 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l671 W → bda04_l728 W → ¬ bda04_l210 W → bda04_l224 W → bda04_l706 W → bda04_l745 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l861 W → bda04_l509 W → bda04_l674 W → bda04_l775 W → bda04_l797 W → bda04_l95 W → bda04_l658 W → bda04_l341 W → bda04_l803 W → bda04_l702 W → bda04_l519 W → bda04_l323 W → ¬ bda04_l514 W → False := by
  intro n772 n748 n59 n190 n730 n503 n96 n591 n1 n381 n199 n771 n518 n654 n766 n799 n116 n535 n689 n470 n801 n219 n187 n671 n728 n210 n224 n706 n745 n201 n798 n861 n509 n674 n775 n797 n95 n658 n341 n803 n702 n519 n323 n514
  have d808 : bda04_l808 W := Classical.byContradiction fun opp => h1773 n514 opp
  have d865 : bda04_l865 W := Classical.byContradiction fun opp => h1616 n514 opp
  have d817 : bda04_l817 W := Classical.byContradiction fun opp => h46 n861 d865 opp
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h1631 n381 d817 opp
  have d773 : bda04_l773 W := Classical.byContradiction fun opp => h992 n96 opp d225
  have d818 : bda04_l818 W := Classical.byContradiction fun opp => h45 n861 d865 opp
  have d569 : bda04_l569 W := Classical.byContradiction fun opp => h1394 opp n514
  have d530 : bda04_l530 W := Classical.byContradiction fun opp => h1965 n772 n59 n190 n730 n503 n96 d569 n591 n1 n381 n199 n771 d773 n654 n766 n799 n116 n535 n689 n801 n470 n219 n187 n671 n728 n210 n224 n706 n201 n798 n509 d225 d808 n797 n775 n95 opp n658 n341 n803 n702 n519 n323 n514
  have d749 : bda04_l749 W := Classical.byContradiction fun opp => h956 d530 opp
  have d432 : bda04_l432 W := Classical.byContradiction fun opp => h380 n748 n59 d225 opp d749 n745
  have d339 : bda04_l339 W := Classical.byContradiction fun opp => h950 d530 opp
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h1967 d530 n96 n1 n798 n797 d808 n654 n95 n799 d339 n116 opp n801 n470 n658 n341 n803 n323 n514
  have d776 : ¬ bda04_l776 W := fun opp => h37 n766 n503 n771 n772 d773 n509 n116 d774 n775 opp d749
  have d828 : bda04_l828 W := Classical.byContradiction fun opp => h1986 d776 opp
  have d826 : bda04_l826 W := Classical.byContradiction fun opp => h1984 d776 opp
  have d719 : bda04_l719 W := Classical.byContradiction fun opp => h1679 d776 opp
  have d532 : ¬ bda04_l532 W := fun opp => h24 n518 n519 d530 opp
  have d644 : bda04_l644 W := Classical.byContradiction fun opp => h1622 d530 d532 opp
  have d643 : bda04_l643 W := Classical.byContradiction fun opp => h1612 d530 d532 opp
  have d840 : bda04_l840 W := Classical.byContradiction fun opp => h2045 d530 n224 n190 n706 d818 d719 d644 n96 n1 n201 n798 n381 d225 d826 d817 d828 n674 n797 d808 d643 n654 n95 n799 d339 d532 n116 n801 n470 n658 n702 n341 n187 n803 n671 opp n323 d776 n514
  have d168 : bda04_l168 W := Classical.byContradiction fun opp => h1322 d840 opp
  have d58 : bda04_l58 W := Classical.byContradiction fun opp => h1312 d840 opp
  have d841 : ¬ bda04_l841 W := fun opp => h41 d840 opp
  have d796 : ¬ bda04_l796 W := fun opp => h2046 d530 d776 d841 opp
  have d810 : bda04_l810 W := Classical.byContradiction fun opp => h1310 opp d796
  have d64 : bda04_l64 W := Classical.byContradiction fun opp => h1620 n514 d841 opp
  have d171 : bda04_l171 W := Classical.byContradiction fun opp => h1559 n199 d841 opp
  have d809 : bda04_l809 W := Classical.byContradiction fun opp => h1204 d841 opp
  have d614 : ¬ bda04_l614 W := fun opp => h39 n797 n798 n799 n801 opp n803 d808 d809 d810
  have d820 : bda04_l820 W := Classical.byContradiction fun opp => h1980 n381 d614 opp
  have d613 : bda04_l613 W := Classical.byContradiction fun opp => h1870 d614 opp
  have d563 : bda04_l563 W := Classical.byContradiction fun opp => h1783 n801 d614 opp
  have d44 : bda04_l44 W := Classical.byContradiction fun opp => h1735 d614 opp
  have d10 : bda04_l10 W := Classical.byContradiction fun opp => h1655 d614 opp
  have d9 : bda04_l9 W := Classical.byContradiction fun opp => h1653 d614 opp
  have d8 : bda04_l8 W := Classical.byContradiction fun opp => h1651 d614 opp
  have d558 : bda04_l558 W := Classical.byContradiction fun opp => h1649 d614 opp
  have d327 : bda04_l327 W := Classical.byContradiction fun opp => h1230 d614 opp
  have d259 : bda04_l259 W := Classical.byContradiction fun opp => h1216 d614 opp
  have d169 : bda04_l169 W := Classical.byContradiction fun opp => h746 d841 opp
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h1232 opp d168 d171 d169
  have d819 : bda04_l819 W := Classical.byContradiction fun opp => h2044 d614 opp d786
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h1326 d786 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h1962 n514 d169 opp
  have d848 : ¬ bda04_l848 W := fun opp => h42 opp d546
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h1318 n95 n96 d848 opp
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h1307 d848 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1303 n116 n658 d848 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h1297 d848 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h1295 d848 opp
  have d128 : ¬ bda04_l128 W := fun opp => h1208 n116 n658 d848 opp
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h877 d128 d432 opp n116
  have d267 : bda04_l267 W := Classical.byContradiction fun opp => h1788 d128 opp
  have d336 : bda04_l336 W := Classical.byContradiction fun opp => h277 d848 opp
  have d268 : bda04_l268 W := Classical.byContradiction fun opp => h15 n323 d327 d336 opp d339 n341
  have d449 : bda04_l449 W := Classical.byContradiction fun opp => h2070 d268 opp
  have d252 : ¬ bda04_l252 W := fun opp => h12 opp d259 d267 d268
  have d814 : bda04_l814 W := Classical.byContradiction fun opp => h2052 d252 opp
  have d701 : ¬ bda04_l701 W := fun opp => h1785 d252 opp
  have d812 : bda04_l812 W := Classical.byContradiction fun opp => h2014 d701 opp
  have d554 : bda04_l554 W := Classical.byContradiction fun opp => h1781 d252 opp
  have d566 : ¬ bda04_l566 W := fun opp => h26 n323 d554 d558 d563 opp d568 d569
  have d446 : bda04_l446 W := Classical.byContradiction fun opp => h2064 d566 opp
  have d63 : bda04_l63 W := Classical.byContradiction fun opp => h1618 n514 d169 opp
  have d89 : ¬ bda04_l89 W := fun opp => h1 d50 d58 n59 d63 d64 opp
  have d631 : ¬ bda04_l631 W := fun opp => h2054 n190 d89 d252 opp
  have d670 : bda04_l670 W := Classical.byContradiction fun opp => h1838 opp d631
  have d668 : bda04_l668 W := Classical.byContradiction fun opp => h1792 opp d631
  have d669 : bda04_l669 W := Classical.byContradiction fun opp => h1834 n190 d89 opp
  have d815 : bda04_l815 W := Classical.byContradiction fun opp => h2072 d613 d668 n674 opp d675 d670 d643 n671 d644 d669 d701 d532
  have d813 : bda04_l813 W := Classical.byContradiction fun opp => h2023 opp d613 n674 d675 d643 n671 d644 d669 d701 d532
  have d824 : ¬ bda04_l824 W := fun opp => h40 d812 d813 d814 d815 d817 d818 d819 d820 opp d826 d828
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h2074 d9 d824 d566 d16 d44 d449 d432 d446 d8 d10 d268 n1 opp
  have d100 : ¬ bda04_l100 W := fun opp => h2 n95 n96 d99 opp d101 d112 d113
  have d34 : bda04_l34 W := Classical.byContradiction fun opp => h1285 d268 opp d100
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1271 d268 d100 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h1269 d268 d100 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1243 d100 opp
  exact h1743 d614 d16 d17 d34 d13 d14 n1

theorem bda04_p2079 (W : Fin 4 → Fin 10 → ℝ) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h46 : bda04_l861 W → bda04_l865 W → ¬ bda04_l817 W → False) (h1129 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1183 : ¬ bda04_l381 W → ¬ bda04_l225 W → ¬ bda04_l614 W → False) (h1514 : bda04_l801 W → bda04_l614 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l795 W → bda04_l798 W → False) (h1631 : ¬ bda04_l381 W → bda04_l817 W → ¬ bda04_l225 W → False) (h2078 : ¬ bda04_l749 W → ¬ bda04_l865 W → ¬ bda04_l698 W → False) : bda04_l224 W → bda04_l781 W → ¬ bda04_l749 W → bda04_l796 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l225 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l861 W → bda04_l786 W → bda04_l797 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l801 W → bda04_l803 W → False := by
  intro n224 n781 n749 n796 n50 n699 n690 n225 n798 n381 n861 n786 n797 n808 n799 n530 n689 n801 n803
  have d817 : ¬ bda04_l817 W := fun opp => h1631 n381 opp n225
  have d865 : ¬ bda04_l865 W := fun opp => h46 n861 opp d817
  have d614 : bda04_l614 W := Classical.byContradiction fun opp => h1183 n381 n225 opp
  have d795 : bda04_l795 W := Classical.byContradiction fun opp => h1514 n801 d614 n797 n803 n808 n799 opp n798
  have d782 : ¬ bda04_l782 W := fun opp => h38 n781 opp n786 n381 n530 d795 n796
  have d698 : ¬ bda04_l698 W := fun opp => h1129 opp n224 n689 d782 n50 n699 n690 n530
  exact h2078 n749 d865 d698

theorem bda04_p2081 (W : Fin 4 → Fin 10 → ℝ) (h10 : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h511 : ¬ bda04_l749 W → ¬ bda04_l229 W → False) (h517 : ¬ bda04_l230 W → ¬ bda04_l782 W → False) (h700 : bda04_l187 W → ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l690 W → False) (h709 : ¬ bda04_l128 W → ¬ bda04_l774 W → False) (h1060 : bda04_l224 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l781 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l737 W → ¬ bda04_l219 W → bda04_l735 W → bda04_l728 W → False) (h1068 : bda04_l224 W → ¬ bda04_l190 W → bda04_l796 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l96 W → bda04_l690 W → ¬ bda04_l773 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l797 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l737 W → ¬ bda04_l219 W → bda04_l735 W → bda04_l803 W → bda04_l728 W → ¬ bda04_l428 W → False) (h1459 : ¬ bda04_l795 W → ¬ bda04_l717 W → False) (h1463 : ¬ bda04_l749 W → ¬ bda04_l795 W → ¬ bda04_l720 W → False) (h1514 : bda04_l801 W → bda04_l614 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l795 W → bda04_l798 W → False) (h1651 : ¬ bda04_l614 W → ¬ bda04_l8 W → False) (h1653 : ¬ bda04_l614 W → ¬ bda04_l9 W → False) (h1655 : ¬ bda04_l614 W → ¬ bda04_l10 W → False) (h1735 : ¬ bda04_l614 W → ¬ bda04_l44 W → False) (h1767 : bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l717 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l719 W → bda04_l675 W → bda04_l8 W → bda04_l730 W → bda04_l503 W → bda04_l699 W → bda04_l10 W → bda04_l1 W → ¬ bda04_l201 W → ¬ bda04_l795 W → ¬ bda04_l128 W → ¬ bda04_l546 W → bda04_l771 W → ¬ bda04_l548 W → bda04_l707 W → ¬ bda04_l614 W → bda04_l509 W → bda04_l773 W → bda04_l775 W → bda04_l766 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l9 W → bda04_l689 W → bda04_l44 W → bda04_l658 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → ¬ bda04_l840 W → False) (h2079 : bda04_l224 W → bda04_l781 W → ¬ bda04_l749 W → bda04_l796 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l225 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l861 W → bda04_l786 W → bda04_l797 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l801 W → bda04_l803 W → False) (h2080 : ¬ bda04_l795 W → bda04_l720 W → ¬ bda04_l719 W → False) : bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l796 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l675 W → bda04_l226 W → bda04_l730 W → bda04_l228 W → bda04_l503 W → bda04_l699 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l776 W → ¬ bda04_l546 W → ¬ bda04_l548 W → bda04_l771 W → bda04_l707 W → bda04_l861 W → bda04_l509 W → bda04_l775 W → bda04_l797 W → bda04_l808 W → bda04_l786 W → bda04_l227 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l689 W → bda04_l801 W → bda04_l658 W → bda04_l737 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l803 W → bda04_l728 W → bda04_l735 W → ¬ bda04_l840 W → ¬ bda04_l428 W → False := by
  intro n772 n224 n279 n706 n796 n190 n50 n675 n226 n730 n228 n503 n699 n96 n1 n201 n798 n128 n381 n776 n546 n548 n771 n707 n861 n509 n775 n797 n808 n786 n227 n766 n799 n530 n116 n689 n801 n658 n737 n702 n219 n187 n803 n728 n735 n840 n428
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h709 n128 opp
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h700 n187 n840 n128 opp
  have d773 : bda04_l773 W := Classical.byContradiction fun opp => h1068 n224 n190 n796 n675 n730 n699 n96 d690 opp n798 n381 n797 n808 n799 n530 n689 n737 n219 n735 n803 n728 n428
  have d749 : ¬ bda04_l749 W := fun opp => h37 n766 n503 n771 n772 d773 n509 n116 d774 n775 n776 opp
  have d229 : bda04_l229 W := Classical.byContradiction fun opp => h511 d749 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h1060 n224 n190 n50 n675 n730 n699 d690 opp n530 n689 n737 n219 n735 n728
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h2079 n224 d781 d749 n796 n50 n699 d690 opp n798 n381 n861 n786 n797 n808 n799 n530 n689 n801 n803
  have d230 : ¬ bda04_l230 W := fun opp => h10 n224 d225 n226 n227 n228 d229 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h517 d230 opp
  have d795 : ¬ bda04_l795 W := fun opp => h38 d781 d782 n786 n381 n530 opp n796
  have d614 : ¬ bda04_l614 W := fun opp => h1514 n801 opp n797 n803 n808 n799 d795 n798
  have d44 : bda04_l44 W := Classical.byContradiction fun opp => h1735 d614 opp
  have d10 : bda04_l10 W := Classical.byContradiction fun opp => h1655 d614 opp
  have d9 : bda04_l9 W := Classical.byContradiction fun opp => h1653 d614 opp
  have d8 : bda04_l8 W := Classical.byContradiction fun opp => h1651 d614 opp
  have d720 : bda04_l720 W := Classical.byContradiction fun opp => h1463 d749 d795 opp
  have d717 : bda04_l717 W := Classical.byContradiction fun opp => h1459 d795 opp
  have d719 : ¬ bda04_l719 W := fun opp => h1767 n772 n224 n279 n706 d717 n190 n50 opp n675 d8 n730 n503 n699 d10 n1 n201 d795 n128 n546 n771 n548 n707 d614 n509 d773 n775 n766 n530 n116 d9 n689 d44 n658 n702 n219 n187 n728 n840
  exact h2080 d795 d720 d719

theorem bda04_p2083 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h39 : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False) (h100 : ¬ bda04_l50 W → ¬ bda04_l307 W → False) (h638 : ¬ bda04_l307 W → ¬ bda04_l786 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h1175 : ¬ bda04_l129 W → ¬ bda04_l16 W → False) (h1189 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l14 W → False) (h1191 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l13 W → False) (h1193 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l17 W → False) (h1195 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l34 W → False) (h1575 : ¬ bda04_l307 W → ¬ bda04_l327 W → bda04_l137 W → bda04_l138 W → bda04_l133 W → False) (h1642 : ¬ bda04_l470 W → bda04_l658 W → bda04_l654 W → bda04_l137 W → bda04_l95 W → ¬ bda04_l336 W → bda04_l128 W → bda04_l96 W → bda04_l138 W → bda04_l1 W → ¬ bda04_l116 W → False) (h1743 : ¬ bda04_l614 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → False) (h2081 : bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l796 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l675 W → bda04_l226 W → bda04_l730 W → bda04_l228 W → bda04_l503 W → bda04_l699 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l776 W → ¬ bda04_l546 W → ¬ bda04_l548 W → bda04_l771 W → bda04_l707 W → bda04_l861 W → bda04_l509 W → bda04_l775 W → bda04_l797 W → bda04_l808 W → bda04_l786 W → bda04_l227 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l689 W → bda04_l801 W → bda04_l658 W → bda04_l737 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l803 W → bda04_l728 W → bda04_l735 W → ¬ bda04_l840 W → ¬ bda04_l428 W → False) (h2082 : ¬ bda04_l339 W → ¬ bda04_l809 W → False) : ¬ bda04_l307 W → bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l796 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l226 W → bda04_l138 W → bda04_l730 W → bda04_l228 W → bda04_l503 W → bda04_l96 W → bda04_l699 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l776 W → ¬ bda04_l546 W → ¬ bda04_l548 W → bda04_l771 W → bda04_l133 W → bda04_l707 W → bda04_l861 W → bda04_l509 W → bda04_l137 W → bda04_l797 W → bda04_l808 W → ¬ bda04_l268 W → bda04_l95 W → bda04_l775 W → bda04_l799 W → bda04_l654 W → bda04_l227 W → bda04_l766 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l810 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l737 W → bda04_l341 W → bda04_l803 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → bda04_l735 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l428 W → False := by
  intro n307 n772 n224 n279 n706 n796 n190 n675 n226 n138 n730 n228 n503 n96 n699 n1 n201 n798 n381 n776 n546 n548 n771 n133 n707 n861 n509 n137 n797 n808 n268 n95 n775 n799 n654 n227 n766 n530 n116 n810 n689 n801 n470 n658 n737 n341 n803 n702 n219 n187 n728 n735 n840 n323 n428
  have d327 : bda04_l327 W := Classical.byContradiction fun opp => h1575 n307 opp n137 n138 n133
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h638 n307 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h100 opp n307
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h2081 n772 n224 n279 n706 n796 n190 d50 n675 n226 n730 n228 n503 n699 n96 n1 n201 n798 opp n381 n776 n546 n548 n771 n707 n861 n509 n775 n797 n808 d786 n227 n766 n799 n530 n116 n689 n801 n658 n737 n702 n219 n187 n803 n728 n735 n840 n428
  have d336 : bda04_l336 W := Classical.byContradiction fun opp => h1642 n470 n658 n654 n137 n95 opp d128 n96 n138 n1 n116
  have d339 : ¬ bda04_l339 W := fun opp => h15 n323 d327 d336 n268 opp n341
  have d130 : bda04_l130 W := Classical.byContradiction fun opp => h742 n116 d128 opp
  have d129 : ¬ bda04_l129 W := fun opp => h4 n95 n96 d128 opp d130 n137 n138
  have d34 : bda04_l34 W := Classical.byContradiction fun opp => h1195 n116 d128 d129 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1193 n116 d128 d129 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h1191 n116 d128 d129 opp
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1189 n116 d128 d129 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1175 d129 opp
  have d614 : bda04_l614 W := Classical.byContradiction fun opp => h1743 opp d16 d17 d34 d13 d14 n1
  have d809 : ¬ bda04_l809 W := fun opp => h39 n797 n798 n799 n801 d614 n803 n808 opp n810
  exact h2082 d339 d809

theorem bda04_p2085 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h30 : bda04_l648 W → bda04_l649 W → bda04_l650 W → bda04_l654 W → bda04_l656 W → bda04_l658 W → bda04_l660 W → ¬ bda04_l470 W → False) (h246 : bda04_l660 W → ¬ bda04_l470 W → ¬ bda04_l648 W → False) (h268 : ¬ bda04_l649 W → bda04_l660 W → ¬ bda04_l470 W → False) (h269 : bda04_l660 W → ¬ bda04_l650 W → ¬ bda04_l470 W → False) (h272 : bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → ¬ bda04_l656 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h1161 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l660 W → False) (h1175 : ¬ bda04_l129 W → ¬ bda04_l16 W → False) (h1189 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l14 W → False) (h1191 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l13 W → False) (h1193 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l17 W → False) (h1195 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l34 W → False) : ¬ bda04_l470 W → bda04_l658 W → bda04_l654 W → bda04_l138 W → bda04_l137 W → bda04_l95 W → bda04_l128 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l116 W → False := by
  intro n470 n658 n654 n138 n137 n95 n128 n96 n1 n116
  have d130 : bda04_l130 W := Classical.byContradiction fun opp => h742 n116 n128 opp
  have d129 : ¬ bda04_l129 W := fun opp => h4 n95 n96 n128 opp d130 n137 n138
  have d34 : bda04_l34 W := Classical.byContradiction fun opp => h1195 n116 n128 d129 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1193 n116 n128 d129 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h1191 n116 n128 d129 opp
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1189 n116 n128 d129 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1175 d129 opp
  have d656 : bda04_l656 W := Classical.byContradiction fun opp => h272 d16 d17 d34 d13 d14 n1 opp
  have d660 : bda04_l660 W := Classical.byContradiction fun opp => h1161 n116 n128 d129 opp
  have d650 : bda04_l650 W := Classical.byContradiction fun opp => h269 d660 opp n470
  have d649 : bda04_l649 W := Classical.byContradiction fun opp => h268 opp d660 n470
  have d648 : bda04_l648 W := Classical.byContradiction fun opp => h246 d660 n470 opp
  exact h30 d648 d649 d650 n654 d656 n658 d660 n470

theorem bda04_p2086 (W : Fin 4 → Fin 10 → ℝ) (h14 : bda04_l300 W → bda04_l307 W → bda04_l138 W → bda04_l310 W → bda04_l311 W → bda04_l312 W → bda04_l313 W → bda04_l315 W → False) (h19 : bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l428 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h56 : ¬ bda04_l840 W → ¬ bda04_l137 W → False) (h58 : ¬ bda04_l840 W → ¬ bda04_l133 W → False) (h60 : ¬ bda04_l840 W → ¬ bda04_l138 W → False) (h80 : ¬ bda04_l546 W → ¬ bda04_l228 W → False) (h114 : ¬ bda04_l840 W → ¬ bda04_l310 W → False) (h122 : ¬ bda04_l840 W → ¬ bda04_l311 W → False) (h209 : ¬ bda04_l840 W → ¬ bda04_l312 W → False) (h279 : bda04_l312 W → bda04_l268 W → False) (h507 : bda04_l548 W → ¬ bda04_l546 W → False) (h658 : ¬ bda04_l494 W → ¬ bda04_l546 W → False) (h678 : ¬ bda04_l840 W → ¬ bda04_l313 W → False) (h690 : ¬ bda04_l530 W → bda04_l494 W → ¬ bda04_l699 W → False) (h726 : ¬ bda04_l488 W → ¬ bda04_l546 W → False) (h733 : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l796 W → False) (h925 : ¬ bda04_l515 W → ¬ bda04_l737 W → bda04_l488 W → False) (h974 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l840 W → ¬ bda04_l848 W → False) (h1014 : bda04_l658 W → ¬ bda04_l840 W → ¬ bda04_l226 W → False) (h1103 : ¬ bda04_l428 W → ¬ bda04_l279 W → False) (h1115 : ¬ bda04_l128 W → ¬ bda04_l285 W → False) (h1117 : ¬ bda04_l128 W → ¬ bda04_l286 W → False) (h1123 : ¬ bda04_l128 W → ¬ bda04_l293 W → False) (h1319 : ¬ bda04_l515 W → ¬ bda04_l810 W → bda04_l488 W → False) (h1411 : ¬ bda04_l315 W → ¬ bda04_l289 W → False) (h1413 : ¬ bda04_l315 W → ¬ bda04_l290 W → False) (h1415 : ¬ bda04_l50 W → bda04_l279 W → bda04_l286 W → bda04_l293 W → bda04_l289 W → bda04_l290 W → bda04_l285 W → False) (h1422 : ¬ bda04_l786 W → bda04_l279 W → bda04_l286 W → bda04_l293 W → bda04_l289 W → bda04_l290 W → bda04_l285 W → False) (h1474 : ¬ bda04_l707 W → bda04_l137 W → bda04_l138 W → bda04_l133 W → False) (h1633 : ¬ bda04_l840 W → ¬ bda04_l227 W → ¬ bda04_l116 W → False) (h1634 : ¬ bda04_l201 W → bda04_l279 W → ¬ bda04_l300 W → False) (h1753 : bda04_l137 W → bda04_l138 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l840 W → ¬ bda04_l675 W → ¬ bda04_l116 W → False) (h2081 : bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l796 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l675 W → bda04_l226 W → bda04_l730 W → bda04_l228 W → bda04_l503 W → bda04_l699 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l128 W → ¬ bda04_l381 W → bda04_l776 W → ¬ bda04_l546 W → ¬ bda04_l548 W → bda04_l771 W → bda04_l707 W → bda04_l861 W → bda04_l509 W → bda04_l775 W → bda04_l797 W → bda04_l808 W → bda04_l786 W → bda04_l227 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l689 W → bda04_l801 W → bda04_l658 W → bda04_l737 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l803 W → bda04_l728 W → bda04_l735 W → ¬ bda04_l840 W → ¬ bda04_l428 W → False) (h2083 : ¬ bda04_l307 W → bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l796 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l226 W → bda04_l138 W → bda04_l730 W → bda04_l228 W → bda04_l503 W → bda04_l96 W → bda04_l699 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l776 W → ¬ bda04_l546 W → ¬ bda04_l548 W → bda04_l771 W → bda04_l133 W → bda04_l707 W → bda04_l861 W → bda04_l509 W → bda04_l137 W → bda04_l797 W → bda04_l808 W → ¬ bda04_l268 W → bda04_l95 W → bda04_l775 W → bda04_l799 W → bda04_l654 W → bda04_l227 W → bda04_l766 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l810 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l737 W → bda04_l341 W → bda04_l803 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → bda04_l735 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l428 W → False) (h2085 : ¬ bda04_l470 W → bda04_l658 W → bda04_l654 W → bda04_l138 W → bda04_l137 W → bda04_l95 W → bda04_l128 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l116 W → False) : bda04_l772 W → bda04_l224 W → bda04_l706 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l776 W → ¬ bda04_l515 W → bda04_l771 W → bda04_l861 W → bda04_l509 W → bda04_l775 W → bda04_l797 W → bda04_l808 W → bda04_l654 W → bda04_l766 W → bda04_l799 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l803 W → bda04_l728 W → bda04_l735 W → bda04_l341 W → ¬ bda04_l840 W → bda04_l323 W → False := by
  intro n772 n224 n706 n190 n730 n503 n96 n1 n201 n798 n381 n776 n515 n771 n861 n509 n775 n797 n808 n654 n766 n799 n95 n530 n116 n689 n801 n470 n658 n702 n219 n187 n803 n728 n735 n341 n840 n323
  have d227 : bda04_l227 W := Classical.byContradiction fun opp => h1633 n840 opp n116
  have d226 : bda04_l226 W := Classical.byContradiction fun opp => h1014 n658 n840 opp
  have d848 : bda04_l848 W := Classical.byContradiction fun opp => h974 n116 n658 n840 opp
  have d546 : ¬ bda04_l546 W := fun opp => h42 d848 opp
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h726 opp d546
  have d810 : bda04_l810 W := Classical.byContradiction fun opp => h1319 n515 opp d488
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h925 n515 opp d488
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h733 n530 d488 opp
  have d494 : bda04_l494 W := Classical.byContradiction fun opp => h658 opp d546
  have d699 : bda04_l699 W := Classical.byContradiction fun opp => h690 n530 d494 opp
  have d548 : ¬ bda04_l548 W := fun opp => h507 opp d546
  have d228 : bda04_l228 W := Classical.byContradiction fun opp => h80 d546 opp
  have d313 : bda04_l313 W := Classical.byContradiction fun opp => h678 n840 opp
  have d312 : bda04_l312 W := Classical.byContradiction fun opp => h209 n840 opp
  have d268 : ¬ bda04_l268 W := fun opp => h279 d312 opp
  have d311 : bda04_l311 W := Classical.byContradiction fun opp => h122 n840 opp
  have d310 : bda04_l310 W := Classical.byContradiction fun opp => h114 n840 opp
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h60 n840 opp
  have d133 : bda04_l133 W := Classical.byContradiction fun opp => h58 n840 opp
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h56 n840 opp
  have d128 : ¬ bda04_l128 W := fun opp => h2085 n470 n658 n654 d138 d137 n95 opp n96 n1 n116
  have d293 : bda04_l293 W := Classical.byContradiction fun opp => h1123 d128 opp
  have d286 : bda04_l286 W := Classical.byContradiction fun opp => h1117 d128 opp
  have d285 : bda04_l285 W := Classical.byContradiction fun opp => h1115 d128 opp
  have d428 : ¬ bda04_l428 W := fun opp => h19 d137 d133 d138 opp
  have d279 : bda04_l279 W := Classical.byContradiction fun opp => h1103 d428 opp
  have d300 : bda04_l300 W := Classical.byContradiction fun opp => h1634 n201 d279 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h1753 d137 d138 n95 n96 n840 opp n116
  have d707 : bda04_l707 W := Classical.byContradiction fun opp => h1474 opp d137 d138 d133
  have d307 : bda04_l307 W := Classical.byContradiction fun opp => h2083 opp n772 n224 d279 n706 d796 n190 d675 d226 d138 n730 d228 n503 n96 d699 n1 n201 n798 n381 n776 d546 d548 n771 d133 d707 n861 n509 d137 n797 n808 d268 n95 n775 n799 n654 d227 n766 n530 n116 d810 n689 n801 n470 n658 d737 n341 n803 n702 n219 n187 n728 n735 n840 n323 d428
  have d315 : ¬ bda04_l315 W := fun opp => h14 d300 d307 d138 d310 d311 d312 d313 opp
  have d290 : bda04_l290 W := Classical.byContradiction fun opp => h1413 d315 opp
  have d289 : bda04_l289 W := Classical.byContradiction fun opp => h1411 d315 opp
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h1422 opp d279 d286 d293 d289 d290 d285
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h1415 opp d279 d286 d293 d289 d290 d285
  exact h2081 n772 n224 d279 n706 d796 n190 d50 d675 d226 n730 d228 n503 d699 n96 n1 n201 n798 d128 n381 n776 d546 d548 n771 d707 n861 n509 n775 n797 n808 d786 d227 n766 n799 n530 n116 n689 n801 n658 d737 n702 n219 n187 n803 n728 n735 n840 d428

theorem bda04_p2087 (W : Fin 4 → Fin 10 → ℝ) (h10 : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h39 : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h80 : ¬ bda04_l546 W → ¬ bda04_l228 W → False) (h576 : ¬ bda04_l226 W → ¬ bda04_l690 W → False) (h726 : ¬ bda04_l488 W → ¬ bda04_l546 W → False) (h907 : ¬ bda04_l116 W → ¬ bda04_l675 W → ¬ bda04_l227 W → False) (h925 : ¬ bda04_l515 W → ¬ bda04_l737 W → bda04_l488 W → False) (h1183 : ¬ bda04_l381 W → ¬ bda04_l225 W → ¬ bda04_l614 W → False) (h1319 : ¬ bda04_l515 W → ¬ bda04_l810 W → bda04_l488 W → False) (h1777 : ¬ bda04_l470 W → bda04_l658 W → bda04_l648 W → bda04_l654 W → bda04_l95 W → ¬ bda04_l690 W → bda04_l187 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l848 W → ¬ bda04_l116 W → False) : bda04_l224 W → bda04_l730 W → bda04_l96 W → bda04_l1 W → bda04_l809 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l230 W → bda04_l736 W → bda04_l648 W → ¬ bda04_l515 W → bda04_l725 W → bda04_l727 W → bda04_l797 W → bda04_l808 W → bda04_l654 W → bda04_l95 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l229 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l680 W → bda04_l724 W → bda04_l803 W → bda04_l726 W → bda04_l735 W → bda04_l728 W → ¬ bda04_l690 W → bda04_l187 W → False := by
  intro n224 n730 n96 n1 n809 n798 n381 n230 n736 n648 n515 n725 n727 n797 n808 n654 n95 n799 n116 n229 n801 n470 n658 n680 n724 n803 n726 n735 n728 n690 n187
  have d848 : bda04_l848 W := Classical.byContradiction fun opp => h1777 n470 n658 n648 n654 n95 n690 n187 n96 n1 opp n116
  have d546 : ¬ bda04_l546 W := fun opp => h42 d848 opp
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h726 opp d546
  have d810 : bda04_l810 W := Classical.byContradiction fun opp => h1319 n515 opp d488
  have d614 : ¬ bda04_l614 W := fun opp => h39 n797 n798 n799 n801 opp n803 n808 n809 d810
  have d225 : bda04_l225 W := Classical.byContradiction fun opp => h1183 n381 opp d614
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h925 n515 opp d488
  have d675 : ¬ bda04_l675 W := fun opp => h34 n680 n724 n725 n726 n727 n728 opp n730 n735 n736 d737
  have d227 : bda04_l227 W := Classical.byContradiction fun opp => h907 n116 d675 opp
  have d228 : bda04_l228 W := Classical.byContradiction fun opp => h80 d546 opp
  have d226 : bda04_l226 W := Classical.byContradiction fun opp => h576 opp n690
  exact h10 n224 d225 d226 d227 d228 n229 n230

theorem bda04_p2088 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda04_l680 W → bda04_l681 W → bda04_l682 W → bda04_l683 W → bda04_l684 W → bda04_l685 W → bda04_l50 W → bda04_l224 W → bda04_l689 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l699 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h517 : ¬ bda04_l230 W → ¬ bda04_l782 W → False) (h608 : ¬ bda04_l782 W → ¬ bda04_l727 W → False) (h610 : ¬ bda04_l782 W → ¬ bda04_l680 W → False) (h658 : ¬ bda04_l494 W → ¬ bda04_l546 W → False) (h690 : ¬ bda04_l530 W → bda04_l494 W → ¬ bda04_l699 W → False) (h692 : ¬ bda04_l782 W → ¬ bda04_l681 W → False) (h694 : ¬ bda04_l782 W → ¬ bda04_l682 W → False) (h696 : ¬ bda04_l782 W → ¬ bda04_l683 W → False) (h698 : ¬ bda04_l782 W → ¬ bda04_l684 W → False) (h765 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l724 W → bda04_l726 W → bda04_l675 W → bda04_l725 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → bda04_l50 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1061 : ¬ bda04_l782 W → ¬ bda04_l685 W → False) (h1067 : ¬ bda04_l219 W → ¬ bda04_l782 W → ¬ bda04_l726 W → False) (h1233 : ¬ bda04_l782 W → ¬ bda04_l648 W → False) (h1263 : ¬ bda04_l190 W → ¬ bda04_l782 W → ¬ bda04_l725 W → False) (h1318 : bda04_l95 W → bda04_l96 W → ¬ bda04_l848 W → ¬ bda04_l675 W → False) (h2087 : bda04_l224 W → bda04_l730 W → bda04_l96 W → bda04_l1 W → bda04_l809 W → bda04_l798 W → ¬ bda04_l381 W → bda04_l230 W → bda04_l736 W → bda04_l648 W → ¬ bda04_l515 W → bda04_l725 W → bda04_l727 W → bda04_l797 W → bda04_l808 W → bda04_l654 W → bda04_l95 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l229 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l680 W → bda04_l724 W → bda04_l803 W → bda04_l726 W → bda04_l735 W → bda04_l728 W → ¬ bda04_l690 W → bda04_l187 W → False) : ¬ bda04_l190 W → bda04_l730 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l381 W → bda04_l654 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l229 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → bda04_l224 W → ¬ bda04_l782 W → bda04_l50 W → bda04_l809 W → bda04_l798 W → bda04_l736 W → ¬ bda04_l515 W → bda04_l797 W → bda04_l808 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l658 W → bda04_l724 W → bda04_l735 W → bda04_l803 W → False := by
  intro n190 n730 n96 n1 n381 n654 n799 n116 n229 n689 n801 n470 n219 n187 n728 n224 n782 n50 n809 n798 n736 n515 n797 n808 n95 n530 n698 n658 n724 n735 n803
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1263 n190 n782 opp
  have d648 : bda04_l648 W := Classical.byContradiction fun opp => h1233 n782 opp
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h1067 n219 n782 opp
  have d685 : bda04_l685 W := Classical.byContradiction fun opp => h1061 n782 opp
  have d684 : bda04_l684 W := Classical.byContradiction fun opp => h698 n782 opp
  have d683 : bda04_l683 W := Classical.byContradiction fun opp => h696 n782 opp
  have d682 : bda04_l682 W := Classical.byContradiction fun opp => h694 n782 opp
  have d681 : bda04_l681 W := Classical.byContradiction fun opp => h692 n782 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h610 n782 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h608 n782 opp
  have d230 : bda04_l230 W := Classical.byContradiction fun opp => h517 opp n782
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h2087 n224 n730 n96 n1 n809 n798 n381 d230 n736 d648 n515 d725 d727 n797 n808 n654 n95 n799 n116 n229 n801 n470 n658 d680 n724 n803 d726 n735 n728 opp n187
  have d675 : ¬ bda04_l675 W := fun opp => h765 n698 n224 n689 n782 d685 d680 n724 d726 opp d725 n728 n730 n735 n50 d690 n530
  have d848 : bda04_l848 W := Classical.byContradiction fun opp => h1318 n95 n96 opp d675
  have d546 : ¬ bda04_l546 W := fun opp => h42 d848 opp
  have d699 : ¬ bda04_l699 W := fun opp => h32 d680 d681 d682 d683 d684 d685 n50 n224 n689 d690 n530 n698 opp
  have d494 : ¬ bda04_l494 W := fun opp => h690 n530 opp d699
  exact h658 d494 d546

end A9Bda
