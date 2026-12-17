import Submission.A9.Case3321s2_c_b_b_libR14

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7222 : ¬ cbb_l44 W → ¬ cbb_l174 W → cbb_l911 W → cbb_l910 W → cbb_l908 W → cbb_l914 W → cbb_l57 W → cbb_l915 W → cbb_l56 W → cbb_l296 W → cbb_l916 W → cbb_l772 W → False :=
  fun n44 n174 n911 n910 n908 n914 n57 n915 n56 n296 n916 n772 =>
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp n44
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7179 W H n44 opp n56 n916 d748 n57 n174 n772
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp d900 d901 n908 n910 n911 n914 n915 n916 d93 d94
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p2227 W H opp d899
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1685 W H opp d188 d899
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1628 W H opp d748 d899
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1686 W H opp d188 d899
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p1684 W H d188 d899 opp
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp n296 n56 n772 d788 d787
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp d748 n174 n772 d768
  cbb_p60 W H d974 d975 d976 d977 d978 d979 n57 n916

theorem cbb_p7223 : ¬ cbb_l905 W → cbb_l691 W → ¬ cbb_l684 W → cbb_l692 W → cbb_l57 W → cbb_l696 W → ¬ cbb_l175 W → cbb_l694 W → cbb_l693 W → cbb_l772 W → cbb_l690 W → cbb_l56 W → cbb_l296 W → cbb_l695 W → cbb_l531 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l916 W → False :=
  fun n905 n691 n684 n692 n57 n696 n175 n694 n693 n772 n690 n56 n296 n695 n531 n89 n174 n916 =>
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7220 W H opp n296 n175 n531 n684 n56 n916 n905 n57 n89 n174 n772
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p820 W H opp n905 n531
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  cbb_p39 W H n690 n691 n692 n693 n694 n695 d519 d520 n531 d528 d525 n696 d529 d530

theorem cbb_p7224 : ¬ cbb_l188 W → cbb_l979 W → cbb_l911 W → cbb_l977 W → cbb_l910 W → cbb_l908 W → cbb_l978 W → cbb_l57 W → cbb_l914 W → cbb_l915 W → cbb_l901 W → cbb_l916 W → cbb_l772 W → cbb_l296 W → False :=
  fun n188 n979 n911 n977 n910 n908 n978 n57 n914 n915 n901 n916 n772 n296 =>
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H n188 opp n978 n772 n296 n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp d900 n901 n908 n910 n911 n914 n915 n916 d93 d94
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1685 W H opp n188 d899
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p1684 W H n188 d899 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1686 W H opp n188 d899
  cbb_p60 W H d974 d975 d976 n977 n978 n979 n57 n916

theorem cbb_p7226 : ¬ cbb_l905 W → cbb_l15 W → cbb_l44 W → cbb_l13 W → cbb_l12 W → cbb_l14 W → cbb_l35 W → False :=
  fun n905 n15 n44 n13 n12 n14 n35 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2801 W H n905 n15 opp
  cbb_p0 W H d5 d6 d11 n12 n13 n14 n15 n35 n44

theorem cbb_p7227 : ¬ cbb_l1130 W → cbb_l327 W → cbb_l228 W → cbb_l319 W → cbb_l592 W → ¬ cbb_l175 W → cbb_l324 W → cbb_l328 W → cbb_l325 W → cbb_l330 W → cbb_l326 W → cbb_l338 W → cbb_l320 W → cbb_l602 W → cbb_l337 W → cbb_l594 W → False :=
  fun n1130 n327 n228 n319 n592 n175 n324 n328 n325 n330 n326 n338 n320 n602 n337 n594 =>
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5211 W H opp n1130 n594
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5213 W H opp n1130 n594
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp n1130 n592
  cbb_p6646 W H n1130 n327 n319 d334 n175 n228 n328 n330 n324 n326 d336 n325 d332 n337 n338 n320 n602

theorem cbb_p7228 : cbb_l1101 W → ¬ cbb_l685 W → cbb_l320 W → cbb_l331 W → cbb_l433 W → cbb_l342 W → cbb_l592 W → cbb_l330 W → cbb_l591 W → cbb_l844 W → cbb_l338 W → ¬ cbb_l474 W → cbb_l593 W → cbb_l602 W → cbb_l325 W → cbb_l328 W → cbb_l594 W → cbb_l1105 W → cbb_l327 W → ¬ cbb_l175 W → cbb_l326 W → ¬ cbb_l944 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l221 W → cbb_l222 W → cbb_l1102 W → cbb_l590 W → cbb_l319 W → cbb_l430 W → cbb_l665 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l675 W → False :=
  fun n1101 n685 n320 n331 n433 n342 n592 n330 n591 n844 n338 n474 n593 n602 n325 n328 n594 n1105 n327 n175 n326 n944 n563 n423 n431 n418 n1022 n929 n221 n222 n1102 n590 n319 n430 n665 n673 n667 n666 n668 n674 n675 =>
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp n844
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp n474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 n221 d227 n430 n175 n423 d417 n222 n418 n431
  have d1130 : cbb_l1130 W := Classical.byContradiction fun opp => cbb_p7227 W H opp n327 d228 n319 n592 n175 d324 n328 n325 n330 n326 n338 n320 n602 d337 n594
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7157 W H d1130 opp n474 n944 n674 n1102 n602 n563 d223 n666 n175 n667 n673 n591 n675 n668 n1105 n593 n594 d227 n1101 n423 n431 n418 n1022 n929 n221 n222 n665 n592 n590
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p1316 W H opp d414
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5429 W H opp d414
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5430 W H opp d414 n844
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p1354 W H opp d333 n685
  cbb_p14 W H n319 n320 d324 n325 n326 n327 n328 n330 n331 d332 d333 d334 d336 d337 d228 n338 n342

theorem cbb_p7229 : ¬ cbb_l723 W → ¬ cbb_l844 W → cbb_l44 W → cbb_l221 W → ¬ cbb_l174 W → False :=
  fun n723 n844 n44 n221 n174 =>
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3619 W H n844 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4001 W H n723 n844 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4466 W H opp n844 n221
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3583 W H n723 n844 n174 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4000 W H opp n723 n174 n844
  cbb_p7226 W H d905 d15 n44 d13 d12 d14 d35

theorem cbb_p7230 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l684 W → cbb_l1084 W → cbb_l730 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l854 W → cbb_l594 W → ¬ cbb_l90 W → cbb_l593 W → cbb_l726 W → cbb_l1070 W → cbb_l1071 W → cbb_l397 W → False :=
  fun n944 n943 n684 n1084 n730 n174 n89 n854 n594 n90 n593 n726 n1070 n1071 n397 =>
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d964 : cbb_l964 W := Classical.byContradiction fun opp => cbb_p4488 W H opp n90
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp n854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp n854
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp n854 n174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p5325 W H n854 opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7204 W H n943 n397 n684 n174 n730 n726 opp n593 n1071 n89 n1070 n854 n1084 n944 n90
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5316 W H opp n944
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 n943
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7214 W H n944 n943 n684 n90 n174 n730 n1070 n726 d57 n1071 n89 n1084 opp d745 n397
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p5583 W H opp d433 n1084
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7170 W H n944 opp n397 n174 n684 n730 d658 n1084 n89 d433 d717 n726 d665
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp d723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H d723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp d723 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H d723 opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H d723 opp n174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p7216 W H n943 n90 d431 opp n174 d908 d592 n594 n593 n854 d723 d55 d331 n944
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 n174
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3921 W H d538 opp n174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp d833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp d833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp d833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp d833
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p5019 W H opp d833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p5018 W H opp d833
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p5016 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p4901 W H opp d833
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p5507 W H opp d833
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7219 W H opp d723 d592 n174 n89 n944 d520 n593 n854 d833 n90 n594 d665 d433
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 n593 n594 d597 d598 d602 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 n593 d667 d592 d175 d666 d668 d674 d675 d673 d602 d665
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp d911 d910
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7222 W H opp n174 d911 d910 d908 d914 d57 d915 d56 d296 d916 d772
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7229 W H d723 opp d44 d221 n174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 n89 n174
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6754 W H n944 d744 opp n1084 d745 n174 d735 d738 d746
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p7221 W H n944 n943 n174 opp n89 n1084 d57 d745 d772 d837 d55 d836 d735 d744 d746 d916
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp d1102
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p5305 W H d833 d290 opp
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p5017 W H opp d833 d832
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p5368 W H opp d291 d312 n1084
  have d531 : ¬ cbb_l531 W := fun opp => cbb_p7223 W H d905 d691 n684 d692 d57 d696 d175 d694 d693 d772 d690 d56 d296 d695 opp n89 n174 d916
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p7228 W H d1101 d685 d320 d331 d433 d342 d592 d330 d591 d844 d338 d474 n593 d602 d325 d328 n594 d1105 d327 d175 d326 n944 d563 d423 d431 d418 d1022 d929 d221 d222 d1102 d590 opp d430 d665 d673 d667 d666 d668 d674 d675
  have d1099 : cbb_l1099 W := Classical.byContradiction fun opp => cbb_p3478 W H d319 opp
  have d952 : cbb_l952 W := Classical.byContradiction fun opp => cbb_p5554 W H opp d319
  have d951 : cbb_l951 W := Classical.byContradiction fun opp => cbb_p4485 W H opp d319
  have d953 : cbb_l953 W := Classical.byContradiction fun opp => cbb_p4533 W H opp d319
  have d950 : cbb_l950 W := Classical.byContradiction fun opp => cbb_p4534 W H opp d319
  have d1103 : ¬ cbb_l1103 W := fun opp => cbb_p69 W H d1099 d1101 d1102 opp d1104 d1105 d592 n593 n594 d602 d591 d1106 d1107
  have d971 : ¬ cbb_l971 W := fun opp => cbb_p7218 W H d1103 d531 n174 d964 opp d951 d953 d952 d723 d950
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3918 W H d1103 opp n594
  have d364 : ¬ cbb_l364 W := fun opp => cbb_p4515 W H d971 d723 opp
  cbb_p6078 W H d364 d382

theorem cbb_p7231 : ¬ cbb_l175 W → cbb_l1002 W → ¬ cbb_l89 W → ¬ cbb_l914 W → cbb_l397 W → ¬ cbb_l174 W → cbb_l345 W → False :=
  fun n175 n1002 n89 n914 n397 n174 n345 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp n914 n174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp n914 n174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6049 W H opp n175 n914
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5836 W H opp n175 d853
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 n174 d118 n397 d117
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 d118 d123 d117
  have d1005 : ¬ cbb_l1005 W := fun opp => cbb_p63 W H n1002 d398 d347 d1004 opp d1006 d1007 d1008 d1010
  cbb_p1834 W H d1005 d114

theorem cbb_p7233 : cbb_l327 W → ¬ cbb_l474 W → cbb_l320 W → cbb_l319 W → cbb_l334 W → cbb_l336 W → cbb_l325 W → cbb_l324 W → cbb_l331 W → cbb_l333 W → cbb_l328 W → cbb_l330 W → cbb_l326 W → cbb_l342 W → cbb_l338 W → cbb_l332 W → False :=
  fun n327 n474 n320 n319 n334 n336 n325 n324 n331 n333 n328 n330 n326 n342 n338 n332 =>
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp n474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  cbb_p14 W H n319 n320 n324 n325 n326 n327 n328 n330 n331 n332 n333 n334 n336 d337 d228 n338 n342

theorem cbb_p7234 : ¬ cbb_l1006 W → ¬ cbb_l380 W → cbb_l787 W → ¬ cbb_l174 W → cbb_l772 W → cbb_l788 W → cbb_l795 W → cbb_l792 W → cbb_l1004 W → False :=
  fun n1006 n380 n787 n174 n772 n788 n795 n792 n1004 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2718 W H n1006 n380 n1004 n174 opp
  cbb_p46 W H n787 n788 d347 d6 n772 n792 d793 d794 n795 d796 d797 d798

theorem cbb_p7235 : ¬ cbb_l944 W → cbb_l901 W → cbb_l382 W → ¬ cbb_l89 W → ¬ cbb_l914 W → cbb_l1085 W → cbb_l745 W → cbb_l726 W → cbb_l738 W → cbb_l1084 W → cbb_l1071 W → cbb_l1070 W → cbb_l363 W → cbb_l370 W → ¬ cbb_l242 W → cbb_l730 W → ¬ cbb_l174 W → ¬ cbb_l929 W → cbb_l380 W → cbb_l899 W → ¬ cbb_l1022 W → cbb_l723 W → cbb_l1066 W → False :=
  fun n944 n901 n382 n89 n914 n1085 n745 n726 n738 n1084 n1071 n1070 n363 n370 n242 n730 n174 n929 n380 n899 n1022 n723 n1066 =>
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 n174 n380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 n174 n380
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 n174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp n914 n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p7202 W H n944 n901 n174 opp n1066 n242 d721 n1084 n382 n730 n723 n726 n1085 n738 n1070 n1071 n745 n899 n380 d372 n370 n914
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p2745 W H d746 opp n89
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  cbb_p7194 W H d735 n1066 n242 d361 n929 n1071 n726 n730 d1073 d1088 d1064 d721 n1022 n1085 d362 n1084 n1070 n380 d381 d372 n382 d1072 n363 d371 n370

theorem cbb_p7237 : ¬ cbb_l380 W → cbb_l1002 W → cbb_l1005 W → ¬ cbb_l914 W → ¬ cbb_l89 W → cbb_l1004 W → cbb_l772 W → ¬ cbb_l174 W → False :=
  fun n380 n1002 n1005 n914 n89 n1004 n772 n174 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp n914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp n914 n174
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p7234 W H opp n380 d787 n174 n772 d788 d795 d792 n1004
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H d787 d788 d347 d6 n772 d792 d793 d794 d795 opp d797 d798
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2757 W H opp d796 n914 n380
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  cbb_p63 W H n1002 d398 d347 n1004 n1005 d1006 d1007 d1008 d1010

theorem cbb_p7238 : cbb_l830 W → cbb_l832 W → ¬ cbb_l174 W → ¬ cbb_l748 W → cbb_l242 W → cbb_l55 W → cbb_l531 W → cbb_l520 W → ¬ cbb_l89 W → cbb_l56 W → cbb_l57 W → cbb_l382 W → False :=
  fun n830 n832 n174 n748 n242 n55 n531 n520 n89 n56 n57 n382 =>
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp n242
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p2161 W H opp n242 n748
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp n748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp n748
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p2848 W H opp d768 n748
  cbb_p7217 W H n832 n520 n174 n89 d827 d829 n55 n382 n531 n830 d828 n56 n57 d44

theorem cbb_p7239 : ¬ cbb_l525 W → cbb_l1008 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l1002 W → False :=
  fun n525 n1008 n89 n174 n1002 =>
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2724 W H n525 opp
  have d1010 : ¬ cbb_l1010 W := fun opp => cbb_p7038 W H n525 n1008 n174 n1002 opp
  cbb_p2794 W H d1010 d1007 n89

theorem cbb_p7240 : ¬ cbb_l944 W → cbb_l745 W → cbb_l382 W → cbb_l380 W → ¬ cbb_l89 W → cbb_l1070 W → cbb_l730 W → cbb_l726 W → cbb_l832 W → cbb_l1084 W → cbb_l370 W → cbb_l1085 W → ¬ cbb_l174 W → cbb_l1071 W → cbb_l55 W → cbb_l723 W → cbb_l363 W → ¬ cbb_l242 W → cbb_l1066 W → cbb_l57 W → cbb_l908 W → cbb_l833 W → cbb_l910 W → False :=
  fun n944 n745 n382 n380 n89 n1070 n730 n726 n832 n1084 n370 n1085 n174 n1071 n55 n723 n363 n242 n1066 n57 n908 n833 n910 =>
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H n242 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6334 W H opp n242
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp n910 n908 d724 n723 d721 n726 n730 d729 d722
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp d911 n910
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H n833 n832 d56 opp d836 n55 n57 d830 d837
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H n833 n832 d56 n55 n57 opp d830 d837 d836
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6291 W H opp n833 d916 d911 n832 d915 n57 n55 d56 d830 d837 n908 d901 d836 n910
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 n174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp d914 n174
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp d914 n174 n380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp d914 n174 n380
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p7235 W H n944 d901 n382 n89 d914 n1085 n745 n726 opp n1084 n1071 n1070 n363 n370 n242 n730 n174 d929 n380 d899 d1022 n723 n1066
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p7194 W H opp n1066 n242 d361 d929 n1071 n726 n730 d1073 d1088 d1064 d721 d1022 n1085 d362 n1084 n1070 n380 d381 d372 n382 d1072 n363 d371 n370
  cbb_p6392 W H d738 d735 d44 n89 n174

theorem cbb_p7241 : ¬ cbb_l1010 W → ¬ cbb_l944 W → ¬ cbb_l174 W → ¬ cbb_l242 W → cbb_l832 W → ¬ cbb_l89 W → cbb_l363 W → cbb_l1066 W → cbb_l1070 W → cbb_l726 W → cbb_l1084 W → cbb_l370 W → cbb_l1071 W → cbb_l1085 W → cbb_l723 W → cbb_l730 W → cbb_l745 W → cbb_l55 W → cbb_l57 W → cbb_l908 W → cbb_l833 W → cbb_l910 W → False :=
  fun n1010 n944 n174 n242 n832 n89 n363 n1066 n1070 n726 n1084 n370 n1071 n1085 n723 n730 n745 n55 n57 n908 n833 n910 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p1846 W H n1010 opp
  have d1007 : ¬ cbb_l1007 W := fun opp => cbb_p2794 W H n1010 opp n89
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H n242 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp n242
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6334 W H opp n242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp n910 n908 d724 n723 d721 n726 n730 d729 d722
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p2862 W H d123 opp n89
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp d911 n910
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3766 W H opp d117
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7240 W H n944 n745 d382 opp n89 n1070 n730 n726 n832 n1084 n370 n1085 n174 n1071 n55 n723 n363 n242 n1066 n57 n908 n833 n910
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp d380 n363
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 n174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp d380 n89
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H n833 n832 d56 opp d836 n55 n57 d830 d837
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H n833 n832 d56 n55 n57 opp d830 d837 d836
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H d380 opp d795
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6291 W H opp n833 d916 d911 n832 d915 n57 n55 d56 d830 d837 n908 d901 d836 n910
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2757 W H d1007 opp d914 d380
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 d795 d796 d797 d798

theorem cbb_p7242 : ¬ cbb_l380 W → cbb_l745 W → ¬ cbb_l914 W → ¬ cbb_l174 W → cbb_l901 W → cbb_l520 W → cbb_l899 W → cbb_l295 W → ¬ cbb_l944 W → cbb_l1085 W → cbb_l730 W → cbb_l723 W → cbb_l726 W → cbb_l1084 W → cbb_l900 W → ¬ cbb_l89 W → cbb_l903 W → False :=
  fun n380 n745 n914 n174 n901 n520 n899 n295 n944 n1085 n730 n723 n726 n1084 n900 n89 n903 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp n295
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 n174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp n914 n174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp n914 d130
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 d795 opp d797 d798
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2825 W H d796 opp n914 n380
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p5572 W H d796 n380 opp n914
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  cbb_p7187 W H d521 n745 n520 d296 n1084 d199 d904 n900 d902 d907 d188 d905 n944 n903 n295 n174 n901 d738 n1085 n730 n723 n726 d721 n899 d746

theorem cbb_p7244 : ¬ cbb_l382 W → cbb_l397 W → ¬ cbb_l242 W → ¬ cbb_l174 W → cbb_l345 W → cbb_l726 W → cbb_l1066 W → cbb_l118 W → cbb_l730 W → cbb_l832 W → cbb_l1070 W → ¬ cbb_l89 W → cbb_l1008 W → cbb_l1002 W → cbb_l1084 W → cbb_l370 W → cbb_l1071 W → cbb_l1085 W → cbb_l723 W → ¬ cbb_l944 W → cbb_l363 W → cbb_l908 W → cbb_l833 W → cbb_l910 W → False :=
  fun n382 n397 n242 n174 n345 n726 n1066 n118 n730 n832 n1070 n89 n1008 n1002 n1084 n370 n1071 n1085 n723 n944 n363 n908 n833 n910 =>
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3871 W H n382 opp n174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p7241 W H opp n944 n174 n242 n832 n89 n363 n1066 n1070 n726 n1084 n370 n1071 n1085 n723 n730 d745 d55 d57 n908 n833 n910
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  cbb_p7193 W H n382 n397 n1002 n1008 n118 d123 n345 d1010

theorem cbb_p7245 : cbb_l943 W → cbb_l1070 W → cbb_l380 W → cbb_l1071 W → cbb_l520 W → cbb_l726 W → cbb_l131 W → cbb_l370 W → cbb_l730 W → ¬ cbb_l174 W → ¬ cbb_l944 W → cbb_l1084 W → cbb_l397 W → ¬ cbb_l89 W → cbb_l531 W → cbb_l908 W → ¬ cbb_l914 W → False :=
  fun n943 n1070 n380 n1071 n520 n726 n131 n370 n730 n174 n944 n1084 n397 n89 n531 n908 n914 =>
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 n174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 n174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp n914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp n914 n174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp n914 n174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 n174 n380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 n174 n380
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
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
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp n131 d381
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp d853
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4319 W H d717 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7181 W H d717 d715 d721 d723 n726 d729 n730 d724 opp d722
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp d833
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7212 W H opp d833 d828 d57 d830 d837 d56 d836 d44 d55 d832
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6661 W H n944 d832 opp d833 d836 d837
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7239 W H opp d1008 n89 n174 d1002
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 n520 d525 d519 d529 d528 d530
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p7191 W H d830 d832 d748 opp d56 d55 d528 d529 d530 n531 d57 d519 n520 d525
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7244 W H opp n397 d242 n174 d345 n726 d1066 d118 n730 d832 n1070 n89 d1008 d1002 n1084 n370 n1071 d1085 d723 n944 d363 n908 d833 d910
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p7240 W H n944 opp d382 n380 n89 n1070 n730 n726 d832 n1084 n370 d1085 n174 n1071 d55 d723 d363 d242 d1066 d57 n908 d833 d910
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p1544 W H opp d745
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p5154 W H d745 opp d381
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 n370 d371 d372 opp
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 n1084 n380 d381 d372 d362
  cbb_p6487 W H d1066 d1064 d1083 n726 n1070 d1072 d242 d721 d1074 d1073 d1075 n730 d1076 n1071

theorem cbb_p7246 : cbb_l914 W → cbb_l833 W → cbb_l57 W → cbb_l908 W → cbb_l832 W → cbb_l910 W → cbb_l533 W → cbb_l911 W → cbb_l830 W → cbb_l985 W → cbb_l55 W → False :=
  fun n914 n833 n57 n908 n832 n910 n533 n911 n830 n985 n55 =>
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H n914 n985 d772 n533 opp
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p7215 W H n914 n833 n911 d916 n830 n832 d915 n55 n57 opp n908 n910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6461 W H opp n911 n910 d916 n914 d915 n908
  cbb_p6297 W H d56 d345

theorem cbb_p7247 : ¬ cbb_l911 W → cbb_l910 W → ¬ cbb_l854 W → cbb_l726 W → cbb_l721 W → cbb_l730 W → cbb_l908 W → ¬ cbb_l174 W → False :=
  fun n911 n910 n854 n726 n721 n730 n908 n174 =>
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp n910
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H n911 opp n908
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p6756 W H d717 d715 n174 opp d720 n730 n726 d727 n721 d719 d728 d718
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7167 W H n911 d723 opp n174 n854
  cbb_p2572 W H d723 d90 n721

theorem cbb_p7248 : ¬ cbb_l723 W → cbb_l911 W → ¬ cbb_l854 W → cbb_l397 W → ¬ cbb_l174 W → cbb_l908 W → cbb_l910 W → cbb_l721 W → False :=
  fun n723 n911 n854 n397 n174 n908 n910 n721 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3031 W H opp n723 n174 n854
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p2572 W H n723 opp n721
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3033 W H n723 opp n174 n854
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p2554 W H n723 opp n854
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3921 W H d538 opp n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3600 W H d685 opp d131
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p3018 W H opp d90 n854
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p5628 W H d128 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6461 W H opp n911 n910 d916 d914 d915 n908
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3430 W H opp d103
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  cbb_p7222 W H d44 n174 n911 n910 n908 d914 d57 d915 d56 d296 d916 d772

theorem cbb_p7249 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l914 W → cbb_l772 W → cbb_l131 W → ¬ cbb_l174 W → cbb_l520 W → cbb_l1071 W → cbb_l397 W → cbb_l1084 W → cbb_l1070 W → cbb_l370 W → cbb_l726 W → cbb_l730 W → cbb_l908 W → ¬ cbb_l89 W → cbb_l531 W → cbb_l521 W → cbb_l795 W → False :=
  fun n944 n943 n914 n772 n131 n174 n520 n1071 n397 n1084 n1070 n370 n726 n730 n908 n89 n531 n521 n795 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7245 W H n943 n1070 opp n1071 n520 n726 n131 n370 n730 n174 n944 n1084 n397 n89 n531 n908 n914
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp d380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 n174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p5572 W H opp d380 n521 n914
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H d380 opp n795
  cbb_p46 W H d787 d788 d347 d6 n772 d792 d793 d794 n795 d796 d797 d798

theorem cbb_p7250 : cbb_l914 W → cbb_l833 W → cbb_l57 W → cbb_l832 W → cbb_l910 W → cbb_l533 W → cbb_l911 W → cbb_l908 W → cbb_l55 W → cbb_l830 W → False :=
  fun n914 n833 n57 n832 n910 n533 n911 n908 n55 n830 =>
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p7246 W H n914 n833 n57 n908 n832 n910 n533 n911 n830 opp n55
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p124 W H opp d985
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p1758 W H d985 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6579 W H n833 n832 d56 d899 d836 n55 n57 n830 d837

theorem cbb_p7251 : ¬ cbb_l944 W → cbb_l943 W → cbb_l397 W → ¬ cbb_l174 W → cbb_l520 W → cbb_l726 W → ¬ cbb_l89 W → ¬ cbb_l854 W → cbb_l730 W → cbb_l1071 W → cbb_l370 W → cbb_l908 W → cbb_l1084 W → cbb_l1070 W → False :=
  fun n944 n943 n397 n174 n520 n726 n89 n854 n730 n1071 n370 n908 n1084 n1070 =>
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p2282 W H opp n854
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2514 W H opp n854
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4518 W H opp n854 n174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 n174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7247 W H opp d910 n854 n726 d721 n730 n908 n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp d911 d910
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7248 W H opp d911 n854 n397 n174 n908 d910 d721
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7181 W H d717 d715 d721 d723 n726 d729 n730 d724 opp d722
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p7249 W H n944 n943 opp d772 d131 n174 n520 n1071 n397 n1084 n1070 n370 n726 n730 n908 n89 d531 d521 d795
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp d833
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6661 W H n944 d832 opp d833 d836 d837
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7250 W H d914 d833 opp d832 d910 d533 d911 n908 d55 d830
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6295 W H d57 n397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7002 W H d345 d914 opp d772
  cbb_p6446 W H d345 d899 d910 d911 n908 d916 d915 d914

theorem cbb_p7252 : ¬ cbb_l345 W → cbb_l911 W → cbb_l910 W → False :=
  fun n345 n911 n910 =>
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp n911 n910
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p124 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p6746 W H n345 n911 n910 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  cbb_p6696 W H d914 d985 d772 d533 d916

theorem cbb_p7253 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l684 W → cbb_l1084 W → cbb_l1070 W → ¬ cbb_l174 W → cbb_l726 W → cbb_l730 W → cbb_l397 W → cbb_l1071 W → ¬ cbb_l345 W → ¬ cbb_l89 W → False :=
  fun n944 n943 n684 n1084 n1070 n174 n726 n730 n397 n1071 n345 n89 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 n943
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7170 W H n944 opp n397 n174 n684 n730 d658 n1084 n89 d433 d717 n726 d665
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7251 W H n944 n943 n397 n174 d520 n726 n89 opp n730 n1071 d370 d908 n1084 n1070
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7252 W H n345 opp d910
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p848 W H opp d911
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p6406 W H d911 d910 d908 d724 opp d721 n726 n730 d729 d722
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p5039 W H d723 opp d721
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp d911 d905 d132 d90 d133 d723
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7152 W H d911 opp d221 n174 d723
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7230 W H n944 n943 n684 n1084 n730 n174 n89 d854 opp d90 d593 n726 n1070 n1071 n397
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  cbb_p7169 W H d723 n684 n1084 n397 d519 d738 n944 d748 d772 d746 d594 d593 n174 d90

theorem cbb_p7254 : ¬ cbb_l911 W → ¬ cbb_l944 W → ¬ cbb_l89 W → cbb_l1071 W → cbb_l730 W → ¬ cbb_l174 W → ¬ cbb_l684 W → cbb_l726 W → cbb_l1070 W → cbb_l1084 W → cbb_l397 W → cbb_l943 W → False :=
  fun n911 n944 n89 n1071 n730 n174 n684 n726 n1070 n1084 n397 n943 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p848 W H opp n911
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7253 W H n944 n943 n684 n1084 n1070 n174 n726 n730 n397 n1071 opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p6756 W H d717 d715 n174 opp d720 n730 n726 d727 d721 d719 d728 d718
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7170 W H n944 opp n397 n174 n684 n730 d658 n1084 n89 d433 d717 n726 d665
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp d723 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p5039 W H d723 opp d721
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7251 W H n944 n943 n397 n174 d520 n726 n89 opp n730 n1071 d370 d908 n1084 n1070
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7152 W H n911 opp d221 n174 d723
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 d905 d132 d90 d133 d723
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7230 W H n944 n943 n684 n1084 n730 n174 n89 d854 opp d90 d593 n726 n1070 n1071 n397
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H d594 opp
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3025 W H d594 d723 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H d594 opp d90
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p7169 W H d723 n684 n1084 n397 d519 d738 n944 opp d772 d746 d594 d593 n174 d90
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1482 W H d594 opp d590
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2358 W H d612 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p2231 W H opp d612 n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2355 W H d612 opp n684
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2361 W H opp d612 n89
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p7226 W H d905 opp d44 d13 d12 d14 d35
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7141 W H d594 d593 n174 opp n397 d90 d175 d590 d12
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3917 W H d594 opp d15 n174 d723
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p6864 W H d594 d175 opp d117 d123 d61 d345 d828 d118 d115 d836 d837 d62
  cbb_p1761 W H d827 d242 d44

theorem cbb_p7255 : ¬ cbb_l723 W → cbb_l828 W → ¬ cbb_l684 W → cbb_l1070 W → ¬ cbb_l174 W → cbb_l730 W → ¬ cbb_l89 W → cbb_l726 W → cbb_l397 W → cbb_l593 W → cbb_l1084 W → cbb_l1071 W → ¬ cbb_l944 W → cbb_l943 W → False :=
  fun n723 n828 n684 n1070 n174 n730 n89 n726 n397 n593 n1084 n1071 n944 n943 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7254 W H opp n944 n89 n1071 n730 n174 n684 n726 n1070 n1084 n397 n943
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p3921 W H d538 opp n174
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p3177 W H n944 opp d911
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7251 W H n944 n943 n397 n174 d520 n726 n89 opp n730 n1071 d370 d908 n1084 n1070
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7222 W H opp n174 d911 d910 d908 d914 d57 d915 d56 d296 d916 d772
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7230 W H n944 n943 n684 n1084 n730 n174 n89 d854 opp d90 n593 n726 n1070 n1071 n397
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H d594 opp
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3025 W H d594 n723 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H d594 opp d90
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1482 W H d594 opp d590
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2358 W H d612 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p2231 W H opp d612 n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2355 W H d612 opp n684
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2361 W H opp d612 n89
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p7226 W H d905 opp d44 d13 d12 d14 d35
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7141 W H d594 n593 n174 opp n397 d90 d175 d590 d12
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3917 W H d594 opp d15 n174 n723
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p6864 W H d594 d175 opp d117 d123 d61 d345 n828 d118 d115 d836 d837 d62
  cbb_p1761 W H d827 d242 d44

theorem cbb_p7256 : ¬ cbb_l593 W → ¬ cbb_l685 W → cbb_l44 W → ¬ cbb_l175 W → ¬ cbb_l90 W → ¬ cbb_l905 W → ¬ cbb_l723 W → False :=
  fun n593 n685 n44 n175 n90 n905 n723 =>
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p1730 W H n593 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1733 W H n593 opp n90
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5668 W H opp n593 n175
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1725 W H n593 n685 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p5012 W H n723 opp d15
  cbb_p7226 W H n905 d15 n44 d13 d12 d14 d35

theorem cbb_p7257 : ¬ cbb_l723 W → ¬ cbb_l684 W → cbb_l730 W → ¬ cbb_l944 W → ¬ cbb_l174 W → cbb_l1070 W → ¬ cbb_l89 W → cbb_l726 W → cbb_l397 W → cbb_l1084 W → cbb_l1071 W → cbb_l943 W → False :=
  fun n723 n684 n730 n944 n174 n1070 n89 n726 n397 n1084 n1071 n943 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7253 W H n944 n943 n684 n1084 n1070 n174 n726 n730 n397 n1071 opp n89
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7254 W H opp n944 n89 n1071 n730 n174 n684 n726 n1070 n1084 n397 n943
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4359 W H d685 opp n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4360 W H d685 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp n174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p3177 W H n944 opp d911
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7251 W H n944 n943 n397 n174 d520 n726 n89 opp n730 n1071 d370 d908 n1084 n1070
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7222 W H opp n174 d911 d910 d908 d914 d57 d915 d56 d296 d916 d772
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7256 W H opp d685 d44 d175 d90 d905 n723
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 n89 n174
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p7255 W H n723 opp n684 n1070 n174 n730 n89 n726 n397 d593 n1084 n1071 n944 n943
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7230 W H n944 n943 n684 n1084 n730 n174 n89 d854 opp d90 d593 n726 n1070 n1071 n397
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p2077 W H d828 opp
  cbb_p7169 W H n723 n684 n1084 n397 d519 d738 n944 d748 d772 d746 d594 d593 n174 d90

theorem cbb_p7258 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l684 W → cbb_l1071 W → cbb_l397 W → cbb_l1070 W → ¬ cbb_l174 W → cbb_l726 W → cbb_l730 W → ¬ cbb_l89 W → cbb_l1084 W → False :=
  fun n944 n943 n684 n1071 n397 n1070 n174 n726 n730 n89 n1084 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7253 W H n944 n943 n684 n1084 n1070 n174 n726 n730 n397 n1071 opp n89
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7254 W H opp n944 n89 n1071 n730 n174 n684 n726 n1070 n1084 n397 n943
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7257 W H opp n684 n730 n944 n174 n1070 n89 n726 n397 n1084 n1071 n943
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p3177 W H n944 opp d911
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7181 W H d717 d715 d721 d723 n726 d729 n730 d724 opp d722
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4319 W H d717 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7251 W H n944 n943 n397 n174 d520 n726 n89 opp n730 n1071 d370 d908 n1084 n1070
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp d833
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H d833 d832 d56 opp d836 d55 d57 d830 d837
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 d55 d830 d57 d837
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7214 W H n944 n943 n684 opp n174 n730 n1070 n726 d57 n1071 n89 n1084 d723 d745 n397
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H d833 d832 d56 d55 d57 opp d830 d837 d836
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7210 W H opp d833 d520 d723 d910 n730 d57 d832 d908 n726 d830 d721 d56 n174 d55
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 opp n89
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2564 W H opp d90 d854
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7246 W H opp d833 d57 d908 d832 d910 d533 d911 d830 d985 d55
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 n174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2584 W H opp d103 d85
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7212 W H opp d833 d828 d57 d830 d837 d56 d836 d44 d55 d832
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7239 W H opp d1008 n89 n174 d1002
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p7191 W H d830 d832 d748 opp d56 d55 d528 d529 d530 d531 d57 d519 d520 d525
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7242 W H opp d745 d914 n174 d901 d520 d899 d295 n944 d1085 n730 d723 n726 n1084 d900 n89 d903
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7244 W H opp n397 d242 n174 d345 n726 d1066 d118 n730 d832 n1070 n89 d1008 d1002 n1084 d370 n1071 d1085 d723 n944 d363 d908 d833 d910
  cbb_p7240 W H n944 d745 d382 d380 n89 n1070 n730 n726 d832 n1084 d370 d1085 n174 n1071 d55 d723 d363 d242 d1066 d57 d908 d833 d910

theorem cbb_p7259 : cbb_l943 W → cbb_l745 W → cbb_l382 W → cbb_l380 W → ¬ cbb_l174 W → cbb_l1085 W → cbb_l899 W → cbb_l196 W → cbb_l730 W → cbb_l1084 W → cbb_l188 W → cbb_l900 W → cbb_l901 W → cbb_l295 W → cbb_l296 W → cbb_l199 W → cbb_l723 W → cbb_l726 W → cbb_l721 W → cbb_l513 W → cbb_l1070 W → cbb_l1071 W → ¬ cbb_l242 W → cbb_l372 W → cbb_l738 W → cbb_l363 W → cbb_l370 W → ¬ cbb_l914 W → cbb_l746 W → False :=
  fun n943 n745 n382 n380 n174 n1085 n899 n196 n730 n1084 n188 n900 n901 n295 n296 n199 n723 n726 n721 n513 n1070 n1071 n242 n372 n738 n363 n370 n914 n746 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp n513
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4427 W H n943 n513 opp
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp n296 n295
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p4402 W H opp n380
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 n174 n380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 n174 n380
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp n914
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 n174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp n914 n174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp n914 d130
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp d85
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p7194 W H opp d1066 n242 d361 d929 n1071 n726 n730 d1073 d1088 d1064 n721 d1022 n1085 d362 n1084 n1070 n380 d381 n372 n382 d1072 n363 d371 n370
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p7188 W H opp d1066 n380 n914 d1022 n726 n382 n721 n1070 n1071 n1084 n730 n372 n242 d929 n363 n370 n1085 d1064 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 n1085 n726 n745 n296 n738 n730 n1084 n174 n746 n295 d743 d736 n723 n721 d735
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p6906 W H opp d192 n188 n199 n1085 n730 n723 n726 n174 n721
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p6905 W H d192 n901 opp n1085 n199 d905 n900 d731 d902 d904 d903 d907 n899 d744 n296 n188 n295 n174 d735 n738 n745 n746 n1084 d736 d743
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p4269 W H opp d195 d290
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6573 W H d744 n745 d290 n746 n738 n174 n1084 d735 opp
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p3452 W H opp d742 n1084
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p6903 W H opp d742 n1085 d731 d192
  cbb_p7 W H n188 d192 d193 d194 d195 n196 d197 n199 d200

theorem cbb_p7260 : cbb_l744 W → cbb_l194 W → cbb_l188 W → ¬ cbb_l290 W → cbb_l1085 W → cbb_l296 W → cbb_l745 W → cbb_l1084 W → cbb_l196 W → cbb_l295 W → cbb_l738 W → ¬ cbb_l174 W → cbb_l735 W → cbb_l746 W → cbb_l199 W → cbb_l195 W → False :=
  fun n744 n194 n188 n290 n1085 n296 n745 n1084 n196 n295 n738 n174 n735 n746 n199 n195 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 n174
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p4269 W H opp n195 n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6573 W H n744 n745 n290 n746 n738 n174 n1084 n735 opp
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6900 W H opp d197 n174 n1085 n735 n744 n296 n745 d731 n738 n295 n746 n1084 d736 d743
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p1972 W H opp d742 n290
  cbb_p7 W H n188 d192 d193 n194 n195 n196 d197 n199 d200

theorem cbb_p7261 : cbb_l943 W → ¬ cbb_l513 W → cbb_l192 W → cbb_l188 W → cbb_l196 W → cbb_l199 W → cbb_l197 W → False :=
  fun n943 n513 n192 n188 n196 n199 n197 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p4605 W H opp n513
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d193 : ¬ cbb_l193 W := fun opp => cbb_p7 W H n188 n192 opp d194 d195 n196 n197 n199 d200
  have d701 : cbb_l701 W := Classical.byContradiction fun opp => cbb_p5052 W H opp d193 n513
  have d705 : cbb_l705 W := Classical.byContradiction fun opp => cbb_p1307 W H opp d193
  have d704 : cbb_l704 W := Classical.byContradiction fun opp => cbb_p1306 W H opp d193
  have d702 : cbb_l702 W := Classical.byContradiction fun opp => cbb_p4215 W H opp d193 n192
  have d700 : cbb_l700 W := Classical.byContradiction fun opp => cbb_p5081 W H opp d193 n513
  have d698 : cbb_l698 W := Classical.byContradiction fun opp => cbb_p3838 W H opp d193 n943
  have d699 : cbb_l699 W := Classical.byContradiction fun opp => cbb_p3839 W H opp d193 n196
  cbb_p40 W H d698 d699 d700 d701 d702 d704 d705

theorem cbb_p7262 : cbb_l943 W → ¬ cbb_l513 W → cbb_l1085 W → cbb_l1084 W → cbb_l944 W → cbb_l296 W → cbb_l199 W → cbb_l188 W → False :=
  fun n943 n513 n1085 n1084 n944 n296 n199 n188 =>
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp n944
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p6497 W H n513 n199 n296 n1084 n1085 opp n188
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p4269 W H opp d195 d290
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p7261 W H n943 n513 opp n188 d196 n199 d197
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H d192 opp
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp d192
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p4595 W H opp d192 n513
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p2906 W H opp d192 n943
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p3836 W H d192 opp n944
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p5665 W H opp d192 d197
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p4832 W H opp d192 n513
  cbb_p34 W H d635 d636 d637 d638 d639 d640 d642

theorem cbb_p7263 : ¬ cbb_l382 W → ¬ cbb_l735 W → ¬ cbb_l89 W → ¬ cbb_l914 W → cbb_l1002 W → ¬ cbb_l174 W → False :=
  fun n382 n735 n89 n914 n1002 n174 =>
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p5576 W H n382 opp n174 n914
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp n174
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3862 W H opp n382 n735
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  cbb_p6364 W H n735 d1005 d1006 n89 d1007 n1002 d1004

theorem cbb_p7264 : ¬ cbb_l380 W → cbb_l787 W → cbb_l521 W → ¬ cbb_l914 W → cbb_l788 W → cbb_l772 W → ¬ cbb_l89 W → ¬ cbb_l174 W → False :=
  fun n380 n787 n521 n914 n788 n772 n89 n174 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 n174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p5572 W H opp n380 n521 n914
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp n914 n174
  have d798 : ¬ cbb_l798 W := fun opp => cbb_p46 W H n787 n788 d347 d6 n772 d792 d793 d794 d795 d796 d797 opp
  cbb_p2314 W H n380 d798 d795

theorem cbb_p7265 : ¬ cbb_l735 W → cbb_l1066 W → ¬ cbb_l242 W → cbb_l1071 W → cbb_l363 W → cbb_l726 W → ¬ cbb_l89 W → cbb_l1085 W → ¬ cbb_l929 W → cbb_l1070 W → cbb_l1084 W → ¬ cbb_l1022 W → cbb_l730 W → cbb_l370 W → ¬ cbb_l914 W → ¬ cbb_l174 W → cbb_l788 W → cbb_l772 W → cbb_l787 W → cbb_l1064 W → cbb_l1002 W → False :=
  fun n735 n1066 n242 n1071 n363 n726 n89 n1085 n929 n1070 n1084 n1022 n730 n370 n914 n174 n788 n772 n787 n1064 n1002 =>
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p3415 W H opp n735
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7263 W H opp n735 n89 n914 n1002 n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 n174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp n914 n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7264 W H opp n787 d521 n914 n788 n772 n89 n174
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p206 W H opp d130
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 n174 d380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 n174 d380
  cbb_p7194 W H n735 n1066 n242 d361 n929 n1071 n726 n730 d1073 d1088 n1064 d721 n1022 n1085 d362 n1084 n1070 d380 d381 d372 d382 d1072 n363 d371 n370

end A9C2cb
