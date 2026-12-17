import Submission.A9.Case3321s2_c_b_b_libR20

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7495 : ¬ cbb_l978 W → cbb_l914 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l1062 W → cbb_l787 W → cbb_l901 W → cbb_l788 W → cbb_l533 W → cbb_l900 W → cbb_l899 W → cbb_l380 W → cbb_l1002 W → ¬ cbb_l910 W → cbb_l908 W → ¬ cbb_l242 W → False :=
  fun n978 n914 n174 n89 n916 n1062 n787 n901 n788 n533 n900 n899 n380 n1002 n910 n908 n242 =>
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7494 W H n978 opp n174 n89 n1062 n380 n901 n533 n1002 n916 n914 n908 n900 n899 n788 n787 n910 n242
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p3501 W H n978 opp n380
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 n900 n899 n901 n533
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp d131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p198 W H opp n174 d131
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3686 W H opp d131 n174 d175
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3023 W H opp d175 n174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2703 W H d175 opp n174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1591 W H d175 opp n174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp n174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 d723
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5913 W H opp d844 d905
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 d381 d363 n174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p898 W H opp d131 d905
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp d131 d723
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2374 W H opp d131 d609
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7378 W H n910 n900 n89 d94 opp d903 d907 d905 n901 d93 n899
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7450 W H d904 opp n89 n787 d609 d612 n788
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 d943 n174 d249 d721 n787 d730 d295 d723 d726 d864
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p7448 W H n978 d143 d497 d363 n89 n1002 d489 d493 d929 d1022 d506 d530 n174 d492 d573 d726 d609 d684 d520 d495 d943 d53 d133 d132 d158 d141 d145 d142 d144 opp d507 d730 n1062 n380 d491 d612 d1084 d381 d525 d572 d611 d742 d734 d732 d740 d741 d733 d731 d1085
  cbb_p7486 W H d382 n978 n89 n174 n380 n1002 d733 d734 d742 d740 d732 d741 d731

theorem cbb_p7496 : ¬ cbb_l978 W → cbb_l914 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l787 W → cbb_l1062 W → cbb_l899 W → cbb_l900 W → cbb_l901 W → cbb_l1002 W → cbb_l908 W → ¬ cbb_l910 W → cbb_l788 W → cbb_l533 W → ¬ cbb_l242 W → False :=
  fun n978 n914 n89 n916 n787 n1062 n899 n900 n901 n1002 n908 n910 n788 n533 n242 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7472 W H opp n978 n910 d132 n787 n1002 n89 d133 d94 d742 d93 n788
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7479 W H opp n901 n910 n914 n908 n788 d915 n900 n1002 d94 d93 d133 n899 d132 n916 n89 d905 n787
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7495 W H n978 n914 opp n89 n916 n1062 n787 n901 n788 n533 n900 n899 d380 n1002 n910 n908 n242
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p528 W H d174 opp n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p7419 W H opp d174 n910 d133 d905 d902 d132
  cbb_p7477 W H d174 n910 n89 d905 d133 n899 d907 n901 n900 n914 d94 d93 n916 d132 d915 n908

theorem cbb_p7497 : cbb_l174 W → ¬ cbb_l910 W → cbb_l132 W → ¬ cbb_l827 W → cbb_l89 W → cbb_l93 W → cbb_l133 W → cbb_l94 W → ¬ cbb_l397 W → cbb_l905 W → cbb_l916 W → cbb_l914 W → cbb_l901 W → ¬ cbb_l188 W → cbb_l900 W → cbb_l899 W → cbb_l177 W → False :=
  fun n174 n910 n132 n827 n89 n93 n133 n94 n397 n905 n916 n914 n901 n188 n900 n899 n177 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7405 W H opp d904 n188 n899 n910 n177 n900 n905 n916 n93 n94 n133 n132
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6908 W H n914 opp d904 n901 n93 n397 n905 n916 n94 d902
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p7419 W H opp n174 n910 n133 n905 d902 n132
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6839 W H n827 n910 n905 d904 d907 opp d902
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7443 W H d903 opp n910 n93 d131 n94 n132 n133
  cbb_p450 W H d903 n89 d130 d902

theorem cbb_p7498 : ¬ cbb_l905 W → cbb_l89 W → ¬ cbb_l978 W → ¬ cbb_l910 W → cbb_l94 W → cbb_l133 W → cbb_l93 W → cbb_l916 W → cbb_l132 W → False :=
  fun n905 n89 n978 n910 n94 n133 n93 n916 n132 =>
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  cbb_p7464 W H d380 n910 n89 d773 n916 n905 n93 n132 n94 d774 n133 d779 d777 d776 d177

theorem cbb_p7500 : cbb_l89 W → ¬ cbb_l904 W → ¬ cbb_l910 W → cbb_l177 W → cbb_l905 W → cbb_l899 W → cbb_l916 W → cbb_l132 W → cbb_l915 W → cbb_l900 W → cbb_l93 W → cbb_l94 W → cbb_l133 W → cbb_l901 W → False :=
  fun n89 n904 n910 n177 n905 n899 n916 n132 n915 n900 n93 n94 n133 n901 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p483 W H n89 n904 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7447 W H n89 n904 n910 n177 n94 n905 n93 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H d902 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H d902 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p488 W H n904 d130 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 n177
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p2 W H d81 d82 d83 d85 d86 d87 d88 n89 d90 d92 n93 n94 opp
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p7458 W H d902 d130 n910 d92 d174 d90 n133 n93 n132 n916 opp n94 n915 n900 n89 n899 d914 n901
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p1532 W H opp d103 d88
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p540 W H d103 d90 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p236 W H d103 d902 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2822 W H d730 opp d174
  cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 d130 d131 n132 n133 d139

theorem cbb_p7501 : ¬ cbb_l827 W → ¬ cbb_l978 W → cbb_l908 W → cbb_l899 W → cbb_l914 W → ¬ cbb_l188 W → cbb_l916 W → cbb_l900 W → cbb_l901 W → ¬ cbb_l910 W → cbb_l788 W → cbb_l533 W → ¬ cbb_l768 W → False :=
  fun n827 n978 n908 n899 n914 n188 n916 n900 n901 n910 n788 n533 n768 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7469 W H n978 n910 opp n908 n901 n916 n900 n899 n914 n533 n188 n788 n768
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp n768
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p356 W H opp n768
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p5643 W H n768 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7496 W H n978 n914 opp n916 d787 d1062 n899 n900 n901 d1002 n908 n910 n788 n533 d242
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7498 W H opp d89 n978 n910 d94 d133 d93 n916 d132
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7500 W H d89 opp n910 d177 d905 n899 n916 d132 d915 n900 d93 d94 d133 n901
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7497 W H opp n910 d132 n827 d89 d93 d133 d94 d397 d905 n916 n914 n901 n188 n900 n899 d177
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7405 W H opp d904 n188 n899 n910 d177 n900 d905 n916 d93 d94 d133 d132
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p7421 W H d89 n188 n899 n910 opp n914 n901 d905 d133 n900 d94 d904 n916 d93 n908 d132 d177 d174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6908 W H n914 opp d904 n901 d93 d397 d905 n916 d94 d902
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p2939 W H opp d380 d905
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6839 W H n827 n910 d905 d904 d907 opp d902
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7443 W H d903 opp n910 d93 d131 d94 d132 d133
  cbb_p450 W H d903 d89 d130 d902

theorem cbb_p7502 : ¬ cbb_l903 W → cbb_l89 W → ¬ cbb_l910 W → cbb_l902 W → cbb_l93 W → cbb_l132 W → cbb_l133 W → cbb_l131 W → cbb_l94 W → False :=
  fun n903 n89 n910 n902 n93 n132 n133 n131 n94 =>
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7443 W H n903 opp n910 n93 n131 n94 n132 n133
  cbb_p450 W H n903 n89 d130 n902

theorem cbb_p7503 : cbb_l89 W → ¬ cbb_l978 W → ¬ cbb_l827 W → cbb_l133 W → ¬ cbb_l910 W → cbb_l94 W → cbb_l93 W → cbb_l132 W → ¬ cbb_l188 W → cbb_l900 W → cbb_l131 W → cbb_l916 W → cbb_l915 W → cbb_l901 W → cbb_l899 W → False :=
  fun n89 n978 n827 n133 n910 n94 n93 n132 n188 n900 n131 n916 n915 n901 n899 =>
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7498 W H opp n89 n978 n910 n94 n133 n93 n916 n132
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p7400 W H n978 d748 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7500 W H n89 opp n910 d177 d905 n899 n916 n132 n915 n900 n93 n94 n133 n901
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7501 W H n827 n978 opp n899 d914 n188 n916 n900 n901 n910 d788 d533 d768
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7405 W H opp d904 n188 n899 n910 d177 n900 d905 n916 n93 n94 n133 n132
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7502 W H opp n89 n910 d902 n93 n132 n133 n131 n94
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p6401 W H d908 n901 d904 d902 d903 n899 d905 n900 opp n93 n94
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7419 W H d907 opp n910 n133 d905 d902 n132
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p5766 W H d907 opp d902
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  cbb_p6225 W H d92 d88 d177

theorem cbb_p7504 : ¬ cbb_l907 W → cbb_l902 W → ¬ cbb_l89 W → ¬ cbb_l978 W → cbb_l787 W → cbb_l131 W → ¬ cbb_l943 W → cbb_l489 W → cbb_l491 W → ¬ cbb_l910 W → cbb_l1002 W → cbb_l1062 W → cbb_l533 W → ¬ cbb_l174 W → cbb_l864 W → cbb_l905 W → False :=
  fun n907 n902 n89 n978 n787 n131 n943 n489 n491 n910 n1002 n1062 n533 n174 n864 n905 =>
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p1743 W H n907 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1745 W H n907 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p1747 W H n907 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5764 W H opp n907
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p2939 W H n907 opp n905
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p5766 W H n907 opp n902
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p3501 W H n978 opp d380
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp n174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 opp n131 d132 d133 d139
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 d380 n89 d381 d363 n174
  cbb_p7489 W H n907 n978 n787 n910 d381 n943 n864 n491 n489 d723 n174 n89 d612 d684 d133 d132 n1002 d380 d742 n1062

theorem cbb_p7505 : ¬ cbb_l978 W → ¬ cbb_l904 W → cbb_l609 W → cbb_l787 W → cbb_l489 W → ¬ cbb_l89 W → cbb_l1062 W → cbb_l1002 W → cbb_l381 W → cbb_l612 W → ¬ cbb_l943 W → ¬ cbb_l174 W → cbb_l276 W → cbb_l363 W → ¬ cbb_l910 W → cbb_l533 W → cbb_l491 W → cbb_l788 W → False :=
  fun n978 n904 n609 n787 n489 n89 n1062 n1002 n381 n612 n943 n174 n276 n363 n910 n533 n491 n788 =>
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7450 W H n904 opp n89 n787 n609 n612 n788
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7472 W H opp n978 n910 d132 n787 n1002 n89 d133 d94 d742 d93 n788
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7449 W H opp n904 n363 n1002 n89 n910 d133 n787 n788 d132
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p1475 W H n904 opp d905
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp d905 n174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p4387 W H n978 opp d380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5195 W H n978 opp d380 n174
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 d380 n89 n381 n363 n174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 n491
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 n174 d723 d82 d81
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 n174 d723 d81 d83 d133
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp d684
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp d53 d1084
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6490 W H opp d738 d380 d732 d372 d742 d733 d741 d734 n174 n381 d731 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7486 W H opp n978 n89 n174 d380 n1002 d733 d734 d742 d740 d732 d741 d731
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7436 W H opp d738 n174 d520 n89 d734 d733 d742 d731 d732 d740 d741
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 d1087 n174 opp n1002 d372 n612 n609
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 n363 d364 d370 d371 d372 opp
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 n363 d368 d369 d372 opp
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p7448 W H n978 d143 d497 n363 n89 n1002 n489 opp d929 d1022 d506 d530 n174 d492 d573 d726 n609 d684 d520 d495 n943 d53 d133 d132 d158 d141 d145 d142 d144 d382 d507 d730 n1062 d380 n491 n612 d1084 n381 d525 d572 d611 d742 d734 d732 d740 d741 d733 d731 d1085
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 d1084 d380 n381 d372 d362
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp d1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp d1083 n1002
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p5038 W H opp d1083 n1002
  have d1071 : ¬ cbb_l1071 W := fun opp => cbb_p7491 W H d493 d583 n1062 d143 n276 d145 d613 d803 d53 d133 d824 d132 d158 d141 d809 d142 n174 d144 d825 d804 d730 n89 opp d1076 d726 d1061 d1063 d1074 d1075 d521 d505 d511 d512 d520 d525 d526 d290
  cbb_p7040 W H d1071 d512 d262 d581 n89 d273 d526 d275 d583 d584 d504 n276 d582 d726 n174 d730

theorem cbb_p7506 : ¬ cbb_l978 W → ¬ cbb_l910 W → ¬ cbb_l242 W → cbb_l902 W → cbb_l907 W → ¬ cbb_l89 W → ¬ cbb_l130 W → cbb_l1002 W → cbb_l276 W → cbb_l1062 W → cbb_l788 W → ¬ cbb_l943 W → cbb_l787 W → ¬ cbb_l174 W → cbb_l901 W → cbb_l899 W → cbb_l900 W → cbb_l491 W → cbb_l533 W → cbb_l131 W → False :=
  fun n978 n910 n242 n902 n907 n89 n130 n1002 n276 n1062 n788 n943 n787 n174 n901 n899 n900 n491 n533 n131 =>
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p206 W H opp n130
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp n131 n130
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp n131 d381
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7505 W H n978 opp d609 n787 d489 n89 n1062 n1002 d381 d612 n943 n174 n276 d363 n910 n533 n491 n788
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7472 W H opp n978 n910 d132 n787 n1002 n89 d133 d94 d742 d93 n788
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6399 W H n910 n901 d904 d94 d905 n899 n902 n900 n907 opp d93
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp d905 n174
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H d81 d83 n900 n902 d904 d905 d94 n901 opp n899 d82 d93
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H d903 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H d903 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p764 W H d903 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p482 W H d903 opp n902
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7426 W H d903 n787 opp n130 n788 n174 n89 d609
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H d903 n130 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p777 W H d903 opp d363
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1417 W H d126 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7433 W H opp n1002 n910 n174 n788 d187 d363 d132 n787 d133 n89
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7481 W H opp n1002 d381 d139 n174 d12 d11 d15
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p4387 W H n978 opp d380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5195 W H n978 opp d380 n174
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp d684
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6490 W H opp d738 d380 d732 d372 d742 d733 d741 d734 n174 d381 d731 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7436 W H opp d738 n174 d520 n89 d734 d733 d742 d731 d732 d740 d741
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  cbb_p7484 W H d222 n242 n89 d611 d1088 d492 n491 d495 n174 n1062 d497 d363 d53 d730 d612 d382 d506 d613 d684 d726 d380 d1150 d143 d133 d132 d158 d141 d145 d142 d144 n943 d521 d1075 d290 d273 d275 d582 d262 d584 d520 n1002 d1074 d1084 d1087 d381 d285 d531 d512 d1149

theorem cbb_p7507 : cbb_l139 W → ¬ cbb_l612 W → ¬ cbb_l904 W → cbb_l82 W → ¬ cbb_l174 W → cbb_l81 W → cbb_l83 W → cbb_l132 W → cbb_l133 W → cbb_l131 W → False :=
  fun n139 n612 n904 n82 n174 n81 n83 n132 n133 n131 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p293 W H n612 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2377 W H opp n612 n174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p497 W H n612 n904 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p498 W H n612 n904 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p488 W H n904 d130 opp
  cbb_p4 W H n81 n82 n83 d126 d127 d128 d129 d130 n131 n132 n133 n139

theorem cbb_p7508 : ¬ cbb_l978 W → ¬ cbb_l908 W → cbb_l1062 W → cbb_l1002 W → cbb_l533 W → cbb_l131 W → ¬ cbb_l89 W → ¬ cbb_l943 W → cbb_l276 W → cbb_l491 W → cbb_l787 W → cbb_l902 W → cbb_l788 W → cbb_l850 W → ¬ cbb_l174 W → cbb_l899 W → cbb_l901 W → cbb_l900 W → ¬ cbb_l910 W → ¬ cbb_l242 W → False :=
  fun n978 n908 n1062 n1002 n533 n131 n89 n943 n276 n491 n787 n902 n788 n850 n174 n899 n901 n900 n910 n242 =>
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 n900 n899 n901 n533
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7472 W H opp n978 n910 d132 n787 n1002 n89 d133 d94 d742 d93 n788
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p7504 W H opp n902 n89 n978 n787 n131 n943 d489 n491 n910 n1002 n1062 n533 n174 d864 d905
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7506 W H n978 n910 n242 n902 d907 n89 opp n1002 n276 n1062 n788 n943 n787 n174 n901 n899 n900 n491 n533 n131
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H d130 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7443 W H opp d130 n910 d93 n131 d94 d132 d133
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp d130 n89
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p6401 W H n908 n901 opp n902 d903 n899 d905 n900 d907 d93 d94
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p7507 W H d139 opp d904 d82 n174 d81 d83 d132 d133 n131
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H d904 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p1475 W H d904 opp d905
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H d904 d905 opp
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p2505 W H opp d1085
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p2504 W H opp d1085
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p2506 W H opp d1085 d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p7454 W H d904 opp d849 n850 d853 d845 d133 d132 d840 n787 n788 n1002 n89 n910 n978
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7455 W H opp d363 n89 d133 d130 d904 d83 d82 d81 d132
  cbb_p7505 W H n978 d904 d609 n787 d489 n89 n1062 n1002 d381 d612 n943 n174 n276 d363 n910 n533 n491 n788

theorem cbb_p7509 : ¬ cbb_l978 W → ¬ cbb_l908 W → cbb_l902 W → cbb_l1062 W → cbb_l787 W → cbb_l899 W → cbb_l901 W → ¬ cbb_l89 W → cbb_l1002 W → cbb_l900 W → cbb_l276 W → ¬ cbb_l943 W → ¬ cbb_l910 W → cbb_l533 W → cbb_l491 W → cbb_l788 W → cbb_l850 W → cbb_l131 W → ¬ cbb_l242 W → False :=
  fun n978 n908 n902 n1062 n787 n899 n901 n89 n1002 n900 n276 n943 n910 n533 n491 n788 n850 n131 n242 =>
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7508 W H n978 n908 n1062 n1002 n533 n131 n89 n943 n276 n491 n787 n902 n788 n850 opp n899 n901 n900 n910 n242
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7472 W H opp n978 n910 d132 n787 n1002 n89 d133 d94 d742 d93 n788
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p7419 W H opp d174 n910 d133 d905 n902 d132
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6401 W H n908 n901 d904 n902 opp n899 d905 n900 d907 d93 d94
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7443 W H d903 opp n910 d93 n131 d94 d132 d133
  cbb_p821 W H d174 d187 d130

theorem cbb_p7510 : ¬ cbb_l978 W → ¬ cbb_l904 W → cbb_l489 W → cbb_l1002 W → ¬ cbb_l89 W → cbb_l609 W → ¬ cbb_l130 W → cbb_l787 W → ¬ cbb_l174 W → ¬ cbb_l943 W → cbb_l276 W → ¬ cbb_l910 W → cbb_l363 W → cbb_l491 W → cbb_l533 W → cbb_l1062 W → cbb_l788 W → False :=
  fun n978 n904 n489 n1002 n89 n609 n130 n787 n174 n943 n276 n910 n363 n491 n533 n1062 n788 =>
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  cbb_p7505 W H n978 n904 n609 n787 n489 n89 n1062 n1002 d381 d612 n943 n174 n276 n363 n910 n533 n491 n788

theorem cbb_p7511 : ¬ cbb_l978 W → ¬ cbb_l908 W → cbb_l787 W → ¬ cbb_l188 W → ¬ cbb_l943 W → cbb_l276 W → cbb_l491 W → cbb_l1062 W → cbb_l533 W → ¬ cbb_l910 W → cbb_l788 W → cbb_l1002 W → cbb_l900 W → cbb_l899 W → cbb_l916 W → cbb_l901 W → cbb_l850 W → cbb_l131 W → ¬ cbb_l242 W → ¬ cbb_l827 W → False :=
  fun n978 n908 n787 n188 n943 n276 n491 n1062 n533 n910 n788 n1002 n900 n899 n916 n901 n850 n131 n242 n827 =>
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7503 W H opp n978 n827 d133 n910 d94 d93 d132 n188 n900 n131 n916 d915 n901 n899
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7509 W H n978 n908 opp n1062 n787 n899 n901 d89 n1002 n900 n276 n943 n910 n533 n491 n788 n850 n131 n242
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7472 W H opp n978 n910 d132 n787 n1002 d89 d133 d94 d742 d93 n788
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 d905 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1494 W H d902 opp d905 d89
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p4276 W H d902 opp d89
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p528 W H opp d902 d89
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 opp d89
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7510 W H n978 d904 d489 n1002 d89 d609 opp n787 d174 n943 n276 n910 d363 n491 n533 n1062 n788
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7455 W H opp d363 d89 d133 d130 d904 d83 d82 d81 d132
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp d130 d89
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p7505 W H n978 d904 d609 n787 d489 d89 n1062 n1002 d381 opp n943 d174 n276 d363 n910 n533 n491 n788
  cbb_p7507 W H d139 d612 d904 d82 d174 d81 d83 d132 d133 n131

theorem cbb_p7512 : ¬ cbb_l978 W → cbb_l853 W → ¬ cbb_l910 W → ¬ cbb_l904 W → cbb_l491 W → cbb_l1062 W → cbb_l1002 W → cbb_l276 W → ¬ cbb_l943 W → cbb_l489 W → cbb_l612 W → cbb_l533 W → cbb_l787 W → cbb_l788 W → ¬ cbb_l89 W → cbb_l850 W → False :=
  fun n978 n853 n910 n904 n491 n1062 n1002 n276 n943 n489 n612 n533 n787 n788 n89 n850 =>
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7472 W H opp n978 n910 d132 n787 n1002 n89 d133 d94 d742 d93 n788
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p1475 W H n904 opp d905
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H n904 d905 opp
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p2505 W H opp d1085
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p2504 W H opp d1085
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p2506 W H opp d1085 d290
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p7454 W H n904 opp d849 n850 n853 d845 d133 d132 d840 n787 n788 n1002 n89 n910 n978
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p7505 W H n978 n904 d609 n787 n489 n89 n1062 n1002 opp n612 n943 d174 n276 d363 n910 n533 n491 n788
  cbb_p7493 W H n904 d381 d83 n89 d363 d132 d82 d81 d133

theorem cbb_p7513 : cbb_l89 W → ¬ cbb_l978 W → ¬ cbb_l904 W → ¬ cbb_l910 W → cbb_l94 W → cbb_l132 W → cbb_l93 W → cbb_l916 W → cbb_l899 W → cbb_l900 W → cbb_l133 W → cbb_l901 W → cbb_l915 W → False :=
  fun n89 n978 n904 n910 n94 n132 n93 n916 n899 n900 n133 n901 n915 =>
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7498 W H opp n89 n978 n910 n94 n133 n93 n916 n132
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p7500 W H n89 n904 n910 opp d905 n899 n916 n132 n915 n900 n93 n94 n133 n901
  cbb_p6166 W H d177 n978

theorem cbb_p7514 : ¬ cbb_l978 W → ¬ cbb_l131 W → ¬ cbb_l910 W → cbb_l1062 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l276 W → cbb_l1002 W → ¬ cbb_l904 W → cbb_l489 W → cbb_l533 W → cbb_l787 W → cbb_l788 W → cbb_l491 W → cbb_l850 W → cbb_l900 W → cbb_l899 W → cbb_l901 W → False :=
  fun n978 n131 n910 n1062 n916 n943 n276 n1002 n904 n489 n533 n787 n788 n491 n850 n900 n899 n901 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp n131
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7513 W H opp n978 n904 n910 d94 d132 d93 n916 n899 n900 d133 n901 d915
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7472 W H opp n978 n910 d132 n787 n1002 d89 d133 d94 d742 d93 n788
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H n904 d905 opp
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2374 W H opp n131 d609
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p7512 W H n978 opp n910 n904 n491 n1062 n1002 n276 n943 n489 d612 n533 n787 n788 d89 n850
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5923 W H opp d853
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3566 W H opp d853
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p7014 W H opp d118 d381 d745
  cbb_p7505 W H n978 n904 d609 n787 n489 d89 n1062 n1002 d381 d612 n943 d174 n276 d363 n910 n533 n491 n788

theorem cbb_p7515 : ¬ cbb_l131 W → cbb_l177 W → cbb_l904 W → cbb_l899 W → cbb_l905 W → cbb_l900 W → ¬ cbb_l188 W → cbb_l93 W → cbb_l901 W → cbb_l916 W → cbb_l132 W → cbb_l133 W → cbb_l914 W → ¬ cbb_l910 W → cbb_l94 W → False :=
  fun n131 n177 n904 n899 n905 n900 n188 n93 n901 n916 n132 n133 n914 n910 n94 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7405 W H opp n904 n188 n899 n910 n177 n900 n905 n916 n93 n94 n133 n132
  cbb_p7431 W H n914 n131 n904 n901 n900 n899 n905 n93 d902 n94 n916

theorem cbb_p7516 : ¬ cbb_l44 W → cbb_l911 W → ¬ cbb_l978 W → False :=
  fun n44 n911 n978 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7403 W H n44 n911 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p7400 W H n978 d748 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp d768
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p356 W H opp d768
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p5643 W H d768 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1570 W H d768 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1628 W H d768 d748 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H d768 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p2370 W H n44 opp d768
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp d242
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7501 W H d827 n978 opp d899 d914 d188 d916 d900 d901 d910 d788 d533 d768
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp d908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp d908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp d908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp d908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp d908
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3177 W H opp d908 n911
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d658 : ¬ cbb_l658 W := fun opp => cbb_p36 W H d242 d656 d657 opp d659 d660 d661 d662
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p2540 W H d658 opp
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2512 W H opp d658
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p315 W H opp d658
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p322 W H opp d658
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7511 W H n978 d908 d787 d188 d943 d276 d491 d1062 d533 d910 d788 d1002 d900 d899 d916 d901 d850 opp d242 d827
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7514 W H n978 d131 d910 d1062 d916 d943 d276 d1002 opp d489 d533 d787 d788 d491 d850 d900 d899 d901
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7515 W H d131 d177 d904 d899 opp d900 d188 d93 d901 d916 d132 d133 d914 d910 d94
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7498 W H d905 opp n978 d910 d94 d133 d93 d916 d132
  cbb_p7472 W H d905 n978 d910 d132 d787 d1002 d89 d133 d94 d742 d93 d788

theorem cbb_p7517 : ¬ cbb_l905 W → ¬ cbb_l131 W → ¬ cbb_l910 W → cbb_l94 W → cbb_l904 W → cbb_l93 W → cbb_l133 W → cbb_l132 W → False :=
  fun n905 n131 n910 n94 n904 n93 n133 n132 =>
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp n131
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4165 W H opp n905 n904
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d164 : ¬ cbb_l164 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 n132 n133 d158 d163 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p539 W H d164 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p3645 W H d164 opp n131
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 n131
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p556 W H n905 d90 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p6589 W H opp d902 n910 d90 d103 d92 n93 n94
  cbb_p4276 W H d902 n904 d89

theorem cbb_p7518 : cbb_l143 W → cbb_l492 W → ¬ cbb_l89 W → cbb_l1002 W → cbb_l512 W → cbb_l611 W → cbb_l613 W → cbb_l489 W → ¬ cbb_l174 W → cbb_l493 W → cbb_l730 W → cbb_l1062 W → cbb_l572 W → ¬ cbb_l53 W → ¬ cbb_l684 W → cbb_l1075 W → cbb_l141 W → cbb_l612 W → cbb_l1150 W → cbb_l726 W → cbb_l1085 W → cbb_l1074 W → cbb_l506 W → cbb_l1149 W → cbb_l132 W → cbb_l158 W → cbb_l522 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → ¬ cbb_l943 W → cbb_l521 W → cbb_l504 W → cbb_l520 W → cbb_l523 W → cbb_l525 W → cbb_l530 W → cbb_l495 W → cbb_l382 W → cbb_l381 W → cbb_l1084 W → cbb_l133 W → cbb_l380 W → cbb_l1087 W → ¬ cbb_l285 W → cbb_l571 W → cbb_l507 W → cbb_l573 W → cbb_l497 W → False :=
  fun n143 n492 n89 n1002 n512 n611 n613 n489 n174 n493 n730 n1062 n572 n53 n684 n1075 n141 n612 n1150 n726 n1085 n1074 n506 n1149 n132 n158 n522 n145 n142 n144 n943 n521 n504 n520 n523 n525 n530 n495 n382 n381 n1084 n133 n380 n1087 n285 n571 n507 n573 n497 =>
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 n1084
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp n285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7027 W H opp n489 n89 n493 d526 n572 n507 n492 n726 d491 n504 n730 n573 n571 n174 n497
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p6416 W H opp n493 n380 n489 n571 n572 n381 n507 n497 n504 d491 d526 n573 n174 n492 d372
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp n497 n89 n504 n611 d491 n492 n612 d526 n572 n573 n507 n493 n174 n489 n571
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp n1084 n1085 n1087 d1088 d362 n380 n381 n382 d372 d1089 d1090
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp d1083 n1002
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp n522 d511 n521 d491 d519 n520 d526 d505 n525 n512 n530 n523
  have d1070 : ¬ cbb_l1070 W := fun opp => cbb_p7439 W H n143 n684 n89 n493 n943 n495 d490 d1061 n492 n611 n506 d809 n174 n612 n1062 opp n497 d825 d491 d824 n504 d803 d1071 d505 d721 d1063 d1146 d804 n730 n726 d1076 n1074 n613 n1075 n1149 n1150 d1151 n489 d583 n53 n132 n158 n141 n145 n142 n144 n133
  cbb_p7099 W H d1070 d494 n89 n684 n493 d491 n730 n497 n495 d505 n489 n506 d490 n174 n492 n504 n726

theorem cbb_p7519 : ¬ cbb_l163 W → ¬ cbb_l905 W → ¬ cbb_l188 W → cbb_l1062 W → ¬ cbb_l130 W → cbb_l787 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l363 W → cbb_l132 W → cbb_l133 W → cbb_l1002 W → ¬ cbb_l910 W → cbb_l978 W → cbb_l609 W → cbb_l788 W → ¬ cbb_l89 W → cbb_l382 W → ¬ cbb_l684 W → False :=
  fun n163 n905 n188 n1062 n130 n787 n916 n943 n363 n132 n133 n1002 n910 n978 n609 n788 n89 n382 n684 =>
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4383 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p3985 W H n163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H n163 n905 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7465 W H n163 n905 n130 opp n788 n787 n1002 n910 n133 n132 n89
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp d53
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p541 W H opp n130 d175
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp d175 d380
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2554 W H opp n130 d854
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p481 W H opp d903
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p477 W H opp d903
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p476 W H opp d903
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p474 W H opp d903 n130
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p475 W H opp d903 n130
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p472 W H opp d903 n130
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H d903 n130 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p777 W H d903 opp n363
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p4293 W H opp d979
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p549 W H opp d129 n130
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 d174
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 n943 d174 d249 d721 n787 d730 d295 d723 d726 d864
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7426 W H d903 n787 opp n130 n788 d174 n89 n609
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4521 W H opp d854 d174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4518 W H opp d854 d174
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 n382 n363 d368 d369 d372 opp
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 d611 d612 d613 d614 d615 d619 opp
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 n382 d380 d381 n363 d360 d362 d258 d276 d259 d260 d372
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d489 : ¬ cbb_l489 W := fun opp => cbb_p7518 W H d143 d492 n89 n1002 d512 d611 d613 opp d174 d493 d730 n1062 d572 d53 n684 d1075 d141 d612 d1150 d726 d1085 d1074 d506 d1149 n132 d158 d522 d145 d142 d144 n943 d521 d504 d520 d523 d525 d530 d495 n382 d381 d1084 n133 d380 d1087 d285 d571 d507 d573 d497
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p325 W H d489 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p4106 W H d489 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7081 W H d489 n188 d979 n916 opp n978
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  cbb_p6295 W H d57 d397 d345

theorem cbb_p7520 : ¬ cbb_l787 W → cbb_l1002 W → cbb_l522 W → ¬ cbb_l89 W → ¬ cbb_l684 W → cbb_l143 W → cbb_l525 W → cbb_l611 W → cbb_l530 W → cbb_l523 W → ¬ cbb_l290 W → cbb_l506 W → cbb_l495 W → ¬ cbb_l174 W → cbb_l492 W → cbb_l730 W → cbb_l726 W → cbb_l612 W → cbb_l497 W → cbb_l1075 W → cbb_l504 W → cbb_l521 W → cbb_l613 W → cbb_l520 W → cbb_l1149 W → cbb_l1150 W → ¬ cbb_l943 W → ¬ cbb_l53 W → cbb_l133 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l1085 W → cbb_l382 W → cbb_l381 W → cbb_l1084 W → cbb_l1062 W → cbb_l380 W → cbb_l1087 W → ¬ cbb_l285 W → cbb_l507 W → cbb_l573 W → cbb_l572 W → cbb_l1074 W → cbb_l609 W → False :=
  fun n787 n1002 n522 n89 n684 n143 n525 n611 n530 n523 n290 n506 n495 n174 n492 n730 n726 n612 n497 n1075 n504 n521 n613 n520 n1149 n1150 n943 n53 n133 n132 n158 n141 n145 n142 n144 n1085 n382 n381 n1084 n1062 n380 n1087 n285 n507 n573 n572 n1074 n609 =>
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4060 W H opp n787
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 n612 n613 d614 d615 d619 opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4137 W H opp n787 d620
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p7518 W H n143 n492 n89 n1002 d512 n611 n613 d489 n174 opp n730 n1062 n572 n53 n684 n1075 n141 n612 n1150 n726 n1085 n1074 n506 n1149 n132 n158 n522 n145 n142 n144 n943 n521 n504 n520 n523 n525 n530 n495 n382 n381 n1084 n133 n380 n1087 n285 d571 n507 n573 n497
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7055 W H opp n522 d511 n521 d519 n523 d526 n520 d505 n525 d512 n530
  cbb_p5094 W H d493 d1144 n290

theorem cbb_p7521 : ¬ cbb_l903 W → ¬ cbb_l130 W → ¬ cbb_l611 W → cbb_l768 W → cbb_l748 W → cbb_l773 W → cbb_l776 W → ¬ cbb_l174 W → False :=
  fun n903 n130 n611 n768 n748 n773 n776 n174 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p4545 W H opp n611 n174
  cbb_p7076 W H n903 n130 n611 n768 d772 n748 n776 n773 d774

theorem cbb_p7522 : ¬ cbb_l787 W → cbb_l1002 W → cbb_l572 W → ¬ cbb_l89 W → ¬ cbb_l684 W → cbb_l495 W → cbb_l530 W → cbb_l523 W → cbb_l497 W → ¬ cbb_l290 W → cbb_l143 W → cbb_l506 W → ¬ cbb_l174 W → cbb_l492 W → cbb_l730 W → cbb_l726 W → cbb_l612 W → cbb_l1062 W → cbb_l611 W → cbb_l520 W → cbb_l380 W → cbb_l613 W → ¬ cbb_l943 W → ¬ cbb_l53 W → cbb_l133 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → cbb_l522 W → cbb_l382 W → cbb_l381 W → cbb_l1084 W → cbb_l1085 W → cbb_l507 W → cbb_l573 W → cbb_l525 W → cbb_l521 W → cbb_l609 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l363 W → cbb_l259 W → cbb_l261 W → cbb_l258 W → cbb_l732 W → cbb_l734 W → False :=
  fun n787 n1002 n572 n89 n684 n495 n530 n523 n497 n290 n143 n506 n174 n492 n730 n726 n612 n1062 n611 n520 n380 n613 n943 n53 n133 n132 n158 n141 n145 n142 n144 n522 n382 n381 n1084 n1085 n507 n573 n525 n521 n609 n1022 n929 n363 n259 n261 n258 n732 n734 =>
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 n382 n363 d368 d369 d372 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 n381 d731 d742 d741 d372 n732 n734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 n732 d741 d731 n734 d742
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp n261 n382 n380 n381 n363 d360 d362 n258 d276 n259 d260 d372
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  cbb_p7520 W H n787 n1002 n522 n89 n684 n143 n525 n611 n530 n523 n290 n506 n495 n174 n492 n730 n726 n612 n497 d1075 d504 n521 n613 n520 d1149 d1150 n943 n53 n133 n132 n158 n141 n145 n142 n144 n1085 n382 n381 n1084 n1062 n380 d1087 d285 n507 n573 n572 d1074 n609

theorem cbb_p7523 : ¬ cbb_l380 W → cbb_l777 W → ¬ cbb_l174 W → ¬ cbb_l90 W → cbb_l776 W → cbb_l796 W → cbb_l795 W → cbb_l773 W → False :=
  fun n380 n777 n174 n90 n776 n796 n795 n773 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  cbb_p7176 W H n380 n777 n90 n776 d772 n796 n795 d779 n773 d793 d798 d774

theorem cbb_p7524 : ¬ cbb_l163 W → cbb_l139 W → cbb_l1002 W → cbb_l1062 W → cbb_l611 W → ¬ cbb_l943 W → ¬ cbb_l188 W → cbb_l132 W → ¬ cbb_l130 W → cbb_l363 W → ¬ cbb_l89 W → ¬ cbb_l910 W → cbb_l978 W → cbb_l916 W → cbb_l380 W → cbb_l788 W → ¬ cbb_l905 W → cbb_l133 W → ¬ cbb_l684 W → cbb_l609 W → cbb_l15 W → False :=
  fun n163 n139 n1002 n1062 n611 n943 n188 n132 n130 n363 n89 n910 n978 n916 n380 n788 n905 n133 n684 n609 n15 =>
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p3985 W H n163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H n163 n905 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2801 W H n905 n15 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3604 W H n905 n15 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2554 W H opp n130 d854
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p481 W H opp d903
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p477 W H opp d903
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p476 W H opp d903
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p474 W H opp d903 n130
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p475 W H opp d903 n130
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p472 W H opp d903 n130
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H d903 n130 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p777 W H d903 opp n363
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p549 W H opp d129 n130
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4518 W H opp d854 d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4521 W H opp d854 d174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7481 W H opp n1002 d381 n139 d174 d12 d11 n15
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7519 W H n163 n905 n188 n1062 n130 opp n916 n943 n363 n132 n133 n1002 n910 n978 n609 n788 n89 d382 n684
  cbb_p7522 W H d787 n1002 d572 n89 n684 d495 d530 d523 d497 d290 d143 d506 d174 d492 d730 d726 d612 n1062 n611 d520 n380 d613 n943 d53 n133 n132 d158 d141 d145 d142 d144 d522 d382 d381 d1084 d1085 d507 d573 d525 d521 n609 d1022 d929 n363 d259 d261 d258 d732 d734

theorem cbb_p7525 : ¬ cbb_l44 W → ¬ cbb_l1002 W → cbb_l978 W → False :=
  fun n44 n1002 n978 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p178 W H n44 opp d242
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p6786 W H n44 opp n978 d772 n1002 d974 d296 d57 d56
  cbb_p6696 W H d914 d985 d772 d533 d916

theorem cbb_p7526 : ¬ cbb_l163 W → cbb_l139 W → cbb_l1002 W → cbb_l611 W → ¬ cbb_l943 W → ¬ cbb_l89 W → ¬ cbb_l188 W → cbb_l380 W → cbb_l609 W → ¬ cbb_l130 W → ¬ cbb_l910 W → cbb_l978 W → cbb_l916 W → cbb_l133 W → cbb_l788 W → ¬ cbb_l905 W → cbb_l363 W → cbb_l132 W → ¬ cbb_l684 W → cbb_l15 W → False :=
  fun n163 n139 n1002 n611 n943 n89 n188 n380 n609 n130 n910 n978 n916 n133 n788 n905 n363 n132 n684 n15 =>
  have d1062 : ¬ cbb_l1062 W := fun opp => cbb_p7524 W H n163 n139 n1002 opp n611 n943 n188 n132 n130 n363 n89 n910 n978 n916 n380 n788 n905 n133 n684 n609 n15
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p3985 W H n163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H n163 n905 opp
  have d620 : cbb_l620 W := Classical.byContradiction fun opp => cbb_p4873 W H d1062 opp n1002
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H d903 n130 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p549 W H opp d129 n130
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  cbb_p32 W H n609 d610 n611 d612 d613 d614 d615 d619 d620

end A9C2cb
