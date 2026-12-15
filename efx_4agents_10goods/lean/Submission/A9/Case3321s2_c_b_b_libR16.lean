import Submission.A9.Case3321s2_c_b_b_libR15

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7266 : cbb_l943 W → ¬ cbb_l242 W → cbb_l382 W → cbb_l1085 W → cbb_l196 W → cbb_l726 W → cbb_l730 W → cbb_l370 W → cbb_l1070 W → cbb_l721 W → cbb_l372 W → cbb_l1084 W → cbb_l188 W → cbb_l1071 W → cbb_l363 W → ¬ cbb_l174 W → cbb_l746 W → cbb_l380 W → cbb_l199 W → cbb_l899 W → cbb_l900 W → cbb_l901 W → cbb_l295 W → cbb_l296 W → cbb_l723 W → cbb_l513 W → ¬ cbb_l914 W → cbb_l738 W → False :=
  fun n943 n242 n382 n1085 n196 n726 n730 n370 n1070 n721 n372 n1084 n188 n1071 n363 n174 n746 n380 n199 n899 n900 n901 n295 n296 n723 n513 n914 n738 =>
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 n174 n380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 n174 n380
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp n513
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4427 W H n943 n513 opp
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p7259 W H n943 opp n382 n380 n174 n1085 n899 n196 n730 n1084 n188 n900 n901 n295 n296 n199 n723 n726 n721 n513 n1070 n1071 n242 n372 n738 n363 n370 n914 n746
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp n296 n295
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 n174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp n914 n174
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p1544 W H opp d745
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p5154 W H d745 opp d381
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 n363 d364 n370 d371 n372 opp
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 d1087 d285 n382 n1084 n380 d381 n372 d362
  cbb_p6487 W H d1066 d1064 d1083 n726 n1070 d1072 n242 n721 d1074 d1073 d1075 n730 d1076 n1071

theorem cbb_p7267 : ¬ cbb_l382 W → ¬ cbb_l89 W → cbb_l397 W → cbb_l1008 W → cbb_l1002 W → cbb_l345 W → cbb_l118 W → False :=
  fun n382 n89 n397 n1008 n1002 n345 n118 =>
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  cbb_p7193 W H n382 n397 n1002 n1008 n118 d123 n345 d1010

theorem cbb_p7268 : cbb_l944 W → cbb_l943 W → ¬ cbb_l914 W → cbb_l1002 W → cbb_l726 W → cbb_l397 W → ¬ cbb_l174 W → cbb_l520 W → cbb_l1070 W → cbb_l1084 W → cbb_l1071 W → cbb_l370 W → cbb_l723 W → ¬ cbb_l89 W → cbb_l730 W → ¬ cbb_l748 W → False :=
  fun n944 n943 n914 n1002 n726 n397 n174 n520 n1070 n1084 n1071 n370 n723 n89 n730 n748 =>
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp n1002
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 n174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp n914 n174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp n914 n174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp n914 d130
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7239 W H opp d1008 n89 n174 n1002
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp n520 n914 n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp n944
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp n748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp n748
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7267 W H opp n89 n397 d1008 n1002 d345 d118
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3960 W H opp d853 d382
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 n520 d525 d519 d529 d528 d530
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6562 W H opp d917 d55 d837 d56 d57 d836
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p3846 W H n944 opp d830
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7186 W H d832 opp d531 d828 n520 d55 d529 d528 d836 d830 d530 d56 d57 d525 d519 d837
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H d833 d832 d56 opp d836 d55 d57 d830 d837
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p7238 W H d830 d832 n174 n748 opp d55 d531 n520 n89 d56 d57 d382
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 d55 d830 d57 d837
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p5062 W H d901 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p6041 W H d899 opp n748
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p7262 W H n943 opp d1085 n1084 n944 d296 d199 d188
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4427 W H n943 d513 opp
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p7265 W H opp d1066 d242 n1071 d363 n726 n89 d1085 d929 n1070 n1084 d1022 n730 n370 n914 n174 d788 d772 d787 d1064 n1002
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 n89 n174
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7266 W H n943 d242 d382 d1085 d196 n726 n730 n370 n1070 d721 d372 n1084 d188 n1071 d363 n174 d746 opp d199 d899 d900 d901 d295 d296 n723 d513 n914 d738
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p7264 W H d380 d787 opp n914 d788 d772 n89 n174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H d521 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4896 W H d521 opp n520
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 d1085 n726 d745 d296 d738 n730 n1084 n174 d746 d295 d743 d736 n723 d721 d735
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p6906 W H opp d192 d188 d199 d1085 n730 n723 n726 n174 d721
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p6905 W H d192 d901 opp d1085 d199 d905 d900 d731 d902 d904 d903 d907 d899 d744 d296 d188 d295 n174 d735 d738 d745 d746 n1084 d736 d743
  have d194 : ¬ cbb_l194 W := fun opp => cbb_p7260 W H d744 opp d188 d290 d1085 d296 d745 n1084 d196 d295 d738 n174 d735 d746 d199 d195
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6573 W H d744 d745 d290 d746 d738 n174 n1084 d735 opp
  cbb_p3452 W H d194 d742 n1084

theorem cbb_p7269 : cbb_l944 W → ¬ cbb_l833 W → cbb_l940 W → cbb_l943 W → False :=
  fun n944 n833 n940 n943 =>
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3846 W H n944 n833 opp
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp n944
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p6115 W H opp d196 d245
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  cbb_p58 W H d941 d942 n943 n944 d945 d946 d947 d949 n940

theorem cbb_p7272 : cbb_l944 W → cbb_l943 W → ¬ cbb_l748 W → ¬ cbb_l174 W → ¬ cbb_l242 W → cbb_l397 W → cbb_l723 W → cbb_l726 W → cbb_l730 W → ¬ cbb_l89 W → cbb_l1070 W → cbb_l1071 W → cbb_l370 W → cbb_l520 W → cbb_l1084 W → False :=
  fun n944 n943 n748 n174 n242 n397 n723 n726 n730 n89 n1070 n1071 n370 n520 n1084 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H n242 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp n242
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6334 W H opp n242
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p7268 W H n944 n943 opp d1002 n726 n397 n174 n520 n1070 n1084 n1071 n370 n723 n89 n730 n748
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p3846 W H n944 opp d830
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6779 W H n943 d940 opp n944
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6941 W H d659 opp d910 n242
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7250 W H d914 d833 d57 d832 d910 d533 opp d908 d55 d830
  cbb_p3716 W H d911 n944 d908

theorem cbb_p7273 : cbb_l943 W → cbb_l829 W → cbb_l827 W → cbb_l833 W → cbb_l830 W → cbb_l837 W → cbb_l57 W → cbb_l828 W → cbb_l56 W → cbb_l55 W → cbb_l836 W → False :=
  fun n943 n829 n827 n833 n830 n837 n57 n828 n56 n55 n836 =>
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  cbb_p48 W H n827 n828 n829 n830 d832 n833 n55 n56 n57 n836 n837

theorem cbb_p7274 : cbb_l944 W → cbb_l943 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l1070 W → ¬ cbb_l748 W → cbb_l1084 W → cbb_l723 W → cbb_l520 W → cbb_l726 W → cbb_l397 W → cbb_l1071 W → cbb_l370 W → cbb_l730 W → False :=
  fun n944 n943 n89 n174 n1070 n748 n1084 n723 n520 n726 n397 n1071 n370 n730 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p7272 W H n944 n943 n748 n174 opp n397 n723 n726 n730 n89 n1070 n1071 n370 n520 n1084
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7269 W H n944 opp d940 n943
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p2161 W H opp d242 n748
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p7273 W H n943 d829 d827 d833 opp d837 d57 d828 d56 d55 d836
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1381 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  cbb_p58 W H d941 d942 n943 n944 d945 d946 d947 d949 d940

theorem cbb_p7275 : ¬ cbb_l830 W → cbb_l943 W → cbb_l397 W → cbb_l748 W → ¬ cbb_l174 W → cbb_l944 W → False :=
  fun n830 n943 n397 n748 n174 n944 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p990 W H opp n830
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp n830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp n830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp n830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp n830
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1381 W H opp n830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp n830
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6334 W H n830 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p61 W H d949 d947 n943 n944 d945 d946 d942 d941 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 n943 n944 d945 d946 d947 d949 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1612 W H opp d984
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p1908 W H opp d984
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp n748 n174 d772 d768
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6627 W H n830 n944 n943 d199 opp d195
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp d188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1922 W H opp d188 d984
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 d56 d772 d788 d787
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p6296 W H opp d940 d916 d975 d57 d978 d979 d977
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6562 W H n830 d917 d55 d837 d56 d57 d836

theorem cbb_p7276 : cbb_l943 W → cbb_l55 W → cbb_l830 W → cbb_l915 W → cbb_l57 W → cbb_l944 W → cbb_l56 W → cbb_l916 W → cbb_l914 W → cbb_l908 W → False :=
  fun n943 n55 n830 n915 n57 n944 n56 n916 n914 n908 =>
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp n944 n908
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p3846 W H n944 opp n830
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  cbb_p7215 W H n914 d833 d911 n916 n830 d832 n915 n55 n57 n56 n908 d910

theorem cbb_p7277 : cbb_l943 W → cbb_l768 W → cbb_l397 W → ¬ cbb_l174 W → cbb_l295 W → cbb_l864 W → cbb_l57 W → cbb_l748 W → cbb_l56 W → cbb_l944 W → False :=
  fun n943 n768 n397 n174 n295 n864 n57 n748 n56 n944 =>
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H n295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp n295
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp n748 n174 d772 n768
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p7275 W H opp n943 n397 n748 n174 n944
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp d978
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p3846 W H n944 opp d830
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H d833 d832 n56 d55 n57 opp d830 d837 d836
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 n56 d55 d830 n57 d837
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p5062 W H d901 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p6398 W H opp n943 d830 d915 d832 d914 d55 d833 n56 d836 n57 d916 d659 d837 d901
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7276 W H n943 d55 d830 d915 n57 n944 n56 d916 d914 opp
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1878 W H opp d908
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p61 W H d949 d947 n943 n944 d945 d946 d942 d941 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp d188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1922 W H opp d188 d984
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 n943 n944 d945 d946 d947 d949 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1612 W H opp d984
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 n56 d772 d788 d787
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p6296 W H opp d940 d916 d975 n57 d978 d979 d977
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p7067 W H opp n943 d979 n864 n57 n56 n944 n397 d978 d908 d916 n295
  have d254 : cbb_l254 W := Classical.byContradiction fun opp => cbb_p7065 W H opp d908 d787 d917 n864 n57 d658 n56 n295 d659 n397
  cbb_p4576 W H d254 n944 d245

theorem cbb_p7278 : ¬ cbb_l295 W → cbb_l397 W → False :=
  fun n295 n397 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p923 W H n295 opp
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p187 W H n295 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p922 W H opp n295
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p527 W H opp n295
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p420 W H n295 opp
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p414 W H n295 opp
  cbb_p26 W H n397 d398 d542 d543 d544 d545 d547 d548

theorem cbb_p7279 : cbb_l943 W → cbb_l830 W → ¬ cbb_l174 W → cbb_l864 W → cbb_l397 W → cbb_l915 W → cbb_l748 W → cbb_l916 W → cbb_l944 W → cbb_l56 W → cbb_l57 W → False :=
  fun n943 n830 n174 n864 n397 n915 n748 n916 n944 n56 n57 =>
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7276 W H n943 d55 n830 n915 n57 n944 n56 n916 d914 opp
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p7277 W H n943 opp n397 n174 d295 n864 n57 n748 n56 n944
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp d908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp d908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp d908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp d908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp d908
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p5643 W H d768 opp
  cbb_p36 W H d242 d656 d657 d658 d659 d660 d661 d662

theorem cbb_p7280 : cbb_l943 W → cbb_l830 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l864 W → cbb_l397 W → cbb_l370 W → cbb_l726 W → cbb_l915 W → cbb_l57 W → cbb_l56 W → cbb_l520 W → cbb_l916 W → cbb_l944 W → False :=
  fun n943 n830 n89 n174 n864 n397 n370 n726 n915 n57 n56 n520 n916 n944 =>
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p7279 W H n943 n830 n174 n864 n397 n915 opp n916 n944 n56 n57
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7276 W H n943 d55 n830 n915 n57 n944 n56 n916 opp d908
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp d914 n174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp d914 n174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp d914 n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp d853
  have d1084 : ¬ cbb_l1084 W := fun opp => cbb_p7274 W H n944 n943 n89 n174 d1070 d748 opp d723 n520 n726 n397 d1071 n370 d730
  cbb_p6438 W H d1084 d722 d721 d723 n726 d730 d724 d729

theorem cbb_p7281 : cbb_l943 W → ¬ cbb_l684 W → cbb_l397 W → ¬ cbb_l914 W → ¬ cbb_l174 W → cbb_l726 W → ¬ cbb_l89 W → ¬ cbb_l944 W → False :=
  fun n943 n684 n397 n914 n174 n726 n89 n944 =>
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp n914 n174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp n914 n174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp n914 n174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  have d1084 : ¬ cbb_l1084 W := fun opp => cbb_p7258 W H n944 n943 n684 d1071 n397 d1070 n174 n726 d730 n89 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp d853
  cbb_p6438 W H d1084 d722 d721 d723 n726 d730 d724 d729

theorem cbb_p7282 : cbb_l943 W → cbb_l1002 W → cbb_l44 W → ¬ cbb_l684 W → ¬ cbb_l944 W → cbb_l397 W → ¬ cbb_l174 W → ¬ cbb_l911 W → cbb_l908 W → cbb_l833 W → ¬ cbb_l89 W → cbb_l726 W → cbb_l730 W → False :=
  fun n943 n1002 n44 n684 n944 n397 n174 n911 n908 n833 n89 n726 n730 =>
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 n943
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp d910
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p6756 W H d717 d715 n174 opp d720 n730 n726 d727 d721 d719 d728 d718
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7247 W H n911 d910 opp n726 d721 n730 n908 n174
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H d723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7256 W H opp d685 n44 d175 d90 d905 d723
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7200 W H n911 opp n730 n89 d593 d910 n944 n174 n684 d665 d433 d431 d854 d90 n908 d248 n726
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7216 W H n943 d90 d431 n833 n174 n908 d592 opp d593 d854 d723 d55 d331 n944
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3025 W H d594 d723 opp
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p7141 W H d594 d593 n174 n1002 n397 d90 d175 d590 opp
  cbb_p2355 W H d612 d12 n684

theorem cbb_p7283 : ¬ cbb_l911 W → cbb_l943 W → ¬ cbb_l174 W → ¬ cbb_l748 W → cbb_l833 W → cbb_l397 W → cbb_l908 W → ¬ cbb_l944 W → ¬ cbb_l89 W → ¬ cbb_l684 W → cbb_l726 W → cbb_l56 W → cbb_l57 W → cbb_l830 W → False :=
  fun n911 n943 n174 n748 n833 n397 n908 n944 n89 n684 n726 n56 n57 n830 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p7281 W H n943 n684 n397 opp n174 n726 n89 n944
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p848 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7212 W H opp n833 d828 n57 n830 d837 n56 d836 d44 d55 d832
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p7282 W H n943 d1002 d44 n684 n944 n397 n174 n911 n908 n833 n89 n726 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p406 W H d730 opp n89
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2822 W H d730 opp n174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2888 W H d730 opp d721
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3036 W H d730 opp n174
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p4017 W H d730 opp n174
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p4018 W H opp d730 n174
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7019 W H d128 n911 d130 opp d133 d139 d129 d127 d132 d126
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p540 W H d103 opp d131
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p2711 W H d730 d854 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp n174
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7141 W H opp d593 n174 d1002 n397 d90 d175 d590 d12
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p7216 W H n943 d90 d431 n833 n174 n908 opp d594 d593 d854 d723 d55 d331 n944
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7190 W H opp d592 d90 d772 n174
  cbb_p7174 W H d723 d35 d44 d592 n174 d380 d12

theorem cbb_p7284 : cbb_l748 W → cbb_l35 W → ¬ cbb_l174 W → cbb_l772 W → cbb_l773 W → ¬ cbb_l592 W → ¬ cbb_l131 W → ¬ cbb_l90 W → ¬ cbb_l723 W → cbb_l12 W → False :=
  fun n748 n35 n174 n772 n773 n592 n131 n90 n723 n12 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3024 W H n723 opp n592
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p594 W H opp n592 n131
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7203 W H opp n592 n90 n772 n174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p592 W H opp n592 n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d609 : ¬ cbb_l609 W := fun opp => cbb_p2374 W H d612 n131 opp
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p7174 W H n723 n35 opp n592 n174 d380 n12
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p903 W H d905 opp n592 d593
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p905 W H opp n592 d905 d593
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5623 W H opp n592 d175
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5621 W H opp n592 d175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp n592 d175
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 d175
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1431 W H n592 d609 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H d44 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp d611
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p6890 W H d798 n90 d788 opp n772 d794 d796 d797 d793 d795
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp n748 d398 d5 n772 n773 d774 d775 d776 d777 d778 d779
  cbb_p252 W H d787 d768

theorem cbb_p7285 : ¬ cbb_l730 W → cbb_l833 W → cbb_l748 W → ¬ cbb_l944 W → cbb_l397 W → cbb_l56 W → cbb_l916 W → cbb_l943 W → ¬ cbb_l174 W → cbb_l57 W → cbb_l908 W → cbb_l296 W → ¬ cbb_l911 W → ¬ cbb_l89 W → False :=
  fun n730 n833 n748 n944 n397 n56 n916 n943 n174 n57 n908 n296 n911 n89 =>
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p406 W H n730 opp n89
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H n730 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2822 W H n730 opp n174
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p2824 W H n730 opp n174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3036 W H n730 opp n174
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p4017 W H n730 opp n174
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p4018 W H opp n730 n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p848 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp d130 n89
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3430 W H opp d103
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1594 W H opp d103
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1712 W H d536 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7019 W H d128 n911 d130 opp d133 d139 d129 d127 d132 d126
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p540 W H d103 opp d131
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p2711 W H n730 d854 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7284 W H n748 d35 n174 d772 d773 opp d131 d90 d723 d12
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp n174
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7216 W H n943 d90 d431 n833 n174 n908 d592 opp d593 d854 d723 d55 d331 n944
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7141 W H d594 d593 n174 opp n397 d90 d175 d590 d12
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7179 W H opp d1002 n56 n916 n748 n57 n174 d772
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  cbb_p7212 W H d1002 n833 d828 n57 d830 d837 n56 d836 d44 d55 d832

theorem cbb_p7286 : cbb_l943 W → cbb_l833 W → ¬ cbb_l684 W → ¬ cbb_l174 W → cbb_l397 W → cbb_l57 W → cbb_l908 W → ¬ cbb_l89 W → cbb_l56 W → cbb_l726 W → cbb_l916 W → cbb_l830 W → False :=
  fun n943 n833 n684 n174 n397 n57 n908 n89 n56 n726 n916 n830 =>
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4383 W H opp n684
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H n833 d832 opp d836 n56 d55 n830 n57 d837
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H n833 d832 n56 d55 n57 opp n830 d837 d836
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7280 W H n943 n830 n89 n174 d864 n397 d370 n726 d915 n57 n56 d520 n916 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H d944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 n943
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p7281 W H n943 n684 n397 opp n174 n726 n89 d944
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6291 W H d914 n833 n916 opp d832 d915 n57 d55 n56 n830 d837 n908 d901 d836 d910
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp d911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp d911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp d911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp d911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp d911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp d911
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p7283 W H d911 n943 n174 opp n833 n397 n908 d944 n89 n684 n726 n56 n57 n830
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7285 W H opp n833 d748 d944 n397 n56 n916 n943 n174 n57 n908 d296 d911 n89
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p6756 W H d717 d715 n174 opp d720 d730 n726 d727 d721 d719 d728 d718
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7247 W H d911 d910 opp n726 d721 d730 n908 n174
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp d911 d905 d132 d90 d133 d723
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7200 W H d911 opp d730 n89 d593 d910 d944 n174 n684 d665 d433 d431 d854 d90 n908 d248 n726
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7216 W H n943 d90 d431 n833 n174 n908 d592 opp d593 d854 d723 d55 d331 d944
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3025 W H d594 d723 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2355 W H d612 opp n684
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7141 W H d594 d593 n174 opp n397 d90 d175 d590 d12
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7179 W H opp d1002 n56 n916 d748 n57 n174 d772
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  cbb_p7212 W H d1002 n833 d828 n57 n830 d837 n56 d836 d44 d55 d832

theorem cbb_p7287 : ¬ cbb_l1002 W → cbb_l833 W → cbb_l44 W → cbb_l56 W → cbb_l832 W → cbb_l830 W → cbb_l836 W → cbb_l57 W → cbb_l837 W → cbb_l55 W → False :=
  fun n1002 n833 n44 n56 n832 n830 n836 n57 n837 n55 =>
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p7212 W H n1002 n833 opp n57 n830 n837 n56 n836 n44 n55 n832
  cbb_p1794 W H n1002 d828 n44

theorem cbb_p7288 : ¬ cbb_l594 W → ¬ cbb_l90 W → cbb_l1002 W → ¬ cbb_l684 W → ¬ cbb_l174 W → cbb_l397 W → cbb_l593 W → ¬ cbb_l723 W → False :=
  fun n594 n90 n1002 n684 n174 n397 n593 n723 =>
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3025 W H n594 n723 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2355 W H d612 opp n684
  cbb_p7141 W H n594 n593 n174 n1002 n397 n90 d175 d590 d12

theorem cbb_p7290 : ¬ cbb_l911 W → cbb_l717 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l723 W → cbb_l726 W → cbb_l715 W → cbb_l132 W → cbb_l133 W → cbb_l720 W → cbb_l719 W → False :=
  fun n911 n717 n89 n174 n723 n726 n715 n132 n133 n720 n719 =>
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p42 W H n715 n717 d718 n719 n720 d721 d722 n723 d724 n726 d727 d728 d729 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p406 W H d730 opp n89
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2822 W H d730 opp n174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3036 W H d730 opp n174
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p4017 W H d730 opp n174
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p4018 W H opp d730 n174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p2711 W H d730 opp n723
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7019 W H d128 n911 d130 opp n133 d139 d129 d127 n132 d126
  cbb_p2555 W H d131 d854

theorem cbb_p7292 : ¬ cbb_l911 W → ¬ cbb_l723 W → ¬ cbb_l684 W → ¬ cbb_l89 W → ¬ cbb_l592 W → cbb_l748 W → cbb_l132 W → cbb_l772 W → cbb_l133 W → ¬ cbb_l174 W → False :=
  fun n911 n723 n684 n89 n592 n748 n132 n772 n133 n174 =>
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3024 W H n723 opp n592
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p293 W H d612 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4581 W H opp d612 d372
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2377 W H opp d612 n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2355 W H d612 opp n684
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7203 W H opp n592 d90 n772 n174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 d90
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp d130 n89
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p5560 W H n723 n592 opp d380
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7284 W H n748 d35 n174 n772 d773 n592 opp d90 n723 d12
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3683 W H d905 d15 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p907 W H d905 d131 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H d905 d131 opp
  cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 d130 d131 n132 n133 d139

theorem cbb_p7293 : cbb_l1101 W → cbb_l328 W → cbb_l1002 W → ¬ cbb_l174 W → cbb_l593 W → cbb_l397 W → cbb_l331 W → ¬ cbb_l474 W → cbb_l338 W → cbb_l330 W → cbb_l592 W → cbb_l844 W → cbb_l326 W → ¬ cbb_l944 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l1102 W → cbb_l433 W → cbb_l430 W → cbb_l665 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l675 W → cbb_l325 W → cbb_l327 W → ¬ cbb_l684 W → ¬ cbb_l90 W → ¬ cbb_l723 W → False :=
  fun n1101 n328 n1002 n174 n593 n397 n331 n474 n338 n330 n592 n844 n326 n944 n563 n423 n431 n418 n1022 n929 n1102 n433 n430 n665 n673 n667 n666 n668 n674 n675 n325 n327 n684 n90 n723 =>
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7288 W H opp n90 n1002 n684 n174 n397 n593 n723
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d320 : ¬ cbb_l320 W := fun opp => cbb_p7228 W H n1101 d685 opp n331 n433 d342 n592 n330 d591 n844 n338 n474 n593 d602 n325 n328 d594 d1105 n327 d175 n326 n944 n563 n423 n431 n418 n1022 n929 d221 d222 n1102 d590 d319 n430 n665 n673 n667 n666 n668 n674 n675
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 d594 d597 d598 d602 opp
  cbb_p1275 W H d320 d603

theorem cbb_p7294 : cbb_l943 W → cbb_l830 W → ¬ cbb_l174 W → ¬ cbb_l684 W → cbb_l397 W → cbb_l57 W → cbb_l726 W → cbb_l56 W → cbb_l833 W → ¬ cbb_l89 W → cbb_l916 W → False :=
  fun n943 n830 n174 n684 n397 n57 n726 n56 n833 n89 n916 =>
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4383 W H opp n684
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7286 W H n943 n833 n684 n174 n397 n57 opp n89 n56 n726 n916 n830
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p136 W H opp d908
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7280 W H n943 n830 n89 n174 d864 n397 d370 n726 d915 n57 n56 d520 n916 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp d944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1894 W H opp d944 d908
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H d944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 n943
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1889 W H opp d944 d908
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1891 W H opp d944 d908
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1890 W H opp d944 d908
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6136 W H d944 d908 opp
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3651 W H opp d944 d908
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1892 W H opp d944 d908
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3620 W H opp d417 d908
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p372 W H opp d715 d908
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p371 W H opp d715 d908
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1875 W H opp d324 d908
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp d911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp d911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp d911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp d911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp d911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp d911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp d911
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7290 W H d911 d717 n89 n174 opp n726 d715 d132 d133 d720 d719
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp d723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp d723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp d723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H d723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp n174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp d723 n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp d723 n174
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7292 W H d911 d723 n684 n89 opp d748 d132 d772 d133 n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p5039 W H d723 opp d721
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 n174
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 d90 d417 d418 d431 d430 d423
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp d911 d905 d132 d90 d133 d723
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7167 W H d911 d723 d90 n174 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp d911 n174 d90 d723
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7152 W H d911 opp d221 n174 d723
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp d854
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H d944 d911 opp d844 d90 d852 d851 d841 d842 d854 d853
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7293 W H d1101 d328 opp n174 d593 n397 d331 d474 d338 d330 d592 d844 d326 d944 d563 d423 d431 d418 d1022 d929 d1102 d433 d430 d665 d673 d667 d666 d668 d674 d675 d325 d327 n684 d90 d723
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7179 W H opp d1002 n56 n916 d748 n57 n174 d772
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p7212 W H d1002 n833 opp n57 n830 d837 n56 d836 d44 d55 d832
  cbb_p1794 W H d1002 d828 d44

theorem cbb_p7296 : ¬ cbb_l402 W → ¬ cbb_l594 W → cbb_l828 W → ¬ cbb_l175 W → cbb_l836 W → cbb_l827 W → cbb_l345 W → cbb_l837 W → cbb_l61 W → cbb_l62 W → ¬ cbb_l90 W → cbb_l590 W → False :=
  fun n402 n594 n828 n175 n836 n827 n345 n837 n61 n62 n90 n590 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H n594 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p1825 W H n402 n594 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H n594 opp n90
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1482 W H n594 opp n590
  cbb_p6864 W H n594 n175 n827 d117 d123 n61 n345 n828 d118 d115 n836 n837 n62

theorem cbb_p7298 : cbb_l1101 W → ¬ cbb_l531 W → ¬ cbb_l174 W → cbb_l594 W → cbb_l964 W → ¬ cbb_l319 W → cbb_l602 W → cbb_l593 W → cbb_l1106 W → cbb_l592 W → cbb_l1104 W → cbb_l1102 W → ¬ cbb_l723 W → cbb_l1107 W → False :=
  fun n1101 n531 n174 n594 n964 n319 n602 n593 n1106 n592 n1104 n1102 n723 n1107 =>
  have d1099 : cbb_l1099 W := Classical.byContradiction fun opp => cbb_p3478 W H n319 opp
  have d952 : cbb_l952 W := Classical.byContradiction fun opp => cbb_p5554 W H opp n319
  have d951 : cbb_l951 W := Classical.byContradiction fun opp => cbb_p4485 W H opp n319
  have d953 : cbb_l953 W := Classical.byContradiction fun opp => cbb_p4533 W H opp n319
  have d950 : cbb_l950 W := Classical.byContradiction fun opp => cbb_p4534 W H opp n319
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p3012 W H opp n531 n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2703 W H opp n531 n174
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d1103 : ¬ cbb_l1103 W := fun opp => cbb_p69 W H d1099 n1101 n1102 opp n1104 d1105 n592 n593 n594 n602 d591 n1106 n1107
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3918 W H d1103 opp n594
  have d971 : ¬ cbb_l971 W := fun opp => cbb_p7218 W H d1103 n531 n174 n964 opp d951 d953 d952 n723 d950
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  cbb_p4515 W H d971 n723 d364

theorem cbb_p7299 : ¬ cbb_l731 W → ¬ cbb_l327 W → ¬ cbb_l90 W → cbb_l842 W → cbb_l853 W → cbb_l854 W → cbb_l851 W → cbb_l852 W → cbb_l841 W → cbb_l844 W → ¬ cbb_l291 W → ¬ cbb_l944 W → cbb_l330 W → False :=
  fun n731 n327 n90 n842 n853 n854 n851 n852 n841 n844 n291 n944 n330 =>
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p3476 W H opp n330 n327
  have d839 : cbb_l839 W := Classical.byContradiction fun opp => cbb_p5522 W H opp n327
  have d847 : cbb_l847 W := Classical.byContradiction fun opp => cbb_p5523 W H opp n327
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p2129 W H opp n327
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p3479 W H opp n944 n327
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p2241 W H opp n731 n327
  have d848 : cbb_l848 W := Classical.byContradiction fun opp => cbb_p5525 W H opp n291 n327
  cbb_p49 W H d839 d840 n841 n842 n844 d845 d847 d848 d849 d850 n851 n852 n853 n854 n90

theorem cbb_p7300 : cbb_l1101 W → ¬ cbb_l531 W → cbb_l594 W → cbb_l331 W → cbb_l592 W → cbb_l964 W → cbb_l338 W → cbb_l330 W → cbb_l328 W → cbb_l593 W → cbb_l325 W → ¬ cbb_l474 W → cbb_l327 W → cbb_l844 W → ¬ cbb_l944 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l326 W → cbb_l1102 W → cbb_l433 W → cbb_l430 W → cbb_l665 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l675 W → cbb_l602 W → cbb_l221 W → ¬ cbb_l174 W → cbb_l1104 W → ¬ cbb_l723 W → False :=
  fun n1101 n531 n594 n331 n592 n964 n338 n330 n328 n593 n325 n474 n327 n844 n944 n563 n423 n431 n418 n1022 n929 n326 n1102 n433 n430 n665 n673 n667 n666 n668 n674 n675 n602 n221 n174 n1104 n723 =>
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp n474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp n474
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p3012 W H opp n531 n174
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p814 W H opp n531
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2703 W H opp n531 n174
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p7298 W H n1101 n531 n174 n594 n964 opp n602 n593 d1106 n592 n1104 n1102 n723 d1107
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d320 : ¬ cbb_l320 W := fun opp => cbb_p7228 W H n1101 d685 opp n331 n433 d342 n592 n330 d591 n844 n338 n474 n593 n602 n325 n328 n594 d1105 n327 d175 n326 n944 n563 n423 n431 n418 n1022 n929 n221 d222 n1102 d590 d319 n430 n665 n673 n667 n666 n668 n674 n675
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 n594 d597 d598 n602 opp
  cbb_p1275 W H d320 d603

theorem cbb_p7301 : ¬ cbb_l723 W → ¬ cbb_l833 W → ¬ cbb_l1002 W → cbb_l44 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l592 W → ¬ cbb_l531 W → cbb_l665 W → cbb_l593 W → cbb_l676 W → cbb_l62 W → cbb_l836 W → cbb_l837 W → cbb_l417 W → ¬ cbb_l944 W → cbb_l61 W → cbb_l433 W → False :=
  fun n723 n833 n1002 n44 n89 n174 n592 n531 n665 n593 n676 n62 n836 n837 n417 n944 n61 n433 =>
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp n44
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H n1002 opp n44
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d965 : cbb_l965 W := Classical.byContradiction fun opp => cbb_p4510 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp n723 n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp n723 n174
  have d969 : cbb_l969 W := Classical.byContradiction fun opp => cbb_p4512 W H opp n723 n174
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p386 W H n531 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p819 W H n531 opp
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p813 W H opp n531
  have d402 : ¬ cbb_l402 W := fun opp => cbb_p2702 W H n531 opp n174
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3303 W H opp n531 n174
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5274 W H opp n531 n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp n833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp n833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp n833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp n833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp d828
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 n44 n89 n174
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 n174
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p4518 W H d521 opp n174
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d968 : cbb_l968 W := Classical.byContradiction fun opp => cbb_p4499 W H opp d402
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 n44
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p5594 W H opp n531 d519
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 n665 n676 d673 d666 d675 d668 d674
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 d745 d738 d744 d736
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d964 : cbb_l964 W := Classical.byContradiction fun opp => cbb_p4488 W H opp d90
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 d738 d735 d744 d745 d90 d175 d743 n833
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7296 W H d402 opp d828 d175 n836 d827 d345 n837 n61 n62 d90 d590
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7229 W H n723 opp n44 d221 n174
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp n676 d594 n593 d667 n592 d175 d666 d668 d674 d675 d673 d602 n665
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 d594 d597 d598 d602 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p7299 W H d731 opp d90 d842 d853 d854 d851 d852 d841 d844 d291 n944 d330
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp n676 d222 n665 d221 d666 d175 d673 d668 d227 d674 d667 d675
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 d227 d430 d175 d423 n417 d222 d418 d431
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1101 : ¬ cbb_l1101 W := fun opp => cbb_p7300 W H opp n531 d594 d331 n592 d964 d338 d330 d328 n593 d325 d474 d327 d844 n944 d563 d423 d431 d418 d1022 d929 d326 d1102 n433 d430 n665 d673 d667 d666 d668 d674 d675 d602 d221 n174 d1104 n723
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1870 W H opp d1101
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1872 W H opp d1101
  have d1126 : ¬ cbb_l1126 W := fun opp => cbb_p2459 W H d1101 opp
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p5319 W H opp d1101 d291
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p5321 W H opp d1101 d291
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p647 W H opp d1126
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p648 W H opp d1126
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p859 W H opp d1126
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p6647 W H d1126 d223 d228 d409 d227 d416 d221 d406 d222 d208 opp d411 d412 d413 d235 d415 d337
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p8 W H d208 opp d215 d217 d221 d222 d223 d224 d225 d227 d228 d229 d237
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p5473 W H d414 opp
  have d950 : cbb_l950 W := Classical.byContradiction fun opp => cbb_p4503 W H opp d209
  have d953 : cbb_l953 W := Classical.byContradiction fun opp => cbb_p4487 W H opp d209
  have d952 : cbb_l952 W := Classical.byContradiction fun opp => cbb_p4514 W H opp d209 d243
  have d951 : cbb_l951 W := Classical.byContradiction fun opp => cbb_p4513 W H opp d209 d243
  have d967 : cbb_l967 W := Classical.byContradiction fun opp => cbb_p5145 W H opp n723 d363 n531 n174
  have d966 : cbb_l966 W := Classical.byContradiction fun opp => cbb_p5144 W H n723 d363 opp d402
  have d971 : ¬ cbb_l971 W := fun opp => cbb_p59 W H d950 d951 d952 d953 d964 d965 d966 d967 d968 d969 opp
  have d364 : ¬ cbb_l364 W := fun opp => cbb_p4515 W H d971 n723 opp
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p6078 W H d364 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3770 W H d382 opp d363
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5944 W H d382 d414 d221 opp
  cbb_p6875 W H d382 n174 d828 d118 d827 d123 d345

theorem cbb_p7302 : ¬ cbb_l44 W → ¬ cbb_l1002 W → cbb_l56 W → ¬ cbb_l174 W → cbb_l916 W → cbb_l772 W → cbb_l57 W → False :=
  fun n44 n1002 n56 n174 n916 n772 n57 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  cbb_p7179 W H n44 n1002 n56 n916 d748 n57 n174 n772

theorem cbb_p7303 : ¬ cbb_l723 W → ¬ cbb_l833 W → ¬ cbb_l1002 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l592 W → ¬ cbb_l531 W → cbb_l665 W → cbb_l676 W → cbb_l61 W → cbb_l62 W → cbb_l836 W → cbb_l837 W → cbb_l417 W → ¬ cbb_l944 W → cbb_l433 W → cbb_l916 W → cbb_l56 W → cbb_l57 W → cbb_l772 W → False :=
  fun n723 n833 n1002 n89 n174 n592 n531 n665 n676 n61 n62 n836 n837 n417 n944 n433 n916 n56 n57 n772 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7302 W H opp n1002 n56 n174 n916 n772 n57
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2703 W H opp n531 n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d593 : ¬ cbb_l593 W := fun opp => cbb_p7301 W H n723 n833 n1002 d44 n89 n174 n592 n531 n665 opp n676 n62 n836 n837 n417 n944 n61 n433
  cbb_p7256 W H d593 d685 d44 d175 d90 d905 n723

theorem cbb_p7304 : cbb_l592 W → cbb_l433 W → cbb_l44 W → cbb_l1002 W → ¬ cbb_l174 W → ¬ cbb_l833 W → ¬ cbb_l684 W → ¬ cbb_l944 W → cbb_l665 W → cbb_l593 W → ¬ cbb_l723 W → cbb_l468 W → cbb_l470 W → cbb_l417 W → cbb_l854 W → cbb_l745 W → cbb_l397 W → ¬ cbb_l89 W → False :=
  fun n592 n433 n44 n1002 n174 n833 n684 n944 n665 n593 n723 n468 n470 n417 n854 n745 n397 n89 =>
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp n44
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp n723 n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp n723 n174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp n833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp n833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp n833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp n833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 n44 n89 n174
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 n174
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp d175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 d735 opp d743 n745 d738 d744 d736
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 d738 d735 d744 n745 d90 d175 d743 n833
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7288 W H opp d90 n1002 n684 n174 n397 n593 n723
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7229 W H n723 opp n44 d221 n174
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 d594 d597 d598 d602 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p7299 W H d731 opp d90 d842 d853 n854 d851 d852 d841 d844 d291 n944 d330
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 d469 n470 d471 d472 d473 opp d483
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 d227 d430 d175 d423 n417 d222 d418 d431
  have d1101 : ¬ cbb_l1101 W := fun opp => cbb_p7293 W H opp d328 n1002 n174 n593 n397 d331 d474 d338 d330 n592 d844 d326 n944 d563 d423 d431 d418 d1022 d929 d1102 n433 d430 n665 d673 d667 d666 d668 d674 d675 d325 d327 n684 d90 n723
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1870 W H opp d1101
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1872 W H opp d1101
  have d1126 : ¬ cbb_l1126 W := fun opp => cbb_p2459 W H d1101 opp
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p647 W H opp d1126
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p648 W H opp d1126
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p859 W H opp d1126
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p6647 W H d1126 d223 d228 d409 d227 d416 d221 d406 d222 d208 opp d411 d412 d413 d235 d415 d337
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p1316 W H opp d414
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5429 W H opp d414
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5430 W H opp d414 d844
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p1354 W H opp d333 d685
  cbb_p14 W H d319 d320 d324 d325 d326 d327 d328 d330 d331 d332 d333 d334 d336 d337 d228 d338 d342

theorem cbb_p7305 : ¬ cbb_l44 W → cbb_l911 W → ¬ cbb_l944 W → ¬ cbb_l174 W → cbb_l57 W → cbb_l916 W → cbb_l910 W → cbb_l56 W → cbb_l772 W → cbb_l915 W → cbb_l914 W → False :=
  fun n44 n911 n944 n174 n57 n916 n910 n56 n772 n915 n914 =>
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6136 W H n944 opp n911
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  cbb_p7222 W H n44 n174 n911 n910 d908 n914 n57 n915 n56 d296 n916 n772

end A9C2cb
