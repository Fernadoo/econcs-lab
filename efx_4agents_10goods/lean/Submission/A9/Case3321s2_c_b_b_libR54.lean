import Submission.A9.Case3321s2_c_b_b_libR53

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9183 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l90 W → cbb_l57 W → False :=
  fun n360 n89 n90 n57 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p9160 W H n360 n90 opp n57 n89
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9177 W H n360 n89 n90 opp n57
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p390 W H opp d1085
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p391 W H opp d1085
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p392 W H opp d1085
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p393 W H opp d1085
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p394 W H opp d1085
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p395 W H opp d1085
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p397 W H opp d1085
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p9181 W H d1085 d520 n89 opp
  have d531 : ¬ cbb_l531 W := fun opp => cbb_p9182 W H d1085 opp n89 d520
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9172 W H d696 d692 opp d520 d691 d690 d519 d693 d695 d694
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p386 W H d531 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2703 W H opp d531 d174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3010 W H d531 opp d520
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9180 W H opp d745 d746 d738 n90 n57 d133 d743 d736 d132
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4407 W H opp d521 d174 d520
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp d175 d916
  cbb_p8801 W H d914 d745 d943 d723 n90 n57 d915 d916 d744 d735 d738 d174

theorem cbb_p9184 : ¬ cbb_l360 W → cbb_l943 W → ¬ cbb_l57 W → ¬ cbb_l89 W → cbb_l723 W → cbb_l1085 W → False :=
  fun n360 n943 n57 n89 n723 n1085 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7347 W H n943 d726 n89 opp n1085 d1084 d174 d738
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3938 W H opp d537 d174
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3986 W H n360 d854 opp d469
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9059 W H d380 opp d521 n943 n89
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6295 W H n57 d397 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  cbb_p9123 W H n943 d345 d132 n1085 n89 d248 n723 d133

theorem cbb_p9185 : ¬ cbb_l360 W → ¬ cbb_l57 W → cbb_l742 W → cbb_l773 W → cbb_l397 W → ¬ cbb_l89 W → cbb_l1084 W → cbb_l1085 W → False :=
  fun n360 n57 n742 n773 n397 n89 n1084 n1085 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6295 W H n57 n397 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1999 W H opp n57 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp n57 d174
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H d345 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p124 W H d345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H d345 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2265 W H opp d345 n397
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8756 W H d345 d248 n89 d174 opp n1085
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8373 W H opp d916 n57
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p8541 W H n360 d746 opp d733 d731 n742 d741 d740 d734 d732
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H d380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H d380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp d380 d174
  have d150 : ¬ cbb_l150 W := fun opp => cbb_p8350 W H d380 d345 d910 d174 opp d899 d363 d94 d133 d93 d776 n89 d1002 d795 d132
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp d380 d776
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p2990 W H d150 d380 opp
  cbb_p45 W H d768 d748 d398 d5 d772 n773 d774 d775 d776 d777 d778 d779

theorem cbb_p9186 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l90 W → cbb_l1085 W → False :=
  fun n360 n89 n90 n1085 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p9183 W H n360 n89 n90 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1900 W H opp n90 d174 d57
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2244 W H opp n90 d174 d57
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp d57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp d57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp d57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H d57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp d57
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1999 W H opp d57 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp d57 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp d57 d174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp d57 d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8482 W H opp d15 n90 d174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9184 W H n360 opp d57 n89 d723 n1085
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8373 W H opp d916 d57
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9185 W H n360 d57 d742 d773 opp n89 d1084 n1085
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p8749 W H opp d397 n89 n1085 d916 d296 d745 d1084 d743 d735 d174 d742
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 d744 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp d380 d776 d795 d773 n90
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9060 W H d380 opp d521 d792
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9045 W H d914 d397 n89 opp d985
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8350 W H d380 opp d910 d174 d150 d899 d363 d94 d133 d93 d776 n89 d1002 d795 d132
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7478 W H d380 d901 d910 n89 opp d174 d899 d795 d788 d132 d94 d133 d905 d1002 d93 d900
  cbb_p3050 W H d787 d827 d345

theorem cbb_p9187 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l90 W → False :=
  fun n360 n89 n90 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p9183 W H n360 n89 n90 opp
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p9186 W H n360 n89 n90 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp d57
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp d57 d174
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p390 W H opp d1085
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p391 W H opp d1085
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p392 W H opp d1085
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p393 W H opp d1085
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p394 W H opp d1085
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p395 W H opp d1085
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p397 W H opp d1085
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 d174
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p39 W H d690 d691 d692 d693 d694 d695 d519 opp d531 d528 d525 d696 d529 d530
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2723 W H opp d520
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp d520 d174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p4764 W H opp d520 d521
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p8057 W H d115 n90 opp d1002 d1007
  cbb_p2469 W H d1008 d118

theorem cbb_p9188 : cbb_l90 W → ¬ cbb_l520 W → ¬ cbb_l89 W → False :=
  fun n90 n520 n89 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2723 W H opp n520
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3353 W H opp n520 d174
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp n520 d174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp n520 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp n520
  have d543 : ¬ cbb_l543 W := fun opp => cbb_p3286 W H opp n520 d174
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2542 W H opp n520 d174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p1042 W H opp d543
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H n90 opp d123
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  cbb_p6815 W H d115 d62 d118 d827 d345 d828 d123 d116 d117 d113 d836 d837 d61

theorem cbb_p9189 : cbb_l744 W → cbb_l738 W → ¬ cbb_l89 W → cbb_l397 W → cbb_l1084 W → ¬ cbb_l290 W → cbb_l736 W → cbb_l57 W → cbb_l735 W → cbb_l745 W → cbb_l743 W → cbb_l746 W → False :=
  fun n744 n738 n89 n397 n1084 n290 n736 n57 n735 n745 n743 n746 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6754 W H opp n744 n290 n1084 n745 d174 n735 n738 n746
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6573 W H n744 n745 n290 n746 n738 d174 n1084 n735 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp n744 d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p958 W H opp d742
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1962 W H opp d742 d734
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p2015 W H opp d742 d732
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1608 W H opp d742 n290
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1607 W H opp d742 n290
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1611 W H opp d742 n290
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8426 W H d944 d943 opp d174
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 d944 d945 d946 d947 d949 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p9143 W H n744 d833 opp n743 n736 n745 n738 n746 n735
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9046 W H d742 opp n397 d915 d731 n57 d748 n89 d985 d56
  cbb_p9044 W H d748 d832 n745 d731 n746 n738 n744 n735 n736 n743

theorem cbb_p9190 : cbb_l943 W → cbb_l540 W → cbb_l538 W → cbb_l915 W → cbb_l914 W → cbb_l57 W → cbb_l832 W → cbb_l56 W → cbb_l723 W → cbb_l397 W → ¬ cbb_l89 W → False :=
  fun n943 n540 n538 n915 n914 n57 n832 n56 n723 n397 n89 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p9135 W H opp n943 n89 n397 n57 n915 n56 n914
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9178 W H opp n943 n89 n57 n723 n914
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8426 W H d944 n943 opp d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9163 W H d944 n832 opp d199 d833
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7321 W H n943 opp n89 d174 n397 d726
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p5501 W H opp d684 d372
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  cbb_p25 W H d533 d6 d86 d536 d537 n538 n540 d541

theorem cbb_p9192 : ¬ cbb_l525 W → cbb_l90 W → ¬ cbb_l89 W → False :=
  fun n525 n90 n89 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4270 W H n525 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4717 W H n525 opp d382 d174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p5078 W H n525 opp d382 d174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp d14 n89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2642 W H n90 opp n89 d14
  cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 d44

theorem cbb_p9194 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l397 W → cbb_l899 W → cbb_l787 W → cbb_l742 W → cbb_l900 W → cbb_l1002 W → cbb_l901 W → cbb_l57 W → cbb_l914 W → cbb_l788 W → ¬ cbb_l910 W → False :=
  fun n360 n89 n397 n899 n787 n742 n900 n1002 n901 n57 n914 n788 n910 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp n910 n89
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 d372
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6573 W H opp d745 d290 d746 d738 d174 d1084 d735 n742
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p9138 W H n360 n89 n397 opp n57 n910 d1084
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p7473 W H opp d735 n89 d174 d733 n742 d741 d731 d738 d732 d740 d734
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp d744
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p7478 W H d380 n901 n910 n89 n787 d174 n899 d795 n788 d132 d94 d133 d905 n1002 d93 n900

theorem cbb_p9195 : ¬ cbb_l360 W → cbb_l787 W → cbb_l57 W → cbb_l832 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l788 W → cbb_l397 W → cbb_l188 W → ¬ cbb_l89 W → False :=
  fun n360 n787 n57 n832 n914 n943 n788 n397 n188 n89 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p77 W H opp n360 d174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H d90 opp n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp n89 d90
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9192 W H opp d90 n89
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8530 W H opp n832 d55 n188 n57 d525 d56 d199 d531 n943 d528 d530 d520 d529 d519
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9085 W H d830 n832 opp d56 d55 d531 d520 d519 d525
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8549 W H n832 d520 opp d55 n943 d531 d56 d519 d528 n57 d529 d525 d530
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6467 W H opp n832 d248 d520 d531 n188 d199 d529 d528 d519 d530 d525
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H d833 n832 d56 d55 n57 opp d830 d837 d836
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H n914 d985 d772 d533 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9194 W H n360 n89 n397 d899 n787 d742 d900 d1002 d901 n57 n914 n788 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7215 W H n914 d833 opp d916 d830 n832 d915 d55 n57 d56 d908 d910
  cbb_p7353 W H d911 d910 d174 n89 d726 d723 d908

theorem cbb_p9196 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l914 W → cbb_l188 W → cbb_l788 W → cbb_l397 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l787 W → False :=
  fun n360 n89 n914 n188 n788 n397 n57 n943 n787 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9195 W H n360 n787 n57 opp n914 n943 n788 n397 n188 n89
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp d832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp d832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp d832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 d372
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp n89 d90
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p302 W H opp d621
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p304 W H opp d621
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8881 W H opp d745 n89 d290 d735 d1084 d742 d738
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9189 W H opp d738 n89 n397 d1084 d290 d736 n57 d735 d745 d743 d746
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p7473 W H opp d735 n89 d174 d733 d742 d741 d731 d738 d732 d740 d734
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p8541 W H n360 d746 opp d733 d731 d742 d741 d740 d734 d732
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6541 W H opp d746 d174 d733 d745 d735 d738 d732 d741 d740 d734 d731 d742
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp d380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 d174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H d380 opp d795
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H n787 n788 d347 d6 d772 d792 d793 d794 d795 opp d797 d798
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp d796 d380
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p9098 W H d380 d744 d111 d796 opp d112 d117 d110 d123
  cbb_p2883 W H d116 d744 d150

theorem cbb_p9197 : ¬ cbb_l796 W → ¬ cbb_l744 W → cbb_l117 W → cbb_l827 W → cbb_l150 W → cbb_l345 W → cbb_l123 W → False :=
  fun n796 n744 n117 n827 n150 n345 n123 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2880 W H n796 opp n744
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp n744 n150
  cbb_p8959 W H d115 n123 d118 n827 d116 n345 n117

theorem cbb_p9198 : cbb_l90 W → cbb_l943 W → ¬ cbb_l89 W → cbb_l397 W → cbb_l57 W → cbb_l914 W → cbb_l188 W → False :=
  fun n90 n943 n89 n397 n57 n914 n188 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H n90 opp n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp n89 n90
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9192 W H opp n90 n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H n90 opp d519
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9150 W H opp n943 n57 d721 d723 n914
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8426 W H d944 n943 opp d174
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6635 W H opp d944 n943 d199 n188
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9163 W H d944 d832 opp d199 d833
  cbb_p8591 W H n914 d531 d910 d525 d533 d530 d832 d520 d529 d199 d908 d528 d911 n188 d830 d55 n57 d519

theorem cbb_p9199 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l748 W → cbb_l397 W → cbb_l57 W → cbb_l914 W → False :=
  fun n360 n89 n748 n397 n57 n914 =>
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp n748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp n748
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9196 W H n360 n89 n914 d188 d788 n397 n57 opp d787
  cbb_p9198 W H d90 d943 n89 n397 n57 n914 d188

theorem cbb_p9201 : cbb_l914 W → cbb_l745 W → ¬ cbb_l89 W → cbb_l910 W → cbb_l520 W → cbb_l832 W → cbb_l531 W → ¬ cbb_l943 W → cbb_l55 W → cbb_l57 W → cbb_l723 W → cbb_l525 W → False :=
  fun n914 n745 n89 n910 n520 n832 n531 n943 n55 n57 n723 n525 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8549 W H n832 n520 opp n55 n943 n531 d56 d519 d528 n57 d529 n525 d530
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7353 W H opp n910 d174 n89 d726 n723 d908
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8983 W H opp d908 n910 d911
  cbb_p8591 W H n914 n531 n910 n525 d533 d530 n832 n520 d529 d199 d908 d528 d911 d188 d830 n55 n57 d519

theorem cbb_p9202 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l914 W → cbb_l57 W → cbb_l744 W → cbb_l397 W → False :=
  fun n360 n89 n914 n57 n744 n397 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp n744 d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 d372
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H d90 opp n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp n89 d90
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9192 W H opp d90 n89
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p9189 W H n744 d738 n89 n397 d1084 opp d736 n57 d735 d745 d743 d746
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p9084 W H n744 d832 opp d519 d199 d531 d743 d736 d520 d525 d248 d745 d738 d746 d735
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9201 W H n914 d745 n89 d910 d520 d832 d531 opp d55 n57 d723 d525
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p9198 W H d90 d943 n89 n397 n57 n914 opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9062 W H d943 d915 n89 n397 opp d56 n914 n57
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  cbb_p7185 W H d916 d985 d772 d174 d533

theorem cbb_p9203 : cbb_l943 W → cbb_l540 W → ¬ cbb_l89 W → cbb_l538 W → cbb_l914 W → cbb_l57 W → cbb_l397 W → cbb_l723 W → cbb_l748 W → cbb_l915 W → cbb_l56 W → False :=
  fun n943 n540 n89 n538 n914 n57 n397 n723 n748 n915 n56 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9178 W H opp n943 n89 n57 n723 n914
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9190 W H n943 n540 n538 n915 n914 n57 opp n56 n723 n397 n89
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p7275 W H opp n943 n397 n748 d174 d944
  cbb_p4857 W H n943 d830 d832

theorem cbb_p9204 : ¬ cbb_l830 W → cbb_l833 W → cbb_l199 W → cbb_l943 W → cbb_l188 W → False :=
  fun n830 n833 n199 n943 n188 =>
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p2145 W H opp n830 n833
  cbb_p6635 W H n830 d944 n943 n199 n188

theorem cbb_p9205 : cbb_l943 W → cbb_l538 W → ¬ cbb_l89 W → cbb_l397 W → cbb_l57 W → cbb_l748 W → cbb_l914 W → cbb_l723 W → cbb_l833 W → cbb_l540 W → cbb_l56 W → False :=
  fun n943 n538 n89 n397 n57 n748 n914 n723 n833 n540 n56 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p9203 W H n943 n540 n89 n538 n914 n57 n397 n723 n748 opp n56
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9178 W H opp n943 n89 n57 n723 n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H d915 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p7275 W H opp n943 n397 n748 d174 d944
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9163 W H d944 opp d533 d199 n833
  cbb_p4857 W H n943 d830 d832

theorem cbb_p9207 : ¬ cbb_l360 W → ¬ cbb_l115 W → cbb_l409 W → ¬ cbb_l943 W → cbb_l412 W → ¬ cbb_l89 W → cbb_l397 W → cbb_l914 W → cbb_l411 W → cbb_l57 W → cbb_l410 W → False :=
  fun n360 n115 n409 n943 n412 n89 n397 n914 n411 n57 n410 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp n115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp n115
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5265 W H opp n115 d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3354 W H n115 opp d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p9199 W H n360 n89 opp n397 n57 n914
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9202 W H n360 n89 n914 n57 opp n397
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 d372
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 d744 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p3010 W H opp d744 d520
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp d744 d735
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp d744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3456 W H opp d744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp d744
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2880 W H opp n115 d744
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp d746 d744
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H d380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H d380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp d380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp d380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp d380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp d380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp d380 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp d380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp d380 n89
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1826 W H opp d380 d174 n115
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3402 W H opp d380 d117
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 d118 n397 d117
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp d380 d776
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp n115 d118
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H d380 opp d795
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 d795 d797 d794 d792 d796 d793
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2405 W H d380 opp d123
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp n115 d123
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp d1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp d380 d773 d777
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp d380 d174 d777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp d380 d777
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp d380 d777
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3331 W H d777 opp n115 d380
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3221 W H opp d777 d735 d744 d174
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H d380 d777 opp
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1683 W H opp d592 d381 d380
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3161 W H opp d777 d174 d1005 d380
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9071 W H d380 opp n397 d248 n89 d531 d1010 d1007 d1006 d117 d123 d118
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p18 W H n397 d345 d398 d347 d399 d400 opp d402 d404 d405
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp d380 d773 n397 d345
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p3347 W H d401 opp n115 d777 d380
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3076 W H opp d401 d380
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1820 W H opp d401 d592 n115 d380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2491 W H opp d401 d380
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3340 W H d380 opp n115 d470 d777
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8716 W H d380 opp d796 d787 n397 d413 n115 d416 n89 d174 n412 n409 n410 d345 n411 d123 d408 d118 d776 d768 d795
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3349 W H opp d223 d174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p3201 W H opp d223 n89
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp d14 n89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2642 W H d90 opp n89 d14
  have d468 : ¬ cbb_l468 W := fun opp => cbb_p8576 W H d777 d594 d118 d469 n409 d598 d227 d222 d602 d597 d592 d414 d413 n115 n410 n411 n412 d380 d591 d415 d416 d473 d467 d471 d408 d472 n397 d483 opp d221 d235 d345 d174 d593 d123
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8135 W H opp d35 d15 d14 d13
  cbb_p3263 W H d468 d777 d11

theorem cbb_p9208 : ¬ cbb_l380 W → ¬ cbb_l744 W → cbb_l748 W → cbb_l115 W → cbb_l117 W → cbb_l123 W → cbb_l773 W → False :=
  fun n380 n744 n748 n115 n117 n123 n773 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp n115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp n115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp n115
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp n744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 d776
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H d1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 d118 d397 n117
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 n748 d398 d5 d772 n773 d774 d775 d776 opp d778 d779
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p6815 W H n115 d62 d118 d827 d345 d828 n123 opp n117 d113 d836 d837 d61
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2990 W H opp n380 d777
  cbb_p2883 W H d116 n744 d150

theorem cbb_p9209 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l397 W → cbb_l914 W → ¬ cbb_l943 W → False :=
  fun n360 n89 n57 n397 n914 n943 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p9199 W H n360 n89 opp n397 n57 n914
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9202 W H n360 n89 n914 n57 opp n397
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p4032 W H opp n360 d372
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 d744 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp d744 d735
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H d90 opp n89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9192 W H opp d90 n89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp d744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp d744
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp d746 d744
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H d380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H d380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp d380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp d380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp d380 n89
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 d118 n397 d117
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp d380 d776
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H d380 opp d795
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9208 W H d380 d744 d748 opp d117 d123 d773
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2880 W H opp d115 d744
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 d795 d797 d794 d792 d796 d793
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3221 W H opp d777 d735 d744 d174
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3161 W H opp d777 d174 d1005 d380
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8919 W H opp d531 d827 d828 d829 n57 d56 d519 d525 n943 d520
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  cbb_p9207 W H n360 d115 d409 n943 d412 n89 n397 n914 d411 n57 d410

theorem cbb_p9210 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l914 W → cbb_l397 W → False :=
  fun n360 n89 n57 n914 n397 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9209 W H n360 n89 n57 n397 n914 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p9199 W H n360 n89 opp n397 n57 n914
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9202 W H n360 n89 n914 n57 opp n397
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 d744 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p9198 W H d90 d943 n89 n397 n57 n914 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp n89 d90
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3926 W H opp d744
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp d380 d538
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  cbb_p9203 W H d943 d540 n89 d538 n914 n57 n397 d723 d748 d915 d56

theorem cbb_p9211 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l914 W → False :=
  fun n360 n89 n57 n914 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9210 W H n360 n89 n57 n914 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9082 W H n914 d397 n89 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 opp n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp n89 d90
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9137 W H opp d745 n89 d397 d723 n914 d746 d738 d735 d132 d133
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp d744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp d744
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 d744 opp
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7478 W H d380 d901 d910 n89 opp d174 d899 d795 d788 d132 d94 d133 d905 d1002 d93 d900
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p941 W H d787 opp
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7587 W H d380 d1002 d174 opp d899 d748 d133 d905 d901 d910 d788 d900 d93 d94 d132
  cbb_p7621 W H d380 d788 n89 d748 d904 d910 d133 d132 d1002 d363

theorem cbb_p9212 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l768 W → cbb_l57 W → False :=
  fun n360 n89 n768 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9211 W H n360 n89 n57 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp d914 d174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp d914 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8913 W H opp d914
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H d90 opp n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp n89 d90
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 d174
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p2848 W H opp n768 d748
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p2849 W H opp n768 d748
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8907 W H opp d829 d1070 d748 d520 d723 d726 n89 d730 d827 d721 d1071
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8919 W H opp d531 d827 d828 d829 n57 d56 d519 d525 d943 d520
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6573 W H opp d745 d290 d746 d738 d174 d1084 d735 d742
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4896 W H opp d744 d520
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 d744 opp
  cbb_p7264 W H d380 d787 d521 d914 d788 d772 n89 d174

theorem cbb_p9213 : ¬ cbb_l521 W → cbb_l745 W → cbb_l520 W → cbb_l907 W → cbb_l903 W → cbb_l902 W → cbb_l742 W → cbb_l533 W → cbb_l188 W → cbb_l905 W → cbb_l296 W → cbb_l1085 W → cbb_l723 W → cbb_l730 W → cbb_l721 W → cbb_l519 W → cbb_l904 W → cbb_l525 W → cbb_l531 W → cbb_l830 W → cbb_l828 W → cbb_l57 W → cbb_l900 W → cbb_l738 W → cbb_l746 W → cbb_l735 W → False :=
  fun n521 n745 n520 n907 n903 n902 n742 n533 n188 n905 n296 n1085 n723 n730 n721 n519 n904 n525 n531 n830 n828 n57 n900 n738 n746 n735 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p4518 W H n521 opp d174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4896 W H n521 opp n520
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 d174 n723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp n721 n723
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 d174
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 n745 opp n746 n738 d174 d1084 n735 n742
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7186 W H d832 opp n531 n828 n520 d55 d529 d528 d836 n830 d530 d56 n57 n525 n519 d837
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9085 W H n830 d832 opp d56 d55 n531 n520 n519 n525
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p5062 W H d901 opp
  have d199 : ¬ cbb_l199 W := fun opp => cbb_p8876 W H n521 d901 n904 n520 n907 n296 n905 n902 opp n742 n903 d899 n188 n723 n730 n1085 n721 d726 n519 n900 n525
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 n533
  cbb_p4607 W H d199 d916

theorem cbb_p9214 : ¬ cbb_l380 W → ¬ cbb_l914 W → ¬ cbb_l89 W → cbb_l900 W → cbb_l296 W → cbb_l723 W → cbb_l57 W → cbb_l745 W → cbb_l533 W → cbb_l830 W → cbb_l520 W → cbb_l525 W → cbb_l531 W → cbb_l746 W → cbb_l735 W → False :=
  fun n380 n914 n89 n900 n296 n723 n57 n745 n533 n830 n520 n525 n531 n746 n735 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp n531 n89 n520
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 d174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp n914 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp n914 d174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp n914 d130
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p9060 W H n380 n914 opp d792
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3930 W H opp d853
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p9213 W H d521 n745 n520 d907 d903 d902 opp n533 d188 d905 n296 d1085 n723 d730 d721 d519 d904 n525 n531 n830 d828 n57 n900 d738 n746 n735
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp n380 d538
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p8671 W H d798 d797 d748 d795 d794 opp d792 d793
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p5308 W H d796 opp d853 n380
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7346 W H d943 d726 d345 n89 d1085 d174 opp d738 d1084
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp d684 n89
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  cbb_p25 W H n533 d6 d86 d536 d537 d538 d540 d541

theorem cbb_p9215 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l57 W → False :=
  fun n360 n89 n57 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5493 W H opp n360 d382
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9211 W H n360 n89 n57 opp
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p9212 W H n360 n89 opp n57
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p3534 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p3537 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 opp n89
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H d90 opp n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp n89 d90
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9192 W H opp d90 n89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 d174
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H d768 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1570 W H d768 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p1632 W H d768 opp
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5500 W H opp n360 d372
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5494 W H opp n360 d363
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6334 W H opp d242
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9214 W H opp d914 n89 d900 d296 d723 n57 d745 d533 d830 d520 d525 d531 d746 d735
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp n360 d380
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp d380
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp n360 d380
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7488 W H opp d533 d380 n89 d381 d363 d174
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7347 W H opp d726 n89 d684 d1085 d1084 d174 d738
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p9156 W H n360 opp n57 d943 d914 d380 d723 n89 d1085
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6633 W H d706 opp d735 d742 d710 d746 d744 d711 d712 d707 d709 d713 d736 d738 d743 d745
  cbb_p8073 W H d744 d736 d940 d899 d833 d745 d743 d738 d746 d56 d735

theorem cbb_p9216 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l748 W → False :=
  fun n360 n89 n748 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp n748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp n748
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p9215 W H n360 n89 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H d90 opp n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp n89 d90
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9192 W H opp d90 n89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp d57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp d57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp d57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H d57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp d57
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp d57 d174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp d57 d174
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6295 W H d57 opp d345
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1703 W H d899 opp n748
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9184 W H n360 opp d57 n89 d723 d1085
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8373 W H opp d916 d57
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p8749 W H opp d397 n89 d1085 d916 d296 d745 d1084 d743 d735 d174 d742
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 d744 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7478 W H d380 d901 opp n89 d787 d174 d899 d795 d788 d132 d94 d133 d905 d1002 d93 d900
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p7264 W H d380 d787 d521 opp d788 d772 n89 d174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7333 W H opp d910 d174 n89 d133 d908 d723 d726 d132
  cbb_p54 W H d899 d900 d901 d908 d910 d911 d914 d915 d916 d93 d94

theorem cbb_p9217 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l380 W → False :=
  fun n360 n89 n380 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9187 W H n360 n89 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p9215 W H n360 n89 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p9216 W H n360 n89 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 opp n89
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H d90 opp n89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp n89 d90
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p9192 W H opp d90 n89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp d57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp d57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp d57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H d57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp d57
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9184 W H n360 opp d57 n89 d723 d1085
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8373 W H opp d916 d57
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9185 W H n360 d57 d742 d773 opp n89 d1084 d1085
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9045 W H d914 d397 n89 opp d985
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7621 W H n380 d788 n89 d748 opp d910 d133 d132 d1002 d363
  cbb_p7587 W H n380 d1002 d174 d904 d899 d748 d133 d905 d901 d910 d788 d900 d93 d94 d132

end A9C2cb
