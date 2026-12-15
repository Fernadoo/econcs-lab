import Submission.A9.Case3321s2_c_b_b_libR19

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7453 : ¬ cbb_l978 W → ¬ cbb_l904 W → cbb_l905 W → cbb_l742 W → cbb_l489 W → cbb_l397 W → ¬ cbb_l130 W → cbb_l345 W → cbb_l1062 W → ¬ cbb_l943 W → cbb_l1002 W → cbb_l730 W → cbb_l491 W → cbb_l533 W → cbb_l787 W → cbb_l916 W → cbb_l788 W → ¬ cbb_l910 W → cbb_l864 W → False :=
  fun n978 n904 n905 n742 n489 n397 n130 n345 n1062 n943 n1002 n730 n491 n533 n787 n916 n788 n910 n864 =>
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H n904 n905 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p1475 W H n904 opp n905
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d839 : cbb_l839 W := Classical.byContradiction fun opp => cbb_p1445 W H opp d290
  have d847 : cbb_l847 W := Classical.byContradiction fun opp => cbb_p1451 W H opp d290
  have d848 : cbb_l848 W := Classical.byContradiction fun opp => cbb_p1452 W H opp d290
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7447 W H opp n904 n910 d177 d94 n905 d93 n130
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 d89 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 n730 d724 d729
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 n943 d174 d249 d721 n787 n730 d295 d723 d726 n864
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 n491
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p7452 W H n978 n904 n1002 d381 n489 n491 d89 d612 n730 d726 opp n397 n943 n1062 n533 d1084 d1085 d609 n742 n345 d525 d493 n787 d572 n788 n910
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p2505 W H opp d1085
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p2504 W H opp d1085
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p2506 W H opp d1085 d290
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p3958 W H opp d363
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p3951 W H opp d363
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H d363 opp d381
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3062 W H opp d363 d89
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3959 W H opp d363 d174
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 d174
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp d131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p49 W H d839 d840 d841 d842 d844 d845 d847 d848 d849 d850 d851 d852 opp d854 d90
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p7001 W H d363 opp n916 d381 d745
  cbb_p5923 W H d118 d853

theorem cbb_p7454 : ¬ cbb_l904 W → ¬ cbb_l363 W → cbb_l849 W → cbb_l850 W → cbb_l853 W → cbb_l845 W → cbb_l133 W → cbb_l132 W → cbb_l840 W → cbb_l787 W → cbb_l788 W → cbb_l1002 W → ¬ cbb_l89 W → ¬ cbb_l910 W → ¬ cbb_l978 W → False :=
  fun n904 n363 n849 n850 n853 n845 n133 n132 n840 n787 n788 n1002 n89 n910 n978 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p3958 W H opp n363
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p3951 W H opp n363
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3062 W H opp n363 n89
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 d174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp n363 d174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3959 W H opp n363 d174
  have d839 : cbb_l839 W := Classical.byContradiction fun opp => cbb_p1445 W H opp d290
  have d847 : cbb_l847 W := Classical.byContradiction fun opp => cbb_p1451 W H opp d290
  have d848 : cbb_l848 W := Classical.byContradiction fun opp => cbb_p1452 W H opp d290
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H d380 opp
  have d795 : ¬ cbb_l795 W := fun opp => cbb_p7377 W H d380 n904 n910 n1002 n788 opp d772 n133 d174 n132 d158 n89 n787
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p49 W H d839 n840 d841 d842 d844 n845 d847 d848 n849 n850 d851 d852 n853 opp d90
  cbb_p2514 W H d795 d854

theorem cbb_p7455 : ¬ cbb_l381 W → cbb_l363 W → ¬ cbb_l89 W → cbb_l133 W → cbb_l130 W → ¬ cbb_l904 W → cbb_l83 W → cbb_l82 W → cbb_l81 W → cbb_l132 W → False :=
  fun n381 n363 n89 n133 n130 n904 n83 n82 n81 n132 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3646 W H n381 opp n363
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3638 W H n904 n381 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3640 W H n904 n381 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p488 W H n904 n130 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp n130 n89
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p4 W H n81 n82 n83 d126 d127 d128 opp n130 d131 n132 n133 d139
  cbb_p246 W H d129 n381 d174

theorem cbb_p7456 : ¬ cbb_l904 W → cbb_l345 W → cbb_l916 W → ¬ cbb_l89 W → cbb_l908 W → cbb_l900 W → cbb_l397 W → cbb_l1062 W → cbb_l914 W → cbb_l899 W → cbb_l533 W → cbb_l489 W → cbb_l901 W → cbb_l730 W → cbb_l1002 W → ¬ cbb_l978 W → cbb_l609 W → cbb_l130 W → cbb_l787 W → cbb_l788 W → ¬ cbb_l910 W → cbb_l531 W → cbb_l723 W → False :=
  fun n904 n345 n916 n89 n908 n900 n397 n1062 n914 n899 n533 n489 n901 n730 n1002 n978 n609 n130 n787 n788 n910 n531 n723 =>
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H n130 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p488 W H n904 n130 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp n130 n89
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 n900 n899 n901 n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2508 W H opp n908 n910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 n910
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 n531 n89 d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp d56
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 n531 d529 d520 d530 d519 d528 d525 d491
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 d519 d529 d528 d530
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p2505 W H opp d1085
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p2504 W H opp d1085
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p2506 W H opp d1085 d290
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 d174 n723 d81 d83 d133
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p7454 W H n904 opp d849 d850 d853 d845 d133 d132 d840 n787 n788 n1002 n89 n910 n978
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp n910 d943 d174 d249 d721 n787 n730 d295 n723 d726 d864
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 d726 n730 d724 d729
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7455 W H opp d363 n89 d133 n130 n904 d83 d82 d81 d132
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p7452 W H n978 n904 n1002 d381 n489 d491 n89 opp n730 d726 d363 n397 d943 n1062 n533 d1084 d1085 n609 d742 n345 d525 d493 n787 d572 n788 n910
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2374 W H d612 opp n609
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2377 W H opp d612 d174
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p498 W H d612 n904 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p7363 W H d612 opp n901 n908 d133 d132 n916 n130 n914 n900 d915 d94 d93 n899 d131 n89 d129
  cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 n130 d131 d132 d133 d139

theorem cbb_p7457 : ¬ cbb_l978 W → ¬ cbb_l910 W → cbb_l397 W → cbb_l908 W → cbb_l901 W → cbb_l900 W → cbb_l899 W → cbb_l916 W → cbb_l533 W → cbb_l1002 W → cbb_l1062 W → cbb_l345 W → cbb_l914 W → cbb_l787 W → cbb_l788 W → cbb_l905 W → ¬ cbb_l242 W → ¬ cbb_l188 W → False :=
  fun n978 n910 n397 n908 n901 n900 n899 n916 n533 n1002 n1062 n345 n914 n787 n788 n905 n242 n188 =>
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 n900 n899 n901 n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 n910
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1407 W H opp d296 n978 d55
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7442 W H n914 n901 d133 opp n345 n908 n899 n397 n900 d94 d93 n910 n978 d915 n905 n1002 n916 d1022 d929 d132 n1062 n242 n788 n787 d864 n188
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp d904
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H d904 n905 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p1475 W H d904 opp n905
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7446 W H opp d904 n397 n910 d491 n242 d94 d943 n1062 d133 d132 n905 n1002 d1022 d929 d742 n978 d864 n787 d93 n345 n788
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p492 W H opp d903 d904
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7453 W H n978 d904 n905 d742 d489 n397 opp n345 n1062 d943 n1002 d730 d491 n533 n787 n916 n788 n910 d864
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7456 W H d904 n345 n916 opp n908 n900 n397 n1062 n914 n899 n533 d489 n901 d730 n1002 n978 d609 d130 n787 n788 n910 d531 d723
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p483 W H d89 d904 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp d174
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H d902 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H d902 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p5763 W H opp d902 d903
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  cbb_p2 W H d81 d82 d83 d85 d86 d87 d88 d89 d90 d92 d93 d94 d103

theorem cbb_p7458 : ¬ cbb_l902 W → cbb_l130 W → ¬ cbb_l910 W → cbb_l92 W → ¬ cbb_l174 W → cbb_l90 W → cbb_l133 W → cbb_l93 W → cbb_l132 W → cbb_l916 W → cbb_l730 W → cbb_l94 W → cbb_l915 W → cbb_l900 W → cbb_l89 W → cbb_l899 W → cbb_l914 W → cbb_l901 W → False :=
  fun n902 n130 n910 n92 n174 n90 n133 n93 n132 n916 n730 n94 n915 n900 n89 n899 n914 n901 =>
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6601 W H n89 opp n174 n899 n90 n900 n914 n901 d722 n730 n92 n915 n916
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6589 W H n89 n902 n910 n90 opp n92 n93 n94
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7443 W H opp n130 n910 n93 d131 n94 n132 n133
  cbb_p5763 W H d103 n902 d903

theorem cbb_p7459 : cbb_l89 W → cbb_l148 W → ¬ cbb_l910 W → ¬ cbb_l90 W → cbb_l795 W → cbb_l150 W → ¬ cbb_l380 W → cbb_l147 W → cbb_l149 W → cbb_l776 W → cbb_l773 W → cbb_l779 W → cbb_l793 W → cbb_l777 W → cbb_l133 W → cbb_l774 W → cbb_l132 W → False :=
  fun n89 n148 n910 n90 n795 n150 n380 n147 n149 n776 n773 n779 n793 n777 n133 n774 n132 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p534 W H opp n89 n90
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p6727 W H n147 n149 d164 n133 opp n150 n910 n132 d152 n148
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p7176 W H n380 n777 n90 n776 d772 opp n795 n779 n773 n793 d798 n774
  cbb_p2530 W H d163 d796

theorem cbb_p7460 : cbb_l92 W → cbb_l89 W → cbb_l132 W → cbb_l90 W → cbb_l916 W → ¬ cbb_l902 W → ¬ cbb_l905 W → cbb_l83 W → cbb_l81 W → cbb_l88 W → cbb_l82 W → cbb_l93 W → cbb_l94 W → cbb_l133 W → False :=
  fun n92 n89 n132 n90 n916 n902 n905 n83 n81 n88 n82 n93 n94 n133 =>
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H n902 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H n902 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H n902 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p2 W H n81 n82 n83 d85 d86 d87 n88 n89 n90 n92 n93 n94 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7444 W H n89 n902 opp n92 n90 n83 n81 n93 n94 n82
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p540 W H d103 n90 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p446 W H opp d103 n902
  cbb_p7387 W H n905 d130 n132 n916 d131 d139 n133 d129

theorem cbb_p7461 : cbb_l89 W → cbb_l777 W → cbb_l149 W → ¬ cbb_l910 W → cbb_l132 W → cbb_l779 W → cbb_l150 W → cbb_l147 W → cbb_l774 W → cbb_l773 W → cbb_l148 W → ¬ cbb_l90 W → cbb_l776 W → cbb_l793 W → ¬ cbb_l380 W → cbb_l133 W → False :=
  fun n89 n777 n149 n910 n132 n779 n150 n147 n774 n773 n148 n90 n776 n793 n380 n133 =>
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p534 W H opp n89 n90
  have d795 : ¬ cbb_l795 W := fun opp => cbb_p7459 W H n89 n148 n910 n90 opp n150 n380 n147 n149 n776 n773 n779 n793 n777 n133 n774 n132
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p6727 W H n147 n149 d164 n133 opp n150 n910 n132 d152 n148
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2514 W H d795 opp
  cbb_p3985 W H d163 d854

theorem cbb_p7462 : ¬ cbb_l905 W → cbb_l89 W → ¬ cbb_l174 W → ¬ cbb_l910 W → cbb_l773 W → cbb_l133 W → cbb_l132 W → cbb_l916 W → cbb_l93 W → cbb_l94 W → cbb_l777 W → cbb_l779 W → cbb_l776 W → cbb_l774 W → ¬ cbb_l380 W → cbb_l177 W → False :=
  fun n905 n89 n174 n910 n773 n133 n132 n916 n93 n94 n777 n779 n776 n774 n380 n177 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 n177
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7461 W H n89 n777 d149 n910 n132 n779 d150 d147 n774 n773 d148 opp n776 d793 n380 n133
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7460 W H d92 n89 n132 d90 n916 opp n905 d83 d81 d88 d82 n93 n94 n133
  cbb_p556 W H n905 d90 d902

theorem cbb_p7463 : ¬ cbb_l380 W → cbb_l83 W → cbb_l90 W → cbb_l89 W → ¬ cbb_l905 W → cbb_l133 W → cbb_l81 W → cbb_l916 W → cbb_l93 W → cbb_l94 W → cbb_l132 W → cbb_l82 W → False :=
  fun n380 n83 n90 n89 n905 n133 n81 n916 n93 n94 n132 n82 =>
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1842 W H n380 opp n90
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p556 W H n905 n90 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp d902
  cbb_p7460 W H d92 n89 n132 n90 n916 d902 n905 n83 n81 d88 n82 n93 n94 n133

theorem cbb_p7464 : ¬ cbb_l380 W → ¬ cbb_l910 W → cbb_l89 W → cbb_l773 W → cbb_l916 W → ¬ cbb_l905 W → cbb_l93 W → cbb_l132 W → cbb_l94 W → cbb_l774 W → cbb_l133 W → cbb_l779 W → cbb_l777 W → cbb_l776 W → cbb_l177 W → False :=
  fun n380 n910 n89 n773 n916 n905 n93 n132 n94 n774 n133 n779 n777 n776 n177 =>
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7462 W H n905 n89 opp n910 n773 n133 n132 n916 n93 n94 n777 n779 n776 n774 n380 n177
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7463 W H n380 d83 opp n89 n905 n133 d81 n916 n93 n94 n132 d82
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H d174 d175 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 n132 n133 d158 opp d164
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p538 W H d163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H d163 n905 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p537 W H d163 opp d90
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7443 W H d903 opp n910 n93 d131 n94 n132 n133
  cbb_p447 W H d103 n89 d130

theorem cbb_p7465 : ¬ cbb_l163 W → ¬ cbb_l905 W → ¬ cbb_l130 W → ¬ cbb_l380 W → cbb_l788 W → cbb_l787 W → cbb_l1002 W → ¬ cbb_l910 W → cbb_l133 W → cbb_l132 W → ¬ cbb_l89 W → False :=
  fun n163 n905 n130 n380 n788 n787 n1002 n910 n133 n132 n89 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p538 W H n163 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p3985 W H n163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H n163 n905 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p549 W H opp d129 n130
  cbb_p7433 W H n380 n1002 n910 d174 n788 d187 d363 n132 n787 n133 n89

theorem cbb_p7466 : ¬ cbb_l380 W → ¬ cbb_l130 W → cbb_l788 W → ¬ cbb_l905 W → cbb_l738 W → ¬ cbb_l910 W → cbb_l132 W → cbb_l746 W → ¬ cbb_l89 W → cbb_l133 W → cbb_l1002 W → cbb_l787 W → cbb_l742 W → cbb_l164 W → False :=
  fun n380 n130 n788 n905 n738 n910 n132 n746 n89 n133 n1002 n787 n742 n164 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7465 W H opp n905 n130 n380 n788 n787 n1002 n910 n133 n132 n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d152 : ¬ cbb_l152 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 opp n132 n133 d158 d163 n164
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3559 W H d152 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p5825 W H opp d175 d152
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p4165 W H d152 n905 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d795 : ¬ cbb_l795 W := fun opp => cbb_p7377 W H n380 d904 n910 n1002 n788 opp d772 n133 d174 n132 d158 n89 n787
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1558 W H d795 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2515 W H d795 n380 opp
  cbb_p6573 W H d744 d745 d290 n746 n738 d174 d1084 d735 n742

theorem cbb_p7467 : ¬ cbb_l978 W → cbb_l130 W → cbb_l901 W → cbb_l914 W → cbb_l345 W → cbb_l900 W → cbb_l899 W → ¬ cbb_l152 W → cbb_l916 W → cbb_l533 W → cbb_l1062 W → cbb_l1002 W → cbb_l489 W → cbb_l908 W → cbb_l397 W → cbb_l787 W → cbb_l788 W → ¬ cbb_l910 W → ¬ cbb_l905 W → False :=
  fun n978 n130 n901 n914 n345 n900 n899 n152 n916 n533 n1062 n1002 n489 n908 n397 n787 n788 n910 n905 =>
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1414 W H n152 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3559 W H n152 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p4372 W H n152 opp
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p4165 W H n152 n905 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp d904
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7464 W H d380 n910 opp d773 n916 n905 d93 d132 d94 d774 d133 d779 d777 d776 d177
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p7456 W H d904 n345 n916 d89 n908 n900 n397 n1062 n914 n899 n533 n489 n901 opp n1002 n978 d609 n130 n787 n788 n910 d531 d723
  cbb_p7354 W H d730 d83 d89 d174 d723 d82 d81

theorem cbb_p7468 : ¬ cbb_l905 W → ¬ cbb_l978 W → cbb_l908 W → cbb_l899 W → ¬ cbb_l910 W → cbb_l900 W → cbb_l914 W → cbb_l489 W → cbb_l901 W → cbb_l533 W → cbb_l916 W → ¬ cbb_l90 W → cbb_l1002 W → cbb_l1062 W → cbb_l345 W → cbb_l397 W → cbb_l787 W → cbb_l788 W → False :=
  fun n905 n978 n908 n899 n910 n900 n914 n489 n901 n533 n916 n90 n1002 n1062 n345 n397 n787 n788 =>
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7464 W H d380 n910 opp d773 n916 n905 d93 d132 d94 d774 d133 d779 d777 d776 d177
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7466 W H d380 opp n788 n905 d738 n910 d132 d746 d89 d133 n1002 n787 d742 d164
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p7467 W H n978 d130 n901 n914 n345 n900 n899 opp n916 n533 n1062 n1002 n489 n908 n397 n787 n788 n910 n905
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 d132 d133 d158 opp d164
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p538 W H d163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H d163 n905 opp
  cbb_p7443 W H d903 d130 n910 d93 d131 d94 d132 d133

theorem cbb_p7469 : ¬ cbb_l978 W → ¬ cbb_l910 W → cbb_l397 W → cbb_l908 W → cbb_l901 W → cbb_l916 W → cbb_l900 W → cbb_l899 W → cbb_l914 W → cbb_l533 W → ¬ cbb_l188 W → cbb_l788 W → ¬ cbb_l768 W → False :=
  fun n978 n910 n397 n908 n901 n916 n900 n899 n914 n533 n188 n788 n768 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp n768
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p356 W H opp n768
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p5643 W H n768 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p2265 W H n768 opp n397
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp d242
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7457 W H n978 n910 n397 n908 n901 n900 n899 n916 n533 d1002 d1062 d345 n914 d787 n788 opp d242 n188
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7468 W H d905 n978 n908 n899 n910 n900 n914 d489 n901 n533 n916 opp d1002 d1062 d345 n397 d787 n788
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p556 W H d905 d90 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7463 W H d380 d83 d90 opp d905 d133 d81 n916 d93 d94 d132 d82
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 opp d89
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p4276 W H d902 opp d89
  cbb_p7449 W H d380 d904 d363 d1002 d89 n910 d133 d787 n788 d132

theorem cbb_p7470 : ¬ cbb_l163 W → ¬ cbb_l380 W → ¬ cbb_l89 W → ¬ cbb_l905 W → cbb_l132 W → cbb_l133 W → cbb_l93 W → cbb_l787 W → cbb_l788 W → ¬ cbb_l910 W → cbb_l94 W → cbb_l1002 W → False :=
  fun n163 n380 n89 n905 n132 n133 n93 n787 n788 n910 n94 n1002 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p538 W H n163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H n163 n905 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7465 W H n163 n905 opp n380 n788 n787 n1002 n910 n133 n132 n89
  cbb_p7443 W H d903 d130 n910 n93 d131 n94 n132 n133

theorem cbb_p7471 : ¬ cbb_l164 W → ¬ cbb_l175 W → ¬ cbb_l89 W → cbb_l788 W → ¬ cbb_l380 W → cbb_l787 W → False :=
  fun n164 n175 n89 n788 n380 n787 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p539 W H n164 opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2539 W H opp n164 d792
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2316 W H opp d90 d792
  cbb_p6355 W H n380 d796 d795 n787 n788 d772 n89 d88

theorem cbb_p7472 : ¬ cbb_l905 W → ¬ cbb_l978 W → ¬ cbb_l910 W → cbb_l132 W → cbb_l787 W → cbb_l1002 W → ¬ cbb_l89 W → cbb_l133 W → cbb_l94 W → cbb_l742 W → cbb_l93 W → cbb_l788 W → False :=
  fun n905 n978 n910 n132 n787 n1002 n89 n133 n94 n742 n93 n788 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p7471 W H opp d175 n89 n788 d380 n787
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7470 W H opp d380 n89 n905 n132 n133 n93 n787 n788 n910 n94 n1002
  have d152 : ¬ cbb_l152 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 opp n132 n133 d158 d163 d164
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3559 W H d152 opp
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p4165 W H d152 n905 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p5825 W H opp d175 d152
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp n132 n89 d82 d174 d723 d81 d83 n133
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 d723 d82 d81
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp d904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp d904
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp d904
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p7449 W H d380 d904 opp n1002 n89 n910 n133 n787 n788 n132
  have d795 : ¬ cbb_l795 W := fun opp => cbb_p7377 W H d380 d904 n910 n1002 n788 opp d772 n133 d174 n132 d158 n89 n787
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H d363 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1558 W H d795 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  cbb_p6514 W H d744 d745 n89 d741 d740 d733 n742 d731 d738 d735 d732 d734 d174

theorem cbb_p7473 : ¬ cbb_l795 W → cbb_l735 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l733 W → cbb_l742 W → cbb_l741 W → cbb_l731 W → cbb_l738 W → cbb_l732 W → cbb_l740 W → cbb_l734 W → False :=
  fun n795 n735 n89 n174 n733 n742 n741 n731 n738 n732 n740 n734 =>
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2516 W H n795 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1558 W H n795 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  cbb_p6491 W H d744 d745 n732 n731 n174 n733 n735 d746 n738 n740 n741 n742 n734

theorem cbb_p7477 : cbb_l174 W → ¬ cbb_l910 W → ¬ cbb_l89 W → cbb_l905 W → cbb_l133 W → cbb_l899 W → cbb_l907 W → cbb_l901 W → cbb_l900 W → cbb_l914 W → cbb_l94 W → cbb_l93 W → cbb_l916 W → cbb_l132 W → cbb_l915 W → cbb_l908 W → False :=
  fun n174 n910 n89 n905 n133 n899 n907 n901 n900 n914 n94 n93 n916 n132 n915 n908 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p528 W H n174 opp n89
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7431 W H n914 opp d904 n901 n900 n899 n905 n93 d902 n94 n916
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7382 W H opp d904 n89 n907 n900 n916 n133 d131 n914 n132 n915 n94 n93 n910 n899 n905 n908 n901
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6725 W H n914 n905 d904 n900 n899 n916 opp d902 n908 n93 n907 n901 n94
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p821 W H n174 opp d130
  cbb_p169 W H d903 d187

theorem cbb_p7478 : ¬ cbb_l380 W → cbb_l901 W → ¬ cbb_l910 W → ¬ cbb_l89 W → cbb_l787 W → ¬ cbb_l174 W → cbb_l899 W → cbb_l795 W → cbb_l788 W → cbb_l132 W → cbb_l94 W → cbb_l133 W → cbb_l905 W → cbb_l1002 W → cbb_l93 W → cbb_l900 W → False :=
  fun n380 n901 n910 n89 n787 n174 n899 n795 n788 n132 n94 n133 n905 n1002 n93 n900 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5913 W H opp d844 n905
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p7413 W H n380 n910 opp n174 n788 n1002 n795 n89 n787 n133 n132 d792
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7377 W H n380 opp n910 n1002 n788 n795 d772 n133 n174 n132 d158 n89 n787
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p169 W H opp d187
  cbb_p7378 W H n910 n900 n89 n94 d904 d903 d907 n905 n901 n93 n899

theorem cbb_p7479 : ¬ cbb_l380 W → cbb_l901 W → ¬ cbb_l910 W → cbb_l914 W → cbb_l908 W → cbb_l788 W → cbb_l915 W → cbb_l900 W → cbb_l1002 W → cbb_l94 W → cbb_l93 W → cbb_l133 W → cbb_l899 W → cbb_l132 W → cbb_l916 W → ¬ cbb_l89 W → cbb_l905 W → cbb_l787 W → False :=
  fun n380 n901 n910 n914 n908 n788 n915 n900 n1002 n94 n93 n133 n899 n132 n916 n89 n905 n787 =>
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5913 W H opp d844 n905
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7477 W H opp n910 n89 n905 n133 n899 d907 n901 n900 n914 n94 n93 n916 n132 n915 n908
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d795 : ¬ cbb_l795 W := fun opp => cbb_p7478 W H n380 n901 n910 n89 n787 d174 n899 opp n788 n132 n94 n133 n905 n1002 n93 n900
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp n132 n89 d82 d174 d723 d81 d83 n133
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 d723 d82 d81
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2516 W H d795 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1558 W H d795 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2515 W H d795 n380 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p6573 W H d744 d745 d290 opp d738 d174 d1084 d735 d742
  cbb_p2745 W H d746 d735 n89

theorem cbb_p7481 : ¬ cbb_l382 W → cbb_l1002 W → cbb_l381 W → cbb_l139 W → ¬ cbb_l174 W → cbb_l12 W → cbb_l11 W → cbb_l15 W → False :=
  fun n382 n1002 n381 n139 n174 n12 n11 n15 =>
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p7368 W H n382 n12 n381 n139 opp n1002 n11 n174
  cbb_p3882 W H n382 d1008 n381 n15

theorem cbb_p7483 : cbb_l130 W → cbb_l131 W → cbb_l82 W → cbb_l904 W → cbb_l901 W → cbb_l81 W → cbb_l132 W → ¬ cbb_l89 W → cbb_l83 W → cbb_l916 W → cbb_l905 W → cbb_l914 W → cbb_l900 W → cbb_l915 W → cbb_l94 W → cbb_l93 W → cbb_l899 W → cbb_l133 W → cbb_l908 W → False :=
  fun n130 n131 n82 n904 n901 n81 n132 n89 n83 n916 n905 n914 n900 n915 n94 n93 n899 n133 n908 =>
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp n130 n89
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7370 W H n130 n131 n89 n908 n914 opp n93 n916 n900 n901 n899 n94
  cbb_p7407 W H n130 d902 n901 n916 n900 n131 n904 n908 d139 n905 n133 n132 n82 n83 n914 n81 n915 n94 n93 n899 d126

theorem cbb_p7484 : cbb_l222 W → ¬ cbb_l242 W → ¬ cbb_l89 W → cbb_l611 W → cbb_l1088 W → cbb_l492 W → cbb_l491 W → cbb_l495 W → ¬ cbb_l174 W → cbb_l1062 W → cbb_l497 W → cbb_l363 W → ¬ cbb_l53 W → cbb_l730 W → cbb_l612 W → cbb_l382 W → cbb_l506 W → cbb_l613 W → ¬ cbb_l684 W → cbb_l726 W → cbb_l380 W → cbb_l1150 W → cbb_l143 W → cbb_l133 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l145 W → cbb_l142 W → cbb_l144 W → ¬ cbb_l943 W → cbb_l521 W → cbb_l1075 W → ¬ cbb_l290 W → cbb_l273 W → cbb_l275 W → cbb_l582 W → cbb_l262 W → cbb_l584 W → cbb_l520 W → cbb_l1002 W → cbb_l1074 W → cbb_l1084 W → cbb_l1087 W → cbb_l381 W → ¬ cbb_l285 W → cbb_l531 W → cbb_l512 W → cbb_l1149 W → False :=
  fun n222 n242 n89 n611 n1088 n492 n491 n495 n174 n1062 n497 n363 n53 n730 n612 n382 n506 n613 n684 n726 n380 n1150 n143 n133 n132 n158 n141 n145 n142 n144 n943 n521 n1075 n290 n273 n275 n582 n262 n584 n520 n1002 n1074 n1084 n1087 n381 n285 n531 n512 n1149 =>
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 n1084
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp n285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 n531 n89 n174
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 n382 n363 d368 d369 d372 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 n520 d525 d519 d529 d528 d530
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 d1085
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp n1084 d1085 n1087 n1088 d362 n380 n381 n382 d372 d1089 d1090
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p7427 W H opp n242 n143 n222 n174 n133 n132 n158 n141 n145 n142 n53 n144 n521 n613 n1074 n89 n730 d504 n497 n684 n492 n491 n506 n380 n612 n726 d276 n1075 n495 n1149 n1150 n290 n273 n275 n582 n262 n584 d525 n611 n520 n1002 n1088 n1084 n1087 n381 n382 n285 n531
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp d1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp d1083 n1002
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p5038 W H opp d1083 n1002
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p6486 W H opp n582 n611 n512 n612 d504 d276 n275 d581 d526 d583 n174 n53 d619
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7040 W H opp n512 n262 d581 n89 n273 d526 n275 d583 n584 d504 d276 n582 n726 n174 n730
  cbb_p7422 W H n143 n222 n380 n89 n611 d583 n943 d1061 n492 n1075 n506 n174 n684 d505 n612 d504 d721 n491 n726 n497 n730 d1076 d803 d804 n1074 d1063 d489 n1062 d809 d825 n495 d824 n613 d1071 d1146 d490 n1149 n1150 d1151 n53 n133 n132 n158 n141 n145 n142 n144 d1070

theorem cbb_p7486 : ¬ cbb_l382 W → ¬ cbb_l978 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l380 W → cbb_l1002 W → cbb_l733 W → cbb_l734 W → cbb_l742 W → cbb_l740 W → cbb_l732 W → cbb_l741 W → cbb_l731 W → False :=
  fun n382 n978 n89 n174 n380 n1002 n733 n734 n742 n740 n732 n741 n731 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3873 W H n382 n978 n380 opp n174
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp n174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p3501 W H n978 opp n380
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3835 W H n382 opp n174 d175
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p63 W H n1002 d398 d347 opp d1005 d1006 d1007 d1008 d1010
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3862 W H d1004 n382 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3863 W H d1004 n382 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  cbb_p6491 W H d744 d745 n732 n731 n174 n733 d735 d746 d738 n740 n741 n742 n734

theorem cbb_p7488 : cbb_l684 W → cbb_l533 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l381 W → cbb_l363 W → ¬ cbb_l174 W → False :=
  fun n684 n533 n380 n89 n381 n363 n174 =>
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp n684
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p4398 W H opp n684 n363
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 n174
  cbb_p7121 W H d541 n684 n380 n89 n533 n381 d538

theorem cbb_p7489 : ¬ cbb_l907 W → ¬ cbb_l978 W → cbb_l787 W → ¬ cbb_l910 W → cbb_l381 W → ¬ cbb_l943 W → cbb_l864 W → cbb_l491 W → cbb_l489 W → cbb_l723 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l612 W → ¬ cbb_l684 W → cbb_l133 W → cbb_l132 W → cbb_l1002 W → cbb_l380 W → cbb_l742 W → cbb_l1062 W → False :=
  fun n907 n978 n787 n910 n381 n943 n864 n491 n489 n723 n174 n89 n612 n684 n133 n132 n1002 n380 n742 n1062 =>
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p176 W H opp n907
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p232 W H opp n907
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4546 W H n907 opp n381
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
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
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p4387 W H n978 opp n380
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p3501 W H n978 opp n380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5195 W H n978 opp n380 n174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1553 W H n978 opp d611 n174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 n174 n723 d82 d81
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp n132 n89 d82 n174 n723 d81 d83 n133
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2703 W H d175 opp n174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp n174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 d726 d730 d724 d729
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 n491
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 n742
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7486 W H opp n978 n89 n174 n380 n1002 d733 d734 n742 d740 d732 d741 d731
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 n381 d731 n742 d741 d372 d732 d734 d740
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7436 W H opp d738 n174 d520 n89 d734 d733 n742 d731 d732 d740 d741
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p7448 W H n978 d143 d497 d363 n89 n1002 n489 opp d929 d1022 d506 d530 n174 d492 d573 d726 d609 n684 d520 d495 n943 d53 n133 n132 d158 d141 d145 d142 d144 d382 d507 d730 n1062 n380 n491 n612 d1084 n381 d525 d572 d611 n742 d734 d732 d740 d741 d733 d731 d1085
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 d1084 n380 n381 d372 d362
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p336 W H d493 opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4039 W H d493 opp d290
  have d249 : ¬ cbb_l249 W := fun opp => cbb_p7423 W H d493 n910 n943 n174 opp d721 n787 d730 d295 n723 d726 n864
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp d1083
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p24 W H d511 d512 d513 d515 d519 d520 d521 opp d523 d525 d505 d526 d530
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p3382 W H d249 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4424 W H d522 opp n174
  cbb_p4479 W H d56 d745 n174

theorem cbb_p7490 : ¬ cbb_l978 W → ¬ cbb_l910 W → cbb_l380 W → cbb_l787 W → cbb_l899 W → cbb_l901 W → cbb_l1002 W → cbb_l1062 W → cbb_l788 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l900 W → cbb_l908 W → cbb_l131 W → cbb_l533 W → ¬ cbb_l242 W → cbb_l916 W → cbb_l904 W → cbb_l914 W → False :=
  fun n978 n910 n380 n787 n899 n901 n1002 n1062 n788 n174 n89 n900 n908 n131 n533 n242 n916 n904 n914 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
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
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 n900 n899 n901 n533
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p4387 W H n978 opp n380
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p3501 W H n978 opp n380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5195 W H n978 opp n380 n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3023 W H opp d175 n174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2703 W H d175 opp n174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1591 W H d175 opp n174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 n174 d723 d82 d81
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7430 W H opp n901 n904 n908 d363 d81 d905 d83 d902 n916 d132 n914 n900 d915 d94 d93 n899 d133 d82 d372
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7483 W H opp n131 d82 n904 n901 d81 d132 n89 d83 n916 d905 n914 n900 d915 d94 d93 n899 d133 n908
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 n174 d723 d81 d83 d133
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 d381 d363 n174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp d130
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp d684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p7489 W H opp n978 n787 n910 d381 d943 d864 d491 d489 d723 n174 n89 d612 d684 d133 d132 n1002 n380 d742 n1062
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6399 W H n910 n901 n904 d94 d905 n899 d902 n900 d907 opp d93
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7486 W H opp n978 n89 n174 n380 n1002 d733 d734 d742 d740 d732 d741 d731
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7436 W H opp d738 n174 d520 n89 d734 d733 d742 d731 d732 d740 d741
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p764 W H d903 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7426 W H d903 n787 opp d130 n788 n174 n89 d609
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p462 W H d903 d130 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 d1084 n380 d381 d372 d362
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp d1083
  cbb_p7484 W H d222 n242 n89 d611 d1088 d492 d491 d495 n174 n1062 d497 d363 d53 d730 d612 d382 d506 d613 d684 d726 n380 d1150 d143 d133 d132 d158 d141 d145 d142 d144 d943 d521 d1075 d290 d273 d275 d582 d262 d584 d520 n1002 d1074 d1084 d1087 d381 d285 d531 d512 d1149

theorem cbb_p7491 : ¬ cbb_l493 W → cbb_l583 W → cbb_l1062 W → cbb_l143 W → cbb_l276 W → cbb_l145 W → cbb_l613 W → cbb_l803 W → ¬ cbb_l53 W → cbb_l133 W → cbb_l824 W → cbb_l132 W → cbb_l158 W → cbb_l141 W → cbb_l809 W → cbb_l142 W → ¬ cbb_l174 W → cbb_l144 W → cbb_l825 W → cbb_l804 W → cbb_l730 W → ¬ cbb_l89 W → cbb_l1071 W → cbb_l1076 W → cbb_l726 W → cbb_l1061 W → cbb_l1063 W → cbb_l1074 W → cbb_l1075 W → cbb_l521 W → cbb_l505 W → cbb_l511 W → cbb_l512 W → cbb_l520 W → cbb_l525 W → cbb_l526 W → ¬ cbb_l290 W → False :=
  fun n493 n583 n1062 n143 n276 n145 n613 n803 n53 n133 n824 n132 n158 n141 n809 n142 n174 n144 n825 n804 n730 n89 n1071 n1076 n726 n1061 n1063 n1074 n1075 n521 n505 n511 n512 n520 n525 n526 n290 =>
  have d1144 : ¬ cbb_l1144 W := fun opp => cbb_p5094 W H n493 opp n290
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p7055 W H d1144 opp n511 n521 d519 d523 n526 n520 n505 n525 n512 d530
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p5026 W H opp d522 n521 n1071
  have d1072 : ¬ cbb_l1072 W := fun opp => cbb_p7117 W H n493 n1061 n726 d1073 opp n1071 n1062 d1070 n730 n1076 n1074 d721 n1063 n1075
  cbb_p7108 W H d1072 d1070 n143 n89 n145 n613 n809 n53 n824 n803 n825 n276 n132 n158 n141 n583 n142 n174 n144 n1071 n804 d721 n730 n133

theorem cbb_p7492 : ¬ cbb_l612 W → ¬ cbb_l904 W → cbb_l908 W → cbb_l901 W → ¬ cbb_l89 W → cbb_l83 W → cbb_l81 W → cbb_l82 W → cbb_l133 W → cbb_l131 W → cbb_l916 W → cbb_l132 W → cbb_l914 W → cbb_l900 W → cbb_l915 W → cbb_l94 W → cbb_l93 W → cbb_l899 W → ¬ cbb_l174 W → False :=
  fun n612 n904 n908 n901 n89 n83 n81 n82 n133 n131 n916 n132 n914 n900 n915 n94 n93 n899 n174 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p293 W H n612 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2377 W H opp n612 n174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p7363 W H n612 opp n901 n908 n133 n132 n916 d130 n914 n900 n915 n94 n93 n899 n131 n89 d129
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p498 W H n612 n904 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p488 W H n904 d130 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp d130 n89
  cbb_p4 W H n81 n82 n83 d126 d127 d128 d129 d130 n131 n132 n133 d139

theorem cbb_p7493 : ¬ cbb_l904 W → ¬ cbb_l381 W → cbb_l83 W → ¬ cbb_l89 W → cbb_l363 W → cbb_l132 W → cbb_l82 W → cbb_l81 W → cbb_l133 W → False :=
  fun n904 n381 n83 n89 n363 n132 n82 n81 n133 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H n381 opp
  cbb_p7455 W H n381 n363 n89 n133 d130 n904 n83 n82 n81 n132

theorem cbb_p7494 : ¬ cbb_l978 W → cbb_l131 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l1062 W → cbb_l380 W → cbb_l901 W → cbb_l533 W → cbb_l1002 W → cbb_l916 W → cbb_l914 W → cbb_l908 W → cbb_l900 W → cbb_l899 W → cbb_l788 W → cbb_l787 W → ¬ cbb_l910 W → ¬ cbb_l242 W → False :=
  fun n978 n131 n174 n89 n1062 n380 n901 n533 n1002 n916 n914 n908 n900 n899 n788 n787 n910 n242 =>
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7490 W H n978 n910 n380 n787 n899 n901 n1002 n1062 n788 n174 n89 n900 n908 n131 n533 n242 n916 opp n914
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p4387 W H n978 opp n380
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p3501 W H n978 opp n380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5195 W H n978 opp n380 n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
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
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H d904 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3023 W H opp d175 n174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2703 W H d175 opp n174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1591 W H d175 opp n174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 n174 d723 d82 d81
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 d531 n89 n174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 n174 d723 d81 d83 d133
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p7493 W H d904 opp d83 n89 d363 d132 d82 d81 d133
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p7492 W H opp d904 n908 n901 n89 d83 d81 d82 d133 n131 n916 d132 n914 n900 d915 d94 d93 n899 n174
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp d53 d1085
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp n533 n380 n89 d381 d363 n174
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7450 W H d904 opp n89 n787 d609 d612 n788
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp d53 d1084
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp d684
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7486 W H opp n978 n89 n174 n380 n1002 d733 d734 d742 d740 d732 d741 d731
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7436 W H opp d738 n174 d520 n89 d734 d733 d742 d731 d732 d740 d741
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 d381 d382 d363 d368 d369 d372 opp
  have d493 : ¬ cbb_l493 W := fun opp => cbb_p7448 W H n978 d143 d497 d363 n89 n1002 d489 opp d929 d1022 d506 d530 n174 d492 d573 d726 d609 d684 d520 d495 d943 d53 d133 d132 d158 d141 d145 d142 d144 d382 d507 d730 n1062 n380 d491 d612 d1084 d381 d525 d572 d611 d742 d734 d732 d740 d741 d733 d731 d1085
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 d1084 n380 d381 d372 d362
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p7438 W H d684 d1087 n174 opp n1002 d372 d612 d609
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
  have d1071 : ¬ cbb_l1071 W := fun opp => cbb_p7491 W H d493 d583 n1062 d143 d276 d145 d613 d803 d53 d133 d824 d132 d158 d141 d809 d142 n174 d144 d825 d804 d730 n89 opp d1076 d726 d1061 d1063 d1074 d1075 d521 d505 d511 d512 d520 d525 d526 d290
  cbb_p7040 W H d1071 d512 d262 d581 n89 d273 d526 d275 d583 d584 d504 d276 d582 d726 n174 d730

end A9C2cb
