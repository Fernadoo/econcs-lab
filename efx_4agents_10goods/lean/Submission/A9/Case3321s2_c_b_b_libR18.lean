import Submission.A9.Case3321s2_c_b_b_libR17

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7343 : cbb_l943 W → cbb_l520 W → cbb_l733 W → cbb_l738 W → cbb_l723 W → cbb_l197 W → cbb_l731 W → cbb_l1085 W → cbb_l1084 W → ¬ cbb_l174 W → cbb_l370 W → ¬ cbb_l89 W → ¬ cbb_l57 W → cbb_l192 W → cbb_l1002 W → cbb_l772 W → ¬ cbb_l827 W → cbb_l901 W → cbb_l900 W → cbb_l899 W → cbb_l726 W → ¬ cbb_l242 W → False :=
  fun n943 n520 n733 n738 n723 n197 n731 n1085 n1084 n174 n370 n89 n57 n192 n1002 n772 n827 n901 n900 n899 n726 n242 =>
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 n174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 n174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp n57 n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p5062 W H n901 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp n242
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 opp n242 n174 n726 n89 n723
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 n772 n174 d533
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7333 W H opp d910 n174 n89 d133 d908 n723 n726 d132
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 d910
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p54 W H n899 n900 n901 d908 d910 d911 opp d915 d916 d93 d94
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp n827 d345
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 n174
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7264 W H opp d787 d521 d914 d788 n772 n89 n174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3952 W H opp n57 d381 n174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p206 W H opp d130
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7239 W H opp d1008 n89 n174 n1002
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp d914 n174 d380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 n174 d380
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p7342 W H opp n1085 n731 d199 d188 d195 n192 n197 n1084
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6489 W H opp d372 d380 n738 n733 d742 n731 d741 d740 d734 d732
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6490 W H opp n738 d380 d732 d372 d742 n733 d741 d734 n174 d381 n731 d740
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 n370 d371 d372 opp
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 d1087 d285 d382 n1084 d380 d381 d372 d362
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp d1083
  have d513 : ¬ cbb_l513 W := fun opp => cbb_p6460 W H n943 opp d512 n520 d519 d521 d523 d522 d505 d511 d525 d526 d530
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p4318 W H opp d513
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7262 W H n943 d513 n1085 n1084 opp d296 d199 d188
  cbb_p3179 W H d944 d715

theorem cbb_p7344 : ¬ cbb_l723 W → cbb_l943 W → ¬ cbb_l684 W → cbb_l772 W → cbb_l726 W → ¬ cbb_l174 W → ¬ cbb_l89 W → False :=
  fun n723 n943 n684 n772 n726 n174 n89 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7327 W H n723 n943 n684 n174 n726 n89 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7331 W H n723 n943 n684 n726 n89 opp n174
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7321 W H n943 n684 n89 n174 opp n726
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4359 W H d685 opp n174
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2244 W H opp d90 n174 d57
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H d944 n943 opp
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4005 W H n723 d57 opp n174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp d57 n174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp d57 n174
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 d345
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 n174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H d380 opp d795
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7167 W H opp n723 d90 n174 d854
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H d787 d788 d347 d6 n772 d792 d793 d794 d795 opp d797 d798
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7330 W H d659 d914 opp d901 d916 d900 d911 d242 d899
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp d796
  cbb_p6727 W H d147 d149 d164 d133 d163 d150 d910 d132 d152 d148

theorem cbb_p7345 : cbb_l943 W → cbb_l1085 W → ¬ cbb_l684 W → ¬ cbb_l290 W → cbb_l726 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l738 W → cbb_l1084 W → False :=
  fun n943 n1085 n684 n290 n726 n174 n89 n738 n1084 =>
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p1390 W H opp n290
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7341 W H n943 n726 n89 n174 n684 opp
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7321 W H n943 n684 n89 n174 opp n726
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p4269 W H opp d195 n290
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp d57
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp d57 n174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp d57 n174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp d57 n174
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7344 W H opp n943 n684 d772 n726 n174 n89
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p7343 W H n943 d520 d733 n738 d723 d197 d731 n1085 n1084 n174 d370 n89 d57 opp d1002 d772 d827 d901 d900 d899 n726 d242
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 opp d242 n174 n726 n89 d723
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p6556 W H d192 opp d197 n1084 d731
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7333 W H opp d910 n174 n89 d133 d908 d723 n726 d132
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p54 W H d899 d900 d901 d908 d910 d911 opp d915 d916 d93 d94
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp d911 d910 d916
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 n174
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 d345
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3952 W H opp d57 d381 n174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p206 W H opp d130
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7239 W H opp d1008 n89 n174 d1002
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7264 W H opp d787 d521 d914 d788 d772 n89 n174
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp d914 n174 d380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 n174 d380
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 d1087 d285 d382 n1084 d380 d381 d372 d362
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp d1083
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7055 W H opp d522 d511 d521 d519 d523 d526 d520 d505 d525 d512 d530
  have d513 : ¬ cbb_l513 W := fun opp => cbb_p6460 W H n943 opp d512 d520 d519 d521 d523 d522 d505 d511 d525 d526 d530
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 n290
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7262 W H n943 d513 n1085 n1084 opp d296 d199 d188
  cbb_p1893 W H d944 n943 d665

theorem cbb_p7346 : cbb_l943 W → cbb_l726 W → cbb_l345 W → ¬ cbb_l89 W → cbb_l1085 W → ¬ cbb_l174 W → ¬ cbb_l684 W → cbb_l738 W → cbb_l1084 W → False :=
  fun n943 n726 n345 n89 n1085 n174 n684 n738 n1084 =>
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p7345 W H n943 n1085 n684 opp n726 n174 n89 n738 n1084
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7341 W H n943 n726 n89 n174 n684 opp
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7321 W H n943 n684 n89 n174 opp n726
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp d57
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp d57 n174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp d57 n174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp d57 n174
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7344 W H opp n943 n684 d772 n726 n174 n89
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 n345
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 opp d242 n174 n726 n89 d723
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7333 W H opp d910 n174 n89 d133 d908 d723 n726 d132
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6303 W H opp d397 d772 d910 d908 d911
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 n174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp d914 n174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp d914 n174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp d914 n174
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7264 W H opp d787 d521 d914 d788 d772 n89 n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3952 W H opp d57 d381 n174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p206 W H opp d130
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp d914 n174 d380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 n174 d380
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p6497 W H opp d199 d296 n1084 n1085 d290 d188
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4427 W H n943 d513 opp
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p7194 W H opp d1066 d242 d361 d929 d1071 n726 d730 d1073 d1088 d1064 d721 d1022 n1085 d362 n1084 d1070 d380 d381 d372 d382 d1072 d363 d371 d370
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7338 W H opp d854 d914 n1085 d901 n174 d723 n726 d900 d1002 d899 d295 d242 d370 d1066 n89 d787
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  cbb_p7266 W H n943 d242 d382 n1085 d196 n726 d730 d370 d1070 d721 d372 n1084 d188 d1071 d363 n174 d746 d380 d199 d899 d900 d901 d295 d296 d723 d513 d914 n738

theorem cbb_p7347 : cbb_l943 W → cbb_l726 W → ¬ cbb_l89 W → ¬ cbb_l684 W → cbb_l1085 W → cbb_l1084 W → ¬ cbb_l174 W → cbb_l738 W → False :=
  fun n943 n726 n89 n684 n1085 n1084 n174 n738 =>
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p7345 W H n943 n1085 n684 opp n726 n174 n89 n738 n1084
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p7346 W H n943 n726 opp n89 n1085 n174 n684 n738 n1084
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7341 W H n943 n726 n89 n174 n684 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7314 W H opp n943 d345
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7252 W H d345 opp d910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp d57
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7327 W H opp n943 n684 n174 n726 n89 d944
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp d911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp d911
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H d911 opp d910
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p7290 W H d911 d717 n89 n174 d723 n726 d715 d132 d133 d720 d719

theorem cbb_p7348 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l684 W → ¬ cbb_l1084 W → cbb_l726 W → ¬ cbb_l174 W → ¬ cbb_l89 W → False :=
  fun n944 n943 n684 n1084 n726 n174 n89 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7327 W H opp n943 n684 n174 n726 n89 n944
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p360 W H n1084 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p370 W H opp n1084
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p373 W H opp n1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p374 W H opp n1084
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p834 W H opp n1084
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p835 W H opp n1084
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7341 W H n943 n726 n89 n174 n684 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7321 W H n943 n684 n89 n174 opp n726
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p42 W H d715 d717 d718 d719 d720 d721 d722 d723 d724 n726 d727 d728 d729 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp d57
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 opp d242 n174 n726 n89 d723
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2590 W H d130 opp n174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7333 W H opp d910 n174 n89 d133 d908 d723 n726 d132
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp d911 d910
  have d772 : ¬ cbb_l772 W := fun opp => cbb_p6303 W H d914 d397 opp d910 d908 d911
  cbb_p6947 W H d772 d295

theorem cbb_p7349 : ¬ cbb_l1084 W → cbb_l726 W → cbb_l943 W → ¬ cbb_l684 W → ¬ cbb_l174 W → ¬ cbb_l89 W → False :=
  fun n1084 n726 n943 n684 n174 n89 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p359 W H n1084 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p360 W H n1084 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p370 W H opp n1084
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p373 W H opp n1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p374 W H opp n1084
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p834 W H opp n1084
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p835 W H opp n1084
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7348 W H opp n943 n684 n1084 n726 n174 n89
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7341 W H n943 n726 n89 n174 n684 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7321 W H n943 n684 n89 n174 opp n726
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H d944 n943 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp d57
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp d57 n174
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7344 W H opp n943 n684 d772 n726 n174 n89
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7315 W H opp d717 n89 n174 n726 d854 d132 d715 d133
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p42 W H d715 d717 d718 d719 d720 d721 d722 d723 d724 n726 d727 d728 d729 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 opp d242 n174 n726 n89 d723
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2590 W H d130 opp n174
  cbb_p7330 W H d659 d914 d910 d901 d916 d900 d911 d242 d899

theorem cbb_p7350 : cbb_l943 W → cbb_l911 W → ¬ cbb_l174 W → ¬ cbb_l684 W → ¬ cbb_l89 W → cbb_l726 W → cbb_l944 W → False :=
  fun n943 n911 n174 n684 n89 n726 n944 =>
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H n944 n943 opp
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7320 W H n943 n726 n89 n174 n684 n944 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p7349 W H opp n726 n943 n684 n174 n89
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7341 W H n943 n726 n89 n174 n684 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 d345
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7344 W H opp n943 n684 d772 n726 n174 n89
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 opp d242 n174 n726 n89 d723
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7330 W H d659 opp d910 d901 d916 d900 n911 d242 d899
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 n174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp d914 n174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp d914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3952 W H opp d57 d381 n174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7239 W H opp d1008 n89 n174 d1002
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p7347 W H n943 n726 n89 n684 d1085 d1084 n174 opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p7262 W H n943 opp d1085 d1084 n944 d296 d199 d188
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p6392 W H d738 opp d44 n89 n174
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4427 W H n943 d513 opp
  have d1066 : ¬ cbb_l1066 W := fun opp => cbb_p7265 W H d735 opp d242 d1071 d363 n726 n89 d1085 d929 d1070 d1084 d1022 d730 d370 d914 n174 d788 d772 d787 d1064 d1002
  cbb_p5087 W H d1066 d515

theorem cbb_p7351 : cbb_l943 W → cbb_l911 W → ¬ cbb_l89 W → ¬ cbb_l174 W → ¬ cbb_l684 W → cbb_l726 W → False :=
  fun n943 n911 n89 n174 n684 n726 =>
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7350 W H n943 n911 n174 n684 n89 n726 opp
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7319 W H d944 n943 n684 n911 n89 opp n174 n726
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7341 W H n943 n726 n89 n174 n684 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7327 W H opp n943 n684 n174 n726 n89 d944
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6136 W H d944 opp n911
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp d57 n174
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 n174
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4427 W H n943 d513 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 d910
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 d910
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 d345
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6303 W H opp d397 d772 d910 d908 n911
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 n174
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p7338 W H d944 d854 d914 opp d901 n174 d723 n726 d900 d1002 d899 d295 d242 d370 d1066 n89 d787
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7239 W H opp d1008 n89 n174 d1002
  cbb_p6337 W H d1085 d531 d520 d525 d519 d529 d528 d530

theorem cbb_p7352 : cbb_l943 W → cbb_l726 W → ¬ cbb_l89 W → ¬ cbb_l174 W → ¬ cbb_l684 W → False :=
  fun n943 n726 n89 n174 n684 =>
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7351 W H n943 opp n89 n174 n684 n726
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7341 W H n943 n726 n89 n174 n684 opp
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7321 W H n943 n684 n89 n174 opp n726
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p848 W H opp d911
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp d57
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7344 W H opp n943 n684 d772 n726 n174 n89
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 opp d242 n174 n726 n89 d723
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  cbb_p7333 W H d911 d910 n174 n89 d133 d908 d723 n726 d132

theorem cbb_p7353 : ¬ cbb_l911 W → cbb_l910 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l726 W → cbb_l723 W → cbb_l908 W → False :=
  fun n911 n910 n174 n89 n726 n723 n908 =>
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p6406 W H n911 n910 n908 d724 n723 d721 n726 opp d729 d722
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1025 W H opp d130 n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p7333 W H n911 n910 n174 n89 d133 n908 n723 n726 d132

theorem cbb_p7354 : ¬ cbb_l730 W → cbb_l83 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l723 W → cbb_l82 W → cbb_l81 W → False :=
  fun n730 n83 n89 n174 n723 n82 n81 =>
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p406 W H n730 opp n89
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H n730 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2822 W H n730 opp n174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3036 W H n730 opp n174
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p4017 W H n730 opp n174
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p4018 W H opp n730 n174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p2711 W H n730 opp n723
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1025 W H opp d130 n174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p4 W H n81 n82 n83 d126 d127 d128 d129 d130 d131 d132 d133 d139

theorem cbb_p7356 : ¬ cbb_l493 W → ¬ cbb_l717 W → cbb_l864 W → cbb_l249 W → cbb_l295 W → cbb_l787 W → False :=
  fun n493 n717 n864 n249 n295 n787 =>
  have d50 : ¬ cbb_l50 W := fun opp => cbb_p4121 W H n493 opp n717
  have d862 : cbb_l862 W := Classical.byContradiction fun opp => cbb_p4120 W H opp n493 n717
  have d861 : cbb_l861 W := Classical.byContradiction fun opp => cbb_p4119 W H opp n493 n717
  have d860 : cbb_l860 W := Classical.byContradiction fun opp => cbb_p4118 W H opp n493 n717
  have d859 : cbb_l859 W := Classical.byContradiction fun opp => cbb_p4117 W H opp n493 n717
  have d858 : cbb_l858 W := Classical.byContradiction fun opp => cbb_p4116 W H opp n493 n717
  have d857 : cbb_l857 W := Classical.byContradiction fun opp => cbb_p4115 W H opp n493 n717
  cbb_p50 W H n787 d857 d858 d859 d860 d861 d862 d50 n295 n249 n864

theorem cbb_p7357 : ¬ cbb_l572 W → cbb_l690 W → ¬ cbb_l910 W → cbb_l531 W → cbb_l529 W → cbb_l528 W → cbb_l520 W → cbb_l525 W → cbb_l519 W → cbb_l530 W → False :=
  fun n572 n690 n910 n531 n529 n528 n520 n525 n519 n530 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p5197 W H opp n572 d398
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p4125 W H opp n572
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p4126 W H n572 opp
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p4128 W H opp n572
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p4144 W H opp n572 n910
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p4145 W H opp n572 n910
  cbb_p39 W H n690 d691 d692 d693 d694 d695 n519 n520 n531 n528 n525 d696 n529 n530

theorem cbb_p7360 : ¬ cbb_l1144 W → ¬ cbb_l1083 W → cbb_l505 W → cbb_l522 W → cbb_l519 W → cbb_l520 W → cbb_l526 W → cbb_l523 W → cbb_l525 W → cbb_l521 W → cbb_l530 W → False :=
  fun n1144 n1083 n505 n522 n519 n520 n526 n523 n525 n521 n530 =>
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  cbb_p7055 W H n1144 n522 d511 n521 n519 n523 n526 n520 n505 n525 d512 n530

theorem cbb_p7363 : ¬ cbb_l612 W → ¬ cbb_l127 W → cbb_l901 W → cbb_l908 W → cbb_l133 W → cbb_l132 W → cbb_l916 W → cbb_l130 W → cbb_l914 W → cbb_l900 W → cbb_l915 W → cbb_l94 W → cbb_l93 W → cbb_l899 W → cbb_l131 W → ¬ cbb_l89 W → cbb_l129 W → False :=
  fun n612 n127 n901 n908 n133 n132 n916 n130 n914 n900 n915 n94 n93 n899 n131 n89 n129 =>
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p3682 W H opp n131 n127
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1745 W H opp n127
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp n130 n89
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p497 W H n612 opp n127
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p291 W H n612 n127 n89 opp
  cbb_p7020 W H n130 d905 n914 n901 n916 n129 d904 d907 n908 n132 n899 d902 n133 n94 n93 n915 n131 n900 d139

theorem cbb_p7365 : ¬ cbb_l684 W → cbb_l1087 W → ¬ cbb_l613 W → cbb_l1008 W → cbb_l612 W → cbb_l1002 W → cbb_l372 W → ¬ cbb_l174 W → False :=
  fun n684 n1087 n613 n1008 n612 n1002 n372 n174 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p2468 W H opp n684 n613 n612
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2427 W H opp n613 n174
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp n613
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p4621 W H opp n613 n372
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p5168 W H opp n1087 n613
  cbb_p63 W H n1002 d398 d347 d1004 d1005 d1006 d1007 n1008 d1010

theorem cbb_p7368 : ¬ cbb_l382 W → cbb_l12 W → cbb_l381 W → cbb_l139 W → cbb_l1008 W → cbb_l1002 W → cbb_l11 W → ¬ cbb_l174 W → False :=
  fun n382 n12 n381 n139 n1008 n1002 n11 n174 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3856 W H opp n382 n11 n381
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3869 W H n382 n12 opp n381
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p3901 W H opp n382 n139 n381
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp n174
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  cbb_p63 W H n1002 d398 d347 d1004 d1005 d1006 d1007 n1008 d1010

theorem cbb_p7370 : cbb_l130 W → cbb_l131 W → ¬ cbb_l89 W → cbb_l908 W → cbb_l914 W → ¬ cbb_l126 W → cbb_l93 W → cbb_l916 W → cbb_l900 W → cbb_l901 W → cbb_l899 W → cbb_l94 W → False :=
  fun n130 n131 n89 n908 n914 n126 n93 n916 n900 n901 n899 n94 =>
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp n126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp n126
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p907 W H opp n131 n126
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p488 W H opp n130 n126
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  cbb_p6725 W H n914 d905 d904 n900 n899 n916 d903 d902 n908 n93 d907 n901 n94

theorem cbb_p7372 : ¬ cbb_l904 W → ¬ cbb_l611 W → cbb_l772 W → ¬ cbb_l89 W → cbb_l787 W → ¬ cbb_l174 W → cbb_l612 W → cbb_l795 W → cbb_l788 W → False :=
  fun n904 n611 n772 n89 n787 n174 n612 n795 n788 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p512 W H opp n611 n904
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp n611
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p255 W H opp n611 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp n611 n174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p513 W H n904 opp n611 n612
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p503 W H opp n904 n611 n612
  cbb_p46 W H n787 n788 d347 d6 n772 d792 d793 d794 n795 d796 d797 d798

theorem cbb_p7374 : ¬ cbb_l380 W → ¬ cbb_l904 W → ¬ cbb_l910 W → cbb_l772 W → cbb_l1008 W → cbb_l795 W → cbb_l788 W → cbb_l1002 W → ¬ cbb_l89 W → cbb_l787 W → cbb_l133 W → cbb_l132 W → ¬ cbb_l174 W → False :=
  fun n380 n904 n910 n772 n1008 n795 n788 n1002 n89 n787 n133 n132 n174 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H n787 n788 d347 d6 n772 d792 d793 d794 n795 opp d797 d798
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp d796
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2537 W H d796 n904 opp n380
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2533 W H n380 n904 opp d796
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp d796 n380
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H d796 opp d792
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp d796 n380
  have d148 : ¬ cbb_l148 W := fun opp => cbb_p6727 W H d147 d149 d164 n133 d163 d150 n910 n132 d152 opp
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2534 W H d148 opp n380 d796
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2730 W H d148 opp d796 n380
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p2692 W H d148 opp n380 d796
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2718 W H opp n380 d1004 n174 d796
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  cbb_p63 W H n1002 d398 d347 d1004 d1005 d1006 d1007 n1008 d1010

theorem cbb_p7377 : ¬ cbb_l380 W → ¬ cbb_l904 W → ¬ cbb_l910 W → cbb_l1002 W → cbb_l788 W → cbb_l795 W → cbb_l772 W → cbb_l133 W → ¬ cbb_l174 W → cbb_l132 W → cbb_l158 W → ¬ cbb_l89 W → cbb_l787 W → False :=
  fun n380 n904 n910 n1002 n788 n795 n772 n133 n174 n132 n158 n89 n787 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p7374 W H n380 n904 n910 n772 opp n795 n788 n1002 n89 n787 n133 n132 n174
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H n787 n788 d347 d6 n772 d792 d793 d794 n795 opp d797 d798
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2764 W H opp d796 d1008 n380
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp d796
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2537 W H d796 n904 opp n380
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2533 W H n380 n904 opp d796
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp d796 n380
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H d796 opp d792
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp d796 n380
  cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 n132 n133 n158 d163 d164

theorem cbb_p7378 : ¬ cbb_l910 W → cbb_l900 W → ¬ cbb_l89 W → cbb_l94 W → cbb_l904 W → cbb_l903 W → cbb_l907 W → cbb_l905 W → cbb_l901 W → cbb_l93 W → cbb_l899 W → False :=
  fun n910 n900 n89 n94 n904 n903 n907 n905 n901 n93 n899 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  cbb_p6399 W H n910 n901 n904 n94 n905 n899 d902 n900 n907 n903 n93

theorem cbb_p7382 : cbb_l130 W → cbb_l904 W → ¬ cbb_l89 W → cbb_l907 W → cbb_l900 W → cbb_l916 W → cbb_l133 W → cbb_l131 W → cbb_l914 W → cbb_l132 W → cbb_l915 W → cbb_l94 W → cbb_l93 W → ¬ cbb_l910 W → cbb_l899 W → cbb_l905 W → cbb_l908 W → cbb_l901 W → False :=
  fun n130 n904 n89 n907 n900 n916 n133 n131 n914 n132 n915 n94 n93 n910 n899 n905 n908 n901 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p7378 W H n910 n900 n89 n94 n904 opp n907 n905 n901 n93 n899
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp n130 n89
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p449 W H opp d903
  cbb_p7020 W H n130 n905 n914 n901 n916 d129 n904 n907 n908 n132 n899 d902 n133 n94 n93 n915 n131 n900 d139

theorem cbb_p7383 : ¬ cbb_l911 W → ¬ cbb_l905 W → ¬ cbb_l854 W → cbb_l133 W → cbb_l130 W → cbb_l139 W → cbb_l132 W → cbb_l126 W → False :=
  fun n911 n905 n854 n133 n130 n139 n132 n126 =>
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 n854
  have d127 : ¬ cbb_l127 W := fun opp => cbb_p7161 W H n911 n905 n130 d131 n132 d129 n139 n126 n133 opp
  cbb_p3682 W H n905 d131 d127

theorem cbb_p7384 : cbb_l126 W → cbb_l139 W → ¬ cbb_l910 W → cbb_l133 W → cbb_l131 W → cbb_l130 W → cbb_l129 W → cbb_l128 W → cbb_l132 W → cbb_l127 W → False :=
  fun n126 n139 n910 n133 n131 n130 n129 n128 n132 n127 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  cbb_p4 W H d81 d82 d83 n126 n127 n128 n129 n130 n131 n132 n133 n139

theorem cbb_p7385 : cbb_l126 W → cbb_l139 W → ¬ cbb_l908 W → cbb_l133 W → cbb_l131 W → cbb_l130 W → cbb_l129 W → cbb_l128 W → cbb_l132 W → cbb_l127 W → False :=
  fun n126 n139 n908 n133 n131 n130 n129 n128 n132 n127 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  cbb_p4 W H d81 d82 d83 n126 n127 n128 n129 n130 n131 n132 n133 n139

theorem cbb_p7386 : ¬ cbb_l188 W → ¬ cbb_l900 W → cbb_l772 W → cbb_l916 W → cbb_l296 W → cbb_l748 W → cbb_l914 W → False :=
  fun n188 n900 n772 n916 n296 n748 n914 =>
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1570 W H opp n900
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p6605 W H n188 n900 opp n772 n296 n916
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6604 W H d978 opp d768 n748 n772
  cbb_p6272 W H d778 d978 n914

theorem cbb_p7387 : ¬ cbb_l905 W → cbb_l130 W → cbb_l132 W → cbb_l916 W → cbb_l131 W → cbb_l139 W → cbb_l133 W → cbb_l129 W → False :=
  fun n905 n130 n132 n916 n131 n139 n133 n129 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2913 W H opp n139
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H n130 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H n905 n131 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p907 W H n905 n131 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3683 W H n905 d15 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2801 W H n905 d15 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3604 W H n905 d15 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp d175 n131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1141 W H opp n131 d175
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5699 W H d175 n131 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7161 W H opp n905 n130 n131 n132 n129 n139 d126 n133 d127
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7385 W H d126 n139 opp n133 n131 n130 n129 d128 n132 d127
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7384 W H d126 n139 opp n133 n131 n130 n129 d128 n132 d127
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp d911 d910 n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp d911 d910
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H d44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H d44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H d44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H d44 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp d44
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H d44 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 n916 d296 d748 d914
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6318 W H opp d914 d911 d908 d175 d910 d900 d772
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H d914 opp d772 d910 d908 d911
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp d900 d901 d908 d910 d911 d914 d915 n916 d93 d94
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2370 W H d44 d827 opp
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p2382 W H d44 opp d827
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p2227 W H opp d899
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1685 W H opp d188 d899
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1405 W H opp d44 d899
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 d56 d772 d788 d787
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6585 W H d976 d977 d175 d57 opp n916 d975 d974
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p7224 W H d188 d979 d911 d977 d910 d908 opp d57 d914 d915 d901 n916 d772 d296
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H d380 opp
  cbb_p6604 W H d978 d778 d768 d748 d772

theorem cbb_p7390 : ¬ cbb_l905 W → cbb_l130 W → cbb_l772 W → cbb_l533 W → cbb_l131 W → cbb_l132 W → cbb_l129 W → cbb_l133 W → cbb_l139 W → False :=
  fun n905 n130 n772 n533 n131 n132 n129 n133 n139 =>
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2913 W H opp n139
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p7387 W H n905 n130 n132 opp n131 n139 n133 n129
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H n905 n131 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H n130 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p6286 W H d175 d916 opp n533 n772
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp d175 n131
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p1618 W H opp d985
  cbb_p7226 W H n905 d15 d44 d13 d12 d14 d35

theorem cbb_p7392 : ¬ cbb_l772 W → False :=
  fun n772 =>
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p826 W H n772 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p848 W H n772 opp
  have d295 : ¬ cbb_l295 W := fun opp => cbb_p6947 W H n772 opp
  cbb_p7206 W H d295 d911 d910

theorem cbb_p7393 : cbb_l977 W → cbb_l901 W → cbb_l978 W → cbb_l911 W → cbb_l57 W → cbb_l910 W → cbb_l915 W → cbb_l908 W → cbb_l296 W → cbb_l914 W → cbb_l916 W → cbb_l900 W → ¬ cbb_l188 W → cbb_l788 W → False :=
  fun n977 n901 n978 n911 n57 n910 n915 n908 n296 n914 n916 n900 n188 n788 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p7224 W H n188 opp n911 n977 n910 n908 n978 n57 n914 n915 n901 n916 d772 n296
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 n910
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p7024 W H d979 n296 d56 d772 n788 opp
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp n900 n901 n908 n910 n911 n914 n915 n916 d93 d94
  cbb_p2227 W H d787 d899

theorem cbb_p7394 : ¬ cbb_l44 W → ¬ cbb_l940 W → cbb_l911 W → cbb_l978 W → cbb_l89 W → cbb_l90 W → cbb_l57 W → ¬ cbb_l139 W → cbb_l910 W → False :=
  fun n44 n940 n911 n978 n89 n90 n57 n139 n910 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp n44
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p204 W H n139 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p205 W H n139 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 n910
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp n978 d772 d296 d916
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7393 W H d977 d901 n978 n911 n57 n910 d915 opp d296 d914 d916 d900 d188 d788
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6591 W H opp n89 d908 d92 n90 d103 d93 d94
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p482 W H opp n139 d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p6834 W H opp d188 d904 d82 d903 n978 d902 d905 d83 d907 d81 d772 d296 d916
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p53 W H opp d900 d901 d81 d82 d83 d902 d903 d904 d905 d907 d93 d94
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6786 W H n44 d916 n978 d772 opp d974 d296 n57 d56
  cbb_p6152 W H n940 d899 d1002

theorem cbb_p7395 : ¬ cbb_l940 W → ¬ cbb_l978 W → cbb_l911 W → cbb_l916 W → cbb_l901 W → cbb_l900 W → cbb_l748 W → cbb_l910 W → cbb_l915 W → False :=
  fun n940 n978 n911 n916 n901 n900 n748 n910 n915 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3632 W H opp n978
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p6272 W H opp n978 d914
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6326 W H n748 opp d779 d777 d778 d775 d772 d776 d774 d773
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp n748 d398 d5 d772 d773 d774 d775 d776 d777 d778 d779
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6441 W H n940 opp n911 d779 n915 d775 n916 d777 n910 d774 d772 d778 d773 d776
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p5643 W H d768 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3177 W H opp d908 n911
  have d659 : ¬ cbb_l659 W := fun opp => cbb_p7330 W H opp d914 n910 n901 n916 n900 n911 d242 d899
  cbb_p3014 W H d659 d944

theorem cbb_p7396 : cbb_l914 W → ¬ cbb_l397 W → cbb_l911 W → cbb_l910 W → cbb_l916 W → False :=
  fun n914 n397 n911 n910 n916 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp n397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H n397 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6303 W H n914 n397 d772 n910 opp n911
  have d659 : ¬ cbb_l659 W := fun opp => cbb_p7330 W H opp n914 n910 d901 n916 d900 n911 d242 d899
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3177 W H opp d908 n911
  cbb_p3014 W H d659 d944

theorem cbb_p7397 : cbb_l943 W → ¬ cbb_l904 W → cbb_l397 W → cbb_l57 W → cbb_l748 W → cbb_l768 W → cbb_l295 W → cbb_l56 W → cbb_l944 W → False :=
  fun n943 n904 n397 n57 n748 n768 n295 n56 n944 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  cbb_p7277 W H n943 n768 n397 d174 n295 d864 n57 n748 n56 n944

theorem cbb_p7398 : ¬ cbb_l139 W → cbb_l90 W → cbb_l904 W → cbb_l830 W → cbb_l832 W → cbb_l82 W → cbb_l81 W → cbb_l83 W → cbb_l833 W → ¬ cbb_l44 W → ¬ cbb_l940 W → cbb_l978 W → cbb_l911 W → cbb_l910 W → False :=
  fun n139 n90 n904 n830 n832 n82 n81 n83 n833 n44 n940 n978 n911 n910 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p204 W H n139 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p7396 W H d914 opp n911 n910 d916
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp n978 d772 d296 d916
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7394 W H n44 n940 n911 n978 opp n90 d57 n139 n910
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H n833 n832 d56 opp d836 d55 d57 n830 d837
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 d89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p482 W H opp n139 d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  cbb_p53 W H d899 d900 d901 n81 n82 n83 d902 d903 n904 d905 d907 d93 d94

theorem cbb_p7399 : ¬ cbb_l44 W → ¬ cbb_l139 W → ¬ cbb_l908 W → cbb_l910 W → cbb_l978 W → cbb_l899 W → cbb_l911 W → False :=
  fun n44 n139 n908 n910 n978 n899 n911 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp n908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp n908
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp n908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp n908
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1883 W H opp n908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp n908
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1878 W H opp n908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp n908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp n908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp n908
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3177 W H opp n908 n911
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H n908 n910 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2058 W H opp n908 n910
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H n908 d199 opp
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p7313 W H opp d944 n908 d943
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp n44
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 n910
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1612 W H opp d984
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp d188 d984
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 d944 d945 d946 d947 d949 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p36 W H opp d656 d657 d658 d659 d660 d661 d662
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 d56 d772 d788 d787
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp n978 d772 d296 d916
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7397 W H d943 opp d397 d57 d748 d768 d295 d56 d944
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p6296 W H opp d940 d916 d975 d57 n978 d979 d977
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6562 W H opp d917 d55 d837 d56 d57 d836
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6003 W H d944 opp d830
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H d943 d830 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7398 W H n139 opp d904 d830 d832 d82 d81 d83 d833 n44 d940 n978 n911 n910
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p596 W H n139 d90 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6970 W H d914 d131 n910 d904 n899 opp d900 d901 d916
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp d905
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p7067 W H opp d943 d979 d864 d57 d56 d944 d397 n978 n908 d916 d295
  have d254 : cbb_l254 W := Classical.byContradiction fun opp => cbb_p7065 W H opp n908 d787 d917 d864 d57 d658 d56 d295 d659 d397
  cbb_p4576 W H d254 d944 d245

theorem cbb_p7400 : ¬ cbb_l978 W → cbb_l748 W → cbb_l768 W → False :=
  fun n978 n748 n768 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6604 W H n978 opp n768 n748 d772
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  cbb_p6272 W H d778 n978 d914

theorem cbb_p7401 : cbb_l944 W → ¬ cbb_l908 W → cbb_l917 W → cbb_l57 W → cbb_l864 W → cbb_l295 W → cbb_l979 W → cbb_l978 W → cbb_l397 W → cbb_l916 W → cbb_l943 W → cbb_l658 W → cbb_l56 W → False :=
  fun n944 n908 n917 n57 n864 n295 n979 n978 n397 n916 n943 n658 n56 =>
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p7067 W H opp n943 n979 n864 n57 n56 n944 n397 n978 n908 n916 n295
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p7313 W H opp n944 n908 n943
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p4576 W H opp n944 d245
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1612 W H opp d984
  cbb_p7065 W H d254 n908 d787 n917 n864 n57 n658 n56 n295 d659 n397

theorem cbb_p7402 : ¬ cbb_l44 W → cbb_l911 W → ¬ cbb_l908 W → cbb_l910 W → False :=
  fun n44 n911 n908 n910 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp n908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp n908
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp n908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp n908
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1883 W H opp n908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp n908
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1878 W H opp n908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp n908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp n908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp n908
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3177 W H opp n908 n911
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H n908 n910 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2058 W H opp n908 n910
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p7313 W H opp d944 n908 d943
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp n44
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 n910
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1612 W H opp d984
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp d188 d984
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 d944 d945 d946 d947 d949 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p36 W H opp d656 d657 d658 d659 d660 d661 d662
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 d56 d772 d788 d787
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 d916 d296 d748 d914
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p178 W H n44 opp d242
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7395 W H d940 opp n911 d916 d901 d900 d748 n910 d915
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6786 W H n44 d916 d978 d772 opp d974 d296 d57 d56
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p6296 W H opp d940 d916 d975 d57 d978 d979 d977
  have d864 : ¬ cbb_l864 W := fun opp => cbb_p7401 W H d944 n908 d917 d57 opp d295 d979 d978 d397 d916 d943 d658 d56
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6152 W H d940 opp d1002
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p6087 W H opp d864
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p4346 W H d864 opp
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4348 W H d864 opp
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p4349 W H d864 opp
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p4351 W H opp d864
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p5425 W H d864 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p7399 W H n44 opp n908 n910 d978 d899 n911
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p25 W H d533 d6 opp d536 d537 d538 d540 d541
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p3969 W H d139 opp d381
  cbb_p4345 W H d864 d86 d372

theorem cbb_p7403 : ¬ cbb_l44 W → cbb_l911 W → cbb_l910 W → False :=
  fun n44 n911 n910 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7402 W H n44 n911 opp n910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 n910
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp n44
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 d916 d296 d748 d914
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H d914 opp d772 n910 d908 n911
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp d900 d901 d908 n910 n911 d914 d915 d916 d93 d94
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p7393 W H d977 d901 opp n911 d57 n910 d915 d908 d296 d914 d916 d900 d188 d788
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1628 W H opp d748 d899
  cbb_p7400 W H d978 d748 d768

theorem cbb_p7404 : ¬ cbb_l864 W → ¬ cbb_l910 W → cbb_l900 W → cbb_l899 W → cbb_l901 W → cbb_l533 W → False :=
  fun n864 n910 n900 n899 n901 n533 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p6087 W H opp n864
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p3425 W H n864 opp
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p6083 W H n864 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3427 W H n864 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p3428 W H n864 opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p4346 W H n864 opp
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4348 W H n864 opp
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p4349 W H n864 opp
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p4351 W H opp n864
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p4383 W H n864 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p5425 W H n864 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p25 W H n533 d6 opp d536 d537 d538 d540 d541
  have d127 : ¬ cbb_l127 W := fun opp => cbb_p4400 W H opp d684 d381
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p3426 W H n864 d86 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p4671 W H d86 d684 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3718 W H opp d86 d127
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2095 W H d86 opp d853
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6589 W H d89 opp n910 d90 d103 d92 d93 d94
  cbb_p53 W H n899 n900 n901 d81 d82 d83 d902 d903 d904 d905 d907 d93 d94

end A9C2cb
