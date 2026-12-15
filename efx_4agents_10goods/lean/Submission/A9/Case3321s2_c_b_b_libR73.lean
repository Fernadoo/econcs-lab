import Submission.A9.Case3321s2_c_b_b_libR72

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9831 : ¬ cbb_l910 W → cbb_l199 W → cbb_l609 W → cbb_l133 W → ¬ cbb_l1083 W → cbb_l57 W → cbb_l132 W → ¬ cbb_l684 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l613 W → False :=
  fun n910 n199 n609 n133 n1083 n57 n132 n684 n1022 n929 n613 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9830 W H opp
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4383 W H opp n684
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H n609 opp n613
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 d174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2297 W H opp d914 d174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp d914 d130
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 d174 d380
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9778 W H opp d914 d381
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 d914 d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p9779 W H opp d864 d381 d748 n199
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6839 W H opp n910 d905 d904 d907 d903 d902
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9706 W H n910 opp d381 d827 n1083 d345 d612 d742 d1075 d1150 d943 d525 n132 d1074 n133 d188 d611 n199 n57 d1149 n609
  cbb_p9801 W H n199 n133 d505 d381 d832 n1083 n132 n684 d612 d188 d1085 d943 n1022 n929 d53 d1076 n613 d1075 d1074 d1149 d1150 d1151 d825 d824 d526

theorem cbb_p9832 : cbb_l916 W → cbb_l533 W → cbb_l611 W → cbb_l397 W → cbb_l1144 W → cbb_l57 W → ¬ cbb_l665 W → cbb_l613 W → ¬ cbb_l1083 W → cbb_l910 W → False :=
  fun n916 n533 n611 n397 n1144 n57 n665 n613 n1083 n910 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9830 W H opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p1509 W H opp n910 n665
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 d174 d380
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9778 W H opp d914 d381
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 n910
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p986 W H opp n1083 d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp d943
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp d188
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 d188
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp n533 d363 d381 d372
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1044 : cbb_l1044 W := Classical.byContradiction fun opp => cbb_p4660 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9335 W H n910 n533 d89 n397 n613 d489 d1044 opp d132 d1075 n1144 d742 d1150 d1151 d1149 d850 d824 d276 d825 d520 d525 d571 d723 d1076 d380 d581 d381 d1084 d133 d1074 n1083 d526 d726 d943 d345 d505
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 d914 d174
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 d943
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9741 W H d832 d520 d943 opp d56 d531 d525
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8549 W H d832 d520 opp d55 d943 d531 d56 d519 d528 n57 d529 d525 d530
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8530 W H opp d832 d55 d188 n57 d525 d56 d199 d531 d943 d528 d530 d520 d529 d519
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7186 W H d832 opp d531 d828 d520 d55 d529 d528 d836 d830 d530 d56 n57 d525 d519 d837
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p7238 W H d830 d832 d174 d748 opp d55 d531 d520 d89 d56 n57 d382
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  cbb_p8884 W H d242 d1062 d380 d1002 d914 n916 d571 d188 d1085 n611 n613 d512 d489 d520 d900 d901 d296 d899 n533

theorem cbb_p9833 : cbb_l916 W → cbb_l533 W → ¬ cbb_l665 W → cbb_l57 W → cbb_l609 W → cbb_l733 W → False :=
  fun n916 n533 n665 n57 n609 n733 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9830 W H opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p1880 W H opp n665
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2297 W H opp d914 d174
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 d174 d380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp d914 d174 d380
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9778 W H opp d914 d381
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp n533 d363 d381 d372
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp d285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp d285
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9735 W H n609 n733 opp d742 d363 d381 d731 d612
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp n733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H n609 opp d613
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p8929 W H opp n609 d613 d612 d748 d89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 d914 d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4904 W H opp d520 d914 d174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp d520 n733 d742 d89 d734 d731 d741 d525 d174 d740 d732
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp d1084 d1085 d1087 d1088 d362 d380 d381 d382 d372 d1089 d1090
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p986 W H opp d1083 d748
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp d1083 d188
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9831 W H opp d199 n609 d133 d1083 n57 d132 d684 d1022 d929 d613
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7360 W H opp d1083 d505 d522 d519 d520 d526 d523 d525 d521 d530
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9832 W H n916 n533 d611 opp d1144 n57 n665 d613 d1083 d910
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  cbb_p8884 W H d242 d1062 d380 d1002 d914 n916 d571 d188 d1085 d611 d613 d512 d489 d520 d900 d901 d296 d899 n533

theorem cbb_p9834 : cbb_l916 W → cbb_l533 W → cbb_l57 W → ¬ cbb_l290 W → False :=
  fun n916 n533 n57 n290 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9830 W H opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 d174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp d914 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp d914 d174
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 d174 d380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp d914 d174 d380
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9778 W H opp d914 d381
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 d1084
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp n533 d363 d381 d372
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp d285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp d285
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 d914 d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4904 W H opp d520 d914 d174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp d520 d733 d742 d89 d734 d731 d741 d525 d174 d740 d732
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp d1084 d1085 d1087 d1088 d362 d380 d381 d382 d372 d1089 d1090
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7360 W H opp d1083 d505 d522 d519 d520 d526 d523 d525 d521 d530
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 n290
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p9833 W H n916 n533 d665 n57 opp d733
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p280 W H opp d609 d89
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1591 W H opp d609 d174
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p2100 W H opp d609 d853 d520
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p8707 W H d609 n290 d89 d174 opp d1084 d742
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2080 W H opp d609 d174 d914
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2083 W H opp d609 d174 d914 d89
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p5215 W H opp d609 d130 d795
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp d90 d118
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp d592 d175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp d592 d175
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d798 : ¬ cbb_l798 W := fun opp => cbb_p6944 W H opp d793 d748 d796 d90 d772 d797 d794 d795
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3439 W H opp d798 d174 d609 d11 d592
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p1080 W H d798 d611 d174 d11 opp
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  cbb_p9080 W H d1002 d613 d118 d345 d123

theorem cbb_p9835 : cbb_l916 W → cbb_l533 W → cbb_l57 W → False :=
  fun n916 n533 n57 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9830 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p9834 W H n916 n533 n57 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 d174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp d914 d174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp d914 d174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp d914 d174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp d914 d130
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 d174 d380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp d914 d174 d380
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9778 W H opp d914 d381
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 d943
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp n533 d363 d381 d372
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 d914 d174
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9741 W H d832 d520 d943 opp d56 d531 d525
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1703 W H d899 opp d748
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p6497 W H opp d199 d296 d1084 d1085 d290 d188
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p6485 W H d513 d290 opp d1084 d1085 d296 d295
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d1083 : cbb_l1083 W := Classical.byContradiction fun opp => cbb_p9743 W H d1066 d1064 d748 d1072 d188 d1074 opp d1071 d1075 d1070 d1076 d899
  have d1087 : ¬ cbb_l1087 W := fun opp => cbb_p6488 W H d1083 d1085 d1088 opp d285 d382 d1084 d380 d381 d372 d362
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5154 W H opp d1087 d381
  cbb_p9742 W H d745 d1087 d56 d830 d904 d903 d907 d199 d296 d188 n57 d731 d1085 d905 d900 d902 d899 d290 d742 d381

theorem cbb_p9836 : cbb_l533 W → cbb_l57 W → False :=
  fun n533 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9830 W H opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9835 W H opp n533 n57
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2297 W H opp d914 d174
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 d174 d380
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9778 W H opp d914 d381
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p4525 W H opp d916 d174 d380
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3956 W H opp d916 d174 d380
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p7185 W H d916 opp d772 d174 n533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H d609 opp d89 d827 d345 d397
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p9593 W H opp n533 d363 d381 d372
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p1758 W H d985 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H d609 opp d613
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p8929 W H opp d609 d613 d612 d748 d89
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp d684
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 d914 d174
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9741 W H opp d520 d943 d899 d56 d531 d525
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9181 W H opp d520 d89 d916
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p6442 W H opp d531 d827 d520 d836 d525 d519 d528 d530 n57 d828 d56 d55 d829 d529 d837
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp d832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp d832
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4255 W H opp d832
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4249 W H opp d832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp d832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp d832
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p8504 W H opp d832 d56 d55 d943 n57 d1084
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p8908 W H opp d832 d512 d914 d520 d742 d525 d788 d787 d943
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p4613 W H opp d515 d110
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p5066 W H opp d515
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p5058 W H opp d515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp d515
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p8503 W H opp d313 d832 d943 n57 d55 d56
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7555 W H opp d520 d733 d742 d89 d734 d731 d741 d525 d174 d740 d732
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 d943 d832 d55 n57 d62 d61 d56
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p8592 W H opp d583 d56 n57 d943 d832 d55
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4205 W H opp d259 d1084
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4236 W H opp d53
  have d143 : ¬ cbb_l143 W := fun opp => cbb_p9790 W H opp n533 d53 d827 d345 d613 d612 d611 d133 d132 d142 d144 d145 d141 d620 d290 d832 d520 d188 d497 d492 d572 d573 d1085 d582 d363 d506 d495 d381 d943 d275 d273 d262 d584 d1022 d929 d261 d258 d259
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9796 W H opp d584 n533 d571 d133 d132 d613 d832 d520 d1075 d1074 d583 d1149 d1150 d582 d943 d188 d521 d512 d397 d363 d262 d345 d1085 d258 d259
  cbb_p839 W H d910 d143

theorem cbb_p9837 : cbb_l533 W → False :=
  fun n533 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9830 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p9836 W H n533 opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2297 W H opp d914 d174
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp d57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp d57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp d57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp d57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H d57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp d57
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp d57 d174
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2434 W H d57 opp d174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp d57 d380 d174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p18 W H opp d345 d398 d347 d399 d400 d401 d402 d404 d405
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1703 W H d899 opp d748
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9411 W H opp d1002 d89 d521
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p9793 W H d609 opp d613
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p8929 W H opp d609 d613 d612 d748 d89
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p471 W H opp d397
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 n533
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 d1002
  cbb_p8884 W H d242 d1062 d380 d1002 d914 d916 d571 d188 d1085 d611 d613 d512 d489 d520 d900 d901 d296 d899 n533

theorem cbb_p9838 : cbb_l611 W → cbb_l613 W → False :=
  fun n611 n613 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9830 W H opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9837 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp d380
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp d89 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp d914 d174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp d914 d174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp d914 d174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp d914 d174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2297 W H opp d914 d174
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 d174 d380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp d914 d174 d380
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9778 W H opp d914 d381
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp d533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6041 W H opp d533 d748
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p2101 W H opp d853
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp d188
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4391 W H opp d900
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp d899
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp d285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6958 W H opp d56 d55 d836 d829 d57 d827 d828 d837
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9745 W H opp d55 d900 d943 d57 d56 d899
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p8707 W H opp d290 d89 d174 n611 d1084 d742
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p9698 W H opp d733 d827 d731 d742 d345 d525
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p8929 W H opp d609 n613 d612 d748 d89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp d521 d519 d345 d827
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p6442 W H opp d531 d827 d520 d836 d525 d519 d528 d530 d57 d828 d56 d55 d829 d529 d837
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8919 W H opp d531 d827 d828 d829 d57 d56 d519 d525 d943 d520
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4904 W H opp d520 d914 d174
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p983 W H opp d571 d533
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp d1084 d1085 d1087 d1088 d362 d380 d381 d382 d372 d1089 d1090
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp d832
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p8908 W H opp d832 d512 d914 d520 d742 d525 d788 d787 d943
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7055 W H opp d522 d511 d521 d519 d523 d526 d520 d505 d525 d512 d530
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 d491 d519 d520 d526 d505 d525 d512 d530 d523
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7080 W H opp d522 d505 d511 d519 d491 d521 d520 d523 d525 d526 d530 d512
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 d520 d519 d526 d525 d505 d512 d530
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p986 W H opp d1083 d748
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p985 W H opp d1083 d533
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p8646 W H opp d493 d489 n611 d526 d491 d492 d504 d612 d507 d497 d619 d573 d174 d572 d571
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp d515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp d515
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p4613 W H opp d515 d110
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 d943 d832 d55 d57 d62 d61 d56
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p9652 W H opp d490 d492 d685 d491 d504 d495 d497 d494 d493 d506 d489 d620 d612 d521 d520 d525 d1085 d381 d1087 d285 d573 d572 d126
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8651 W H opp d490 d11 d492 d495 d489 d520 d491 d504 d497 d505 d506 d494 d174 d493 d519
  have d1147 : ¬ cbb_l1147 W := fun opp => cbb_p7105 W H opp d1146 d726 d1072 d1062 d1061 d1145 d1073 d730 d721 d1071 d1074 d1075 d1076 d1063 d1070 n613 d1149 n611 d1148 d612 d1150 d1151
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 d11 d573 d504 d507 d497 d493 d571 d491 d526 d572 d489 d492 d174 d520 d519
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p5101 W H opp d1147 n613
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p5103 W H opp d1147 d1145
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p5118 W H opp d1147 d1072 n613
  cbb_p8742 W H d818 d1147 d89 d345 d819 d827 n611 d363 d519 d1118 d1117 d276 d809 d583 d380 d814 d581 d582 d512 d381 d53 d1084 d1085 d174 d260 d731 d733 d742

theorem cbb_p9839 : ¬ cbb_l613 W → False :=
  fun n613 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9791 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9830 W H opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9837 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9778 W H opp d914 d381
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp d533
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 d89
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9171 W H opp d123 d943 d533 d519 d914 d57 d56
  cbb_p9011 W H d832 n613 d397 d118 d123 d345

theorem cbb_pFinal : False :=
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9783 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9830 W H opp
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9839 W H opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp d914 d174
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p9838 W H opp d613
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp d611 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp d611 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p255 W H opp d611 d89
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p457 W H opp d611 d130
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1080 W H opp d611 d174 d11 d613
  cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 d795 d796 d797 d798

end A9C2cb
