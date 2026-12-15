import Submission.A9.Case3321s2_c_b_b_libR58

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9382 : ¬ cbb_l380 W → ¬ cbb_l14 W → ¬ cbb_l832 W → ¬ cbb_l89 W → cbb_l796 W → cbb_l1084 W → cbb_l748 W → ¬ cbb_l735 W → cbb_l864 W → False :=
  fun n380 n14 n832 n89 n796 n1084 n748 n735 n864 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p2609 W H opp n735
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p3415 W H opp n735
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2446 W H opp n380 n735
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2515 W H opp n380 n735
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9235 W H n748 opp n89
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 d776
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 d795 d797 d794 d792 n796 d793
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9377 W H opp n748 n832 d521 n864 d768 d726 n89 n380 d57
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p2207 W H opp d244
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1982 W H opp d244
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 n748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp d943
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9381 W H n380 opp d777 n89 n735 d363 d776
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9379 W H d777 n380 n14 n735 n796 d345 d411 d412 d416 n89 d409 d290 n1084 opp d742 d413 d408
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p9236 W H n380 d397 n748 opp d795 d1002 d776 d899 n89
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9082 W H d914 d397 n89 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  cbb_p7621 W H n380 d788 n89 n748 d904 d910 d133 d132 d1002 d363

theorem cbb_p9383 : ¬ cbb_l380 W → cbb_l1084 W → ¬ cbb_l832 W → ¬ cbb_l89 W → cbb_l11 W → False :=
  fun n380 n1084 n832 n89 n11 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p9372 W H n380 n1084 n832 n89 n11 opp
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p9376 W H n380 n1084 n832 n89 n11 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p2207 W H opp d244
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1982 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9235 W H d748 opp n89
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9358 W H n380 n11 n1084 d290 d416 n89 opp d413
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p9359 W H opp n832 d731 d734 d732
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8743 W H opp d14 n89 d731 d733 d740 d732 d741 d742 d734 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp d14
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p8738 W H opp n380 d14 d742 n1084 n89 d290 d174
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4300 W H opp d14 n11
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p9382 W H n380 d14 n832 n89 d796 n1084 d748 opp d864
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 d363
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 d776
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8937 W H opp d14 n89 d290 d735 d742 n1084
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp d14 d735
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p8713 W H opp d14 d174 n89 d290 d738 d735 d742 n1084
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 d795 d797 d794 d792 d796 d793
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 d776 opp d778 d779
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p8526 W H opp d745 d117 d733 d736 d742 d743 d741 d746 d740 d732 d734 d731
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9208 W H n380 d744 d748 opp d117 d123 d773
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3221 W H opp d777 d735 d744 d174
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3218 W H opp n380 d14 d1007 d777
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3354 W H d115 opp d174
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p3010 W H opp d744 d520
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 d520
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8888 W H opp d733 d520 d742 n89 d734 d731 d740 d741 d732
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3161 W H opp d777 d174 d1005 n380
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9380 W H n380 opp d777 d1085 n89 d363 d776
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9377 W H opp d748 n832 d521 d864 d768 d726 n89 n380 d57
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp d943
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H d1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p8716 W H n380 d14 d796 opp d397 d413 d115 d416 n89 d174 d412 d409 d410 d345 d411 d123 d408 d118 d776 d768 d795
  cbb_p947 W H d787 d243

theorem cbb_p9384 : cbb_l89 W → cbb_l738 W → cbb_l11 W → ¬ cbb_l14 W → ¬ cbb_l290 W → cbb_l1084 W → cbb_l742 W → False :=
  fun n89 n738 n11 n14 n290 n1084 n742 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p4328 W H n89 opp n14
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p8998 W H n89 opp n11
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8787 W H n89 d88 n11 opp
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p1735 W H d35 n11 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp n14 d735
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9021 W H n89 d239 opp
  cbb_p6491 W H d744 d745 d732 d731 d174 d733 d735 d746 n738 d740 d741 n742 d734

theorem cbb_p9385 : cbb_l89 W → ¬ cbb_l744 W → cbb_l11 W → ¬ cbb_l290 W → cbb_l742 W → cbb_l738 W → cbb_l1084 W → False :=
  fun n89 n744 n11 n290 n742 n738 n1084 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p9021 W H n89 opp n744
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9384 W H n89 n738 n11 opp n290 n1084 n742
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p8998 W H n89 opp n11
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8662 W H n89 opp n11 d239 d88
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1735 W H opp n11 d239
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 d174
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p4338 W H d15 n744 opp
  cbb_p6369 W H d88 d12 n738 d733 d743 d740 d741 d732 n742 d35 d731 d734 d14

theorem cbb_p9386 : cbb_l89 W → cbb_l738 W → cbb_l11 W → cbb_l742 W → cbb_l1084 W → ¬ cbb_l290 W → False :=
  fun n89 n738 n11 n742 n1084 n290 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p9384 W H n89 n738 n11 opp n290 n1084 n742
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9385 W H n89 opp n11 n290 n742 n738 n1084
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p8998 W H n89 opp n11
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 d174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8787 W H n89 d88 n11 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p6573 W H d744 opp n290 d746 n738 d174 n1084 d735 n742
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H d745 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2904 W H opp d164 d745
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  cbb_p8135 W H n11 d35 d15 d14 d13

theorem cbb_p9387 : ¬ cbb_l380 W → cbb_l11 W → cbb_l1084 W → ¬ cbb_l832 W → False :=
  fun n380 n11 n1084 n832 =>
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p9383 W H n380 n1084 n832 opp n11
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p9386 W H d89 d738 n11 opp n1084 d290
  cbb_p9359 W H d742 n832 d731 d734 d732

theorem cbb_p9388 : cbb_l89 W → ¬ cbb_l90 W → ¬ cbb_l916 W → False :=
  fun n89 n90 n916 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp n916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6165 W H opp n916
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p4284 W H opp n90 d174 n916
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp n916 d174
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p3870 W H opp n90 d174 n916
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p963 W H opp d102
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p6232 W H d88 opp d86
  cbb_p7015 W H n89 d88 d685 d240 d103 d92 d688

theorem cbb_p9389 : cbb_l744 W → cbb_l745 W → ¬ cbb_l943 W → cbb_l914 W → ¬ cbb_l90 W → cbb_l738 W → cbb_l916 W → cbb_l57 W → cbb_l735 W → cbb_l743 W → False :=
  fun n744 n745 n943 n914 n90 n738 n916 n57 n735 n743 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp n744 d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 d174
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8801 W H n914 n745 n943 opp n90 n57 d915 n916 n744 n735 n738 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p9161 W H d723 n745 d746 n57 n90 n738 n943 d133 n743 d736 d132

theorem cbb_p9390 : cbb_l11 W → ¬ cbb_l745 W → cbb_l164 W → cbb_l14 W → False :=
  fun n11 n745 n164 n14 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H n745 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2904 W H opp n164 n745
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp n14 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  cbb_p8135 W H n11 d35 d15 n14 d13

theorem cbb_p9391 : cbb_l89 W → ¬ cbb_l744 W → cbb_l11 W → False :=
  fun n89 n744 n11 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4395 W H opp n744
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p9021 W H n89 opp n744
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8662 W H n89 opp n11 d239 d88
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1735 W H opp n11 d239
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p4338 W H d15 n744 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4328 W H n89 d35 opp
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp d12
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp d12
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p3209 W H d12 d14 opp
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1801 W H opp d12 d35
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p3212 W H d12 n11 opp
  cbb_p8658 W H d88 d684 d688 d689 d687 d240 d685

theorem cbb_p9392 : cbb_l89 W → cbb_l738 W → cbb_l11 W → cbb_l743 W → False :=
  fun n89 n738 n11 n743 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9391 W H n89 opp n11
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p8998 W H n89 opp n11
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8787 W H n89 d88 n11 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1257 W H d88 opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p9388 W H n89 d90 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H d175 d916 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp d175 d916
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p9389 W H d744 opp d943 d914 d90 n738 d916 d57 d735 n743
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2903 W H d745 opp d735
  cbb_p9390 W H n11 d745 d164 d14

theorem cbb_p9393 : cbb_l914 W → cbb_l290 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l723 W → ¬ cbb_l943 W → cbb_l726 W → cbb_l57 W → cbb_l915 W → False :=
  fun n914 n290 n89 n916 n723 n943 n726 n57 n915 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp n290
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p9274 W H n914 n290 n89 n916 n943 n57 n723 n915 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7777 W H opp d910 n89 n943 d174 n726 n723
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6297 W H d56 opp
  cbb_p7252 W H d345 d911 d910

theorem cbb_p9394 : ¬ cbb_l380 W → cbb_l795 W → ¬ cbb_l89 W → cbb_l730 W → ¬ cbb_l943 W → cbb_l1085 W → ¬ cbb_l345 W → cbb_l776 W → cbb_l150 W → cbb_l726 W → cbb_l723 W → cbb_l914 W → cbb_l915 W → cbb_l363 W → False :=
  fun n380 n795 n89 n730 n943 n1085 n345 n776 n150 n726 n723 n914 n915 n363 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1868 W H opp n380 d331
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p9380 W H n380 n345 opp n1085 n89 n363 n776
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp d748 d398 d5 d772 d773 d774 d775 n776 d777 d778 d779
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p8740 W H d768 d748 opp n943 d721 n914 n730 n723 d724 d722 d729 n726 n915
  cbb_p8350 W H n380 n345 d910 d174 n150 d899 n363 d94 d133 d93 n776 n89 d1002 n795 d132

theorem cbb_p9395 : ¬ cbb_l380 W → ¬ cbb_l90 W → cbb_l11 W → cbb_l916 W → ¬ cbb_l910 W → cbb_l914 W → cbb_l744 W → cbb_l345 W → ¬ cbb_l735 W → ¬ cbb_l796 W → False :=
  fun n380 n90 n11 n916 n910 n914 n744 n345 n735 n796 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp n796
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp n796 n380
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2606 W H n796 opp n735 n380
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2852 W H opp n380 n735 n796
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2898 W H opp n380 n735 n796 n744
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2515 W H opp n380 n735
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8998 W H opp n735 n11
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2900 W H n380 opp n11 n735 n796
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2238 W H opp n90 d795
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp d175 n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8371 W H d175 n916 d943 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p7547 W H opp d149 d174 d164 d152 d163 n910 d132 d148 d133
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p2893 W H n380 n735 d147 opp n796
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2896 W H n380 n735 opp d147 n796
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2741 W H opp n380 n735 d147 n796
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2897 W H n796 n380 opp d147 n735 d792
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2861 W H opp d117 n735
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 d89
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p3185 W H opp d1007 n735
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p8959 W H d115 d123 d118 opp d116 n345 d117
  cbb_p6898 W H d827 d1002 n916 d772 d57 d778 d56

theorem cbb_p9396 : cbb_l744 W → ¬ cbb_l910 W → ¬ cbb_l90 W → ¬ cbb_l14 W → cbb_l916 W → cbb_l158 W → cbb_l795 W → ¬ cbb_l380 W → ¬ cbb_l735 W → cbb_l416 W → cbb_l408 W → cbb_l1084 W → cbb_l742 W → cbb_l413 W → cbb_l345 W → cbb_l776 W → cbb_l914 W → ¬ cbb_l290 W → cbb_l11 W → False :=
  fun n744 n910 n90 n14 n916 n158 n795 n380 n735 n416 n408 n1084 n742 n413 n345 n776 n914 n290 n11 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p9395 W H n380 n90 n11 n916 n910 n914 n744 n345 n735 opp
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp n290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp n290
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9384 W H opp d738 n11 n14 n290 n1084 n742
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2238 W H opp n90 n795
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 n795 d797 d794 d792 d796 d793
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6944 W H d798 d793 opp d796 n90 d772 d797 d794 n795
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 d89
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp n380 n776 n795 d773 n90
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9379 W H d777 n380 n14 n735 d796 n345 d411 d412 n416 d89 d409 n290 n1084 opp n742 n413 n408
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p8345 W H n380 opp d748 d150 n776 d141 d768 d142 d143 n158 d144 d774 d773 d145
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  cbb_p9236 W H n380 d397 d748 d904 n795 d1002 n776 d899 d89

theorem cbb_p9397 : ¬ cbb_l380 W → ¬ cbb_l90 W → cbb_l11 W → cbb_l914 W → cbb_l916 W → cbb_l723 W → ¬ cbb_l14 W → cbb_l776 W → cbb_l795 W → ¬ cbb_l735 W → cbb_l1084 W → cbb_l531 W → ¬ cbb_l943 W → cbb_l744 W → cbb_l363 W → False :=
  fun n380 n90 n11 n914 n916 n723 n14 n776 n795 n735 n1084 n531 n943 n744 n363 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp n744 d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p3003 W H opp n90 n531
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5267 W H opp n380 n531
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9387 W H n380 n11 n1084 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p2891 W H n744 opp n735
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8998 W H opp n735 n11
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp n531 d89 d520
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 d89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9360 W H n380 opp d89 n795
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp d1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp n380 n776 n795 d773 n90
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9393 W H n914 opp d89 n916 n723 n943 d726 d57 d915
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9394 W H n380 n795 d89 d730 n943 d1085 opp n776 d150 d726 n723 n914 d915 n363
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9396 W H n744 opp n90 n14 n916 d158 n795 n380 n735 d416 d408 n1084 d742 d413 d345 n776 n914 d290 n11
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7777 W H opp d910 d89 n943 d174 d726 n723
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 n943
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp d89 d910
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8702 W H opp d908 d910 d911 n914
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8389 W H n914 opp d915 d910 n916 d832 d908 d830 d57 d56 d911
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d248 : ¬ cbb_l248 W := fun opp => cbb_p6467 W H d833 d832 opp d520 n531 d188 d199 d529 d528 d519 d530 d525
  cbb_p5497 W H d248 d55

theorem cbb_p9399 : ¬ cbb_l520 W → ¬ cbb_l744 W → cbb_l916 W → cbb_l908 W → cbb_l123 W → cbb_l914 W → cbb_l902 W → cbb_l904 W → cbb_l907 W → cbb_l844 W → False :=
  fun n520 n744 n916 n908 n123 n914 n902 n904 n907 n844 =>
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p451 W H opp n520
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9176 W H n914 n744 n844 opp n520 n902 n123
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p8305 W H d827 n914 opp n916 d903 n908 n904 n907 n902
  cbb_p804 W H d905 n744

theorem cbb_p9400 : cbb_l914 W → cbb_l531 W → cbb_l910 W → cbb_l56 W → cbb_l519 W → cbb_l525 W → cbb_l199 W → ¬ cbb_l943 W → cbb_l520 W → cbb_l57 W → cbb_l832 W → cbb_l911 W → cbb_l55 W → False :=
  fun n914 n531 n910 n56 n519 n525 n199 n943 n520 n57 n832 n911 n55 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8983 W H opp d908 n910 n911
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p8549 W H n832 n520 opp n55 n943 n531 n56 n519 d528 n57 d529 n525 d530
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p8591 W H n914 n531 n910 n525 opp d530 n832 n520 d529 n199 d908 d528 n911 d188 d830 n55 n57 n519
  cbb_p2068 W H d900 d533

theorem cbb_p9401 : cbb_l914 W → cbb_l832 W → cbb_l910 W → cbb_l123 W → cbb_l907 W → cbb_l844 W → cbb_l55 W → ¬ cbb_l744 W → cbb_l525 W → cbb_l199 W → ¬ cbb_l943 W → cbb_l531 W → cbb_l916 W → cbb_l56 W → cbb_l57 W → cbb_l902 W → ¬ cbb_l89 W → cbb_l723 W → cbb_l726 W → False :=
  fun n914 n832 n910 n123 n907 n844 n55 n744 n525 n199 n943 n531 n916 n56 n57 n902 n89 n723 n726 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7777 W H opp n910 n89 n943 d174 n726 n723
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9400 W H n914 n531 n910 n56 d519 n525 n199 n943 opp n57 n832 d911 n55
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p484 W H opp d520
  cbb_p9399 W H d520 n744 n916 d908 n123 n914 n902 d904 n907 n844

theorem cbb_p9402 : cbb_l914 W → ¬ cbb_l744 W → cbb_l916 W → cbb_l123 W → cbb_l902 W → cbb_l907 W → ¬ cbb_l520 W → cbb_l844 W → False :=
  fun n914 n744 n916 n123 n902 n907 n520 n844 =>
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p451 W H opp n520
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p484 W H opp n520
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp n744
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 n907 n902
  cbb_p9399 W H n520 n744 n916 d908 n123 n914 n902 d904 n907 n844

theorem cbb_p9404 : ¬ cbb_l380 W → cbb_l795 W → ¬ cbb_l89 W → ¬ cbb_l943 W → cbb_l730 W → ¬ cbb_l345 W → cbb_l776 W → cbb_l150 W → cbb_l726 W → cbb_l723 W → cbb_l914 W → cbb_l1085 W → cbb_l363 W → False :=
  fun n380 n795 n89 n943 n730 n345 n776 n150 n726 n723 n914 n1085 n363 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p9394 W H n380 n795 n89 n730 n943 n1085 n345 n776 n150 n726 n723 n914 opp n363
  cbb_p6302 W H d915 d533

theorem cbb_p9405 : ¬ cbb_l915 W → cbb_l832 W → cbb_l531 W → cbb_l345 W → ¬ cbb_l90 W → cbb_l57 W → cbb_l519 W → ¬ cbb_l943 W → cbb_l795 W → ¬ cbb_l744 W → cbb_l520 W → ¬ cbb_l380 W → False :=
  fun n915 n832 n531 n345 n90 n57 n519 n943 n795 n744 n520 n380 =>
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p153 W H opp n915
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p155 W H opp n915
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p156 W H opp n915
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H n915 opp
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5267 W H opp n380 n531
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9132 W H opp d537 n90 n744 n345 n380 d538 d86 n795
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  cbb_p8919 W H n832 n531 d827 d828 d829 n57 d56 n519 d525 n943 n520

theorem cbb_p9406 : ¬ cbb_l380 W → ¬ cbb_l14 W → ¬ cbb_l90 W → cbb_l11 W → cbb_l363 W → cbb_l795 W → cbb_l1084 W → cbb_l776 W → cbb_l723 W → cbb_l914 W → cbb_l531 W → ¬ cbb_l943 W → ¬ cbb_l735 W → cbb_l916 W → False :=
  fun n380 n14 n90 n11 n363 n795 n1084 n776 n723 n914 n531 n943 n735 n916 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp n14
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4270 W H opp n14
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8998 W H opp n735 n11
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9397 W H n380 n90 n11 n914 n916 n723 n14 n776 n795 n735 n1084 n531 n943 opp n363
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p3003 W H opp n90 n531
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1874 W H opp d744 n90
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p707 W H opp d744 n90
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9383 W H n380 n1084 opp d89 n11
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9360 W H n380 opp d89 n795
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp d744
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp d746 d744
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp n380 n776 n795 d773 n90
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p2939 W H opp n380 d905
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9402 W H n914 d744 n916 d123 d902 d907 opp d844
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 d519 d529 d528 d530
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp d1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9404 W H n380 n795 d89 n943 d730 opp n776 d150 d726 n723 n914 d1085 n363
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p9405 W H opp d832 n531 d345 n90 d57 d519 n943 n795 d744 d520 n380
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9393 W H n914 opp d89 n916 n723 n943 d726 d57 d915
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p8731 W H n380 n14 n735 d744 opp d412 d345 d410 d408 d413 d416 d89 d174 d409 d290 d742 n1084 n776 n795
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H d827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H d827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H d827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H d827 opp d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 d345
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6898 W H d827 opp n916 d772 d57 d778 d56
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7478 W H n380 d901 opp d89 d787 d174 d899 n795 d788 d132 d94 d133 d905 d1002 d93 d900
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7777 W H opp d910 d89 n943 d174 d726 n723
  cbb_p9268 W H d827 n914 d910 d915 d911 n916

theorem cbb_p9407 : ¬ cbb_l380 W → ¬ cbb_l745 W → cbb_l1084 W → cbb_l916 W → cbb_l11 W → ¬ cbb_l90 W → False :=
  fun n380 n745 n1084 n916 n11 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H n745 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p819 W H opp n745
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4423 W H opp n745
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p1558 W H opp n745
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1995 W H opp n745
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2238 W H opp n90 d795
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9392 W H opp d738 n11 d743
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9387 W H n380 n11 n1084 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9390 W H n11 n745 d164 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9060 W H n380 opp d521 d792
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9298 W H opp n745 d89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9360 W H n380 opp d89 d795
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8482 W H opp d15 n90 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2604 W H opp d14
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p2903 W H n745 d14 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9406 W H n380 d14 n90 n11 d363 d795 n1084 d776 d723 d914 d531 opp d735 n916
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9178 W H opp d943 d89 d57 d723 d914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H d943 opp d174 d89 d772 d726
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9059 W H n380 opp d521 d943 d89
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p9062 W H d943 opp d89 d397 n916 d56 d914 d57
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8426 W H d944 d943 opp d174
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H d915 opp
  cbb_p9163 W H d944 d832 d533 d199 d833

theorem cbb_p9408 : ¬ cbb_l827 W → cbb_l798 W → cbb_l795 W → cbb_l345 W → cbb_l797 W → cbb_l792 W → cbb_l796 W → cbb_l793 W → cbb_l794 W → False :=
  fun n827 n798 n795 n345 n797 n792 n796 n793 n794 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H n827 opp d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp n827 n345
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  cbb_p46 W H d787 d788 d347 d6 d772 n792 n793 n794 n795 n796 n797 n798

theorem cbb_p9409 : ¬ cbb_l380 W → cbb_l345 W → ¬ cbb_l89 W → cbb_l943 W → cbb_l916 W → cbb_l723 W → cbb_l57 W → cbb_l914 W → cbb_l56 W → False :=
  fun n380 n345 n89 n943 n916 n723 n57 n914 n56 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8425 W H n943 opp n89 n916
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9178 W H opp n943 n89 n57 n723 n914
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 opp d174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2779 W H opp n380 d175 d360
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2317 W H opp n380 d175 d174
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8426 W H d944 n943 opp d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7352 W H n943 d726 n89 d174 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9408 W H opp d798 d795 n345 d797 d792 d796 d793 d794
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp d795 d794 d796 d792 d793
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p4398 W H opp d684 d363
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp n380 d538
  cbb_p9205 W H n943 d538 n89 d397 n57 d748 n914 n723 d833 d540 n56

theorem cbb_p9410 : ¬ cbb_l833 W → cbb_l738 W → cbb_l832 W → cbb_l57 W → cbb_l916 W → ¬ cbb_l90 W → ¬ cbb_l943 W → cbb_l745 W → ¬ cbb_l89 W → cbb_l1084 W → cbb_l723 W → False :=
  fun n833 n738 n832 n57 n916 n90 n943 n745 n89 n1084 n723 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp n833
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp n833
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p5019 W H opp n833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp n833
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p5018 W H opp n833
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p5016 W H opp n833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp n833
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p4901 W H opp n833
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p5507 W H opp n833
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp n833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp n833
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p5017 W H opp n833 n832
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp n89 n723
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p3894 W H opp d245 d830
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5266 W H opp d291 n1084 d676
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d717 : ¬ cbb_l717 W := fun opp => cbb_p8785 W H opp d719 n943 n723 d721 d720 d174 d730 d726 d728 d727 d718
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5373 W H n833 opp d717
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9269 W H d696 d691 d519 d290 d742 opp d692 d693 d695 d694 d690 n1084
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p4765 W H opp d520 d519
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3353 W H opp d520 d174
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp d520 d174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp d520 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp d520
  have d543 : ¬ cbb_l543 W := fun opp => cbb_p3286 W H opp d520 d174
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1701 W H opp d102
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p1042 W H opp d543
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p6316 W H n833 d115 opp d62 d117 d116 d61 d114 d123 d113
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2861 W H d118 d117 opp
  cbb_p9117 W H d118 n745 n723 n943 n916 n90 n738 d735 n57

theorem cbb_p9411 : ¬ cbb_l520 W → cbb_l1002 W → ¬ cbb_l89 W → cbb_l521 W → False :=
  fun n520 n1002 n89 n521 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2723 W H opp n520
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp n520 d174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9188 W H opp n520 n89
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p4764 W H opp n520 n521
  have d1008 : ¬ cbb_l1008 W := fun opp => cbb_p8057 W H d115 d90 opp n1002 d1007
  cbb_p2469 W H d1008 d118

theorem cbb_p9413 : ¬ cbb_l380 W → cbb_l1002 W → cbb_l748 W → cbb_l11 W → cbb_l916 W → cbb_l133 W → cbb_l363 W → cbb_l776 W → cbb_l158 W → cbb_l132 W → cbb_l899 W → ¬ cbb_l290 W → cbb_l345 W → cbb_l397 W → cbb_l150 W → cbb_l1085 W → cbb_l723 W → cbb_l533 W → False :=
  fun n380 n1002 n748 n11 n916 n133 n363 n776 n158 n132 n899 n290 n345 n397 n150 n1085 n723 n533 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9392 W H opp d738 n11 d743
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p9273 W H n380 opp d89 n899 n1002 n748 n345 n533
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9265 W H n380 opp n1085 n899 n748 d915 n290 n1002 n397 n345 n916 n11 n776 d89 n723
  cbb_p8346 W H n380 d904 n1002 n748 n150 d910 n363 d89 n133 n132 n776 n158 d774

theorem cbb_p9414 : ¬ cbb_l380 W → ¬ cbb_l90 W → cbb_l11 W → cbb_l827 W → cbb_l914 W → cbb_l345 W → cbb_l57 W → cbb_l1084 W → cbb_l916 W → False :=
  fun n380 n90 n11 n827 n914 n345 n57 n1084 n916 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9387 W H n380 n11 n1084 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H n380 opp n90 d772 d174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p9407 W H n380 opp n1084 n916 n11 n90
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9392 W H opp d738 n11 d743
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 d89
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9272 W H opp d89 d133 n57 n90 d738 d743 d132
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9409 W H n380 n345 d89 opp n916 d723 n57 n914 d56
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p9410 W H opp d738 d832 n57 n916 n90 d943 d745 d89 n1084 d723
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp d943
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 d943
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 d55 d830 n57 d837
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H d833 d832 d56 opp d836 d55 n57 d830 d837
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7287 W H opp d833 d44 d56 d832 d830 d836 n57 d837 d55
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9274 W H n914 opp d89 n916 d943 n57 d723 d915 d56
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9357 W H n11 opp d89 d742 d743 d290 n1084 d738
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p8738 W H opp n380 d14 d742 n1084 d89 d290 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8695 W H opp d14 d382 d89 d174 d742 d731 d733 d740 d741 d732 d734
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7561 W H opp d746 d1002 d174 d741 d733 d731 d738 d732 d734 d742 d740
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 d363
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9411 W H opp d1002 d89 d521
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p9097 W H opp n380 d776 d795 d773 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p9406 W H n380 d14 n90 n11 d363 d795 n1084 d776 d723 n914 d531 d943 opp n916
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p9413 W H n380 d1002 opp n11 n916 d133 d363 d776 d158 d132 d899 d290 n345 d397 d150 d1085 d723 d533
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9271 W H d592 opp d89 n916 n914 d735 d723 n57 n90 d943 d738
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6541 W H opp d746 d174 d733 d745 d735 d738 d732 d741 d740 d734 d731 d742
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8881 W H opp d745 d89 d290 d735 n1084 d742 d738
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p6944 W H d798 d793 d748 opp n90 d772 d797 d794 d795
  cbb_p9197 W H d796 d744 d117 n827 d150 n345 d123

theorem cbb_p9415 : ¬ cbb_l380 W → cbb_l1002 W → ¬ cbb_l89 W → ¬ cbb_l910 W → cbb_l363 W → cbb_l914 W → ¬ cbb_l827 W → cbb_l787 W → False :=
  fun n380 n1002 n89 n910 n363 n914 n827 n787 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 n363
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H n827 opp d44
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H n787 d788 d347 d6 d772 d792 d793 d794 d795 opp d797 d798
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7478 W H n380 d901 n910 n89 n787 d174 d899 d795 d788 d132 d94 d133 opp n1002 d93 d900
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp d796
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp d796 n380
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H d796 opp d792
  cbb_p8349 W H d905 d163 n910 d164 d152 d132 d174 d133

theorem cbb_p9416 : ¬ cbb_l380 W → ¬ cbb_l90 W → cbb_l11 W → cbb_l916 W → cbb_l914 W → cbb_l57 W → cbb_l345 W → cbb_l1084 W → False :=
  fun n380 n90 n11 n916 n914 n57 n345 n1084 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p9414 W H n380 n90 n11 opp n914 n345 n57 n1084 n916
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p9407 W H n380 opp n1084 n916 n11 n90
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9387 W H n380 n11 n1084 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H d827 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H d827 opp d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 n345
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6898 W H d827 opp n916 d772 n57 d778 d56
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9392 W H opp d738 n11 d743
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6334 W H opp d242
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9272 W H opp d89 d133 n57 n90 d738 d743 d132
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9409 W H n380 n345 d89 opp n916 d723 n57 n914 d56
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p9410 W H opp d738 d832 n57 n916 n90 d943 d745 d89 n1084 d723
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9393 W H n914 opp d89 n916 d723 d943 d726 n57 d915
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9357 W H n11 opp d89 d742 d743 d290 n1084 d738
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8695 W H opp d14 d382 d89 d174 d742 d731 d733 d740 d741 d732 d734
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9415 W H n380 d1002 d89 opp d363 n914 d827 d787
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7777 W H opp d910 d89 d943 d174 d726 d723
  cbb_p8389 W H n914 d833 d915 d910 n916 d832 d908 d830 n57 d56 d911

theorem cbb_p9417 : ¬ cbb_l380 W → ¬ cbb_l57 W → ¬ cbb_l89 W → False :=
  fun n380 n57 n89 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp n57 d174
  cbb_p9360 W H n380 n57 n89 d795

theorem cbb_p9419 : ¬ cbb_l380 W → cbb_l910 W → ¬ cbb_l89 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l520 W → cbb_l531 W → cbb_l723 W → cbb_l199 W → cbb_l832 W → False :=
  fun n380 n910 n89 n914 n943 n520 n531 n723 n199 n832 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5267 W H opp n380 n531
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp n89 n910
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p9306 W H opp n89 n723
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 n723
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp n910 d908 d724 n723 d721 d726 d730 d729 d722
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p9400 W H n914 n531 n910 opp d519 d525 n199 n943 n520 d57 n832 d911 d55
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 n910
  cbb_p6297 W H d56 d345

theorem cbb_p9420 : ¬ cbb_l380 W → cbb_l910 W → ¬ cbb_l89 W → cbb_l520 W → ¬ cbb_l943 W → cbb_l723 W → cbb_l199 W → cbb_l914 W → cbb_l832 W → False :=
  fun n380 n910 n89 n520 n943 n723 n199 n914 n832 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d531 : ¬ cbb_l531 W := fun opp => cbb_p9419 W H n380 n910 n89 n914 n943 n520 opp n723 n199 n832
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p5563 W H d531 n520 d174 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p2700 W H opp d531 d519
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p781 W H d531 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3010 W H d531 opp n520
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H n380 opp d90 d772 d174
  cbb_p9271 W H d592 d744 n89 d916 n914 d735 n723 d57 d90 n943 d738

theorem cbb_p9421 : ¬ cbb_l380 W → ¬ cbb_l914 W → cbb_l795 W → cbb_l11 W → False :=
  fun n380 n914 n795 n11 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8459 W H opp n914 d174
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2595 W H opp n380 n11 n914 d174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 d89
  cbb_p8671 W H d798 d797 d748 n795 d794 d796 d792 d793

theorem cbb_p9422 : ¬ cbb_l380 W → ¬ cbb_l533 W → ¬ cbb_l89 W → cbb_l943 W → cbb_l199 W → cbb_l914 W → cbb_l832 W → False :=
  fun n380 n533 n89 n943 n199 n914 n832 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9198 W H opp n943 n89 d397 d57 n914 d188
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9272 W H opp n89 d133 d57 d90 d738 d743 d132
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p9150 W H opp n943 d57 d721 d723 n914
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8426 W H d944 n943 opp d174
  cbb_p9163 W H d944 n832 n533 n199 d833

theorem cbb_p9423 : ¬ cbb_l380 W → ¬ cbb_l89 W → cbb_l533 W → cbb_l943 W → cbb_l56 W → cbb_l397 W → cbb_l914 W → False :=
  fun n380 n89 n533 n943 n56 n397 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9062 W H n943 d915 n89 n397 opp n56 n914 d57
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p7185 W H d916 opp d772 d174 n533
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp d916 d174
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3921 W H opp d916 d174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p4718 W H opp d985
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2814 W H opp d685 d174
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp n380 d538
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9190 W H n943 d540 d538 d915 n914 d57 opp n56 d723 n397 n89
  cbb_p9368 W H n943 d832 d57 d723 d721 d188 d199 n914

theorem cbb_p9424 : ¬ cbb_l380 W → ¬ cbb_l89 W → cbb_l832 W → cbb_l914 W → cbb_l910 W → cbb_l199 W → cbb_l520 W → False :=
  fun n380 n89 n832 n914 n910 n199 n520 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp n89 n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9336 W H opp n89 d132 d57 d133
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9420 W H n380 n910 n89 n520 opp d723 n199 n914 n832
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9422 W H n380 opp n89 d943 n199 n914 n832
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H d943 opp d174 n89 d772 d726
  cbb_p9423 W H n380 n89 d533 d943 d56 d397 n914

theorem cbb_p9425 : ¬ cbb_l380 W → ¬ cbb_l56 W → cbb_l11 W → cbb_l1084 W → ¬ cbb_l90 W → cbb_l914 W → False :=
  fun n380 n56 n11 n1084 n90 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6297 W H n56 opp
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p4479 W H n56 opp d174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7002 W H d345 n914 opp d772
  cbb_p9407 W H n380 d745 n1084 d916 n11 n90

theorem cbb_p9426 : ¬ cbb_l345 W → cbb_l56 W → ¬ cbb_l89 W → cbb_l910 W → cbb_l914 W → cbb_l57 W → False :=
  fun n345 n56 n89 n910 n914 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7002 W H n345 n914 opp d772
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp n89 n910
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7252 W H n345 opp n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H d911 opp n910
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9062 W H opp d915 n89 d397 d916 n56 n914 n57
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p4158 W H d717 opp d943
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9336 W H opp n89 d132 n57 d133
  cbb_p7690 W H d911 d717 d174 n89 d132 d723 d715 d133

theorem cbb_p9427 : ¬ cbb_l380 W → cbb_l910 W → cbb_l1084 W → cbb_l795 W → cbb_l11 W → False :=
  fun n380 n910 n1084 n795 n11 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9421 W H n380 opp n795 n11
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9387 W H n380 n11 n1084 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9392 W H opp d738 n11 d743
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp d89
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9424 W H n380 d89 d832 d914 n910 d199 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 d89
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1133 W H d520 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp d520
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9188 W H opp d520 d89
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4738 W H opp d520 d372
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 d89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p9425 W H n380 opp n11 n1084 d90 d914
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9426 W H opp d56 d89 n910 d914 d57
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9416 W H n380 d90 n11 opp d914 d57 d345 n1084
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2448 W H opp d916 d174
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3921 W H opp d916 d174
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 d776
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp n380 d538
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9165 W H d541 d520 opp d538 d86 d540
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9102 W H d520 d123 opp d827 d345
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p9242 W H opp d520 d776 d89 d828 d827
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p5313 W H opp d118 n795 d520
  cbb_p7176 W H n380 d777 d90 d776 d772 d796 n795 d779 d773 d793 d798 d774

theorem cbb_p9428 : ¬ cbb_l380 W → cbb_l830 W → cbb_l832 W → cbb_l55 W → cbb_l776 W → ¬ cbb_l89 W → cbb_l345 W → cbb_l742 W → cbb_l795 W → cbb_l1084 W → ¬ cbb_l533 W → ¬ cbb_l290 W → False :=
  fun n380 n830 n832 n55 n776 n89 n345 n742 n795 n1084 n533 n290 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp n533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp n533
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p48 W H d827 d828 d829 n830 n832 opp n55 d56 d57 d836 d837
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p5019 W H opp d833
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p5018 W H opp d833
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p5016 W H opp d833
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p4901 W H opp d833
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p5507 W H opp d833
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p5017 W H opp d833 n832
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5015 W H opp d833 n830
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9269 W H d696 d691 d519 n290 n742 opp d692 d693 d695 d694 d690 n1084
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp d520 d174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp d520 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp d520
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p9188 W H opp d520 n89
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p9242 W H opp d520 n776 n89 d828 d827
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p8959 W H d115 d123 opp d827 d116 n345 d117
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p7523 W H n380 d777 d174 d90 n776 opp n795 d773
  cbb_p5313 W H d796 d118 n795 d520

theorem cbb_p9429 : ¬ cbb_l380 W → ¬ cbb_l916 W → cbb_l832 W → cbb_l1084 W → ¬ cbb_l290 W → ¬ cbb_l943 W → cbb_l55 W → cbb_l345 W → ¬ cbb_l89 W → cbb_l795 W → False :=
  fun n380 n916 n832 n1084 n290 n943 n55 n345 n89 n795 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp n916
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp n916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp n916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp n916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp n916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp n916
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p1621 W H opp n916 d174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2448 W H opp n916 d174
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3921 W H opp n916 d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9428 W H n380 d830 n832 n55 d776 n89 n345 d742 n795 n1084 opp n290
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp n380 d538
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p62 W H opp d533 d5 d6 d772 d87 d988 d989 d990 d991 d992 d993
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p1758 W H d985 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6579 W H opp n832 d56 d899 d836 n55 d57 d830 d837
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p5019 W H opp d833
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p5018 W H opp d833
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p5016 W H opp d833
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p4901 W H opp d833
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p5507 W H opp d833
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p5017 W H opp d833 n832
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5015 W H opp d833 d830
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9269 W H d696 d691 d519 n290 d742 opp d692 d693 d695 d694 d690 n1084
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1133 W H d520 opp
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4738 W H opp d520 d372
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d541 : ¬ cbb_l541 W := fun opp => cbb_p9165 W H opp d520 d533 d538 d86 d540
  cbb_p3942 W H d541 d537 d174

theorem cbb_p9430 : ¬ cbb_l380 W → ¬ cbb_l916 W → ¬ cbb_l89 W → cbb_l914 W → cbb_l199 W → cbb_l832 W → cbb_l1084 W → ¬ cbb_l290 W → cbb_l397 W → cbb_l345 W → cbb_l795 W → False :=
  fun n380 n916 n89 n914 n199 n832 n1084 n290 n397 n345 n795 =>
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9429 W H n380 n916 n832 n1084 n290 opp d55 n345 n89 n795
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9422 W H n380 opp n89 d943 n199 n914 n832
  cbb_p9423 W H n380 n89 d533 d943 d56 n397 n914

end A9C2cb
