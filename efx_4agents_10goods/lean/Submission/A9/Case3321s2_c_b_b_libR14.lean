import Submission.A9.Case3321s2_c_b_b_libR13

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7184 : ¬ cbb_l944 W → ¬ cbb_l592 W → cbb_l832 W → cbb_l520 W → cbb_l833 W → cbb_l914 W → cbb_l55 W → cbb_l57 W → cbb_l519 W → cbb_l908 W → cbb_l911 W → cbb_l910 W → cbb_l56 W → cbb_l726 W → cbb_l721 W → cbb_l730 W → ¬ cbb_l174 W → cbb_l723 W → False :=
  fun n944 n592 n832 n520 n833 n914 n55 n57 n519 n908 n911 n910 n56 n726 n721 n730 n174 n723 =>
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p3742 W H opp n592
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7182 W H opp n833 n911 n730 n914 n723 n832 n908 n910 n57 d830 n520 n726 n721 n56 n174 n55
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p7183 W H n944 n914 n520 n832 n910 d525 opp n908 d529 n57 d530 n519 d528 d531 n55 n56 n911 n833
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp d916
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H n833 n832 n56 opp d836 n55 n57 d830 d837
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H n833 n832 opp d836 n56 n55 d830 n57 d837
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  cbb_p6696 W H n914 d985 d772 d533 d916

theorem cbb_p7185 : ¬ cbb_l916 W → cbb_l985 W → cbb_l772 W → ¬ cbb_l174 W → cbb_l533 W → False :=
  fun n916 n985 n772 n174 n533 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp n916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp n916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp n916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp n916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp n916
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p1621 W H opp n916 n174
  cbb_p62 W H n985 n533 d5 d6 n772 d87 d988 d989 d990 d991 d992 d993

theorem cbb_p7186 : cbb_l832 W → ¬ cbb_l901 W → cbb_l531 W → cbb_l828 W → cbb_l520 W → cbb_l55 W → cbb_l529 W → cbb_l528 W → cbb_l836 W → cbb_l830 W → cbb_l530 W → cbb_l56 W → cbb_l57 W → cbb_l525 W → cbb_l519 W → cbb_l837 W → False :=
  fun n832 n901 n531 n828 n520 n55 n529 n528 n836 n830 n530 n56 n57 n525 n519 n837 =>
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1679 W H opp n901
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1681 W H opp n901
  cbb_p6333 W H n830 n832 d827 n520 n55 n531 d829 n530 n519 n528 n525 n57 n56 n837 n836 n529 n828

theorem cbb_p7187 : ¬ cbb_l521 W → cbb_l745 W → cbb_l520 W → cbb_l296 W → cbb_l1084 W → cbb_l199 W → cbb_l904 W → cbb_l900 W → cbb_l902 W → cbb_l907 W → cbb_l188 W → cbb_l905 W → ¬ cbb_l944 W → cbb_l903 W → cbb_l295 W → ¬ cbb_l174 W → cbb_l901 W → cbb_l738 W → cbb_l1085 W → cbb_l730 W → cbb_l723 W → cbb_l726 W → cbb_l721 W → cbb_l899 W → cbb_l746 W → False :=
  fun n521 n745 n520 n296 n1084 n199 n904 n900 n902 n907 n188 n905 n944 n903 n295 n174 n901 n738 n1085 n730 n723 n726 n721 n899 n746 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3415 W H n521 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4616 W H opp n521 n174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4896 W H n521 opp n520
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6754 W H n944 d744 opp n1084 n745 n174 d735 n738 n746
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 n1085 n726 n745 n296 n738 n730 n1084 n174 n746 n295 d743 d736 n723 n721 d735
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6905 W H d192 n901 d290 n1085 n199 n905 n900 opp n902 n904 n903 n907 n899 d744 n296 n188 n295 n174 d735 n738 n745 n746 n1084 d736 d743
  cbb_p6906 W H d731 d192 n188 n199 n1085 n730 n723 n726 n174 n721

theorem cbb_p7188 : ¬ cbb_l744 W → cbb_l1066 W → cbb_l380 W → ¬ cbb_l914 W → ¬ cbb_l1022 W → cbb_l726 W → cbb_l382 W → cbb_l721 W → cbb_l1070 W → cbb_l1071 W → cbb_l1084 W → cbb_l730 W → cbb_l372 W → ¬ cbb_l242 W → ¬ cbb_l929 W → cbb_l363 W → cbb_l370 W → cbb_l1085 W → cbb_l1064 W → ¬ cbb_l174 W → False :=
  fun n744 n1066 n380 n914 n1022 n726 n382 n721 n1070 n1071 n1084 n730 n372 n242 n929 n363 n370 n1085 n1064 n174 =>
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3456 W H opp n744
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p5152 W H n744 opp n380
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p4031 W H opp n744 n380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 n174 n380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 n174 n380
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp n914 n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 n363 d364 n370 d371 n372 opp
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 d1087 d285 n382 n1084 n380 d381 n372 d362
  cbb_p6487 W H n1066 n1064 d1083 n726 n1070 d1072 n242 n721 d1074 d1073 d1075 n730 d1076 n1071

theorem cbb_p7190 : ¬ cbb_l380 W → ¬ cbb_l592 W → ¬ cbb_l90 W → cbb_l772 W → ¬ cbb_l174 W → False :=
  fun n380 n592 n90 n772 n174 =>
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 opp n592
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1148 W H n380 opp n592
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2290 W H opp n380 n592
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1639 W H opp n592 n380
  cbb_p7176 W H n380 d777 n90 d776 n772 d796 d795 d779 d773 d793 d798 d774

theorem cbb_p7191 : cbb_l830 W → cbb_l832 W → ¬ cbb_l748 W → cbb_l242 W → cbb_l56 W → cbb_l55 W → cbb_l528 W → cbb_l529 W → cbb_l530 W → cbb_l531 W → cbb_l57 W → cbb_l519 W → cbb_l520 W → cbb_l525 W → False :=
  fun n830 n832 n748 n242 n56 n55 n528 n529 n530 n531 n57 n519 n520 n525 =>
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp n242
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p2161 W H opp n242 n748
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p2848 W H opp d768 n748
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6333 W H n830 n832 d827 n520 n55 n531 d829 n530 n519 n528 n525 n57 n56 d837 d836 n529 d828

theorem cbb_p7192 : ¬ cbb_l744 W → cbb_l1066 W → ¬ cbb_l914 W → ¬ cbb_l242 W → ¬ cbb_l174 W → ¬ cbb_l1022 W → cbb_l726 W → cbb_l730 W → cbb_l721 W → cbb_l1010 W → cbb_l380 W → cbb_l1084 W → cbb_l1064 W → cbb_l372 W → cbb_l1085 W → ¬ cbb_l929 W → cbb_l363 W → cbb_l370 W → cbb_l1071 W → cbb_l1070 W → False :=
  fun n744 n1066 n914 n242 n174 n1022 n726 n730 n721 n1010 n380 n1084 n1064 n372 n1085 n929 n363 n370 n1071 n1070 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p7188 W H n744 n1066 n380 n914 n1022 n726 opp n721 n1070 n1071 n1084 n730 n372 n242 n929 n363 n370 n1085 n1064 n174
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp n242
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp n914 n174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p5576 W H d382 opp n174 n914
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3863 W H opp d382 n744
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H d382 opp n174
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  cbb_p63 W H d1002 d398 d347 d1004 d1005 d1006 d1007 d1008 n1010

theorem cbb_p7193 : ¬ cbb_l382 W → cbb_l397 W → cbb_l1002 W → cbb_l1008 W → cbb_l118 W → cbb_l123 W → cbb_l345 W → cbb_l1010 W → False :=
  fun n382 n397 n1002 n1008 n118 n123 n345 n1010 =>
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H n382 n397 opp n118 n123 n345
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  cbb_p6883 W H d115 n1002 n1008 d1007 n1010

theorem cbb_p7194 : ¬ cbb_l735 W → cbb_l1066 W → ¬ cbb_l242 W → cbb_l361 W → ¬ cbb_l929 W → cbb_l1071 W → cbb_l726 W → cbb_l730 W → cbb_l1073 W → cbb_l1088 W → cbb_l1064 W → cbb_l721 W → ¬ cbb_l1022 W → cbb_l1085 W → cbb_l362 W → cbb_l1084 W → cbb_l1070 W → cbb_l380 W → cbb_l381 W → cbb_l372 W → cbb_l382 W → cbb_l1072 W → cbb_l363 W → cbb_l371 W → cbb_l370 W → False :=
  fun n735 n1066 n242 n361 n929 n1071 n726 n730 n1073 n1088 n1064 n721 n1022 n1085 n362 n1084 n1070 n380 n381 n372 n382 n1072 n363 n371 n370 =>
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p935 W H opp n735
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p4107 W H n735 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 n361 n362 n363 d364 n370 n371 n372 opp
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 n1088 d1087 d285 n382 n1084 n380 n381 n372 n362
  cbb_p6487 W H n1066 n1064 d1083 n726 n1070 n1072 n242 n721 d1074 n1073 d1075 n730 d1076 n1071

theorem cbb_p7197 : ¬ cbb_l723 W → ¬ cbb_l844 W → ¬ cbb_l592 W → cbb_l1084 W → cbb_l55 W → cbb_l910 W → ¬ cbb_l90 W → cbb_l593 W → ¬ cbb_l174 W → ¬ cbb_l89 W → ¬ cbb_l684 W → cbb_l908 W → ¬ cbb_l944 W → cbb_l745 W → cbb_l57 W → False :=
  fun n723 n844 n592 n1084 n55 n910 n90 n593 n174 n89 n684 n908 n944 n745 n57 =>
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p2090 W H opp n844
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3435 W H opp n592 n593 d380
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2828 W H n723 opp d795
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7152 W H opp n844 d221 n174 n723
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p3922 W H n723 opp d401 n174 d381
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p7177 W H n723 n908 opp n1084 n55 n592 n910 n90 n593 n174 n89 n684 n57 n944 n745 d911
  cbb_p5073 W H d738 d118

theorem cbb_p7200 : ¬ cbb_l911 W → ¬ cbb_l592 W → cbb_l730 W → ¬ cbb_l89 W → cbb_l593 W → cbb_l910 W → ¬ cbb_l944 W → ¬ cbb_l174 W → ¬ cbb_l684 W → cbb_l665 W → cbb_l433 W → cbb_l431 W → cbb_l854 W → ¬ cbb_l90 W → cbb_l908 W → cbb_l248 W → cbb_l726 W → False :=
  fun n911 n592 n730 n89 n593 n910 n944 n174 n684 n665 n433 n431 n854 n90 n908 n248 n726 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p848 W H opp n911
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p853 W H opp n911 n908
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1512 W H n911 opp n908
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H n911 opp n908
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp n910
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p3742 W H opp n592
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp n854
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp n854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp n854
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p5325 W H n854 opp n174
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7190 W H opp n592 n90 d772 n174
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p6756 W H d717 d715 n174 opp d720 n730 n726 d727 d721 d719 d728 d718
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5510 W H opp d380
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3435 W H opp n592 n593 d380
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3943 W H opp n592 d380
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p5560 W H d723 n592 opp d380
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp d723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp d723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp d723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H d723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp d723 n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp d723 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp d723 n174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H d723 opp n174
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3024 W H d723 opp n592
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7152 W H n911 opp d221 n174 d723
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp d381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p5509 W H opp d363
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2691 W H opp n90 d15
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2887 W H d723 opp n174 d15
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 n174
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp d844 n90 d852 d851 d841 d842 n854 d853
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp n592 d175
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 d175
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp n433 d175 n90 d417 d418 n431 d430 d423
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 n665 d676 d673 d666 d675 d668 d674
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p903 W H d905 opp n592 n593
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p902 W H opp d905 n592 n593
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3683 W H d905 d15 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3921 W H d538 opp n174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2116 W H opp d538 n174
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p293 W H d612 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2377 W H opp d612 n174
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p7174 W H d723 d35 opp n592 n174 d380 d12
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp d130 n89
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H d44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H d44 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p1543 W H d44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H d44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7179 W H d44 opp d56 d916 d748 d57 n174 d772
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7132 W H opp n592 n593 d748 n90 d772 d175 d788 d905
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp d1002
  have d320 : ¬ cbb_l320 W := fun opp => cbb_p14 W H d319 opp d324 d325 d326 d327 d328 d330 d331 d332 d333 d334 d336 d337 d228 d338 d342
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p320 W H d320 opp
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3252 W H opp n944 d1085
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3305 W H opp n911 d1085
  have d304 : ¬ cbb_l304 W := fun opp => cbb_p6644 W H d310 d1102 opp n248 d315 d313 d305 d199
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p3203 W H d304 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p7172 W H opp d242 d188 d345
  have d794 : ¬ cbb_l794 W := fun opp => cbb_p6890 W H d798 n90 d788 d787 d772 opp d796 d797 d793 d795
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p258 W H d794 opp
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1431 W H n592 opp d611
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p2380 W H d905 d612 d609 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2374 W H d612 opp d609
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p7019 W H d128 n911 d130 d131 d133 d139 d129 d127 d132 opp
  cbb_p907 W H d905 d131 d126

theorem cbb_p7201 : ¬ cbb_l723 W → ¬ cbb_l592 W → cbb_l1084 W → ¬ cbb_l89 W → cbb_l911 W → cbb_l55 W → ¬ cbb_l90 W → cbb_l593 W → ¬ cbb_l174 W → cbb_l57 W → ¬ cbb_l684 W → cbb_l745 W → ¬ cbb_l944 W → cbb_l910 W → cbb_l908 W → False :=
  fun n723 n592 n1084 n89 n911 n55 n90 n593 n174 n57 n684 n745 n944 n910 n908 =>
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7197 W H n723 opp n592 n1084 n55 n910 n90 n593 n174 n89 n684 n908 n944 n745 n57
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p7177 W H n723 n908 opp n1084 n55 n592 n910 n90 n593 n174 n89 n684 n57 n944 n745 n911
  cbb_p4471 W H d738 d844

theorem cbb_p7202 : ¬ cbb_l944 W → cbb_l901 W → ¬ cbb_l174 W → cbb_l746 W → cbb_l1066 W → ¬ cbb_l242 W → cbb_l721 W → cbb_l1084 W → cbb_l382 W → cbb_l730 W → cbb_l723 W → cbb_l726 W → cbb_l1085 W → cbb_l738 W → cbb_l1070 W → cbb_l1071 W → cbb_l745 W → cbb_l899 W → cbb_l380 W → cbb_l372 W → cbb_l370 W → ¬ cbb_l914 W → False :=
  fun n944 n901 n174 n746 n1066 n242 n721 n1084 n382 n730 n723 n726 n1085 n738 n1070 n1071 n745 n899 n380 n372 n370 n914 =>
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p5062 W H n901 opp
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H n242 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p134 W H n242 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp n914
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 n174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 n174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp n914 n174
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 n174 n380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 n174 n380
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp d85
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p6961 W H opp n745 n914 d381 d118
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp n914 d130
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p7188 W H opp n1066 n380 n914 d1022 n726 n382 n721 n1070 n1071 n1084 n730 n372 n242 d929 d363 n370 n1085 d1064 n174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p7194 W H opp n1066 n242 d361 d929 n1071 n726 n730 d1073 d1088 d1064 n721 d1022 n1085 d362 n1084 n1070 n380 d381 n372 n382 d1072 d363 d371 n370
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6754 W H n944 d744 opp n1084 n745 n174 d735 n738 n746
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 n1085 n726 n745 d296 n738 n730 n1084 n174 n746 d295 d743 d736 n723 n721 d735
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p6906 W H opp d192 d188 d199 n1085 n730 n723 n726 n174 n721
  cbb_p6905 W H d192 n901 d290 n1085 d199 d905 d900 d731 d902 d904 d903 d907 n899 d744 d296 d188 d295 n174 d735 n738 n745 n746 n1084 d736 d743

theorem cbb_p7203 : ¬ cbb_l380 W → ¬ cbb_l592 W → ¬ cbb_l90 W → cbb_l772 W → ¬ cbb_l174 W → False :=
  fun n380 n592 n90 n772 n174 =>
  cbb_p7190 W H n380 n592 n90 n772 n174

theorem cbb_p7204 : cbb_l943 W → cbb_l397 W → ¬ cbb_l684 W → ¬ cbb_l174 W → cbb_l730 W → cbb_l726 W → ¬ cbb_l592 W → cbb_l593 W → cbb_l1071 W → ¬ cbb_l89 W → cbb_l1070 W → cbb_l854 W → cbb_l1084 W → ¬ cbb_l944 W → ¬ cbb_l90 W → False :=
  fun n943 n397 n684 n174 n730 n726 n592 n593 n1071 n89 n1070 n854 n1084 n944 n90 =>
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p3742 W H opp n592
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 n943
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp n854
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p5325 W H n854 opp n174
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7170 W H n944 opp n397 n174 n684 n730 d658 n1084 n89 d433 d717 n726 d665
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4319 W H d717 opp
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p5583 W H opp d433 n1084
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7200 W H opp n592 n730 n89 n593 d910 n944 n174 n684 d665 d433 d431 n854 n90 d908 d248 n726
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7201 W H opp n592 n1084 n89 d911 d55 n90 n593 n174 d57 n684 d745 n944 d910 d908
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7181 W H d717 d715 d721 d723 n726 d729 n730 d724 opp d722
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp d833
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7184 W H n944 n592 d832 d520 d833 opp d55 d57 d519 d908 d911 d910 d56 n726 d721 n730 n174 d723
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 n174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 n174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp d914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 n174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 d914 n174
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2084 W H opp n90 n174 d914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p7191 W H d830 d832 d748 opp d56 d55 d528 d529 d530 d531 d57 d519 d520 d525
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p6961 W H opp d745 d914 d381 d118
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p206 W H opp d130
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp d242
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7193 W H opp n397 d1002 d1008 d118 d123 d345 d1010
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7190 W H opp n592 n90 d772 n174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7186 W H d832 opp d531 d828 d520 d55 d529 d528 d836 d830 d530 d56 d57 d525 d519 d837
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H d833 d832 d56 opp d836 d55 d57 d830 d837
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p7202 W H n944 d901 n174 d746 d1066 d242 d721 n1084 d382 n730 d723 n726 d1085 opp n1070 n1071 d745 d899 d380 d372 d370 d914
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp d914 n174 d380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 n174 d380
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p6392 W H d738 opp d44 n89 n174
  cbb_p7194 W H d735 d1066 d242 d361 d929 n1071 n726 n730 d1073 d1088 d1064 d721 d1022 d1085 d362 n1084 n1070 d380 d381 d372 d382 d1072 d363 d371 d370

theorem cbb_p7205 : ¬ cbb_l44 W → cbb_l911 W → cbb_l908 W → cbb_l35 W → ¬ cbb_l174 W → cbb_l57 W → cbb_l55 W → cbb_l15 W → cbb_l56 W → cbb_l13 W → cbb_l1010 W → cbb_l12 W → cbb_l1008 W → cbb_l380 W → cbb_l772 W → cbb_l520 W → cbb_l519 W → cbb_l11 W → cbb_l943 W → False :=
  fun n44 n911 n908 n35 n174 n57 n55 n15 n56 n13 n1010 n12 n1008 n380 n772 n520 n519 n11 n943 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d525 : ¬ cbb_l525 W := fun opp => cbb_p7180 W H n44 n520 n943 n908 n911 n57 n174 d188 n55 n56 n519 n380 n772 opp d748
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 n772 n174 d533
  cbb_p7049 W H d525 n15 n174 n57 n56 n1008 d916 d296 d748 n11 n12 n35 n772 n13 n1010

theorem cbb_p7206 : ¬ cbb_l295 W → cbb_l911 W → cbb_l910 W → False :=
  fun n295 n911 n910 =>
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p140 W H n295 opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p7022 W H n295 opp
  cbb_p6746 W H d345 n911 n910 d916

theorem cbb_p7207 : ¬ cbb_l738 W → cbb_l745 W → cbb_l380 W → cbb_l832 W → cbb_l525 W → cbb_l1071 W → ¬ cbb_l174 W → cbb_l730 W → cbb_l726 W → cbb_l1070 W → ¬ cbb_l89 W → cbb_l1084 W → cbb_l370 W → cbb_l55 W → cbb_l520 W → cbb_l57 W → cbb_l1066 W → cbb_l1085 W → cbb_l911 W → cbb_l908 W → cbb_l833 W → cbb_l910 W → ¬ cbb_l944 W → False :=
  fun n738 n745 n380 n832 n525 n1071 n174 n730 n726 n1070 n89 n1084 n370 n55 n520 n57 n1066 n1085 n911 n908 n833 n910 n944 =>
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5073 W H n738 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p5023 W H n738 opp n525
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H n833 n832 d56 opp d836 n55 n57 d830 d837
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6661 W H n944 n832 opp n833 d836 d837
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7183 W H n944 opp n520 n832 n910 n525 d916 n908 d529 n57 d530 d519 d528 d531 n55 d56 n911 n833
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 n174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp d914 n174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3860 W H opp n738 d914
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp d914 n174 n380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 n174 n380
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p7191 W H d830 n832 d748 opp d56 n55 d528 d529 d530 d531 n57 d519 n520 n525
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p6961 W H opp n745 d914 d381 d118
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p7194 W H opp n1066 d242 d361 d929 n1071 n726 n730 d1073 d1088 d1064 d721 d1022 n1085 d362 n1084 n1070 n380 d381 d372 d382 d1072 d363 d371 n370
  cbb_p6392 W H n738 d735 d44 n89 n174

theorem cbb_p7208 : ¬ cbb_l738 W → cbb_l14 W → ¬ cbb_l174 W → cbb_l1010 W → cbb_l57 W → cbb_l380 W → cbb_l56 W → cbb_l911 W → cbb_l908 W → cbb_l55 W → cbb_l519 W → cbb_l943 W → cbb_l35 W → ¬ cbb_l684 W → False :=
  fun n738 n14 n174 n1010 n57 n380 n56 n911 n908 n55 n519 n943 n35 n684 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4894 W H n738 n14 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp n14 n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3209 W H opp n14 n684
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p782 W H n738 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5073 W H n738 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 d910
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p0 W H d5 d6 d11 d12 d13 n14 d15 n35 opp
  cbb_p7205 W H d44 n911 n908 n35 n174 n57 n55 d15 n56 d13 n1010 d12 d1008 n380 d772 d520 n519 d11 n943

theorem cbb_p7209 : ¬ cbb_l738 W → ¬ cbb_l90 W → cbb_l833 W → cbb_l1070 W → cbb_l726 W → cbb_l730 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l1084 W → cbb_l1071 W → cbb_l57 W → cbb_l55 W → cbb_l943 W → cbb_l908 W → cbb_l745 W → ¬ cbb_l944 W → cbb_l911 W → ¬ cbb_l684 W → cbb_l380 W → False :=
  fun n738 n90 n833 n1070 n726 n730 n174 n89 n1084 n1071 n57 n55 n943 n908 n745 n944 n911 n684 n380 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5073 W H n738 opp
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p4471 W H n738 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4466 W H opp d844 d221
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4427 W H n943 d513 opp
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p7208 W H n738 opp n174 d1010 n57 n380 d56 n911 n908 n55 d519 n943 d35 n684
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp d14
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4289 W H n738 opp d14
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p7207 W H n738 n745 n380 d832 d525 n1071 n174 n730 n726 n1070 n89 n1084 d370 n55 d520 n57 d1066 opp n911 n908 n833 d910 n944
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  cbb_p6337 W H d1085 d531 d520 d525 d519 d529 d528 d530

theorem cbb_p7210 : ¬ cbb_l531 W → cbb_l833 W → cbb_l520 W → cbb_l723 W → cbb_l910 W → cbb_l730 W → cbb_l57 W → cbb_l832 W → cbb_l908 W → cbb_l726 W → cbb_l830 W → cbb_l721 W → cbb_l56 W → ¬ cbb_l174 W → cbb_l55 W → False :=
  fun n531 n833 n520 n723 n910 n730 n57 n832 n908 n726 n830 n721 n56 n174 n55 =>
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5562 W H n531 n520 opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7182 W H n531 n833 opp n730 d914 n723 n832 n908 n910 n57 n830 n520 n726 n721 n56 n174 n55
  cbb_p6406 W H d911 n910 n908 d724 n723 n721 n726 n730 d729 d722

theorem cbb_p7211 : cbb_l833 W → cbb_l832 W → cbb_l56 W → cbb_l55 W → cbb_l57 W → ¬ cbb_l901 W → cbb_l830 W → cbb_l837 W → cbb_l836 W → False :=
  fun n833 n832 n56 n55 n57 n901 n830 n837 n836 =>
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1679 W H opp n901
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1680 W H opp n901
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1681 W H opp n901
  cbb_p48 W H d827 d828 d829 n830 n832 n833 n55 n56 n57 n836 n837

theorem cbb_p7212 : ¬ cbb_l1002 W → cbb_l833 W → cbb_l828 W → cbb_l57 W → cbb_l830 W → cbb_l837 W → cbb_l56 W → cbb_l836 W → cbb_l44 W → cbb_l55 W → cbb_l832 W → False :=
  fun n1002 n833 n828 n57 n830 n837 n56 n836 n44 n55 n832 =>
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 n44
  cbb_p48 W H d827 n828 d829 n830 n832 n833 n55 n56 n57 n836 n837

theorem cbb_p7213 : ¬ cbb_l944 W → cbb_l943 W → cbb_l382 W → ¬ cbb_l684 W → cbb_l730 W → ¬ cbb_l174 W → cbb_l726 W → cbb_l1084 W → cbb_l1070 W → cbb_l1071 W → ¬ cbb_l90 W → ¬ cbb_l89 W → cbb_l55 W → cbb_l57 W → cbb_l908 W → cbb_l723 W → cbb_l745 W → cbb_l380 W → False :=
  fun n944 n943 n382 n684 n730 n174 n726 n1084 n1070 n1071 n90 n89 n55 n57 n908 n723 n745 n380 =>
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp n382
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp d910 n908 d724 n723 d721 n726 n730 d729 d722
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp d911 d910
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4427 W H n943 d513 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7181 W H d717 d715 d721 n723 n726 d729 n730 d724 opp d722
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp d833
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p7209 W H opp n90 d833 n1070 n726 n730 n174 n89 n1084 n1071 n57 n55 n943 n908 n745 n944 d911 n684 n380
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H d833 d832 d56 n55 n57 opp d830 d837 d836
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H d833 d832 d56 opp d836 n55 n57 d830 d837
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 n55 d830 n57 d837
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7210 W H opp d833 d520 n723 d910 n730 n57 d832 n908 n726 d830 d721 d56 n174 n55
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p5062 W H d901 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6291 W H opp d833 d916 d911 d832 d915 n57 n55 d56 d830 d837 n908 d901 d836 d910
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 n174
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2084 W H opp n90 n174 d914
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7212 W H opp d833 d828 n57 d830 d837 d56 d836 d44 n55 d832
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7038 W H opp d1008 n174 d1002 d1010
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p7191 W H d830 d832 d748 opp d56 n55 d528 d529 d530 d531 n57 d519 d520 d525
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  cbb_p7202 W H n944 d901 n174 d746 d1066 d242 d721 n1084 n382 n730 n723 n726 d1085 d738 n1070 n1071 n745 d899 n380 d372 d370 d914

theorem cbb_p7214 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l684 W → ¬ cbb_l90 W → ¬ cbb_l174 W → cbb_l730 W → cbb_l1070 W → cbb_l726 W → cbb_l57 W → cbb_l1071 W → ¬ cbb_l89 W → cbb_l1084 W → cbb_l723 W → cbb_l745 W → cbb_l397 W → False :=
  fun n944 n943 n684 n90 n174 n730 n1070 n726 n57 n1071 n89 n1084 n723 n745 n397 =>
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 n943
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7170 W H n944 opp n397 n174 n684 n730 d658 n1084 n89 d433 d717 n726 d665
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7181 W H d717 d715 d721 n723 n726 d729 n730 d724 opp d722
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp d910 d908 d724 n723 d721 n726 n730 d729 d722
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp d833
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp d911 d910
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7210 W H opp d833 d520 n723 d910 n730 n57 d832 d908 n726 d830 d721 d56 n174 d55
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H d833 d832 d56 opp d836 d55 n57 d830 d837
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 d55 d830 n57 d837
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H d833 d832 d56 d55 n57 opp d830 d837 d836
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp d911 d910 d916
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6291 W H opp d833 d916 d911 d832 d915 n57 d55 d56 d830 d837 d908 d901 d836 d910
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp d914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 n174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 n174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp d914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 n174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp d914 d130
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2084 W H opp n90 n174 d914
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7212 W H opp d833 d828 n57 d830 d837 d56 d836 d44 d55 d832
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7193 W H opp n397 d1002 d1008 d118 d123 d345 d1010
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7038 W H opp d1008 n174 d1002 d1010
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7213 W H n944 n943 d382 n684 n730 n174 n726 n1084 n1070 n1071 n90 n89 d55 n57 d908 n723 n745 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H d380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H d380 opp d795
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 n174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7187 W H opp n745 d520 d296 n1084 d199 d904 d900 d902 d907 d188 d905 n944 d903 d295 n174 d901 d738 d1085 n730 n723 n726 d721 d899 d746
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p6890 W H d798 n90 d788 d787 d772 d794 opp d797 d793 d795
  cbb_p5572 W H d796 d380 d521 d914

theorem cbb_p7215 : cbb_l914 W → cbb_l833 W → cbb_l911 W → cbb_l916 W → cbb_l830 W → cbb_l832 W → cbb_l915 W → cbb_l55 W → cbb_l57 W → cbb_l56 W → cbb_l908 W → cbb_l910 W → False :=
  fun n914 n833 n911 n916 n830 n832 n915 n55 n57 n56 n908 n910 =>
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H n833 n832 n56 n55 n57 opp n830 d837 d836
  cbb_p6291 W H n914 n833 n916 n911 n832 n915 n57 n55 n56 n830 d837 n908 d901 d836 n910

theorem cbb_p7216 : cbb_l943 W → ¬ cbb_l90 W → cbb_l431 W → cbb_l833 W → ¬ cbb_l174 W → cbb_l908 W → cbb_l592 W → cbb_l594 W → cbb_l593 W → cbb_l854 W → ¬ cbb_l723 W → cbb_l55 W → cbb_l331 W → ¬ cbb_l944 W → False :=
  fun n943 n90 n431 n833 n174 n908 n592 n594 n593 n854 n723 n55 n331 n944 =>
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 n943
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp n854
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp n854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp n854
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p5325 W H n854 opp n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp n723 n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp n723 n174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 n174
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 n174
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3921 W H d538 opp n174
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7215 W H d914 n833 opp d916 d830 d832 d915 n55 d57 d56 n908 d910
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 n594 d597 d598 d602 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp d911
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p848 W H opp d911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp d911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp d911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp d911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp d911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp d911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp d911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp d911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp d911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp d911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp d911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp d911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp d911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp d911
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7152 W H d911 opp d221 n174 n723
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 d911 opp d844 n90 d852 d851 d841 d842 n854 d853
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 n431 d430 d423
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 n593 d667 n592 d175 d666 d668 d674 d675 d673 d602 d665
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 d175 d423 d417 d222 d418 n431
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p7163 W H d911 opp d1104 n723 n331 n90 d1105 n594 n592 n593 d591 d685 d844 d326 d851 d852 d842 d1102 d467 d471 d469 d483 n944 d342 d175 d597 d598 d675 d673 d666 d668 d674 d665 d667 d474 d423 n431 d1022 d929 d222 d1101 d223
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5211 W H opp d1130 n594
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5213 W H opp d1130 n594
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp d1130 n592
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7168 W H d911 d326 d772 opp n594 n592 n174 n854 d334 d916 d175 d472 d467 d471 d469 d470 d483 d853 d1130 d844 n944 d851 d852 d841 n90 d597 n593 d296 d598 d590 d591
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p6720 W H d1130 d327 opp d336 d175 d337 d324 d325 d326 d320 d328 d332 d330 d338 d228 d602 n594
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp d188
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p6001 W H d319 d603 d44 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6290 W H n833 d832 d900 d836 d56 n55 d830 d57 d837

theorem cbb_p7217 : cbb_l832 W → cbb_l520 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l827 W → cbb_l829 W → cbb_l55 W → cbb_l382 W → cbb_l531 W → cbb_l830 W → cbb_l828 W → cbb_l56 W → cbb_l57 W → cbb_l44 W → False :=
  fun n832 n520 n174 n89 n827 n829 n55 n382 n531 n830 n828 n56 n57 n44 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d525 : ¬ cbb_l525 W := fun opp => cbb_p6333 W H n830 n832 n827 n520 n55 n531 n829 d530 d519 d528 opp n57 n56 d837 d836 d529 n828
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4270 W H d525 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4717 W H d525 opp n382 n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p5078 W H d525 opp n382 n174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3699 W H d525 opp n531
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 n174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp d14 n89
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p0 W H d5 d6 d11 d12 d13 d14 opp d35 n44
  cbb_p2815 W H d15 d131

theorem cbb_p7218 : ¬ cbb_l1103 W → ¬ cbb_l531 W → ¬ cbb_l174 W → cbb_l964 W → cbb_l971 W → cbb_l951 W → cbb_l953 W → cbb_l952 W → ¬ cbb_l723 W → cbb_l950 W → False :=
  fun n1103 n531 n174 n964 n971 n951 n953 n952 n723 n950 =>
  have d967 : cbb_l967 W := Classical.byContradiction fun opp => cbb_p4520 W H opp n1103 n174 n723 n531
  have d966 : cbb_l966 W := Classical.byContradiction fun opp => cbb_p4519 W H n1103 n723 n174 opp n531
  have d402 : ¬ cbb_l402 W := fun opp => cbb_p2702 W H n531 opp n174
  have d965 : cbb_l965 W := Classical.byContradiction fun opp => cbb_p4510 W H opp n723
  have d969 : cbb_l969 W := Classical.byContradiction fun opp => cbb_p4512 W H opp n723 n174
  have d968 : ¬ cbb_l968 W := fun opp => cbb_p59 W H n950 n951 n952 n953 n964 d965 d966 d967 opp d969 n971
  cbb_p4499 W H d968 d402

theorem cbb_p7219 : ¬ cbb_l911 W → ¬ cbb_l723 W → cbb_l592 W → ¬ cbb_l174 W → ¬ cbb_l89 W → ¬ cbb_l944 W → cbb_l520 W → cbb_l593 W → cbb_l854 W → ¬ cbb_l833 W → ¬ cbb_l90 W → cbb_l594 W → cbb_l665 W → cbb_l433 W → False :=
  fun n911 n723 n592 n174 n89 n944 n520 n593 n854 n833 n90 n594 n665 n433 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p848 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp n911 n174 n90 n723
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp n723 n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp n723 n174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp n854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp n854
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp n854 n174
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d964 : cbb_l964 W := Classical.byContradiction fun opp => cbb_p4488 W H opp n90
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp n833
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 n665 d676 d673 d666 d675 d668 d674
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp n433 d175 n90 d417 d418 d431 d430 d423
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 n593 d667 n592 d175 d666 d668 d674 d675 d673 d602 n665
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 n174
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3921 W H d538 opp n174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2116 W H opp d538 n174
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7152 W H n911 opp d221 n174 n723
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 n594 d597 d598 d602 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp d844 n90 d852 d851 d841 d842 n854 d853
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 d227 d430 d175 d423 d417 d222 d418 d431
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp d1102
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p7163 W H n911 opp d1104 n723 d331 n90 d1105 n594 n592 n593 d591 d685 d844 d326 d851 d852 d842 d1102 d467 d471 d469 d483 n944 d342 d175 d597 d598 d675 d673 d666 d668 d674 n665 d667 d474 d423 d431 d1022 d929 d222 d1101 d223
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5211 W H opp d1130 n594
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5213 W H opp d1130 n594
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp d1130 n592
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p7168 W H n911 d326 d772 opp n594 n592 n174 n854 d334 d916 d175 d472 d467 d471 d469 d470 d483 d853 d1130 d844 n944 d851 d852 d841 n90 d597 n593 d296 d598 d590 d591
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p6646 W H d1130 d327 opp d334 d175 d228 d328 d330 d324 d326 d336 d325 d332 d337 d338 d320 d602
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp d188
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p2332 W H d319 opp
  have d1099 : cbb_l1099 W := Classical.byContradiction fun opp => cbb_p3478 W H d319 opp
  have d952 : cbb_l952 W := Classical.byContradiction fun opp => cbb_p5554 W H opp d319
  have d951 : cbb_l951 W := Classical.byContradiction fun opp => cbb_p4485 W H opp d319
  have d953 : cbb_l953 W := Classical.byContradiction fun opp => cbb_p4533 W H opp d319
  have d950 : cbb_l950 W := Classical.byContradiction fun opp => cbb_p4534 W H opp d319
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p5352 W H d319 d603 opp
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d1103 : ¬ cbb_l1103 W := fun opp => cbb_p69 W H d1099 d1101 d1102 opp d1104 d1105 n592 n593 n594 d602 d591 d1106 d1107
  have d313 : ¬ cbb_l313 W := fun opp => cbb_p6710 W H n944 d312 d304 n833 d248 opp d305 d199 d1102
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3918 W H d1103 opp n594
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p3299 W H d313 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d971 : cbb_l971 W := Classical.byContradiction fun opp => cbb_p4515 W H opp n723 d364
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7218 W H d1103 opp n174 d964 d971 d951 d953 d952 n723 d950
  have d525 : ¬ cbb_l525 W := fun opp => cbb_p6337 W H d1085 d531 n520 opp d519 d529 d528 d530
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4270 W H d525 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4717 W H d525 opp d382 n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p5078 W H d525 opp d382 n174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3699 W H d525 opp d531
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 n174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp d14 n89
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p0 W H d5 d6 d11 d12 d13 d14 opp d35 d44
  cbb_p2815 W H d15 d131

theorem cbb_p7220 : ¬ cbb_l525 W → cbb_l296 W → ¬ cbb_l175 W → cbb_l531 W → ¬ cbb_l684 W → cbb_l56 W → cbb_l916 W → ¬ cbb_l905 W → cbb_l57 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l772 W → False :=
  fun n525 n296 n175 n531 n684 n56 n916 n905 n57 n89 n174 n772 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2724 W H n525 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4270 W H n525 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p4376 W H n525 opp n531
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3699 W H n525 opp n531
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p5267 W H n525 opp n531
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp d14 n89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3209 W H opp d14 n684
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 d380
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7038 W H n525 d1008 n174 opp d1010
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2801 W H n905 d15 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6973 W H opp d1002 d978 n772 n916 n296
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 opp
  cbb_p6976 W H d44 d1002 d827 d978 n56 n296 n57 n772 n916

theorem cbb_p7221 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l174 W → ¬ cbb_l832 W → ¬ cbb_l89 W → cbb_l1084 W → cbb_l57 W → cbb_l745 W → cbb_l772 W → cbb_l837 W → cbb_l55 W → cbb_l836 W → cbb_l735 W → cbb_l744 W → cbb_l746 W → cbb_l916 W → False :=
  fun n944 n943 n174 n832 n89 n1084 n57 n745 n772 n837 n55 n836 n735 n744 n746 n916 =>
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p4857 W H n943 opp n832
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p6754 W H n944 n744 d290 n1084 n745 n174 n735 opp n746
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p6562 W H d830 opp n55 n837 d56 n57 n836
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p6392 W H d738 n735 opp n89 n174
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p5616 W H d917 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H d44 opp
  cbb_p7179 W H d44 d1002 d56 n916 d748 n57 n174 n772

end A9C2cb
