import Submission.A9.Case3321s2_c_b_b_libR51

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9099 : ¬ cbb_l380 W → ¬ cbb_l744 W → ¬ cbb_l15 W → cbb_l408 W → ¬ cbb_l90 W → cbb_l910 W → cbb_l1085 W → cbb_l123 W → cbb_l735 W → cbb_l723 W → cbb_l908 W → cbb_l914 W → ¬ cbb_l832 W → ¬ cbb_l89 W → False :=
  fun n380 n744 n15 n408 n90 n910 n1085 n123 n735 n723 n908 n914 n832 n89 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp n744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp n744
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp n744 n735
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp n89 n910
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p89 W H opp n15
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p1578 W H opp n15
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3626 W H opp n15 n723
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p4338 W H n15 n744 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p2644 W H opp n380 n15
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 d290
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp n380 d776 d795 d773 n90
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 d174 d118 d397 d117
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7353 W H opp n910 d174 n89 d726 n723 n908
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp n744 d150
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 n910
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p9098 W H n380 n744 d111 opp d116 d112 d117 d110 n123
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8719 W H opp n380 d773 d345 d397
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 d345 d118 n123 d117
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7523 W H n380 opp d174 n90 d776 d796 d795 d773
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6386 W H opp d61 d118 d117 n832 d114 d116 d62 n123 d113
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3198 W H opp n380 d12 d777
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3271 W H opp n380 d777 d174 d470
  have d208 : ¬ cbb_l208 W := fun opp => cbb_p8711 W H d777 d115 d468 n408 d118 d469 opp d413 d416 d412 d174 n380 d409 d410 d411 n89 d471 d397 d345 d472 n123
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1616 W H d208 opp d345
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2438 W H d208 opp
  cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 d795 d796 d797 d798

theorem cbb_p9100 : ¬ cbb_l360 W → ¬ cbb_l744 W → ¬ cbb_l90 W → ¬ cbb_l15 W → cbb_l1085 W → cbb_l57 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l916 W → ¬ cbb_l89 W → cbb_l910 W → False :=
  fun n360 n744 n90 n15 n1085 n57 n914 n943 n916 n89 n910 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp n744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3026 W H opp n744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp n744
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 n744 opp
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp d380 n89
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p3005 W H opp n744 n90
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3626 W H opp n15 d723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp d380 d776 d795 d773 n90
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p5410 W H opp n15 d723
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H d380 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9099 W H d380 n744 n15 d408 n90 n910 n1085 d123 d735 d723 d908 n914 opp n89
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1844 W H opp d102
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7353 W H opp n910 d174 n89 d726 d723 d908
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp n744 d735
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp n744 d150
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p8628 W H opp n914 d382 d174 d832 n916 d723 d721 n910 d726 d908 d730 d735 d911
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 n910
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p8959 W H d115 d123 d118 opp d116 d345 d117
  cbb_p6898 W H d827 d1002 n916 d772 n57 d778 d56

theorem cbb_p9101 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l15 W → ¬ cbb_l90 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l914 W → cbb_l521 W → cbb_l1085 W → cbb_l916 W → cbb_l910 W → False :=
  fun n360 n89 n15 n90 n57 n943 n914 n521 n1085 n916 n910 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9100 W H n360 opp n90 n15 n1085 n57 n914 n943 n916 n89 n910
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4957 W H opp n15
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5021 W H opp n15
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9093 W H opp d531 n90 d738 n89 d745 d852 d743 d736 d746 d735 n943 n916
  cbb_p8801 W H n914 d745 n943 d723 n90 n57 d915 n916 d744 d735 d738 d174

theorem cbb_p9102 : ¬ cbb_l520 W → cbb_l123 W → cbb_l118 W → cbb_l827 W → cbb_l345 W → False :=
  fun n520 n123 n118 n827 n345 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp n520 d174
  cbb_p8887 W H n520 n123 n118 n827 d116 n345

theorem cbb_p9103 : cbb_l290 W → cbb_l1085 W → cbb_l380 W → cbb_l827 W → ¬ cbb_l914 W → cbb_l55 W → ¬ cbb_l89 W → cbb_l188 W → cbb_l613 W → cbb_l199 W → cbb_l830 W → cbb_l56 W → cbb_l57 W → cbb_l525 W → cbb_l531 W → ¬ cbb_l943 W → cbb_l123 W → cbb_l345 W → False :=
  fun n290 n1085 n380 n827 n914 n55 n89 n188 n613 n199 n830 n56 n57 n525 n531 n943 n123 n345 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H n290 opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p2297 W H opp n914 d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9102 W H opp n123 d118 n827 n345
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p7238 W H n830 d832 d174 d748 opp n55 n531 d520 n89 n56 n57 d382
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p7217 W H d832 d520 d174 n89 n827 opp n55 d382 n531 n830 d828 n56 n57 d44
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9085 W H n830 d832 opp n56 n55 n531 d520 d519 n525
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8549 W H d832 d520 opp n55 n943 n531 n56 d519 d528 n57 d529 n525 d530
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8530 W H opp d832 n55 n188 n57 n525 n56 n199 n531 n943 d528 d530 d520 d529 d519
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1681 W H d829 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p7231 W H opp d1002 n89 n914 d397 d174 n345
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1591 W H d175 opp d174
  have d512 : ¬ cbb_l512 W := fun opp => cbb_p8880 W H d901 n290 opp n914 n188 n1085 d296 n199 d900 n380 d520 d899 d242 d1002
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p8929 W H opp d609 n613 d612 d748 n89
  cbb_p368 W H d512 d620

theorem cbb_p9104 : ¬ cbb_l827 W → cbb_l745 W → cbb_l290 W → cbb_l188 W → cbb_l730 W → cbb_l723 W → cbb_l721 W → cbb_l199 W → cbb_l903 W → cbb_l904 W → cbb_l1085 W → cbb_l907 W → cbb_l905 W → cbb_l902 W → cbb_l744 W → cbb_l738 W → cbb_l746 W → cbb_l735 W → cbb_l1084 W → cbb_l736 W → cbb_l743 W → False :=
  fun n827 n745 n290 n188 n730 n723 n721 n199 n903 n904 n1085 n907 n905 n902 n744 n738 n746 n735 n1084 n736 n743 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 d174 n723
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p8878 W H n744 n745 opp n904 n188 n903 d726 n902 d296 n1085 n199 n905 n907 d900 d899 d901 n290 n746 n735 n738 n723 n721 n730
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp n744 n1085 d726 n745 d296 n738 n730 n1084 d174 n746 d295 n743 n736 n723 n721 n735
  cbb_p6906 W H d731 d192 n188 n199 n1085 n730 n723 d726 d174 n721

theorem cbb_p9105 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l910 W → ¬ cbb_l15 W → cbb_l521 W → cbb_l1085 W → ¬ cbb_l90 W → ¬ cbb_l943 W → cbb_l830 W → cbb_l916 W → False :=
  fun n360 n89 n57 n910 n15 n521 n1085 n90 n943 n830 n916 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4957 W H opp n15
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H n15 opp
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5021 W H opp n15
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p9101 W H n360 n89 n15 n90 n57 n943 opp n521 n1085 n916 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9092 W H n360 n89 opp n521
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2233 W H opp n90 d174 d914
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p2589 W H opp n90 d174 d914
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p5561 W H opp n90 d174 d914
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp d914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 d174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp d914 d130
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8913 W H opp d914
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9093 W H opp d531 n90 d738 n89 d745 d852 d743 d736 d746 d735 n943 n916
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9060 W H opp d914 n521 d792
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p170 W H opp d86
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1701 W H opp d102
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 d723
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9078 W H opp n15 d721 d723
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp d380
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 d745 opp d746 d738 d174 d1084 d735 d742
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9103 W H d290 n1085 d380 opp d914 d55 n89 d188 d613 d199 n830 d56 n57 d525 d531 n943 d123 d345
  cbb_p9104 W H d827 d745 d290 d188 d730 d723 d721 d199 d903 d904 n1085 d907 d905 d902 d744 d738 d746 d735 d1084 d736 d743

theorem cbb_p9106 : ¬ cbb_l360 W → ¬ cbb_l90 W → cbb_l911 W → cbb_l901 W → cbb_l1085 W → cbb_l721 W → cbb_l296 W → cbb_l746 W → cbb_l742 W → cbb_l521 W → cbb_l723 W → cbb_l908 W → cbb_l900 W → cbb_l916 W → cbb_l899 W → cbb_l910 W → False :=
  fun n360 n90 n911 n901 n1085 n721 n296 n746 n742 n521 n723 n908 n900 n916 n899 n910 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 d174 n723
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p77 W H opp n360 d174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8983 W H opp n908 n910 n911
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p54 W H n899 n900 n901 n908 n910 n911 opp d915 n916 d93 d94
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp d914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 d174
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8459 W H opp d914 d174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp d914 d130
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2233 W H opp n90 d174 d914
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9060 W H opp d914 n521 d792
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 n721 n723 d726 d730 d724 d729
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp d380
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H d744 d745 opp n746 d738 d174 d1084 d735 n742
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 n1085 d726 d745 n296 d738 d730 d1084 d174 n746 d295 d743 d736 n723 n721 d735
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p8878 W H d744 d745 opp d904 d188 d903 d726 d902 n296 n1085 d199 d905 d907 n900 n899 n901 d290 n746 d735 d738 n723 n721 d730
  cbb_p6906 W H d731 d192 d188 d199 n1085 d730 n723 d726 d174 n721

theorem cbb_p9107 : ¬ cbb_l360 W → ¬ cbb_l90 W → cbb_l380 W → cbb_l723 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l914 W → cbb_l916 W → False :=
  fun n360 n90 n380 n723 n57 n943 n914 n916 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4030 W H n360 opp d174 n380
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  cbb_p8801 W H n914 d745 n943 n723 n90 n57 d915 n916 d744 d735 d738 d174

theorem cbb_p9108 : cbb_l744 W → cbb_l914 W → cbb_l57 W → cbb_l916 W → cbb_l745 W → cbb_l735 W → cbb_l723 W → ¬ cbb_l90 W → cbb_l738 W → ¬ cbb_l943 W → False :=
  fun n744 n914 n57 n916 n745 n735 n723 n90 n738 n943 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp n744 d174
  cbb_p8801 W H n914 n745 n943 n723 n90 n57 d915 n916 n744 n735 n738 d174

theorem cbb_p9110 : ¬ cbb_l360 W → ¬ cbb_l90 W → cbb_l15 W → cbb_l345 W → cbb_l1085 W → cbb_l827 W → cbb_l408 W → cbb_l830 W → ¬ cbb_l744 W → cbb_l57 W → cbb_l829 W → cbb_l520 W → cbb_l519 W → cbb_l828 W → cbb_l531 W → cbb_l746 W → False :=
  fun n360 n90 n15 n345 n1085 n827 n408 n830 n744 n57 n829 n520 n519 n828 n531 n746 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp n744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3456 W H opp n744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp n744
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 n744 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1874 W H opp n744 n90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp n746 n744
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2691 W H opp n90 n15
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp d380 d776 d795 d773 n90
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp d380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp d380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp d380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp d380
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H d380 opp n90 d772 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5267 W H opp d380 n531
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp d380 d773 d397 n345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp n744 d735
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp n744 d150
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1683 W H opp d592 d381 d380
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3402 W H opp d380 d117
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 d118 d397 d117
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p8233 W H opp d123 d118 n827 d116 n345 d117 d113
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p6387 W H opp d380 n829 n744 n827 n828 d61 n57 d116 d56 d55 d123 d836 d837 d62 d117
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6333 W H n830 opp n827 n520 d55 n531 n829 d530 n519 d528 d525 n57 d56 d837 d836 d529 n828
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 d123
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1826 W H opp d380 d174 d115
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p8512 W H opp d115 n90 d796 d174 d380 d776 d470 d795 d773
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7523 W H d380 opp d174 n90 d776 d796 d795 d773
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p914 W H opp d414 d382
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p18 W H d397 n345 d398 d347 d399 d400 opp d402 d404 d405
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp d380 d174 d777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp d380 d777
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp d380 d777
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3271 W H opp d380 d777 d174 d470
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 d290
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p3347 W H d401 opp d115 d777 d380
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1820 W H opp d401 d592 d115 d380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2491 W H opp d401 d380
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3349 W H opp d223 d174
  have d468 : ¬ cbb_l468 W := fun opp => cbb_p8576 W H d777 d594 d118 d469 d409 d598 d227 d222 d602 d597 d592 d414 d413 d115 d410 d411 d412 d380 d591 d415 d416 d473 d467 d471 n408 d472 d397 d483 opp d221 d235 n345 d174 d593 d123
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3263 W H d468 d777 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p3269 W H d468 d777 opp d380
  have d13 : ¬ cbb_l13 W := fun opp => cbb_p8135 W H d11 d35 n15 d14 opp
  cbb_p2660 W H d13 d401 d11 d380

theorem cbb_p9112 : ¬ cbb_l360 W → ¬ cbb_l90 W → cbb_l911 W → cbb_l521 W → cbb_l746 W → cbb_l723 W → cbb_l1085 W → cbb_l744 W → cbb_l916 W → cbb_l55 W → cbb_l910 W → cbb_l830 W → cbb_l721 W → ¬ cbb_l943 W → cbb_l57 W → False :=
  fun n360 n90 n911 n521 n746 n723 n1085 n744 n916 n55 n910 n830 n721 n943 n57 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp n744 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 d174 n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8801 W H opp d745 n943 n723 n90 n57 d915 n916 n744 d735 d738 d174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 n910
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp d914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 d174
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8459 W H opp d914 d174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp d914 d130
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8913 W H opp d914
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2233 W H opp n90 d174 d914
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8983 W H opp d908 n910 n911
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9092 W H n360 d89 opp n521
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9060 W H opp d914 n521 d792
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 n721 n723 d726 d730 d724 d729
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H n744 d745 opp n746 d738 d174 d1084 d735 d742
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9104 W H opp d745 d290 d188 d730 n723 n721 d199 d903 d904 n1085 d907 d905 d902 n744 d738 n746 d735 d1084 d736 d743
  cbb_p9103 W H d290 n1085 d380 d827 d914 n55 d89 d188 d613 d199 n830 d56 n57 d525 d531 n943 d123 d345

theorem cbb_p9113 : ¬ cbb_l360 W → ¬ cbb_l90 W → cbb_l1085 W → cbb_l57 W → cbb_l827 W → cbb_l15 W → cbb_l830 W → cbb_l519 W → cbb_l520 W → cbb_l746 W → cbb_l721 W → cbb_l723 W → cbb_l911 W → cbb_l916 W → cbb_l521 W → cbb_l910 W → ¬ cbb_l943 W → False :=
  fun n360 n90 n1085 n57 n827 n15 n830 n519 n520 n746 n721 n723 n911 n916 n521 n910 n943 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 n910
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9112 W H n360 n90 n911 n521 n746 n723 n1085 opp n916 d55 n910 n830 n721 n943 n57
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp d744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp d744
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 d744 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1874 W H opp d744 n90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp n746 d744
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp d744 d735
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp d380 d776 d795 d773 n90
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 d118 d397 d117
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp d744 d150
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 d345 d118 d123 d117
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p8233 W H opp d123 d118 n827 d116 d345 d117 d113
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2880 W H opp d115 d744
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7523 W H d380 opp d174 n90 d776 d796 d795 d773
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3161 W H opp d777 d174 d1005 d380
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8869 W H d1004 d1006 d1008 d397 d117 opp d123 d345 d118
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  cbb_p9110 W H n360 n90 n15 d345 n1085 n827 d408 n830 d744 n57 d829 n520 n519 d828 d531 n746

theorem cbb_p9114 : ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l830 W → ¬ cbb_l943 W → cbb_l521 W → ¬ cbb_l90 W → cbb_l916 W → cbb_l827 W → cbb_l1085 W → cbb_l910 W → False :=
  fun n360 n89 n57 n830 n943 n521 n90 n916 n827 n1085 n910 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4004 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p9105 W H n360 n89 n57 n910 opp n521 n1085 n90 n943 n830 n916
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9093 W H opp d531 n90 d738 n89 d745 d852 d743 d736 d746 d735 n943 n916
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8756 W H opp d248 n89 d174 n910 n1085
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7353 W H opp n910 d174 n89 d726 d723 d908
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9113 W H n360 n90 n1085 n57 n827 d15 n830 d519 opp d746 d721 d723 d911 n916 n521 n910 n943
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9112 W H n360 n90 d911 n521 d746 d723 n1085 opp n916 d55 n910 n830 d721 n943 n57
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p8572 W H d520 d744 opp d174 n827 d345
  cbb_p5528 W H d123 d746 d744

theorem cbb_p9115 : ¬ cbb_l360 W → ¬ cbb_l90 W → cbb_l910 W → cbb_l57 W → cbb_l830 W → cbb_l521 W → cbb_l916 W → cbb_l1085 W → ¬ cbb_l943 W → ¬ cbb_l89 W → cbb_l296 W → False :=
  fun n360 n90 n910 n57 n830 n521 n916 n1085 n943 n89 n296 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4004 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9114 W H n360 n89 n57 n830 n943 n521 n90 n916 opp n1085 n910
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9093 W H opp d531 n90 d738 n89 d745 d852 d743 d736 d746 d735 n943 n916
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H d827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H d827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H d827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H d827 opp d44
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p9106 W H n360 n90 opp d901 n1085 d721 n296 d746 d742 n521 d723 d908 d900 n916 d899 n910
  cbb_p8748 W H d911 d242 n89 d174 n910 n916 d133 d132

theorem cbb_p9116 : ¬ cbb_l296 W → ¬ cbb_l360 W → ¬ cbb_l89 W → False :=
  fun n296 n360 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p972 W H opp n296
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p978 W H n296 opp
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p969 W H n296 n360 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p970 W H n296 n360 opp
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p965 W H n296 n360 n89 opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p971 W H n296 opp d174
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1139 W H opp n296 d174 d684
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p9117 : ¬ cbb_l118 W → cbb_l745 W → cbb_l723 W → ¬ cbb_l943 W → cbb_l916 W → ¬ cbb_l90 W → cbb_l738 W → cbb_l735 W → cbb_l57 W → False :=
  fun n118 n745 n723 n943 n916 n90 n738 n735 n57 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H n118 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p3906 W H n118 opp d174
  cbb_p9108 W H d744 d914 n57 n916 n745 n735 n723 n90 n738 n943

theorem cbb_p9118 : ¬ cbb_l360 W → ¬ cbb_l89 W → ¬ cbb_l90 W → cbb_l830 W → cbb_l827 W → cbb_l57 W → cbb_l723 W → cbb_l744 W → ¬ cbb_l943 W → cbb_l1085 W → cbb_l916 W → False :=
  fun n360 n89 n90 n830 n827 n57 n723 n744 n943 n1085 n916 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp n744 d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p77 W H opp n360 d174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8801 W H opp d745 n943 n723 n90 n57 d915 n916 n744 d735 d738 d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9117 W H opp d745 n723 n943 n916 n90 d738 d735 n57
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp d914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 d174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp d914 d130
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8913 W H opp d914
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9102 W H opp d123 d118 n827 d345
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 d726 d730 d724 d729
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 d914 d174
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H n744 d745 opp d746 d738 d174 d1084 d735 d742
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp n744 n1085 d726 d745 d296 d738 d730 d1084 d174 d746 d295 d743 d736 n723 d721 d735
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p6906 W H opp d192 d188 d199 n1085 d730 n723 d726 d174 d721
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7186 W H d832 opp d531 d828 d520 d55 d529 d528 d836 n830 d530 d56 n57 d525 d519 d837
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9085 W H n830 d832 opp d56 d55 d531 d520 d519 d525
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8549 W H d832 d520 opp d55 n943 d531 d56 d519 d528 n57 d529 d525 d530
  cbb_p8878 W H n744 d745 d731 d904 d188 d903 d726 d902 d296 n1085 d199 d905 d907 d900 d899 d901 d290 d746 d735 d738 n723 d721 d730

theorem cbb_p9119 : ¬ cbb_l380 W → ¬ cbb_l744 W → cbb_l123 W → ¬ cbb_l914 W → cbb_l792 W → cbb_l827 W → False :=
  fun n380 n744 n123 n914 n792 n827 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p9060 W H n380 n914 opp n792
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p4896 W H d521 n744 opp
  cbb_p8572 W H d520 n744 n123 d174 n827 d345

theorem cbb_p9120 : cbb_l914 W → cbb_l123 W → cbb_l118 W → cbb_l827 W → ¬ cbb_l520 W → cbb_l907 W → cbb_l902 W → cbb_l905 W → False :=
  fun n914 n123 n118 n827 n520 n907 n902 n905 =>
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p451 W H opp n520
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p484 W H opp n520
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9102 W H n520 n123 n118 n827 opp
  cbb_p8792 W H d345 n905 n902 n914 n907 d903 d904

theorem cbb_p9121 : ¬ cbb_l380 W → cbb_l113 W → ¬ cbb_l290 W → cbb_l117 W → ¬ cbb_l90 W → ¬ cbb_l744 W → cbb_l416 W → ¬ cbb_l89 W → cbb_l408 W → cbb_l1084 W → cbb_l413 W → cbb_l118 W → cbb_l742 W → cbb_l410 W → cbb_l345 W → cbb_l827 W → False :=
  fun n380 n113 n290 n117 n90 n744 n416 n89 n408 n1084 n413 n118 n742 n410 n345 n827 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp n744
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3456 W H opp n744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp n744
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp n290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp n290
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp n380 d776 d795 d773 n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H n380 opp n90 d772 d174
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3402 W H opp n380 n117
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8719 W H opp n380 d773 n345 d397
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp n744 d150
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1683 W H opp d592 d381 n380
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p8233 W H opp d123 n118 n827 d116 n345 n117 n113
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2880 W H opp d115 n744
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 d123
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1826 W H opp n380 d174 d115
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p8512 W H opp d115 n90 d796 d174 n380 d776 d470 d795 d773
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 n118
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7523 W H n380 opp d174 n90 d776 d796 d795 d773
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8730 W H n380 n744 opp d796 n827 n408 d409 n1084 n410 n413 d174 n416 n345 d412 n290 n742 n89 d776 d795
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p914 W H opp d414 d382
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p18 W H d397 n345 d398 d347 d399 d400 opp d402 d404 d405
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 d777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 d777
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp n380 d777
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3271 W H opp n380 d777 d174 d470
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp d14 n89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 d174
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p3347 W H d401 opp d115 d777 n380
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1820 W H opp d401 d592 d115 n380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2491 W H opp d401 n380
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3349 W H opp d223 d174
  have d468 : ¬ cbb_l468 W := fun opp => cbb_p8576 W H d777 d594 n118 d469 d409 d598 d227 d222 d602 d597 d592 d414 n413 d115 n410 d411 d412 n380 d591 d415 n416 d473 d467 d471 n408 d472 d397 d483 opp d221 d235 n345 d174 d593 d123
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p1578 W H d468 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3263 W H d468 d777 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3267 W H d468 n380 opp d777
  cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 d44

theorem cbb_p9122 : ¬ cbb_l360 W → cbb_l113 W → cbb_l1085 W → cbb_l827 W → ¬ cbb_l943 W → cbb_l916 W → cbb_l57 W → ¬ cbb_l90 W → cbb_l830 W → ¬ cbb_l89 W → cbb_l723 W → False :=
  fun n360 n113 n1085 n827 n943 n916 n57 n90 n830 n89 n723 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9118 W H n360 n89 n90 n830 n827 n57 n723 opp n943 n1085 n916
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p707 W H opp d744 n90
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1874 W H opp d744 n90
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp d744
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp d744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp d744
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4031 W H n360 d744 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp d746 d744
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2393 W H opp d744 n90
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp d744 d735
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p2939 W H opp d380 d905
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp d380 d776 d795 d773 n90
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9119 W H d380 d744 d123 opp d792 n827
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9120 W H d914 d123 d118 n827 opp d907 d902 d905
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4896 W H opp d744 d520
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9114 W H n360 n89 n57 n830 n943 d521 n90 n916 n827 n1085 opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9077 W H opp d910 n89
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 d290
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9121 W H d380 n113 d290 d117 n90 d744 d416 n89 d408 d1084 d413 d118 d742 d410 opp n827
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H d345 opp
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8350 W H d380 d345 d910 d174 d150 d899 d363 d94 d133 d93 d776 n89 opp d795 d132
  cbb_p1795 W H d1002 d829

theorem cbb_p9123 : cbb_l943 W → ¬ cbb_l345 W → cbb_l132 W → cbb_l1085 W → ¬ cbb_l89 W → cbb_l248 W → cbb_l723 W → cbb_l133 W → False :=
  fun n943 n345 n132 n1085 n89 n248 n723 n133 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8756 W H n345 n248 n89 d174 opp n1085
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7314 W H opp n943 n345
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3920 W H n943 opp d910
  cbb_p8385 W H d944 n943 d908 n89 d174 n723 n132 n133

theorem cbb_p9124 : cbb_l943 W → cbb_l902 W → ¬ cbb_l908 W → cbb_l916 W → cbb_l57 W → cbb_l830 W → cbb_l55 W → ¬ cbb_l89 W → cbb_l132 W → cbb_l133 W → cbb_l723 W → False :=
  fun n943 n902 n908 n916 n57 n830 n55 n89 n132 n133 n723 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p5578 W H opp n908
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp n908
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p4267 W H opp n908
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p4265 W H opp n908
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p3505 W H opp n908
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8385 W H opp n943 n908 n89 d174 n723 n132 n133
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8464 W H n943 n902 d174 n55 n916 n830 n57 opp d944
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p929 W H opp d635
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p7 W H opp d192 d193 d194 d195 d196 d197 d199 d200
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  cbb_p927 W H d188 d748

theorem cbb_p9125 : cbb_l943 W → ¬ cbb_l914 W → ¬ cbb_l89 W → cbb_l531 W → cbb_l830 W → cbb_l723 W → cbb_l57 W → cbb_l345 W → cbb_l827 W → cbb_l745 W → ¬ cbb_l90 W → False :=
  fun n943 n914 n89 n531 n830 n723 n57 n345 n827 n745 n90 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 d174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp n914 d174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp n914 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8913 W H opp n914
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 d726 d730 d724 d729
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9102 W H opp d123 d118 n827 n345
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p6333 W H n830 d832 n827 d520 d55 n531 opp d530 d519 d528 d525 n57 d56 d837 d836 d529 d828
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7274 W H opp n943 n89 d174 d1070 d748 d1084 n723 d520 d726 d397 d1071 d370 d730
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p9085 W H n830 d832 opp d56 d55 n531 d520 d519 d525
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p7238 W H n830 d832 d174 d748 opp d55 n531 d520 n89 d56 n57 d382
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7186 W H d832 opp n531 d828 d520 d55 d529 d528 d836 n830 d530 d56 n57 d525 d519 d837
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1865 W H d829 opp
  cbb_p7339 W H d944 n943 d787 d899 d242 d370 n89 n57 d726 d900 d1002 d901 d520 n723 d174

theorem cbb_p9126 : ¬ cbb_l360 W → ¬ cbb_l90 W → cbb_l916 W → cbb_l57 W → cbb_l113 W → ¬ cbb_l89 W → cbb_l723 W → cbb_l827 W → cbb_l830 W → cbb_l1085 W → False :=
  fun n360 n90 n916 n57 n113 n89 n723 n827 n830 n1085 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9122 W H n360 n113 n1085 n827 opp n916 n57 n90 n830 n89 n723
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8473 W H d943 opp n916
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p9116 W H opp n360 n89
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2703 W H d175 opp d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H d943 opp d174 n89 d772 d726
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p9124 W H d943 d902 opp n916 n57 n830 d55 n89 d132 d133 n723
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9123 W H d943 opp d132 n1085 n89 d248 n723 d133
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H d943 d908 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9125 W H d943 opp n89 d531 n830 n723 n57 d345 n827 d745 n90
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7353 W H opp d910 d174 n89 d726 n723 d908
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p9061 W H d943 opp d397 d56 d908 n57 d914 n916 n89
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8464 W H d943 d902 d174 d55 n916 n830 n57 d914 opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p154 W H opp d915
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8453 W H d944 d943 n57 d911 d914 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 d174
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 d943 opp
  cbb_p7181 W H d717 d715 d721 n723 d726 d729 d730 d724 d833 d722

theorem cbb_p9127 : ¬ cbb_l944 W → ¬ cbb_l360 W → cbb_l916 W → ¬ cbb_l90 W → cbb_l827 W → cbb_l914 W → cbb_l723 W → ¬ cbb_l89 W → cbb_l1085 W → cbb_l57 W → cbb_l113 W → False :=
  fun n944 n360 n916 n90 n827 n914 n723 n89 n1085 n57 n113 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p9126 W H n360 n90 n916 n57 n113 n89 n723 n827 opp n1085
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p77 W H opp n360 d174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p1645 W H opp d830
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p1644 W H opp d830
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p2341 W H opp d830
  have d920 : cbb_l920 W := Classical.byContradiction fun opp => cbb_p2340 W H opp d830
  have d919 : cbb_l919 W := Classical.byContradiction fun opp => cbb_p2339 W H opp d830
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p2145 W H n944 d830 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d921 : cbb_l921 W := Classical.byContradiction fun opp => cbb_p1916 W H opp d254
  have d922 : cbb_l922 W := Classical.byContradiction fun opp => cbb_p1917 W H opp d254
  have d717 : ¬ cbb_l717 W := fun opp => cbb_p7317 W H opp d715 d44 d174 n723 d833 d721 d726
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p360 W H opp d717
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2517 W H opp d717
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5373 W H d833 opp d717
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3915 W H d715 opp d717
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p55 W H opp d919 d920 d921 d922 d658 d659 d55 d56 n57 d836 d837
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p953 W H n944 opp d731
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6668 W H n944 d833 d746 d735 d731 d743 d745 d738 opp d736
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 d290
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8881 W H opp d745 n89 d290 d735 d1084 d742 d738
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp d943
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p9107 W H n360 n90 opp n723 n57 d943 n914 n916
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9117 W H opp d745 n723 d943 n916 n90 d738 d735 n57
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p1760 W H d917 opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9121 W H d380 n113 d290 d117 n90 d744 d416 n89 d408 d1084 d413 d118 d742 d410 opp n827
  cbb_p4310 W H d345 d243

theorem cbb_p9128 : ¬ cbb_l1084 W → cbb_l721 W → cbb_l723 W → False :=
  fun n1084 n721 n723 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p359 W H n1084 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p360 W H n1084 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p370 W H opp n1084
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p373 W H opp n1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p374 W H opp n1084
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p834 W H opp n1084
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p835 W H opp n1084
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p9078 W H n1084 opp n721 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 d174 n723
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p6756 W H d717 d715 d174 n723 d720 opp d726 d727 n721 d719 d728 d718
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3035 W H opp d730 d174
  cbb_p8352 W H d730 n721 d174 d15 d13

theorem cbb_p9129 : ¬ cbb_l380 W → ¬ cbb_l90 W → cbb_l410 W → cbb_l413 W → cbb_l827 W → cbb_l735 W → ¬ cbb_l89 W → cbb_l345 W → cbb_l118 W → ¬ cbb_l290 W → cbb_l408 W → cbb_l742 W → cbb_l1084 W → cbb_l416 W → cbb_l738 W → cbb_l745 W → cbb_l746 W → False :=
  fun n380 n90 n410 n413 n827 n735 n89 n345 n118 n290 n408 n742 n1084 n416 n738 n745 n746 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6573 W H opp n745 n290 n746 n738 d174 n1084 n735 n742
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8881 W H opp n745 n89 n290 n735 n1084 n742 n738
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p9121 W H n380 opp n290 d117 n90 d744 n416 n89 n408 n1084 n413 n118 n742 n410 n345 n827
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  cbb_p6388 W H d113 d123 d174 n118 d397 d117

theorem cbb_p9130 : cbb_l944 W → cbb_l735 W → ¬ cbb_l89 W → cbb_l118 W → cbb_l827 W → ¬ cbb_l90 W → cbb_l723 W → ¬ cbb_l943 W → cbb_l345 W → cbb_l57 W → ¬ cbb_l380 W → cbb_l416 W → cbb_l413 W → cbb_l745 W → cbb_l738 W → cbb_l914 W → cbb_l746 W → False :=
  fun n944 n735 n89 n118 n827 n90 n723 n943 n345 n57 n380 n416 n413 n745 n738 n914 n746 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p2186 W H opp n944 d408
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p9129 W H n380 n90 d410 n413 n827 n735 n89 n345 n118 opp d408 d742 d1084 n416 n738 n745 n746
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H d290 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 n943
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7353 W H opp d910 d174 n89 d726 n723 d908
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6003 W H n944 opp d830
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 d55 d830 n57 d837
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p7250 W H n914 d833 n57 d832 d910 opp d911 d908 d55 d830
  cbb_p2068 W H d900 d533

theorem cbb_p9131 : cbb_l944 W → ¬ cbb_l380 W → ¬ cbb_l89 W → cbb_l118 W → cbb_l345 W → cbb_l57 W → cbb_l413 W → cbb_l738 W → ¬ cbb_l943 W → cbb_l735 W → ¬ cbb_l90 W → cbb_l745 W → cbb_l914 W → cbb_l416 W → cbb_l723 W → cbb_l746 W → False :=
  fun n944 n380 n89 n118 n345 n57 n413 n738 n943 n735 n90 n745 n914 n416 n723 n746 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9130 W H n944 n735 n89 n118 opp n90 n723 n943 n345 n57 n380 n416 n413 n745 n738 n914 n746
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp n118 d382
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H d827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H d827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H d827 opp d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 n345
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 d1008
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 d363
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp d242
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p6890 W H d798 n90 d788 d787 d772 d794 opp d797 d793 d795
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p8801 W H n914 n745 n943 n723 n90 n57 d915 d916 opp n735 n738 d174
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p2882 W H opp d796 d744 n380
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2732 W H opp d796 d744 n380
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2523 W H opp d796 d744
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2718 W H opp n380 d1004 d174 d796
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  cbb_p63 W H d1002 d398 d347 d1004 d1005 d1006 d1007 d1008 d1010

theorem cbb_p9132 : ¬ cbb_l827 W → cbb_l537 W → ¬ cbb_l90 W → ¬ cbb_l744 W → cbb_l345 W → ¬ cbb_l380 W → cbb_l538 W → ¬ cbb_l86 W → cbb_l795 W → False :=
  fun n827 n537 n90 n744 n345 n380 n538 n86 n795 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H n827 opp d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp n827 n345
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2393 W H opp n744 n90
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp n380 n538
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  cbb_p6328 W H n537 d540 d533 d788 d787 d772 n86 d792 n744 n380 n795 d915

theorem cbb_p9133 : ¬ cbb_l380 W → cbb_l118 W → ¬ cbb_l90 W → cbb_l943 W → cbb_l833 W → ¬ cbb_l744 W → cbb_l57 W → cbb_l56 W → cbb_l944 W → cbb_l345 W → cbb_l773 W → cbb_l792 W → cbb_l537 W → cbb_l538 W → ¬ cbb_l86 W → cbb_l735 W → False :=
  fun n380 n118 n90 n943 n833 n744 n57 n56 n944 n345 n773 n792 n537 n538 n86 n735 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp n744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp n744
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9132 W H opp n537 n90 n744 n345 n380 n538 n86 d795
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp n744 n735
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp n380 d776 d795 n773 n90
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 n118 d397 d117
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp n744 d150
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp d113
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 n118 d123 d117
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p8233 W H opp d123 n118 d827 d116 n345 d117 d113
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2880 W H opp d115 n744
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7523 W H n380 opp d174 n90 d776 d796 d795 n773
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp d795 d794 d796 n792 d793
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3161 W H opp d777 d174 d1005 n380
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p7275 W H opp n943 d397 d748 d174 n944
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p8869 W H d1004 d1006 d1008 d397 d117 opp d123 n345 n118
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  cbb_p7212 W H d1002 n833 d828 n57 d830 d837 n56 d836 d44 d55 d832

theorem cbb_p9134 : cbb_l745 W → cbb_l833 W → ¬ cbb_l533 W → cbb_l746 W → cbb_l736 W → cbb_l199 W → cbb_l735 W → cbb_l738 W → cbb_l743 W → cbb_l744 W → False :=
  fun n745 n833 n533 n746 n736 n199 n735 n738 n743 n744 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp n533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp n533
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8821 W H opp n744 d828 n735 d827 n736 d56 n746 n745 n199 d188 n738 n743 d829 d57
  cbb_p6689 W H d944 n744 d827 d836 n745 n833 n738 n746 d55 n735 d828 d57 d837 n736 n743 d56 d829

theorem cbb_p9135 : ¬ cbb_l536 W → cbb_l943 W → ¬ cbb_l89 W → cbb_l397 W → cbb_l57 W → cbb_l915 W → cbb_l56 W → cbb_l914 W → False :=
  fun n536 n943 n89 n397 n57 n915 n56 n914 =>
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4347 W H n536 opp d55
  cbb_p9062 W H n943 n915 n89 n397 d916 n56 n914 n57

theorem cbb_p9136 : ¬ cbb_l380 W → cbb_l944 W → ¬ cbb_l89 W → cbb_l736 W → cbb_l118 W → cbb_l413 W → cbb_l345 W → cbb_l746 W → cbb_l738 W → cbb_l57 W → cbb_l743 W → cbb_l745 W → cbb_l723 W → ¬ cbb_l90 W → cbb_l914 W → cbb_l735 W → cbb_l416 W → False :=
  fun n380 n944 n89 n736 n118 n413 n345 n746 n738 n57 n743 n745 n723 n90 n914 n735 n416 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp n118 d382
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9131 W H n944 n380 n89 n118 n345 n57 n413 n738 opp n735 n90 n745 n914 n416 n723 n746
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp d943
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7352 W H d943 d726 n89 d174 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8426 W H n944 d943 opp d174
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p5501 W H opp d684 d372
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p4398 W H opp d684 d363
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9133 W H n380 n118 n90 d943 d833 opp n57 d56 n944 n345 d773 d792 d537 d538 d86 n735
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9134 W H n745 d833 opp n746 n736 d199 n735 n738 n743 d744
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp n380 d538
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 d174
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p25 W H d533 d6 d86 opp d537 d538 d540 d541
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9135 W H d536 d943 n89 opp n57 d915 d56 n914
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9082 W H n914 d397 n89 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 opp d242 d174 d726 n89 n723
  cbb_p3920 W H d943 d908 d910

theorem cbb_p9137 : cbb_l744 W → cbb_l745 W → ¬ cbb_l89 W → ¬ cbb_l397 W → cbb_l723 W → cbb_l914 W → cbb_l746 W → cbb_l738 W → cbb_l735 W → cbb_l132 W → cbb_l133 W → False :=
  fun n744 n745 n89 n397 n723 n914 n746 n738 n735 n132 n133 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9082 W H n914 n397 n89 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 n723
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p8754 W H opp d242 d174 n132 n89 d910 n723 n133
  cbb_p6573 W H n744 n745 d290 n746 n738 d174 d1084 n735 d742

end A9C2cb
