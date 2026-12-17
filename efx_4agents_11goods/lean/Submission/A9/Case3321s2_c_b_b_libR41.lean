import Submission.A9.Case3321s2_c_b_b_libR40

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8355 : ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l89 W → cbb_l904 W → ¬ cbb_l57 W → cbb_l905 W → cbb_l908 W → ¬ cbb_l910 W → cbb_l380 W → False :=
  fun n175 n916 n89 n904 n57 n905 n908 n910 n380 =>
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p8354 W H n175 n916 n89 n57 opp n905 n908 n904 n910 n380
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 n380
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3062 W H opp d363 n89
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p3952 W H d363 n57 opp d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2691 W H opp d90 d15
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H d381 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3608 W H opp d381 d174
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3518 W H d978 d381 d174 n57 opp
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8135 W H d11 d35 d15 opp d13
  cbb_p2610 W H d130 d14

theorem cbb_p8356 : ¬ cbb_l175 W → ¬ cbb_l904 W → ¬ cbb_l57 W → cbb_l380 W → cbb_l908 W → cbb_l916 W → ¬ cbb_l89 W → ¬ cbb_l910 W → False :=
  fun n175 n904 n57 n380 n908 n916 n89 n910 =>
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p518 W H opp n904
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 n380 d174
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p827 W H opp n908 n910
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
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
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp n57 d174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 n380 d174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 d174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1999 W H opp n57 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp n175 d401
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 d723 d82 d81
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p914 W H opp d414 d382
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 n89 d174
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p8339 W H opp n904 d83 d132 d133 d131 n89 d82 d81 d174
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8342 W H d222 n908 n57 d13 d914 d129 d174 n916 d1022 d929 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 d174 d723 d81 d83 d133
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8341 W H n904 d129 opp d132 d133 d372 d83 d81 d82 d131
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H d345 opp
  have d828 : ¬ cbb_l828 W := fun opp => cbb_p5749 W H d345 opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3952 W H opp n57 d381 d174
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7617 W H opp d131 n380 n89 d533 d381 d174
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p7625 W H opp n904 d776 d582 n89 d609 d684 d382 d572 d273 d584 d612 d259 d261 d258 d1085 n380 d262 d497 d506 d495 d492 d730 d726 d53 d290 d748 d525 d381 d943 d143 d133 d132 d158 d141 d145 d142 d144 d363 d1084 d1002 d507 d573 d275 d1022 d929 d732 d734
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 n380 d381 d731 d742 d741 d372 d732 d734 d740
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p3196 W H opp d828 d787
  cbb_p7611 W H n904 d787 d788 d382 d533 n89 d1087 d345 d572 d1084 d730 d726 d943 d612 d360 d381 d609 d525 d363 d522 d1085 d521 n910

theorem cbb_p8357 : ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l57 W → cbb_l380 W → cbb_l908 W → ¬ cbb_l910 W → ¬ cbb_l89 W → False :=
  fun n175 n916 n57 n380 n908 n910 n89 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p8356 W H n175 opp n57 n380 n908 n916 n89 n910
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p8355 W H n175 n916 n89 d904 n57 opp n908 n910 n380
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 n380 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H d905 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2801 W H d905 d15 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p4969 W H d905 opp d904
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H d905 opp d902
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 n89 d174 d723 d82 d81
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p7998 W H opp d11 n175 d735 d90
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2691 W H opp d90 d15
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 d174 d723 d81 d83 d133
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8135 W H d11 d35 d15 opp d13
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2903 W H opp d14 d735
  cbb_p6573 W H d744 d745 d290 d746 d738 d174 d1084 d735 d742

theorem cbb_p8358 : ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l57 W → cbb_l908 W → ¬ cbb_l89 W → ¬ cbb_l910 W → False :=
  fun n175 n916 n57 n908 n89 n910 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p8357 W H n175 n916 n57 opp n908 n910 n89
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1409 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp n175 d401
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp n57 d174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 d174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1999 W H opp n57 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p914 W H opp d414 d382
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5699 W H n175 d131 opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8342 W H d222 n908 n57 d13 d914 d129 d174 n916 d1022 d929 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H d345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H d345 opp
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p8350 W H d380 d345 n910 d174 d150 d899 opp d94 d133 d93 d776 n89 d1002 d795 d132
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3062 W H opp d363 n89
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p3944 W H d363 d131 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp d90 d131
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H d381 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p8341 W H opp d129 d381 d132 d133 d372 d83 d81 d82 d131
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7390 W H opp d130 d772 d533 d131 d132 d129 d133 d139
  cbb_p7483 W H d130 d131 d82 d904 d901 d81 d132 n89 d83 n916 d905 d914 d900 d915 d94 d93 d899 d133 n908

theorem cbb_p8359 : ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l57 W → ¬ cbb_l89 W → cbb_l908 W → False :=
  fun n175 n916 n57 n89 n908 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8358 W H n175 n916 n57 n908 n89 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1409 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp n175 d401
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p914 W H opp d414 d382
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5699 W H n175 d131 opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8342 W H d222 n908 n57 d13 d914 d129 d174 n916 d1022 d929 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6446 W H d345 d899 d910 opp n908 n916 d915 d914
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H d911 opp n908
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H d911 opp d910
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7690 W H d911 d717 d174 n89 d132 opp d715 d133
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  cbb_p7167 W H d911 d723 d90 d174 d854

theorem cbb_p8360 : ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l57 W → cbb_l908 W → False :=
  fun n175 n916 n57 n908 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8359 W H n175 n916 n57 opp n908
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1409 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp n175 d401
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p914 W H opp d414 d382
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5699 W H n175 d131 opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8342 W H d222 n908 n57 d13 d914 d129 d174 n916 d1022 d929 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8331 W H d89 opp d15 d13 d174
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H d345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H d345 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8247 W H d89 d15 opp d13 d239
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p2801 W H opp d15 d11
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H d89 opp d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  cbb_p6725 W H d914 d905 d904 d900 d899 n916 d903 d902 n908 d93 d907 d901 d94

theorem cbb_p8361 : cbb_l89 W → ¬ cbb_l908 W → cbb_l13 W → cbb_l900 W → cbb_l15 W → cbb_l901 W → cbb_l899 W → cbb_l94 W → cbb_l93 W → ¬ cbb_l174 W → False :=
  fun n89 n908 n13 n900 n15 n901 n899 n94 n93 n174 =>
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8331 W H n89 opp n15 n13 n174
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8247 W H n89 n15 opp n13 d239
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p2801 W H opp n15 d11
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  cbb_p6401 W H n908 n901 d904 d902 d903 n899 d905 n900 d907 n93 n94

theorem cbb_p8362 : ¬ cbb_l908 W → cbb_l916 W → ¬ cbb_l89 W → cbb_l904 W → cbb_l905 W → cbb_l903 W → cbb_l907 W → False :=
  fun n908 n916 n89 n904 n905 n903 n907 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  cbb_p8319 W H n908 n916 n904 n903 n905 n907 d902

theorem cbb_p8364 : ¬ cbb_l904 W → ¬ cbb_l175 W → ¬ cbb_l89 W → cbb_l131 W → ¬ cbb_l174 W → cbb_l533 W → cbb_l726 W → cbb_l380 W → cbb_l489 W → cbb_l133 W → cbb_l132 W → cbb_l1002 W → cbb_l611 W → cbb_l382 W → cbb_l521 W → cbb_l522 W → cbb_l613 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l730 W → cbb_l723 W → cbb_l381 W → cbb_l609 W → cbb_l531 W → cbb_l519 W → ¬ cbb_l908 W → False :=
  fun n904 n175 n89 n131 n174 n533 n726 n380 n489 n133 n132 n1002 n611 n382 n521 n522 n613 n1022 n929 n730 n723 n381 n609 n531 n519 n908 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp n175 n380
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp n89
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp n1002 n531 n89 n174
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp n174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp n174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 n726 n730 d724 d729
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp n131 n381
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p7617 W H opp n131 n380 n89 n533 n381 n174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p484 W H n904 opp
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  have d69 : ¬ cbb_l69 W := fun opp => cbb_p4389 W H opp n908
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p4293 W H opp d979
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p3391 W H opp n908 d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H n380 n381 n382 d363 d368 d369 d372 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7352 W H opp n726 n89 n174 d684
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 n519 d529 d528 d530
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p7631 W H opp n904 d82 n609 n133 d81 d83 n89 n132
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p1191 W H opp d943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp d943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4240 W H opp d69 d943
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4211 W H opp d69 d943
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4207 W H opp d69 d943
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p1884 W H opp n908 d943
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p1885 W H opp n908 d943
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4087 W H opp n908 d943
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4052 W H opp n908 d943
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4084 W H opp n908 d943
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p693 W H opp n908 d943
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4086 W H opp n908 d943
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p1886 W H opp n908 d943
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4081 W H opp n908 d943
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p1997 W H n908 opp d943
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 d612 n613 d614 d615 d619 opp
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4080 W H opp n908 d215
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4230 W H opp n908 d491
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p4219 W H opp n908 d491
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4299 W H opp n908 d276
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp d910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H d910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp d910
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp d910 n531 d529 d520 d530 n519 d528 d525 d491
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp d620 n1002
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p7585 W H opp n1002 n89 d275 n611 n609 d573 d258 d1085 d684 d520 d259 d612 n174 n382 d262 d273 d497 d506 d495 d492 d261 n726 n381 d53 d290 n730 n519 d525 d943 d584 n133 d582 d158 d141 d145 d142 d144 d363 n613 d1084 d143 d507 n380 d572 n132 n1022 n929 d732 d734
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p7423 W H opp d910 d943 n174 d249 d721 d787 n730 d295 n723 n726 d864
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 n380 d733 d740 d732 d741 d731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 n174 n380 n381 d731 d742 d741 d372 d732 d734 d740
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p7110 W H opp d261 n382 n380 n381 d363 d360 d362 d258 d276 d259 d260 d372
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp n1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp n929 d285
  cbb_p7518 W H d143 d492 n89 n1002 d512 n611 n613 n489 n174 d493 n730 d1062 d572 d53 d684 d1075 d141 d612 d1150 n726 d1085 d1074 d506 d1149 n132 d158 n522 d145 d142 d144 d943 n521 d504 d520 d523 d525 d530 d495 n382 n381 d1084 n133 n380 d1087 d285 d571 d507 d573 d497

theorem cbb_p8365 : ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l11 W → ¬ cbb_l57 W → False :=
  fun n175 n916 n11 n57 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p85 W H opp n11
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp n11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp n11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp n11
  have d128 : ¬ cbb_l128 W := fun opp => cbb_p5628 W H opp n11
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1409 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p8360 W H n175 n916 n57 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p2334 W H opp n57 n11
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p2694 W H opp d399 d174
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp n57 d174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 d174
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2434 W H n57 opp d174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp n57 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 d174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1999 W H opp n57 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p2559 W H opp d854 d126
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3033 W H opp d128 d174 d854
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p2801 W H opp d15 n11
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d966 : ¬ cbb_l966 W := fun opp => cbb_p5991 W H opp d131 n11
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p3436 W H opp d129 n11
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 n916 d296 d748 d914
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5976 W H opp d966
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8361 W H opp d908 d13 d900 d15 d901 d899 d94 d93 d174
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp d89
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p8362 W H d908 n916 d89 opp d905 d903 d907
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p8339 W H opp d904 d83 d132 d133 d131 d89 d82 d81 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8341 W H d904 d129 opp d132 d133 d372 d83 d81 d82 d131
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1513 W H d904 d905 opp
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7650 W H d904 opp d89 d748 d788 d609 d612
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p8364 W H d904 n175 d89 d131 d174 d533 d726 opp d489 d133 d132 d1002 d611 d382 d521 d522 d613 d1022 d929 d730 d723 d381 d609 d531 d519 d908
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H d380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 d174
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1868 W H opp d380 d331
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp d380 d89
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H d380 opp d795
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2533 W H d380 d904 d147 opp
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp d748 d398 d5 d772 d773 d774 d775 d776 d777 d778 d779
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p46 W H opp d788 d347 d6 d772 d792 d793 d794 d795 d796 d797 d798
  cbb_p252 W H d787 d768

theorem cbb_p8367 : ¬ cbb_l380 W → ¬ cbb_l904 W → ¬ cbb_l908 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l730 W → ¬ cbb_l57 W → cbb_l150 W → cbb_l748 W → False :=
  fun n380 n904 n908 n174 n89 n730 n57 n150 n748 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp n57 n174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 n174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1999 W H opp n57 n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp n150 d854
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H n908 d199 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p8339 W H opp n904 d83 d132 d133 d131 n89 d82 d81 n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8341 W H n904 d129 opp d132 d133 d372 d83 d81 d82 d131
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7615 W H n380 d788 n904 opp n748 d133 d776 d795 d132 n89 d1002
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p2710 W H opp n380 d612
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H n908 d910 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7352 W H d943 d726 n89 n174 opp
  have d127 : ¬ cbb_l127 W := fun opp => cbb_p4400 W H opp d684 d381
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3677 W H opp d127 n174 d131
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7882 W H opp d943 n57 d726 n730 n174 d721 d723
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 d910
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p7396 W H d914 opp d911 d910 d916
  cbb_p18 W H d397 d345 d398 d347 d399 d400 d401 d402 d404 d405

theorem cbb_p8368 : ¬ cbb_l175 W → ¬ cbb_l908 W → ¬ cbb_l89 W → ¬ cbb_l57 W → cbb_l748 W → ¬ cbb_l904 W → cbb_l788 W → False :=
  fun n175 n908 n89 n57 n748 n904 n788 =>
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p174 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp n57
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p136 W H opp n908
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4227 W H opp n57 d174
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3871 W H opp n57 d174
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2434 W H n57 opp d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4892 W H opp n57 d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p8352 W H opp d721 d174 d15 d13
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p8339 W H opp n904 d83 d132 d133 d131 n89 d82 d81 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8341 W H n904 d129 opp d132 d133 d372 d83 d81 d82 d131
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p8367 W H opp n904 n908 d174 n89 d730 n57 d150 n748
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 d380 d174
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p3502 W H opp n57 d380 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 d174 d723 d81 d83 d133
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p7650 W H n904 opp n89 n748 n788 d609 d612
  cbb_p8364 W H n904 n175 n89 d131 d174 d533 d726 d380 d489 d133 d132 d1002 d611 d382 d521 d522 d613 d1022 d929 d730 d723 d381 d609 d531 d519 n908

theorem cbb_p8369 : ¬ cbb_l175 W → cbb_l916 W → cbb_l380 W → ¬ cbb_l57 W → ¬ cbb_l943 W → cbb_l726 W → False :=
  fun n175 n916 n380 n57 n943 n726 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 n380
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p8360 W H n175 n916 n57 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p8365 W H n175 n916 opp n57
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p1997 W H d908 opp n943
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p7906 W H d402 d400 opp d399 d401 d404 d405
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p5714 W H opp d635 d491
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp d910
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 n380 d174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp d978 d772 d296 n916
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8361 W H opp d908 d13 d900 d15 d901 d899 d94 d93 d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 d89 d174 d723 d82 d81
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p8368 W H n175 d908 d89 n57 d748 opp d788
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 n726 d730 d724 d729
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7597 W H d978 d910 d904 n57 d902 d1002 n916 d188 d174 n943 d788 opp d901 d748 d533
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H d905 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p4969 W H d905 opp d904
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H d905 opp d902
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 d89 d174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2691 W H opp d90 d15
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p6514 W H d744 opp d89 d741 d740 d733 d742 d731 d738 d735 d732 d734 d174
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p8135 W H d11 d35 d15 opp d13
  cbb_p2903 W H d745 d14 d735

theorem cbb_p8370 : ¬ cbb_l380 W → cbb_l901 W → ¬ cbb_l174 W → cbb_l904 W → cbb_l748 W → cbb_l795 W → cbb_l902 W → cbb_l788 W → cbb_l776 W → ¬ cbb_l910 W → cbb_l132 W → cbb_l1002 W → cbb_l899 W → cbb_l900 W → cbb_l93 W → cbb_l94 W → cbb_l133 W → cbb_l331 W → False :=
  fun n380 n901 n174 n904 n748 n795 n902 n788 n776 n910 n132 n1002 n899 n900 n93 n94 n133 n331 =>
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1868 W H opp n380 n331
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7587 W H n380 n1002 n174 n904 n899 n748 n133 opp n901 n910 n788 n900 n93 n94 n132
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4165 W H opp d905 n904
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H d905 opp n902
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p8349 W H d905 opp n910 d164 d152 n132 n174 n133
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2530 W H d163 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3000 W H d163 opp
  cbb_p7523 W H n380 d777 n174 d90 n776 d796 n795 d773

theorem cbb_p8371 : ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l943 W → ¬ cbb_l57 W → False :=
  fun n175 n916 n943 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p8360 W H n175 n916 n57 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p1997 W H d908 opp n943
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2286 W H opp n57 d174
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1999 W H opp n57 d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 n916 d296 d748 d914
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8361 W H opp d908 d13 d900 d15 d901 d899 d94 d93 d174
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp d89
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p8368 W H n175 d908 d89 n57 d748 opp d788
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p8370 W H opp d901 d174 d904 d748 d795 d902 d788 d776 d910 d132 d1002 d899 d900 d93 d94 d133 d331
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p8369 W H n175 n916 d380 n57 n943 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p4005 W H opp n57 d380 d174
  cbb_p7112 W H d726 d132 d89 d82 d174 d723 d81 d83 d133

theorem cbb_p8372 : cbb_l943 W → ¬ cbb_l908 W → ¬ cbb_l57 W → cbb_l730 W → cbb_l723 W → ¬ cbb_l174 W → ¬ cbb_l89 W → False :=
  fun n943 n908 n57 n730 n723 n174 n89 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 n174 n723 d81 d83 d133
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 n908 opp n174 d726 n89 n723
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7882 W H opp n943 n57 d726 n730 n174 d721 n723
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3177 W H opp n908 d911
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6295 W H n57 d397 opp
  cbb_p7314 W H d944 n943 d345

theorem cbb_p8373 : ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l57 W → False :=
  fun n175 n916 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p994 W H opp n57
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7596 W H n57 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p8360 W H n175 n916 n57 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p8371 W H n175 n916 opp n57
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp n57 d174
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5843 W H opp n175 d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5699 W H n175 d131 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 n916 d296 d748 d914
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8361 W H opp d908 d13 d900 d15 d901 d899 d94 d93 d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p8352 W H opp d721 d174 d15 d13
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8372 W H d943 d908 n57 d730 opp d174 d89
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 d89 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp d174
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p2554 W H d723 opp d854
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp d90 d131
  cbb_p7387 W H d905 d130 d132 n916 d131 d139 d133 d129

theorem cbb_p8376 : cbb_l943 W → cbb_l768 W → cbb_l397 W → cbb_l864 W → cbb_l57 W → cbb_l748 W → ¬ cbb_l174 W → cbb_l944 W → False :=
  fun n943 n768 n397 n864 n57 n748 n174 n944 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H n944 n943 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p7277 W H n943 n768 n397 n174 d295 n864 n57 n748 opp n944
  cbb_p6297 W H d56 d345

theorem cbb_p8377 : ¬ cbb_l723 W → cbb_l943 W → ¬ cbb_l90 W → cbb_l594 W → ¬ cbb_l944 W → cbb_l916 W → ¬ cbb_l908 W → ¬ cbb_l174 W → cbb_l414 W → False :=
  fun n723 n943 n90 n594 n944 n916 n908 n174 n414 =>
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6136 W H n944 n908 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7167 W H d911 n723 n90 n174 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H n908 d199 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  cbb_p7843 W H n723 d188 n174 d748 n594 n916 d788 n90 d905 d911 d665 n944 n414 d296 d745

theorem cbb_p8380 : ¬ cbb_l594 W → ¬ cbb_l905 W → cbb_l978 W → cbb_l916 W → ¬ cbb_l174 W → cbb_l296 W → ¬ cbb_l363 W → cbb_l590 W → cbb_l593 W → ¬ cbb_l90 W → False :=
  fun n594 n905 n978 n916 n174 n296 n363 n590 n593 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H n594 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H n594 opp n90
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7761 W H n594 n593 opp n905 n590 n90
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6973 W H opp d1002 n978 d772 n916 n296
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 d118 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  cbb_p6875 W H d382 n174 d828 d118 d827 d123 d345

theorem cbb_p8382 : cbb_l943 W → cbb_l661 W → cbb_l662 W → cbb_l864 W → ¬ cbb_l174 W → cbb_l57 W → cbb_l748 W → cbb_l944 W → cbb_l656 W → cbb_l660 W → cbb_l657 W → False :=
  fun n943 n661 n662 n864 n174 n57 n748 n944 n656 n660 n657 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H n944 n943 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p36 W H opp n656 n657 d658 d659 n660 n661 n662
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  cbb_p7277 W H n943 d768 d397 n174 d295 n864 n57 n748 d56 n944

theorem cbb_p8383 : ¬ cbb_l363 W → ¬ cbb_l592 W → ¬ cbb_l174 W → ¬ cbb_l90 W → False :=
  fun n363 n592 n174 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7203 W H opp n592 n90 d772 n174
  cbb_p3943 W H n363 n592 d380

theorem cbb_p8384 : ¬ cbb_l723 W → ¬ cbb_l908 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l684 W → cbb_l943 W → ¬ cbb_l175 W → False :=
  fun n723 n908 n89 n916 n684 n943 n175 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp n908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp n908
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p5578 W H opp n908
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp n908
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p4267 W H opp n908
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p4265 W H opp n908
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p3505 W H opp n908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp n908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp n908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp n908
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p6083 W H opp d853
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p929 W H opp d635
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p7 W H opp d192 d193 d194 d195 d196 d197 d199 d200
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 d174
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p4398 W H d538 n684 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7256 W H opp d685 d44 n175 d90 d905 n723
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8382 W H n943 d661 d662 d864 d174 d57 d748 opp d656 d660 d657
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp d363
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p8377 W H n723 n943 d90 opp d944 n916 n908 d174 d414
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7761 W H d594 d593 opp d905 d590 d90
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p8380 W H d594 d905 opp n916 d174 d296 d363 d590 d593 d90
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  cbb_p7047 W H d978 d748 d174 d772 d768

theorem cbb_p8385 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l908 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l723 W → cbb_l132 W → cbb_l133 W → False :=
  fun n944 n943 n908 n89 n174 n723 n132 n133 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6136 W H n944 n908 opp
  have d717 : ¬ cbb_l717 W := fun opp => cbb_p7690 W H d911 opp n174 n89 n132 n723 d715 n133
  cbb_p3915 W H d715 n943 d717

theorem cbb_p8386 : cbb_l684 W → ¬ cbb_l175 W → ¬ cbb_l89 W → ¬ cbb_l908 W → cbb_l133 W → cbb_l943 W → cbb_l132 W → cbb_l916 W → False :=
  fun n684 n175 n89 n908 n133 n943 n132 n916 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp n908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp n908
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p5578 W H opp n908
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp n908
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p4267 W H opp n908
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p4265 W H opp n908
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p3505 W H opp n908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp n908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp n908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp n908
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8384 W H opp n908 n89 n916 n684 n943 n175
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp n684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp n684 n89
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p929 W H opp d635
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p7 W H opp d192 d193 d194 d195 d196 d197 d199 d200
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8385 W H opp n943 n908 n89 d174 d723 n132 n133
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d864 : ¬ cbb_l864 W := fun opp => cbb_p8382 W H n943 d661 d662 opp d174 d57 d748 d944 d656 d660 d657
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p4346 W H d864 opp
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p4349 W H d864 opp
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p4351 W H opp d864
  cbb_p25 W H d533 d6 d86 d536 d537 d538 d540 d541

theorem cbb_p8387 : ¬ cbb_l864 W → cbb_l943 W → cbb_l916 W → ¬ cbb_l175 W → ¬ cbb_l86 W → cbb_l908 W → cbb_l944 W → False :=
  fun n864 n943 n916 n175 n86 n908 n944 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p6087 W H opp n864
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p3425 W H n864 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3427 W H n864 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p3428 W H n864 opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p4346 W H n864 opp
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4348 W H n864 opp
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p4349 W H n864 opp
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p4351 W H opp n864
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8360 W H n175 n916 opp n908
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p170 W H opp n86
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p25 W H opp d6 n86 d536 d537 d538 d540 d541
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8315 W H opp n175 d902 d57 n916 n908 d907 d905 d904 d903
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6635 W H opp n944 n943 d199 d188
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6871 W H n944 n943 opp d188 d199
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6671 W H n944 opp d900 d188 d833 d837 d199 d836
  cbb_p4857 W H n943 d830 d832

theorem cbb_p8388 : cbb_l943 W → cbb_l726 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l830 W → cbb_l908 W → cbb_l748 W → cbb_l916 W → ¬ cbb_l174 W → cbb_l915 W → cbb_l944 W → cbb_l864 W → False :=
  fun n943 n726 n89 n57 n830 n908 n748 n916 n174 n915 n944 n864 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H n943 opp n174 n89 d772 n726
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp n944 n908
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7279 W H n943 n830 n174 n864 opp n915 n748 n916 n944 d56 n57
  cbb_p6303 W H d914 d397 d772 d910 n908 d911

theorem cbb_p8389 : cbb_l914 W → cbb_l833 W → cbb_l915 W → cbb_l910 W → cbb_l916 W → cbb_l832 W → cbb_l908 W → cbb_l830 W → cbb_l57 W → cbb_l56 W → cbb_l911 W → False :=
  fun n914 n833 n915 n910 n916 n832 n908 n830 n57 n56 n911 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H n914 opp d772 n910 n908 n911
  have d55 : ¬ cbb_l55 W := fun opp => cbb_p7215 W H n914 n833 n911 n916 n830 n832 n915 opp n57 n56 n908 n910
  cbb_p6317 W H d55 d397

theorem cbb_p8390 : cbb_l943 W → cbb_l864 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l908 W → cbb_l830 W → cbb_l533 W → cbb_l833 W → cbb_l726 W → cbb_l916 W → cbb_l944 W → False :=
  fun n943 n864 n174 n89 n57 n908 n830 n533 n833 n726 n916 n944 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H n943 opp n174 n89 d772 n726
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp n944 n908
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 n908 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8388 W H n943 n726 n89 n57 n830 n908 opp n916 n174 d915 n944 n864
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7350 W H n943 d911 n174 opp n89 n726 n944
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8389 W H opp n833 d915 d910 n916 d832 n908 n830 n57 d56 d911
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp d684 n89
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp d914 n174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 n174
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2249 W H opp d914 n174
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 n174
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3930 W H opp d853
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7121 W H d541 d684 opp n89 n533 d381 d538
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1989 W H opp d380 d538
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 n174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H d380 opp d795
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp d380 n89
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p25 W H n533 d6 d86 opp d537 d538 d540 d541
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H d787 d788 d347 d6 d772 d792 d793 d794 d795 opp d797 d798
  cbb_p5308 W H d796 d536 d853 d380

theorem cbb_p8391 : cbb_l943 W → cbb_l726 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l916 W → ¬ cbb_l174 W → cbb_l864 W → cbb_l908 W → cbb_l944 W → cbb_l188 W → False :=
  fun n943 n726 n89 n57 n916 n174 n864 n908 n944 n188 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6635 W H opp n944 n943 d199 n188
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6871 W H n944 n943 opp n188 d199
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p8390 W H n943 n864 n174 n89 n57 n908 d830 opp d833 n726 n916 n944
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  cbb_p6671 W H n944 d832 d900 n188 d833 d837 d199 d836

theorem cbb_p8392 : cbb_l943 W → ¬ cbb_l175 W → ¬ cbb_l89 W → cbb_l133 W → cbb_l726 W → cbb_l944 W → cbb_l916 W → cbb_l132 W → False :=
  fun n943 n175 n89 n133 n726 n944 n916 n132 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7341 W H n943 n726 n89 d174 opp d57
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp d684 n89
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8386 W H d684 n175 n89 opp n133 n943 n132 n916
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp n944 d908
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p8387 W H opp n943 n916 n175 d86 d908 n944
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p8391 W H n943 n726 n89 d57 n916 d174 d864 d908 n944 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H d914 opp d772 d910 d908 d911
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p8388 W H n943 n726 n89 d57 opp d908 d748 n916 d174 d915 n944 d864
  cbb_p7275 W H d830 n943 d397 d748 d174 n944

theorem cbb_p8394 : ¬ cbb_l468 W → ¬ cbb_l723 W → cbb_l467 W → ¬ cbb_l175 W → False :=
  fun n468 n723 n467 n175 =>
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p1578 W H n468 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1579 W H n468 opp n467
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5759 W H opp n468 n175
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p5624 W H n468 n175 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p5012 W H n723 opp d15
  cbb_p8135 W H d11 d35 d15 d14 d13

theorem cbb_p8395 : cbb_l223 W → ¬ cbb_l175 W → cbb_l209 W → cbb_l900 W → cbb_l414 W → cbb_l594 W → ¬ cbb_l474 W → ¬ cbb_l1022 W → cbb_l227 W → cbb_l221 W → cbb_l592 W → cbb_l602 W → ¬ cbb_l944 W → cbb_l431 W → cbb_l593 W → cbb_l423 W → cbb_l563 W → cbb_l418 W → cbb_l222 W → ¬ cbb_l929 W → cbb_l590 W → cbb_l665 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l673 W → cbb_l667 W → cbb_l675 W → False :=
  fun n223 n175 n209 n900 n414 n594 n474 n1022 n227 n221 n592 n602 n944 n431 n593 n423 n563 n418 n222 n929 n590 n665 n666 n668 n674 n673 n667 n675 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p7991 W H n675 n414 n209 opp n593 n590 n175 n673 n431 n418 n222 n944 n221 n223 n594 n227 n474 n602 n1022 n929 n423 n563 n592 n666 n668 n674 n667 n665
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  cbb_p6001 W H d319 d603 d44 n900

theorem cbb_p8397 : ¬ cbb_l594 W → ¬ cbb_l723 W → ¬ cbb_l89 W → ¬ cbb_l175 W → ¬ cbb_l363 W → cbb_l745 W → cbb_l56 W → cbb_l916 W → cbb_l296 W → False :=
  fun n594 n723 n89 n175 n363 n745 n56 n916 n296 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H n594 opp
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p6996 W H n363 d118 n916 d44 opp n745
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp d90 d118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 d118 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p244 W H d381 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p144 W H d381 opp d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7815 W H opp d905 d130 d90 d133 n916 d132
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p8380 W H n594 d905 opp n916 d174 n296 n363 d590 d593 d90
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7761 W H n594 d593 opp d905 d590 d90
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p6272 W H opp d978 d914
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6898 W H opp d1002 n916 d772 d57 d778 n56
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  cbb_p6875 W H d382 d174 d828 d118 d827 d123 d345

end A9C2cb
