import Submission.A9.Case3321s2_c_b_b_libR59

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9431 : ¬ cbb_l380 W → ¬ cbb_l916 W → ¬ cbb_l89 W → cbb_l832 W → cbb_l199 W → cbb_l345 W → ¬ cbb_l290 W → cbb_l1084 W → cbb_l914 W → cbb_l795 W → False :=
  fun n380 n916 n89 n832 n199 n345 n290 n1084 n914 n795 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp n916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp n916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp n916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp n916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp n916
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p1621 W H opp n916 d174
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p9430 W H n380 n916 n89 n914 n199 n832 n1084 n290 opp n345 n795
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  cbb_p62 W H d985 d533 d5 d6 d772 d87 d988 d989 d990 d991 d992 d993

theorem cbb_p9432 : ¬ cbb_l380 W → ¬ cbb_l397 W → ¬ cbb_l89 W → cbb_l914 W → cbb_l345 W → cbb_l363 W → ¬ cbb_l910 W → False :=
  fun n380 n397 n89 n914 n345 n363 n910 =>
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp n397
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H n397 opp
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p9415 W H n380 d1002 n89 n910 n363 n914 d827 opp
  cbb_p3050 W H d787 d827 n345

theorem cbb_p9433 : ¬ cbb_l380 W → ¬ cbb_l827 W → ¬ cbb_l910 W → ¬ cbb_l89 W → cbb_l914 W → cbb_l345 W → cbb_l363 W → False :=
  fun n380 n827 n910 n89 n914 n345 n363 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1761 W H n827 opp d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp n827 n345
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp d242
  cbb_p9415 W H n380 d1002 n89 n910 n363 n914 n827 d787

theorem cbb_p9434 : ¬ cbb_l796 W → ¬ cbb_l380 W → cbb_l345 W → cbb_l11 W → cbb_l1084 W → cbb_l795 W → False :=
  fun n796 n380 n345 n11 n1084 n795 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp n796
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp n796 n380
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2595 W H n796 n380 n11 opp d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9427 W H n380 opp n1084 n795 n11
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9387 W H n380 n11 n1084 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9392 W H opp d738 n11 d743
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p2949 W H opp d910
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp d89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 d89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 d89
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p9431 W H n380 opp d89 d832 d199 n345 d290 n1084 d914 n795
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2779 W H n796 n380 opp d360
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H n796 opp d792
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9416 W H n380 opp n11 d916 d914 d57 n345 n1084
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp d175 d916
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 opp d89
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H d90 opp d89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp d943
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9433 W H n380 opp d910 d89 d914 n345 d363
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9357 W H n11 opp d89 d742 d743 d290 n1084 d738
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p8729 W H n380 d14 d409 d827 n1084 d360 d89 opp d413 d742 d290 d416 n345 d412 d408 d410 d776 n795 d174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p8731 W H n380 d14 d735 opp d827 d412 n345 d410 d408 d413 d416 d89 d174 d409 d290 d742 n1084 d776 n795
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2900 W H n380 opp n11 d735 n796
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2852 W H opp n380 d735 n796
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2898 W H opp n380 d735 n796 d744
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p7547 W H opp d149 d174 d164 d152 d163 d910 d132 d148 d133
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2896 W H n380 d735 opp d147 n796
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p2893 W H n380 d735 d147 opp n796
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2897 W H n796 n380 opp d147 d735 d792
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p8959 W H d115 d123 opp d827 d116 n345 d117
  cbb_p2861 W H d118 d117 d735

theorem cbb_p9435 : ¬ cbb_l380 W → cbb_l11 W → cbb_l1084 W → cbb_l345 W → cbb_l795 W → False :=
  fun n380 n11 n1084 n345 n795 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p9434 W H opp n380 n345 n11 n1084 n795
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9387 W H n380 n11 n1084 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4918 W H opp n11
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9421 W H n380 opp n795 n11
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9427 W H n380 opp n1084 n795 n11
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9392 W H opp d738 n11 d743
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p2949 W H opp d910
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp d89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 d89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 d89
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p9431 W H n380 opp d89 d832 d199 n345 d290 n1084 d914 n795
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9408 W H opp d798 n795 n345 d797 d792 d796 d793 d794
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp n795 d794 d796 d792 d793
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 n795 d797 d794 d792 d796 d793
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9416 W H n380 opp n11 d916 d914 d57 n345 n1084
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H d90 opp d89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp d89 d90
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9409 W H n380 n345 d89 opp d916 d723 d57 d914 d56
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 d89 d520
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 d776
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp d943
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6606 W H d90 opp d779 d772 d768 d775 d774 d748 d773 d778
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9357 W H n11 opp d89 d742 d743 d290 n1084 d738
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p8729 W H n380 d14 d409 d827 n1084 d360 d89 opp d413 d742 d290 d416 n345 d412 d408 d410 d776 n795 d174
  cbb_p9379 W H d777 n380 d14 d735 d796 n345 d411 d412 d416 d89 d409 d290 n1084 d397 d742 d413 d408

theorem cbb_p9436 : ¬ cbb_l380 W → ¬ cbb_l345 W → cbb_l1085 W → ¬ cbb_l89 W → cbb_l776 W → cbb_l914 W → cbb_l363 W → False :=
  fun n380 n345 n1085 n89 n776 n914 n363 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p5749 W H n345 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p9380 W H n380 n345 opp n1085 n89 n363 n776
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp d748 d398 d5 d772 d773 d774 d775 n776 d777 d778 d779
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp d768
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p2265 W H d768 n345 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p2197 W H d768 d828 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9082 W H n914 d397 n89 opp
  cbb_p9415 W H n380 d1002 n89 d910 n363 n914 d827 d787

theorem cbb_p9437 : ¬ cbb_l380 W → cbb_l11 W → cbb_l1084 W → ¬ cbb_l943 W → cbb_l795 W → False :=
  fun n380 n11 n1084 n943 n795 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9435 W H n380 n11 n1084 opp n795
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9421 W H n380 opp n795 n11
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9427 W H n380 opp n1084 n795 n11
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H d345 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9392 W H opp d738 n11 d743
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 d89
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9357 W H n11 opp d89 d742 d743 d290 n1084 d738
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p8738 W H opp n380 d14 d742 n1084 d89 d290 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8695 W H opp d14 d382 d89 d174 d742 d731 d733 d740 d741 d732 d734
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p9436 W H n380 d345 opp d89 d776 d914 d363
  have d150 : ¬ cbb_l150 W := fun opp => cbb_p8350 W H n380 d345 d910 d174 opp d899 d363 d94 d133 d93 d776 d89 d1002 n795 d132
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p390 W H opp d1085
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p391 W H opp d1085
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p392 W H opp d1085
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p393 W H opp d1085
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p394 W H opp d1085
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p395 W H opp d1085
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p397 W H opp d1085
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9097 W H d150 n380 d776 n795 d773 opp
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p9269 W H d696 d691 d519 d290 d742 opp d692 d693 d695 d694 d690 n1084
  cbb_p9188 W H d90 d520 d89

theorem cbb_p9438 : ¬ cbb_l380 W → cbb_l11 W → cbb_l1084 W → cbb_l795 W → False :=
  fun n380 n11 n1084 n795 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p9435 W H n380 n11 n1084 opp n795
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9437 W H n380 n11 n1084 opp n795
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p9421 W H n380 opp n795 n11
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H d345 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7002 W H d345 d914 opp d772
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7314 W H opp d943 d345
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p8473 W H d943 opp d916
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9392 W H opp d738 n11 d743
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9235 W H d748 opp d89
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p9178 W H d944 d943 d89 d57 opp d914
  cbb_p3023 W H d723 d175 d174

theorem cbb_p9439 : ¬ cbb_l380 W → cbb_l11 W → cbb_l1084 W → False :=
  fun n380 n11 n1084 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d795 : ¬ cbb_l795 W := fun opp => cbb_p9438 W H n380 n11 n1084 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2317 W H d795 n380 opp d174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2516 W H d795 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1558 W H d795 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2513 W H d795 opp
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p2267 W H d795 n380 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2515 W H d795 n380 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2286 W H d795 opp d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2249 W H d795 opp d174
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9392 W H opp d738 n11 d743
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4359 W H d685 opp d174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3062 W H opp d363 d89
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p9389 W H d744 d745 opp d914 d90 d738 d916 d57 d735 d743
  cbb_p8425 W H d943 d175 d89 d916

theorem cbb_p9440 : ¬ cbb_l795 W → ¬ cbb_l380 W → cbb_l792 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l914 W → False :=
  fun n795 n380 n792 n943 n57 n914 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2516 W H n795 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1558 W H n795 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2513 W H n795 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2515 W H n795 n380 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p2316 W H n795 opp n792
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4359 W H d685 opp d174
  cbb_p9389 W H d744 d745 n943 n914 d90 d738 d916 n57 d735 d743

theorem cbb_p9441 : ¬ cbb_l380 W → ¬ cbb_l90 W → ¬ cbb_l89 W → cbb_l1085 W → ¬ cbb_l943 W → cbb_l914 W → ¬ cbb_l345 W → cbb_l735 W → cbb_l745 W → cbb_l916 W → False :=
  fun n380 n90 n89 n1085 n943 n914 n345 n735 n745 n916 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp n735 d44 n89 d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p9389 W H opp n745 n943 n914 n90 d738 n916 d57 n735 d743
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp d744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p9436 W H n380 n345 n1085 n89 d776 n914 opp
  cbb_p3945 W H d363 d118 d382

theorem cbb_p9442 : ¬ cbb_l380 W → ¬ cbb_l90 W → ¬ cbb_l89 W → cbb_l731 W → ¬ cbb_l943 W → cbb_l914 W → ¬ cbb_l345 W → cbb_l916 W → ¬ cbb_l11 W → cbb_l741 W → cbb_l732 W → cbb_l734 W → cbb_l740 W → False :=
  fun n380 n90 n89 n731 n943 n914 n345 n916 n11 n741 n732 n734 n740 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H n380 opp n90 d772 d174
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H n380 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp n11
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9426 W H n345 d56 n89 opp n914 d57
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p7561 W H opp d746 d1002 d174 n741 d733 n731 d738 n732 n734 d742 n740
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9411 W H opp d1002 n89 d521
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp d531 n89 d520
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p9441 W H n380 n90 n89 d1085 n943 n914 n345 opp d745 n916
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p2609 W H opp d735
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2446 W H opp n380 d735
  cbb_p9436 W H n380 n345 d1085 n89 d776 n914 d363

theorem cbb_p9443 : ¬ cbb_l380 W → ¬ cbb_l345 W → ¬ cbb_l89 W → ¬ cbb_l943 W → cbb_l914 W → cbb_l1084 W → cbb_l916 W → False :=
  fun n380 n345 n89 n943 n914 n1084 n916 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p9440 W H opp n380 d792 n943 d57 n914
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9437 W H n380 opp n1084 n943 d795
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9336 W H opp n89 d132 d57 d133
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9393 W H n914 opp n89 n916 d723 n943 d726 d57 d915
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 n1084
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9442 W H n380 opp n89 d731 n943 n914 n345 n916 d11 d741 d732 d734 d740
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 opp n89
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9188 W H d90 opp n89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp d90 d773
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  cbb_p9436 W H n380 n345 d1085 n89 d776 n914 d363

theorem cbb_p9444 : ¬ cbb_l380 W → cbb_l1002 W → ¬ cbb_l89 W → cbb_l748 W → cbb_l777 W → ¬ cbb_l910 W → cbb_l132 W → cbb_l363 W → cbb_l345 W → cbb_l533 W → cbb_l133 W → cbb_l779 W → cbb_l776 W → False :=
  fun n380 n1002 n89 n748 n777 n910 n132 n363 n345 n533 n133 n779 n776 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6326 W H n748 opp n779 n777 d778 d775 d772 n776 d774 d773
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp n748 d398 d5 d772 d773 d774 d775 n776 n777 d778 n779
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p9270 W H n380 d899 n89 n363 n345 n1002 opp n748 n533
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p253 W H opp d768
  cbb_p7621 W H n380 d788 n89 n748 d904 n910 n133 n132 n1002 n363

theorem cbb_p9445 : ¬ cbb_l380 W → ¬ cbb_l744 W → cbb_l1002 W → cbb_l916 W → ¬ cbb_l89 W → cbb_l1084 W → cbb_l363 W → ¬ cbb_l290 W → ¬ cbb_l910 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l1085 W → ¬ cbb_l777 W → False :=
  fun n380 n744 n1002 n916 n89 n1084 n363 n290 n910 n914 n943 n1085 n777 =>
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p2949 W H opp n910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 n290
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9433 W H n380 opp n910 n89 n914 d345 n363
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9432 W H n380 opp n89 n914 d345 n363 n910
  cbb_p9249 W H n380 n1002 n89 d742 d827 n777 d118 d408 n1084 d416 d345 d397 d410 d413 n290

theorem cbb_p9446 : ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l89 W → ¬ cbb_l910 W → ¬ cbb_l744 W → cbb_l1002 W → cbb_l363 W → cbb_l533 W → cbb_l776 W → cbb_l1084 W → ¬ cbb_l290 W → cbb_l916 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l1085 W → False :=
  fun n380 n735 n89 n910 n744 n1002 n363 n533 n776 n1084 n290 n916 n914 n943 n1085 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p9445 W H n380 n744 n1002 n916 n89 n1084 n363 n290 n910 n914 n943 n1085 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2515 W H opp n380 n735
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9433 W H n380 opp n910 n89 n914 d345 n363
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p9444 W H n380 n1002 n89 opp d777 n910 d132 n363 d345 n533 d133 d779 n776
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p8671 W H d798 d797 d748 d795 d794 opp d792 d793
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2779 W H d796 n380 opp d360
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2885 W H d796 opp n744 d792
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p2884 W H d796 opp n744 n380
  cbb_p8527 W H d796 n744 d175 d117 d827 d345 d123

theorem cbb_p9447 : ¬ cbb_l380 W → ¬ cbb_l744 W → cbb_l533 W → cbb_l916 W → ¬ cbb_l89 W → cbb_l776 W → ¬ cbb_l735 W → cbb_l1084 W → cbb_l915 W → ¬ cbb_l290 W → cbb_l1002 W → cbb_l914 W → ¬ cbb_l943 W → cbb_l520 W → cbb_l363 W → cbb_l1085 W → False :=
  fun n380 n744 n533 n916 n89 n776 n735 n1084 n915 n290 n1002 n914 n943 n520 n363 n1085 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9446 W H n380 n735 n89 opp n744 n1002 n363 n533 n776 n1084 n290 n916 n914 n943 n1085
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3029 W H opp n735
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2515 W H opp n380 n735
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp n290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp n290
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 n290
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9082 W H n914 opp n89 d910
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9424 W H n380 n89 opp n914 d910 d199 n520
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp d721 d174 d723
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7777 W H opp d910 n89 n943 d174 d726 d723
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9268 W H opp n914 d910 n915 d911 n916
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8731 W H n380 opp n735 n744 d827 d412 d345 d410 d408 d413 d416 n89 d174 d409 n290 d742 n1084 n776 d795
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p4889 W H opp d14 d11
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9355 W H n380 opp d832 n89 d118 d11 d408 d410 d397 d345 d14 d742 n1084
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p9262 W H opp n1002 n89 d904 d910 n916 n776 d397 d345 n533 n380 d11
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2880 W H opp d115 n744
  cbb_p8671 W H d798 d797 d748 d795 d794 d796 d792 d793

theorem cbb_p9448 : ¬ cbb_l380 W → ¬ cbb_l744 W → ¬ cbb_l89 W → cbb_l915 W → cbb_l1084 W → cbb_l916 W → ¬ cbb_l290 W → ¬ cbb_l943 W → cbb_l1002 W → cbb_l520 W → ¬ cbb_l735 W → cbb_l914 W → cbb_l1085 W → False :=
  fun n380 n744 n89 n915 n1084 n916 n290 n943 n1002 n520 n735 n914 n1085 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p2609 W H opp n735
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2446 W H opp n380 n735
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2515 W H opp n380 n735
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p2892 W H opp n380 n735
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp n290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp n290
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 n290
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 d776
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p9447 W H n380 n744 opp n916 n89 d776 n735 n1084 n915 n290 n1002 n914 n943 n520 d363 n1085
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p9249 W H n380 n1002 n89 d742 d827 opp d118 d408 n1084 d416 d345 d397 d410 d413 n290
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8731 W H n380 opp n735 n744 d827 d412 d345 d410 d408 d413 d416 n89 d174 d409 n290 d742 n1084 d776 d795
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8919 W H opp d531 d827 d828 d829 d57 d56 d519 d525 n943 n520
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p45 W H d768 opp d398 d5 d772 d773 d774 d775 d776 d777 d778 d779
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9355 W H n380 opp d832 n89 d118 d11 d408 d410 d397 d345 d14 d742 n1084
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p8671 W H d798 d797 d748 d795 d794 opp d792 d793
  cbb_p2880 W H d796 d115 n744

theorem cbb_p9449 : ¬ cbb_l1002 W → ¬ cbb_l735 W → ¬ cbb_l744 W → cbb_l413 W → ¬ cbb_l89 W → cbb_l531 W → cbb_l520 W → cbb_l776 W → cbb_l795 W → cbb_l345 W → cbb_l1084 W → ¬ cbb_l380 W → ¬ cbb_l290 W → cbb_l416 W → ¬ cbb_l943 W → cbb_l410 W → False :=
  fun n1002 n735 n744 n413 n89 n531 n520 n776 n795 n345 n1084 n380 n290 n416 n943 n410 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp n1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7867 W H n1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H n1002 opp d44
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9435 W H n380 opp n1084 n345 n795
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p2892 W H opp n380 n735
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp n290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp n290
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8919 W H opp n531 d827 d828 d829 d57 d56 d519 d525 n943 n520
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8731 W H n380 opp n735 n744 d827 d412 n345 n410 d408 n413 n416 n89 d174 d409 n290 d742 n1084 n776 n795
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9356 W H n380 opp d832 n89 d118 n1084 n410 d408 d14 d397 n345 d742
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp d14 n89
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2880 W H opp d115 n744
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1826 W H opp n380 d174 d115
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p3530 W H opp d35 d11
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p46 W H d787 opp d347 d6 d772 d792 d793 d794 n795 d796 d797 d798
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp n795 d794 d796 d792 d793
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p9344 W H opp d773 n89 d779 n735 n776 n795 n380 d239 d774
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p2438 W H opp d788
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 n776 opp d778 d779
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 d123
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3096 W H opp n380 d11 d777
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3066 W H opp n380 d11 d777
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3263 W H opp d777 d11
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p18 W H d397 n345 d398 d347 d399 d400 opp d402 d404 d405
  have d469 : ¬ cbb_l469 W := fun opp => cbb_p8711 W H d777 d115 d468 d408 d118 opp d208 n413 n416 d412 d174 n380 d409 n410 d411 n89 d471 d397 n345 d472 d123
  cbb_p2491 W H d469 d401 n380

theorem cbb_p9450 : ¬ cbb_l380 W → ¬ cbb_l89 W → ¬ cbb_l290 W → ¬ cbb_l943 W → cbb_l916 W → cbb_l1084 W → cbb_l520 W → cbb_l90 W → ¬ cbb_l735 W → cbb_l1085 W → cbb_l914 W → ¬ cbb_l744 W → False :=
  fun n380 n89 n290 n943 n916 n1084 n520 n90 n735 n1085 n914 n744 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1994 W H opp n744
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp n744
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p2892 W H opp n380 n735
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp n290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp n290
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 n290
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 d776
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p9449 W H opp n735 n744 d413 n89 d531 n520 d776 d795 d345 n1084 n380 n290 d416 n943 d410
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p9448 W H n380 n744 n89 opp n1084 n916 n290 n943 d1002 n520 n735 n914 n1085
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H d915 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p8731 W H n380 opp n735 n744 d827 d412 d345 d410 d408 d413 d416 n89 d174 d409 n290 d742 n1084 d776 d795
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p9249 W H n380 d1002 n89 d742 d827 opp d118 d408 n1084 d416 d345 d397 d410 d413 n290
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8919 W H opp d531 d827 d828 d829 d57 d56 d519 d525 n943 n520
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p9356 W H n380 opp d832 n89 d118 n1084 d410 d408 d14 d397 d345 d742
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6606 W H n90 d777 d779 d772 d768 d775 d774 opp d773 d778
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2880 W H opp d115 n744
  cbb_p8671 W H d798 d797 d748 d795 d794 d796 d792 d793

theorem cbb_p9451 : ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l115 W → cbb_l411 W → cbb_l118 W → cbb_l397 W → cbb_l413 W → cbb_l408 W → cbb_l412 W → cbb_l409 W → cbb_l416 W → cbb_l410 W → cbb_l345 W → cbb_l123 W → ¬ cbb_l11 W → cbb_l773 W → cbb_l776 W → cbb_l795 W → cbb_l792 W → cbb_l221 W → False :=
  fun n380 n735 n115 n411 n118 n397 n413 n408 n412 n409 n416 n410 n345 n123 n11 n773 n776 n795 n792 n221 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp n115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp n115
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2851 W H n380 n735 n115 n11 opp
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp n115 n118
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1826 W H opp n380 d174 n115
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8719 W H opp n380 n773 n345 n397
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2405 W H n380 opp n123
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp n115 n123
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp n11
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp n795 d794 d796 n792 d793
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 n795 d797 d794 n792 d796 d793
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p18 W H n397 n345 d398 d347 d399 d400 opp d402 d404 d405
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p45 W H d768 d748 d398 d5 d772 n773 d774 d775 n776 opp d778 d779
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p3347 W H d401 opp n115 d777 n380
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p3076 W H opp d401 n380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2491 W H opp d401 n380
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p3122 W H opp n380 d777
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 d777 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p3108 W H opp n380 d174 d777
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p3098 W H opp n380 d777
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3114 W H opp n380 n773 d777
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3066 W H opp n380 n11 d777
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p3099 W H opp n380 n11 d777
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3263 W H opp d777 n11
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p3340 W H n380 opp n115 d470 d777
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3331 W H d777 opp n115 n380
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p3349 W H opp d223 d174
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1820 W H opp d401 d592 n115 n380
  cbb_p8576 W H d777 d594 n118 d469 n409 d598 d227 d222 d602 d597 d592 d414 n413 n115 n410 n411 n412 n380 d591 d415 n416 d473 d467 d471 n408 d472 n397 d483 d468 n221 d235 n345 d174 d593 n123

theorem cbb_p9452 : cbb_l914 W → cbb_l905 W → ¬ cbb_l89 W → cbb_l904 W → cbb_l520 W → cbb_l916 W → cbb_l907 W → cbb_l832 W → cbb_l902 W → ¬ cbb_l943 W → cbb_l748 W → cbb_l525 W → cbb_l531 W → cbb_l903 W → cbb_l345 W → ¬ cbb_l380 W → cbb_l533 W → cbb_l363 W → cbb_l779 W → cbb_l776 W → False :=
  fun n914 n905 n89 n904 n520 n916 n907 n832 n902 n943 n748 n525 n531 n903 n345 n380 n533 n363 n779 n776 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9235 W H n748 opp n89
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 n904 n903 n905 n907 n902
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 d174
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9419 W H n380 opp n89 n914 n943 n520 n531 d723 d199 n832
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p9182 W H opp n531 n89 n520
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 n363
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp n914 n905 n916 n903 d908 n904 n907 n902
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9023 W H n914 opp d908 n907 n905 n903 n902 n904
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p9267 W H n914 opp n89 n916 d915 d830 d723 d57 d908 d56
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp d721 d723
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p2949 W H opp d910
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp d1085
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp d1085 d290
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8300 W H n748 d775 opp n907 n916 n902 n903 d778 n904 d774 d773 n905 n776 n779
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9438 W H n380 opp d1084 d795
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 d397 n345
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H d777 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p9254 W H d777 n380 n89 d11 d290 d408 opp d470 d742 n520 d1084
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp d978 n902 n914 n916 n903 n905 d57 n904 n907
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p9249 W H n380 opp n89 d742 d827 d777 d118 d408 d1084 d416 n345 d397 d410 d413 d290
  cbb_p8530 W H d1002 n832 d55 d188 d57 n525 d56 d199 n531 n943 d528 d530 n520 d529 d519

theorem cbb_p9453 : ¬ cbb_l380 W → ¬ cbb_l290 W → ¬ cbb_l943 W → cbb_l916 W → cbb_l14 W → cbb_l914 W → cbb_l520 W → cbb_l90 W → cbb_l1084 W → cbb_l410 W → cbb_l413 W → cbb_l416 W → ¬ cbb_l89 W → ¬ cbb_l735 W → False :=
  fun n380 n290 n943 n916 n14 n914 n520 n90 n1084 n410 n413 n416 n89 n735 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2642 W H n90 opp n89 n14
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9358 W H n380 opp n1084 n290 n416 n89 n14 n413
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3433 W H opp n14 n89
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p2609 W H opp n735
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2446 W H opp n380 n735
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p2892 W H opp n380 n735
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2515 W H opp n380 n735
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp n290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp n290
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p2801 W H opp d15 d11
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p5628 W H opp d11
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p4889 W H opp n14 d11
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p2071 W H n380 d35 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p1746 W H opp d35 d128
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p3530 W H opp d35 d11
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp d795
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p9344 W H opp d773 n89 d779 n735 d776 d795 n380 d239 d774
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9023 W H n914 opp d908 d907 d905 d903 d902 d904
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H n90 opp d123
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p9451 W H n380 n735 opp d411 d118 d397 n413 d408 d412 d409 n416 n410 d345 d123 d11 d773 d776 d795 d792 d221
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p9356 W H n380 d115 opp n89 d118 n1084 n410 d408 n14 d397 d345 d742
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p9312 W H d115 n14 d11 d118 d397 d345 d123 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p9428 W H n380 d830 d832 d55 d776 n89 d345 d742 d795 n1084 opp n290
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p9452 W H n914 d905 n89 d904 n520 n916 d907 d832 d902 n943 opp d525 d531 d903 d345 n380 d533 d363 d779 d776
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2855 W H opp n14 n735 d117 n380 d11
  cbb_p8671 W H d798 d797 d748 d795 d794 d796 d792 d793

theorem cbb_p9456 : ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l14 W → cbb_l828 W → cbb_l787 W → ¬ cbb_l796 W → cbb_l132 W → ¬ cbb_l832 W → ¬ cbb_l943 W → cbb_l827 W → cbb_l1085 W → cbb_l345 W → cbb_l768 W → cbb_l1084 W → ¬ cbb_l89 W → cbb_l133 W → cbb_l118 W → False :=
  fun n380 n735 n14 n828 n787 n796 n132 n832 n943 n827 n1085 n345 n768 n1084 n89 n133 n118 =>
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p935 W H opp n735
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2852 W H opp n380 n735 n796
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p88 W H opp n14
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9375 W H n380 n943 n89 n832 opp n1084 n796
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d149 : ¬ cbb_l149 W := fun opp => cbb_p9363 W H n796 opp n943 n827 n380 n1085 n787 n735 n832 n345 n132 n1084 n89 n133 n768 n828 n118 d742 n14
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2851 W H n380 n735 opp d11 n796
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p2850 W H opp n380 n735 d11 n796
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2293 W H n796 n380 d360 d11 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p2899 W H n380 n735 d149 n796 opp
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p3 W H d110 d111 d112 d113 d114 d115 d116 d117 n118 d61 d62 opp
  cbb_p2862 W H d123 d117 n89

theorem cbb_p9458 : ¬ cbb_l380 W → ¬ cbb_l397 W → cbb_l345 W → cbb_l363 W → cbb_l914 W → ¬ cbb_l89 W → False :=
  fun n380 n397 n345 n363 n914 n89 =>
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9082 W H n914 n397 n89 opp
  cbb_p9432 W H n380 n397 n89 n914 n345 n363 d910

theorem cbb_p9461 : ¬ cbb_l380 W → cbb_l796 W → ¬ cbb_l89 W → ¬ cbb_l14 W → cbb_l397 W → cbb_l345 W → ¬ cbb_l735 W → ¬ cbb_l290 W → cbb_l776 W → cbb_l1084 W → cbb_l416 W → cbb_l742 W → cbb_l413 W → cbb_l408 W → cbb_l795 W → False :=
  fun n380 n796 n89 n14 n397 n345 n735 n290 n776 n1084 n416 n742 n413 n408 n795 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp n290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp n290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp n290
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8671 W H d798 d797 opp n795 d794 n796 d792 d793
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p8673 W H opp d798 n795 d797 d794 d792 n796 d793
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p9379 W H opp n380 n14 n735 n796 n345 d411 d412 n416 n89 d409 n290 n1084 n397 n742 n413 n408
  cbb_p45 W H d768 d748 d398 d5 d772 d773 d774 d775 n776 d777 d778 d779

theorem cbb_p9462 : ¬ cbb_l380 W → cbb_l1002 W → ¬ cbb_l89 W → cbb_l337 W → ¬ cbb_l943 W → cbb_l1085 W → cbb_l229 W → cbb_l776 W → ¬ cbb_l796 W → ¬ cbb_l14 W → cbb_l1084 W → ¬ cbb_l735 W → cbb_l914 W → cbb_l520 W → cbb_l55 W → cbb_l56 W → cbb_l744 W → False :=
  fun n380 n1002 n89 n337 n943 n1085 n229 n776 n796 n14 n1084 n735 n914 n520 n55 n56 n744 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp n1002
  have d1007 : ¬ cbb_l1007 W := fun opp => cbb_p9374 W H n380 n735 n1002 opp n14 n796 n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2530 W H opp n796
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6081 W H opp n796 d382 n380
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2606 W H n796 opp n735 n380
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp n796 n380
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p2519 W H opp n796 n380
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p2633 W H opp n796 n735 n380
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p2539 W H n796 opp d792
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p88 W H opp n14
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3029 W H opp n735
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2898 W H opp n380 n735 n796 n744
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p2725 W H d1007 opp
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2742 W H n380 n735 opp n796 d1007
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2741 W H d1007 n380 n735 opp n796
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p2734 W H d1007 n380 opp n796
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p2833 W H n380 d148 opp d1007
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp d175
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p2726 W H d1007 n380 opp d164
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6562 W H opp d917 n55 d837 n56 d57 d836
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7547 W H d147 d149 d174 d164 d152 d163 opp d132 d148 d133
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9424 W H n380 n89 opp n914 d910 d199 n520
  have d1127 : ¬ cbb_l1127 W := fun opp => cbb_p6342 W H opp d149 d832 d132 d830 n1085 d163 d152 d133 d147 d164 d150 d148
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p9373 W H d117 n380 n89 n14 opp d832 n776 n796 n1084 n943 d723 d149 n735
  have d554 : cbb_l554 W := Classical.byContradiction fun opp => cbb_p712 W H opp d1127
  have d555 : cbb_l555 W := Classical.byContradiction fun opp => cbb_p713 W H opp d1127
  have d556 : cbb_l556 W := Classical.byContradiction fun opp => cbb_p714 W H opp d1127
  have d557 : cbb_l557 W := Classical.byContradiction fun opp => cbb_p715 W H opp d1127
  have d558 : cbb_l558 W := Classical.byContradiction fun opp => cbb_p716 W H opp d1127
  have d559 : cbb_l559 W := Classical.byContradiction fun opp => cbb_p717 W H opp d1127
  have d561 : cbb_l561 W := Classical.byContradiction fun opp => cbb_p722 W H opp d1127
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p1265 W H opp d748
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p1269 W H opp d748
  cbb_p27 W H d549 d550 d554 d555 d556 d557 d558 d559 d221 d236 d414 d224 d560 d227 n337 n229 d561 d222

theorem cbb_p9463 : ¬ cbb_l380 W → cbb_l90 W → cbb_l1085 W → cbb_l916 W → ¬ cbb_l89 W → ¬ cbb_l735 W → ¬ cbb_l943 W → ¬ cbb_l290 W → cbb_l914 W → cbb_l1084 W → cbb_l520 W → False :=
  fun n380 n90 n1085 n916 n89 n735 n943 n290 n914 n1084 n520 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p781 W H opp n735
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p2609 W H opp n735
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2446 W H opp n380 n735
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p2892 W H opp n380 n735
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2515 W H opp n380 n735
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1498 W H opp n1085 n290
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1859 W H opp n380 n89
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp n943
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1501 W H opp n1085
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1502 W H opp n1085
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p9453 W H n380 n290 n943 n916 opp n914 n520 n90 n1084 d410 d413 d416 n89 n735
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p9450 W H n380 n89 n290 n943 n916 n1084 n520 n90 n735 n1085 n914 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9458 W H n380 opp d345 d363 n914 n89
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p8556 W H opp n380 d773 d397 d345
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p9461 W H n380 opp n89 d14 d397 d345 n735 n290 d776 n1084 d416 d742 d413 d408 d795
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3405 W H opp d796 d130 n380
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p2677 W H d796 opp d14 d792 n380
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p2613 W H opp d796 d14 n380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2740 W H opp n380 d14 n735 d796
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p2616 W H opp d796 d14 n380
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p2898 W H opp n380 n735 d796 d744
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p9462 W H n380 opp n89 d337 n943 n1085 d229 d776 d796 d14 n1084 n735 n914 n520 d55 d56 d744
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6898 W H opp d1002 n916 d772 d57 d778 d56
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8919 W H opp d531 d827 d828 d829 d57 d56 d519 d525 n943 n520
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p9456 W H n380 n735 d14 d828 d787 d796 d132 d832 n943 d827 n1085 d345 d768 n1084 n89 d133 opp
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p2861 W H d118 opp n735
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2899 W H n380 n735 opp d796 d117
  cbb_p9362 W H d117 d149 d827 d345 d148 n1084 d768 n89 n380 n943 d14 d132 n1085 d133 d832 d796 n735

theorem cbb_p9464 : ¬ cbb_l380 W → ¬ cbb_l89 W → ¬ cbb_l943 W → cbb_l916 W → cbb_l735 W → cbb_l531 W → cbb_l363 W → ¬ cbb_l796 W → cbb_l914 W → ¬ cbb_l290 W → cbb_l1084 W → False :=
  fun n380 n89 n943 n916 n735 n531 n363 n796 n914 n290 n1084 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p2290 W H n796 n380 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p2538 W H opp n796 n380
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 d174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp n735 d44 n89 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5267 W H opp n380 n531
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9417 W H n380 opp n89
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p9443 W H n380 opp n89 n943 n914 n1084 n916
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp n380 n363
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp n290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp n290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp n290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p9439 W H n380 opp n1084
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1757 W H d592 opp d11
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p43 W H d731 d732 d733 d734 n735 d736 d738 d740 d741 d742 d743 opp d745 d746
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9458 W H n380 opp d345 n363 n914 n89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2293 W H n796 n380 d360 d11 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2802 W H opp d795 d174 d11 n796
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6541 W H opp d746 d174 d733 d745 n735 d738 d732 d741 d740 d734 d731 d742
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p8881 W H opp d745 n89 n290 n735 n1084 d742 d738
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp d744
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp d744 d150
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p2879 W H opp n796 d744 d11
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2880 W H n796 opp d744
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p6394 W H n796 opp d44 d731 d113 d118 n735 d397 d734 d117 d733 d732 d740 d741 d742 d114 n89
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p8959 W H d115 d123 d118 opp d116 d345 d117
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6386 W H d115 d61 d118 d117 opp d114 d116 d62 d123 d113
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p177 W H d88 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p9433 W H n380 d827 opp n89 n914 d345 n363
  cbb_p9401 W H n914 d832 d910 d123 d907 d844 d55 d744 d525 d199 n943 n531 n916 d56 d57 d902 n89 d723 d726

end A9C2cb
