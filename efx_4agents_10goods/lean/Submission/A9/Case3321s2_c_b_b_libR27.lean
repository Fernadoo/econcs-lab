import Submission.A9.Case3321s2_c_b_b_libR26

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7697 : ¬ cbb_l911 W → cbb_l89 W → ¬ cbb_l174 W → ¬ cbb_l908 W → cbb_l899 W → cbb_l723 W → cbb_l900 W → cbb_l916 W → cbb_l92 W → cbb_l914 W → cbb_l901 W → cbb_l132 W → cbb_l133 W → cbb_l93 W → cbb_l94 W → cbb_l915 W → cbb_l90 W → False :=
  fun n911 n89 n174 n908 n899 n723 n900 n916 n92 n914 n901 n132 n133 n93 n94 n915 n90 =>
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7696 W H n911 n90 n174 n908 n133 opp n93 n901 n94 n900 n89 n132 n899 n92 n916 n915 n914
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p6601 W H n89 d131 n174 n899 n90 n900 n914 n901 d722 opp n92 n915 n916
  cbb_p2711 W H d730 d854 n723

theorem cbb_p7698 : ¬ cbb_l911 W → cbb_l717 W → ¬ cbb_l908 W → cbb_l914 W → cbb_l899 W → ¬ cbb_l174 W → cbb_l133 W → cbb_l723 W → cbb_l915 W → cbb_l900 W → cbb_l916 W → cbb_l901 W → cbb_l93 W → cbb_l94 W → cbb_l132 W → cbb_l177 W → cbb_l715 W → False :=
  fun n911 n717 n908 n914 n899 n174 n133 n723 n915 n900 n916 n901 n93 n94 n132 n177 n715 =>
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7690 W H n911 n717 n174 opp n132 n723 n715 n133
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p372 W H opp n715 n908
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p371 W H opp n715 n908
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 n177
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7697 W H n911 d89 n174 n908 n899 n723 n900 n916 d92 n914 n901 n132 n133 n93 n94 n915 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p7687 W H n717 n715 n723 d720 opp n174 d92 d719 d728 d727 d718 d90
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p3037 W H d730 opp d164 n723
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p4018 W H opp d730 n174
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p4017 W H d730 opp n174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3036 W H d730 opp n174
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2822 W H d730 opp n174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p2711 W H d730 opp n723
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 d130 opp n132 n133 d139
  cbb_p2555 W H d131 d854

theorem cbb_p7700 : ¬ cbb_l944 W → cbb_l592 W → ¬ cbb_l188 W → cbb_l594 W → cbb_l414 W → ¬ cbb_l174 W → ¬ cbb_l911 W → ¬ cbb_l929 W → ¬ cbb_l1022 W → cbb_l223 W → ¬ cbb_l723 W → cbb_l1102 W → cbb_l665 W → cbb_l916 W → cbb_l227 W → cbb_l844 W → cbb_l852 W → ¬ cbb_l90 W → cbb_l296 W → cbb_l738 W → cbb_l473 W → cbb_l676 W → False :=
  fun n944 n592 n188 n594 n414 n174 n911 n929 n1022 n223 n723 n1102 n665 n916 n227 n844 n852 n90 n296 n738 n473 n676 =>
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp n1102
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp n911 n174 n90 n723
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7167 W H n911 n723 n90 n174 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp d905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp d905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp d905
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p810 W H opp d905
  have d334 : ¬ cbb_l334 W := fun opp => cbb_p7686 W H n911 n414 opp n188 n592 n174 n916 d175 d472 n227 d853 n594 n844 n944 n852 d841 n90 n296 d590 n723 d1105 d471 n1022 n929 d222 n738 d735 n473 d152 n665 n676
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 n665 n676 d673 d666 d675 d668 d674
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp d854
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  have d1130 : cbb_l1130 W := Classical.byContradiction fun opp => cbb_p5213 W H d334 opp n594
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 n473 opp d483
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 d905 d132 n90 d133 n723
  cbb_p7157 W H d1130 n414 d474 n944 d674 n1102 d602 d563 n223 d666 d175 d667 d673 d591 d675 d668 d1105 d593 n594 n227 d1101 d423 d431 d418 n1022 n929 d221 d222 n665 n592 d590

theorem cbb_p7701 : ¬ cbb_l944 W → cbb_l665 W → ¬ cbb_l188 W → cbb_l345 W → ¬ cbb_l174 W → cbb_l397 W → cbb_l1002 W → ¬ cbb_l90 W → ¬ cbb_l929 W → ¬ cbb_l380 W → ¬ cbb_l1022 W → ¬ cbb_l723 W → cbb_l916 W → ¬ cbb_l911 W → cbb_l296 W → cbb_l738 W → cbb_l676 W → ¬ cbb_l382 W → False :=
  fun n944 n665 n188 n345 n174 n397 n1002 n90 n929 n380 n1022 n723 n916 n911 n296 n738 n676 n382 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p3768 W H opp n382
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p1484 W H n380 opp d905
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p2200 W H n380 opp d538
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H n380 opp n90 d772 n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 n738 d743
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7700 W H n944 d592 n188 opp d414 n174 n911 n929 n1022 d223 n723 d1102 n665 n916 d227 d844 d852 n90 n296 n738 d473 n676
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H d594 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1845 W H opp d594 n90
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H d594 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H d594 opp n90
  cbb_p7193 W H n382 n397 n1002 d1008 d118 d123 n345 d1010

theorem cbb_p7702 : ¬ cbb_l978 W → ¬ cbb_l908 W → cbb_l397 W → ¬ cbb_l174 W → cbb_l916 W → ¬ cbb_l911 W → cbb_l296 W → cbb_l943 W → ¬ cbb_l188 W → cbb_l915 W → cbb_l900 W → cbb_l914 W → cbb_l901 W → ¬ cbb_l768 W → cbb_l899 W → False :=
  fun n978 n908 n397 n174 n916 n911 n296 n943 n188 n915 n900 n914 n901 n768 n899 =>
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp n908
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p136 W H opp n908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp n908
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp n908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp n908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp n908
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p5643 W H n768 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p2265 W H n768 opp n397
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p7678 W H n911 opp d242 d658
  have d659 : ¬ cbb_l659 W := fun opp => cbb_p36 W H d242 d656 d657 d658 opp d660 d661 d662
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3014 W H d659 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1465 W H d659 d658 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1462 W H d659 opp
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7698 W H n911 d717 n908 n914 n899 n174 d133 opp n915 n900 n916 n901 d93 d94 d132 d177 d715
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p7693 W H n911 n188 n397 n899 n174 n916 n296 n978 opp d676 d665 d944 n915 n900 n914 n901 n768 n943
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H d723 opp n174
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7701 W H d944 d665 n188 d345 n174 n397 d1002 opp d929 d380 d1022 d723 n916 n911 n296 d738 d676 d382
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p403 W H d723 opp d90
  cbb_p7463 W H d380 d83 d90 d89 d905 d133 d81 n916 d93 d94 d132 d82

theorem cbb_p7703 : ¬ cbb_l723 W → ¬ cbb_l978 W → ¬ cbb_l174 W → cbb_l90 W → cbb_l133 W → cbb_l81 W → cbb_l82 W → cbb_l83 W → cbb_l94 W → cbb_l916 W → cbb_l132 W → cbb_l93 W → False :=
  fun n723 n978 n174 n90 n133 n81 n82 n83 n94 n916 n132 n93 =>
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p403 W H n723 opp n90
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  cbb_p7463 W H d380 n83 n90 d89 d905 n133 n81 n916 n93 n94 n132 n82

theorem cbb_p7705 : ¬ cbb_l911 W → cbb_l89 W → cbb_l899 W → cbb_l914 W → cbb_l908 W → cbb_l133 W → cbb_l905 W → cbb_l907 W → cbb_l900 W → cbb_l916 W → cbb_l902 W → cbb_l93 W → cbb_l94 W → cbb_l132 W → cbb_l901 W → False :=
  fun n911 n89 n899 n914 n908 n133 n905 n907 n900 n916 n902 n93 n94 n132 n901 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp n902
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6725 W H n914 n905 d904 n900 n899 n916 opp n902 n908 n93 n907 n901 n94
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7431 W H n914 opp d904 n901 n900 n899 n905 n93 n902 n94 n916
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p229 W H d903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H d903 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p448 W H d903 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p449 W H opp d903
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p482 W H d903 opp n902
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p450 W H d903 n89 opp n902
  cbb_p7019 W H d128 n911 d130 d131 n133 d139 d129 d127 n132 d126

theorem cbb_p7706 : ¬ cbb_l911 W → cbb_l89 W → cbb_l899 W → ¬ cbb_l174 W → ¬ cbb_l902 W → cbb_l92 W → cbb_l133 W → cbb_l93 W → cbb_l94 W → cbb_l90 W → cbb_l132 W → cbb_l916 W → cbb_l915 W → cbb_l900 W → cbb_l914 W → cbb_l901 W → False :=
  fun n911 n89 n899 n174 n902 n92 n133 n93 n94 n90 n132 n916 n915 n900 n914 n901 =>
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7695 W H n911 n89 n174 n902 opp n92 n132 n133 n94 n90 n93 n899 n916 n915 n900 n914 n901
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6584 W H n911 opp n902 n90 n89 n92 n93 n94
  cbb_p540 W H d103 n90 d131

theorem cbb_p7707 : cbb_l715 W → ¬ cbb_l978 W → cbb_l90 W → cbb_l94 W → cbb_l899 W → cbb_l916 W → cbb_l901 W → cbb_l900 W → cbb_l133 W → cbb_l914 W → cbb_l132 W → ¬ cbb_l911 W → cbb_l93 W → cbb_l915 W → cbb_l717 W → ¬ cbb_l174 W → cbb_l908 W → False :=
  fun n715 n978 n90 n94 n899 n916 n901 n900 n133 n914 n132 n911 n93 n915 n717 n174 n908 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7703 W H opp n978 n174 n90 n133 d81 d82 d83 n94 n916 n132 n93
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7690 W H n911 n717 n174 opp n132 d723 n715 n133
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7694 W H opp n90 n132 d82 d88 n916 d83 d81 d92 n133 n93 n94 d89
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7706 W H n911 d89 n899 n174 opp d92 n133 n93 n94 n90 n132 n916 n915 n900 n914 n901
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  cbb_p7705 W H n911 d89 n899 n914 n908 n133 d905 d907 n900 n916 d902 n93 n94 n132 n901

theorem cbb_p7708 : ¬ cbb_l382 W → ¬ cbb_l90 W → cbb_l1002 W → cbb_l345 W → cbb_l88 W → cbb_l715 W → cbb_l717 W → ¬ cbb_l174 W → cbb_l665 W → ¬ cbb_l944 W → cbb_l397 W → ¬ cbb_l188 W → cbb_l916 W → ¬ cbb_l911 W → cbb_l296 W → cbb_l676 W → ¬ cbb_l978 W → False :=
  fun n382 n90 n1002 n345 n88 n715 n717 n174 n665 n944 n397 n188 n916 n911 n296 n676 n978 =>
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1257 W H n88 opp n90
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp n88 d177
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7701 W H n944 n665 n188 n345 n174 n397 n1002 n90 d929 d380 d1022 opp n916 n911 n296 d738 n676 n382
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p7687 W H n717 n715 d723 d720 opp n174 d92 d719 d728 d727 d718 n90
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p4018 W H opp d730 n174
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p4017 W H d730 opp n174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3036 W H d730 opp n174
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2822 W H d730 opp n174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p2711 W H d730 opp d723
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p3037 W H d730 opp d164 d723
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 d130 opp d132 d133 d139
  cbb_p2555 W H d131 d854

theorem cbb_p7709 : ¬ cbb_l911 W → ¬ cbb_l978 W → cbb_l943 W → cbb_l397 W → cbb_l916 W → ¬ cbb_l188 W → ¬ cbb_l174 W → cbb_l899 W → cbb_l901 W → cbb_l900 W → cbb_l914 W → cbb_l915 W → ¬ cbb_l768 W → cbb_l296 W → False :=
  fun n911 n978 n943 n397 n916 n188 n174 n899 n901 n900 n914 n915 n768 n296 =>
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p2265 W H n768 opp n397
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p5643 W H n768 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7702 W H n978 opp n397 n174 n916 n911 n296 n943 n188 n915 n900 n914 n901 n768 n899
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p7678 W H n911 opp d242 d658
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1512 W H n911 opp d908
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3716 W H n911 opp d908
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp d910
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7707 W H d715 n978 opp d94 n899 n916 n901 n900 d133 n914 d132 n911 d93 n915 d717 n174 d908
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p7693 W H n911 n188 n397 n899 n174 n916 n296 n978 opp d676 d665 d944 n915 n900 n914 n901 n768 n943
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p7708 W H d382 d90 d1002 d345 opp d715 d717 n174 d665 d944 n397 n188 n916 n911 n296 d676 n978
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p1094 W H opp d88 n174
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p7451 W H d382 d89 opp n397 d1002 d345
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7690 W H n911 d717 n174 d89 d132 opp d715 d133
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp d363 n174
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7701 W H d944 d665 n188 d345 n174 n397 d1002 d90 d929 opp d1022 d723 n916 n911 n296 d738 d676 d382
  cbb_p3501 W H n978 d175 d380

theorem cbb_p7710 : cbb_l174 W → cbb_l177 W → cbb_l345 W → ¬ cbb_l89 W → cbb_l175 W → False :=
  fun n174 n177 n345 n89 n175 =>
  have d186 : ¬ cbb_l186 W := fun opp => cbb_p7418 W H n174 opp n89 n175 n345 n177
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p1256 W H n174 opp n89
  cbb_p6811 W H d186 n174 n175 d88

theorem cbb_p7712 : cbb_l1101 W → ¬ cbb_l944 W → cbb_l319 W → ¬ cbb_l175 W → ¬ cbb_l474 W → cbb_l592 W → cbb_l590 W → cbb_l414 W → cbb_l327 W → cbb_l602 W → cbb_l674 W → cbb_l593 W → cbb_l330 W → cbb_l328 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l338 W → cbb_l594 W → cbb_l675 W → cbb_l667 W → cbb_l222 W → cbb_l1102 W → cbb_l227 W → cbb_l326 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l221 W → cbb_l325 W → cbb_l665 W → cbb_l223 W → False :=
  fun n1101 n944 n319 n175 n474 n592 n590 n414 n327 n602 n674 n593 n330 n328 n673 n666 n668 n338 n594 n675 n667 n222 n1102 n227 n326 n563 n423 n431 n418 n1022 n929 n221 n325 n665 n223 =>
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp n474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p7157 W H opp n414 n474 n944 n674 n1102 n602 n563 n223 n666 n175 n667 n673 d591 n675 n668 d1105 n593 n594 n227 n1101 n423 n431 n418 n1022 n929 n221 n222 n665 n592 n590
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5211 W H opp d1130 n594
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5213 W H opp d1130 n594
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp d1130 n592
  cbb_p6646 W H d1130 n327 n319 d334 n175 d228 n328 n330 d324 n326 d336 n325 d332 d337 n338 d320 n602

theorem cbb_p7713 : ¬ cbb_l380 W → cbb_l777 W → ¬ cbb_l592 W → cbb_l774 W → ¬ cbb_l90 W → cbb_l593 W → cbb_l779 W → cbb_l773 W → ¬ cbb_l175 W → ¬ cbb_l905 W → False :=
  fun n380 n777 n592 n774 n90 n593 n779 n773 n175 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p903 W H n905 opp n592 n593
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p902 W H opp n905 n592 n593
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 n175
  cbb_p7176 W H n380 n777 n90 d776 d772 d796 d795 n779 n773 d793 d798 n774

theorem cbb_p7716 : ¬ cbb_l468 W → ¬ cbb_l911 W → ¬ cbb_l905 W → cbb_l132 W → cbb_l133 W → cbb_l467 W → ¬ cbb_l723 W → False :=
  fun n468 n911 n905 n132 n133 n467 n723 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p565 W H n468 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p1588 W H n468 opp n467
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p3019 W H n468 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p907 W H n905 d131 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7383 W H n911 n905 d854 n133 opp d139 n132 d126
  cbb_p2554 W H n723 d130 d854

theorem cbb_p7719 : ¬ cbb_l594 W → ¬ cbb_l175 W → cbb_l401 W → cbb_l345 W → cbb_l397 W → cbb_l1002 W → cbb_l399 W → ¬ cbb_l90 W → cbb_l174 W → False :=
  fun n594 n175 n401 n345 n397 n1002 n399 n90 n174 =>
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H n594 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1845 W H opp n594 n90
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p5680 W H n174 n594 n175 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp d613
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp n1002 d1008 d1007 d1010
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1825 W H opp n594 d115
  have d405 : ¬ cbb_l405 W := fun opp => cbb_p6393 W H d115 n399 n397 n345 opp n401 d402
  cbb_p5648 W H d405 d402 n175

theorem cbb_p7720 : cbb_l327 W → cbb_l414 W → cbb_l319 W → ¬ cbb_l944 W → cbb_l594 W → cbb_l592 W → cbb_l667 W → ¬ cbb_l175 W → cbb_l1101 W → cbb_l675 W → cbb_l666 W → cbb_l330 W → cbb_l668 W → cbb_l674 W → cbb_l673 W → cbb_l468 W → cbb_l328 W → cbb_l325 W → cbb_l223 W → cbb_l338 W → cbb_l602 W → cbb_l467 W → cbb_l593 W → cbb_l590 W → cbb_l665 W → cbb_l222 W → cbb_l469 W → cbb_l227 W → cbb_l472 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l221 W → cbb_l1102 W → cbb_l326 W → cbb_l473 W → False :=
  fun n327 n414 n319 n944 n594 n592 n667 n175 n1101 n675 n666 n330 n668 n674 n673 n468 n328 n325 n223 n338 n602 n467 n593 n590 n665 n222 n469 n227 n472 n563 n423 n431 n418 n1022 n929 n221 n1102 n326 n473 =>
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d474 : cbb_l474 W := Classical.byContradiction fun opp => cbb_p7712 W H n1101 n944 n319 n175 opp n592 n590 n414 n327 n602 n674 n593 n330 n328 n673 n666 n668 n338 n594 n675 n667 n222 n1102 n227 n326 n563 n423 n431 n418 n1022 n929 n221 n325 n665 n223
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 n467 n665 d676 n673 n666 n675 n668 n674
  cbb_p22 W H n467 n468 n469 d470 d471 n472 n473 d474 d483

theorem cbb_p7721 : ¬ cbb_l911 W → ¬ cbb_l242 W → cbb_l910 W → cbb_l944 W → False :=
  fun n911 n242 n910 n944 =>
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H n911 n944 opp
  cbb_p6941 W H d659 d908 n910 n242

theorem cbb_p7722 : ¬ cbb_l380 W → cbb_l777 W → cbb_l854 W → ¬ cbb_l905 W → cbb_l414 W → ¬ cbb_l911 W → cbb_l133 W → cbb_l594 W → cbb_l319 W → ¬ cbb_l175 W → ¬ cbb_l90 W → ¬ cbb_l723 W → ¬ cbb_l1022 W → cbb_l132 W → ¬ cbb_l242 W → ¬ cbb_l929 W → cbb_l774 W → cbb_l773 W → cbb_l779 W → cbb_l1102 W → False :=
  fun n380 n777 n854 n905 n414 n911 n133 n594 n319 n175 n90 n723 n1022 n132 n242 n929 n774 n773 n779 n1102 =>
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 n905 n132 n90 n133 n723
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp n854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp n854
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp n1102
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7713 W H n380 n777 opp n774 n90 d593 n779 n773 n175 n905
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p1484 W H n380 opp n905
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 n133 d149 d152 d147 d148 n132
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 n133 d163 d150 opp n132 d152 d148
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7721 W H n911 n242 d910 opp
  have d327 : ¬ cbb_l327 W := fun opp => cbb_p7720 W H opp n414 n319 d944 n594 d592 d667 n175 d1101 d675 d666 d330 d668 d674 d673 d468 d328 d325 d223 d338 d602 d467 d593 d590 d665 d222 d469 d227 d472 d563 d423 d431 d418 n1022 n929 d221 n1102 d326 d473
  cbb_p6729 W H d944 n911 d327 d844 n90 d852 d851 d841 d842 n854 d853

theorem cbb_p7723 : cbb_l174 W → cbb_l82 W → ¬ cbb_l380 W → cbb_l902 W → cbb_l900 W → cbb_l914 W → cbb_l81 W → cbb_l132 W → cbb_l93 W → cbb_l133 W → cbb_l916 W → cbb_l94 W → cbb_l905 W → cbb_l83 W → cbb_l901 W → cbb_l899 W → False :=
  fun n174 n82 n380 n902 n900 n914 n81 n132 n93 n133 n916 n94 n905 n83 n901 n899 =>
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p2939 W H opp n380 n905
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p53 W H n899 n900 n901 n81 n82 n83 n902 opp d904 n905 d907 n93 n94
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H n81 n83 n900 n902 d904 n905 n94 n901 opp n899 n82 n93
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6738 W H n914 opp n916 d904 n94 n901 n899 n905 d907 n900 n93 n902
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H d903 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p448 W H d903 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p449 W H opp d903
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p482 W H d903 opp n902
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p821 W H n174 d187 opp
  cbb_p4 W H n81 n82 n83 d126 d127 d128 d129 d130 d131 n132 n133 d139

theorem cbb_p7726 : cbb_l174 W → cbb_l177 W → ¬ cbb_l90 W → cbb_l345 W → cbb_l175 W → False :=
  fun n174 n177 n90 n345 n175 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p1257 W H opp n175 n90
  have d186 : cbb_l186 W := Classical.byContradiction fun opp => cbb_p6811 W H opp n174 n175 d88
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p6791 W H n174 d186 d88 opp n177 n175
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p6 W H n174 n175 n177 d186 opp d88
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp d114
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp d114
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p6223 W H opp d187 n175
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6224 W H opp d187
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p6222 W H opp n174 d187
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p6212 W H d187 opp d88
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p7727 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l380 W → cbb_l905 W → cbb_l93 W → cbb_l914 W → cbb_l916 W → cbb_l83 W → cbb_l901 W → cbb_l81 W → cbb_l94 W → cbb_l900 W → cbb_l82 W → cbb_l133 W → cbb_l132 W → cbb_l899 W → False :=
  fun n174 n90 n380 n905 n93 n914 n916 n83 n901 n81 n94 n900 n82 n133 n132 n899 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp n905 n90
  cbb_p7723 W H n174 n82 n380 d902 n900 n914 n81 n132 n93 n133 n916 n94 n905 n83 n901 n899

theorem cbb_p7728 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l1002 W → cbb_l397 W → cbb_l345 W → ¬ cbb_l594 W → False :=
  fun n174 n90 n175 n1002 n397 n345 n594 =>
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H n594 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H n594 opp n90
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1845 W H opp n594 n90
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p5680 W H n174 n594 n175 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp d613
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp n1002 d1008 d1007 d1010
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2416 W H opp d115 d613
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 d123
  cbb_p7719 W H n594 n175 d401 n345 n397 n1002 d399 n90 n174

theorem cbb_p7730 : cbb_l223 W → ¬ cbb_l944 W → cbb_l209 W → cbb_l217 W → cbb_l227 W → ¬ cbb_l474 W → cbb_l208 W → cbb_l222 W → cbb_l221 W → cbb_l225 W → cbb_l237 W → cbb_l224 W → False :=
  fun n223 n944 n209 n217 n227 n474 n208 n222 n221 n225 n237 n224 =>
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp n474
  cbb_p6652 W H n223 d229 n208 n209 n944 n225 n222 d228 n227 n221 n224 n237 n217

theorem cbb_p7732 : cbb_l174 W → ¬ cbb_l90 W → cbb_l345 W → cbb_l405 W → cbb_l397 W → cbb_l402 W → cbb_l400 W → ¬ cbb_l175 W → cbb_l404 W → False :=
  fun n174 n90 n345 n405 n397 n402 n400 n175 n404 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p2295 W H opp n402 n90
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p5649 W H n174 opp n402 n175
  cbb_p18 W H n397 n345 d398 d347 d399 n400 d401 n402 n404 n405

theorem cbb_p7733 : ¬ cbb_l593 W → cbb_l174 W → ¬ cbb_l905 W → ¬ cbb_l911 W → cbb_l132 W → ¬ cbb_l90 W → cbb_l133 W → False :=
  fun n593 n174 n905 n911 n132 n90 n133 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p599 W H n593 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p799 W H n593 opp n905
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 d131
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p549 W H n174 d129 opp
  cbb_p7130 W H n593 n911 n133 n905 d130 d129 n132 d139

theorem cbb_p7734 : ¬ cbb_l402 W → ¬ cbb_l380 W → cbb_l1102 W → cbb_l593 W → cbb_l592 W → cbb_l1002 W → cbb_l319 W → ¬ cbb_l90 W → cbb_l594 W → cbb_l222 W → ¬ cbb_l175 W → cbb_l590 W → cbb_l345 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l397 W → cbb_l223 W → cbb_l209 W → cbb_l224 W → ¬ cbb_l242 W → ¬ cbb_l911 W → cbb_l148 W → cbb_l149 W → cbb_l133 W → cbb_l152 W → cbb_l132 W → cbb_l147 W → cbb_l472 W → False :=
  fun n402 n380 n1102 n593 n592 n1002 n319 n90 n594 n222 n175 n590 n345 n1022 n929 n397 n223 n209 n224 n242 n911 n148 n149 n133 n152 n132 n147 n472 =>
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p2274 W H n402 opp
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p2277 W H opp n402
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2282 W H n402 opp
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p3084 W H n402 opp n380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p2492 W H n402 opp n380
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p2839 W H opp n380
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 d602 opp
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 n472 d473 opp d483
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 n149 n132 n152 d150 n133 d163 d164 n148 n147
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 n133 n149 n152 n147 n148 n132
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H n147 n149 d164 n133 d163 d150 opp n132 n152 n148
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7721 W H n911 n242 d910 opp
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp d944
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p6652 W H n223 d229 d208 n209 d944 d225 n222 d228 d227 d221 n224 d237 opp
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p623 W H d217 opp
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7720 W H d327 opp n319 d944 n594 n592 d667 n175 d1101 d675 d666 d330 d668 d674 d673 d468 d328 d325 n223 d338 d602 d467 n593 n590 d665 n222 d469 d227 n472 d563 d423 d431 d418 n1022 n929 d221 n1102 d326 d473
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p1316 W H opp d414
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1284 W H opp n90 d414
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5429 W H opp d414
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5430 W H opp d414 d844
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p6085 W H opp d414 n175
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2874 W H n380 d164 opp d414
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3343 W H n380 d414 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p3182 W H d414 n380 opp
  have d334 : ¬ cbb_l334 W := fun opp => cbb_p7233 W H d327 d474 d320 n319 opp d336 d325 d324 d331 d333 d328 d330 d326 d342 d338 d332
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7193 W H opp n397 n1002 d1008 d118 d123 n345 d1010
  cbb_p6097 W H d334 d382

theorem cbb_p7735 : cbb_l174 W → ¬ cbb_l468 W → cbb_l467 W → cbb_l133 W → cbb_l150 W → ¬ cbb_l911 W → cbb_l132 W → ¬ cbb_l905 W → False :=
  fun n174 n468 n467 n133 n150 n911 n132 n905 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p565 W H n468 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p1588 W H n468 opp n467
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p3019 W H n468 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p907 W H n905 d131 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7383 W H n911 n905 d854 n133 opp d139 n132 d126
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp n150 d854
  cbb_p549 W H n174 d129 d130

theorem cbb_p7736 : cbb_l418 W → ¬ cbb_l175 W → cbb_l209 W → ¬ cbb_l242 W → cbb_l336 W → cbb_l406 W → cbb_l414 W → cbb_l592 W → cbb_l602 W → cbb_l319 W → cbb_l593 W → cbb_l222 W → cbb_l431 W → ¬ cbb_l944 W → cbb_l338 W → cbb_l423 W → cbb_l227 W → cbb_l221 W → cbb_l224 W → cbb_l594 W → cbb_l433 W → cbb_l430 W → cbb_l1127 W → cbb_l563 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l1103 W → cbb_l1102 W → cbb_l223 W → ¬ cbb_l474 W → cbb_l590 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l943 W → False :=
  fun n418 n175 n209 n242 n336 n406 n414 n592 n602 n319 n593 n222 n431 n944 n338 n423 n227 n221 n224 n594 n433 n430 n1127 n563 n1022 n929 n1103 n1102 n223 n474 n590 n675 n673 n666 n668 n674 n667 n943 =>
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p7139 W H n223 n944 n242 n594 n414 n592 n602 n1102 n563 n423 n431 n418 n1022 n929 n175 n474 n221 opp n227 n593 n222 n590 n1103 d665 n675 n673 n666 n668 n674 n667 d597 d598 d591
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp n474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp n474
  have d1136 : cbb_l1136 W := Classical.byContradiction fun opp => cbb_p725 W H opp n474
  have d1134 : cbb_l1134 W := Classical.byContradiction fun opp => cbb_p659 W H opp n474 n929
  have d1135 : cbb_l1135 W := Classical.byContradiction fun opp => cbb_p724 W H opp n474 n1022
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp d1130 n592
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  cbb_p6887 W H n433 n414 n209 d332 n336 n602 n406 n423 n175 n944 n594 n593 d208 n1127 d1135 d1136 d228 d229 n431 d1134 n592 n319 n338 d337 n418 n227 n221 n224 n222 d320 n430

theorem cbb_p7737 : cbb_l174 W → ¬ cbb_l911 W → ¬ cbb_l90 W → cbb_l916 W → cbb_l397 W → ¬ cbb_l768 W → cbb_l133 W → cbb_l132 W → cbb_l943 W → cbb_l93 W → ¬ cbb_l1022 W → cbb_l94 W → ¬ cbb_l929 W → cbb_l899 W → cbb_l901 W → cbb_l900 W → cbb_l914 W → cbb_l744 W → ¬ cbb_l978 W → False :=
  fun n174 n911 n90 n916 n397 n768 n133 n132 n943 n93 n1022 n94 n929 n899 n901 n900 n914 n744 n978 =>
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p2265 W H n768 opp n397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p5643 W H n768 opp
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p711 W H opp n768
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp n768
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p2312 W H opp n768 n397
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p1443 W H opp d242
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p7726 W H n174 d177 n90 d345 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp d56
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp d175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp d175
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 d175
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7728 W H n174 n90 d175 d1002 n397 d345 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 d175 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 d175 opp
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 d745 d746 d735 d736 d738 d743
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp d380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp d380
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7727 W H n174 n90 d380 opp n93 n914 n916 d83 n901 d81 n94 n900 d82 n133 n132 n899
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p1484 W H d380 opp d905
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p1485 W H opp d380 d905
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7733 W H opp n174 d905 n911 n132 n90 n133
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7735 W H n174 opp d467 n133 d150 n911 n132 d905
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7713 W H d380 d777 opp d774 n90 d593 d779 d773 d175 d905
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p7734 W H opp d380 d1102 d593 d592 d1002 d319 n90 d594 d222 d175 d590 d345 n1022 n929 n397 d223 d209 d224 d242 n911 d148 d149 n133 d152 n132 d147 d472
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p867 W H opp d380 d592
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p5649 W H n174 opp d402 d175
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p2295 W H opp d402 n90
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p5648 W H opp d402 d175
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1674 W H opp d380 d402
  have d400 : ¬ cbb_l400 W := fun opp => cbb_p7732 W H n174 n90 d345 d405 n397 d402 opp d175 d404
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p660 W H opp d603 d242
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp d175 d401
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6393 W H opp d399 n397 d345 d405 d401 d402
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p3094 W H d400 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3850 W H opp d402 d115
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1841 W H opp d115 d399
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7193 W H opp n397 d1002 d1008 d118 d123 d345 d1010
  have d1127 : cbb_l1127 W := Classical.byContradiction fun opp => cbb_p6336 W H d414 opp d549 d550 d227 d222 d236 d224 d229 d337 d221 d560
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7736 W H d418 d175 d209 d242 d336 d406 d414 d592 d602 d319 d593 d222 d431 opp d338 d423 d227 d221 d224 d594 d433 d430 d1127 d563 n1022 n929 d1103 d1102 d223 d474 d590 d675 d673 d666 d668 d674 d667 n943
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H n911 d944 opp
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp d908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp d908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp d908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp d908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp d908
  cbb_p36 W H d242 d656 d657 d658 d659 d660 d661 d662

theorem cbb_p7738 : cbb_l433 W → cbb_l414 W → cbb_l209 W → cbb_l336 W → cbb_l1103 W → ¬ cbb_l175 W → ¬ cbb_l474 W → cbb_l222 W → cbb_l431 W → cbb_l593 W → ¬ cbb_l944 W → cbb_l418 W → cbb_l602 W → cbb_l338 W → cbb_l423 W → cbb_l227 W → cbb_l221 W → cbb_l224 W → cbb_l594 W → cbb_l1127 W → cbb_l430 W → cbb_l563 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l592 W → cbb_l1102 W → cbb_l223 W → ¬ cbb_l768 W → cbb_l590 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l943 W → False :=
  fun n433 n414 n209 n336 n1103 n175 n474 n222 n431 n593 n944 n418 n602 n338 n423 n227 n221 n224 n594 n1127 n430 n563 n1022 n929 n592 n1102 n223 n768 n590 n675 n673 n666 n668 n674 n667 n943 =>
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p5643 W H n768 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp n768
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p660 W H opp d603 d242
  cbb_p7736 W H n418 n175 n209 d242 n336 d406 n414 n592 n602 d319 n593 n222 n431 n944 n338 n423 n227 n221 n224 n594 n433 n430 n1127 n563 n1022 n929 n1103 n1102 n223 n474 n590 n675 n673 n666 n668 n674 n667 n943

theorem cbb_p7739 : ¬ cbb_l911 W → cbb_l130 W → cbb_l899 W → cbb_l901 W → cbb_l129 W → cbb_l133 W → cbb_l89 W → cbb_l93 W → cbb_l132 W → cbb_l902 W → cbb_l94 W → cbb_l900 W → cbb_l905 W → cbb_l904 W → cbb_l916 W → cbb_l914 W → cbb_l907 W → False :=
  fun n911 n130 n899 n901 n129 n133 n89 n93 n132 n902 n94 n900 n905 n904 n916 n914 n907 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6738 W H n914 opp n916 n904 n94 n901 n899 n905 n907 n900 n93 n902
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7705 W H n911 n89 n899 n914 opp n133 n905 n907 n900 n916 n902 n93 n94 n132 n901
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6401 W H d908 n901 n904 n902 opp n899 n905 n900 n907 n93 n94
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H d81 d83 n900 n902 n904 n905 n94 n901 opp n899 d82 n93
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H d903 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p448 W H d903 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p482 W H d903 opp n902
  cbb_p7385 W H d126 d139 d908 n133 d131 n130 n129 d128 n132 d127

theorem cbb_p7740 : cbb_l174 W → ¬ cbb_l188 W → ¬ cbb_l911 W → cbb_l899 W → cbb_l900 W → cbb_l132 W → cbb_l90 W → cbb_l93 W → cbb_l94 W → cbb_l907 W → cbb_l901 W → cbb_l89 W → cbb_l133 W → cbb_l905 W → cbb_l92 W → cbb_l916 W → cbb_l914 W → cbb_l129 W → False :=
  fun n174 n188 n911 n899 n900 n132 n90 n93 n94 n907 n901 n89 n133 n905 n92 n916 n914 n129 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p549 W H n174 n129 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7739 W H n911 d130 n899 n901 n129 n133 n89 n93 n132 opp n94 n900 n905 d904 n916 n914 n907
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6687 W H n92 n188 opp n900 n899 d904 n89 n90 n916
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H d902 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6584 W H n911 opp d902 n90 n89 n92 n93 n94
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p228 W H d103 d902 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p236 W H d103 d902 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2569 W H d139 d87 opp
  cbb_p4 W H d81 d82 d83 d126 d127 d128 n129 d130 d131 n132 n133 d139

theorem cbb_p7741 : cbb_l174 W → ¬ cbb_l978 W → cbb_l899 W → cbb_l132 W → cbb_l901 W → cbb_l90 W → cbb_l900 W → ¬ cbb_l911 W → cbb_l133 W → ¬ cbb_l175 W → ¬ cbb_l188 W → cbb_l916 W → cbb_l914 W → cbb_l93 W → cbb_l94 W → False :=
  fun n174 n978 n899 n132 n901 n90 n900 n911 n133 n175 n188 n916 n914 n93 n94 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp n90 n175
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 n175 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7694 W H opp n90 n132 d82 d88 n916 d83 d81 d92 n133 n93 n94 d89
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7723 W H n174 d82 d380 opp n900 n914 d81 n132 n93 n133 n916 n94 d905 d83 n901 n899
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p2939 W H opp d380 d905
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6584 W H n911 opp d902 n90 d89 d92 n93 n94
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p7740 W H n174 n188 n911 n899 n900 n132 n90 n93 n94 d907 n901 d89 n133 d905 d92 n916 n914 opp
  cbb_p1532 W H d129 d103 d88

theorem cbb_p7742 : cbb_l89 W → ¬ cbb_l902 W → cbb_l133 W → cbb_l177 W → cbb_l90 W → cbb_l905 W → cbb_l94 W → cbb_l93 W → cbb_l132 W → ¬ cbb_l911 W → cbb_l904 W → cbb_l900 W → cbb_l916 W → cbb_l901 W → cbb_l899 W → cbb_l914 W → ¬ cbb_l188 W → False :=
  fun n89 n902 n133 n177 n90 n905 n94 n93 n132 n911 n904 n900 n916 n901 n899 n914 n188 =>
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H n902 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7405 W H n902 n904 n188 n899 opp n177 n900 n905 n916 n93 n94 n133 n132
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 n177
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6970 W H n914 opp d910 n904 n899 n905 n900 n901 n916
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7444 W H n89 n902 opp d92 n90 d83 d81 n93 n94 d82
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p6580 W H opp n89 d82 n902 n90 n93 d92 d81 d83 n94
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p1532 W H opp d103 d88
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p228 W H d103 n902 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p236 W H d103 n902 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2569 W H d139 d87 opp
  cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 d130 d131 n132 n133 d139

theorem cbb_p7743 : cbb_l82 W → cbb_l83 W → cbb_l900 W → cbb_l902 W → cbb_l904 W → cbb_l905 W → cbb_l94 W → ¬ cbb_l128 W → cbb_l901 W → cbb_l899 W → cbb_l81 W → cbb_l93 W → False :=
  fun n82 n83 n900 n902 n904 n905 n94 n128 n901 n899 n81 n93 =>
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p448 W H opp n128
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1747 W H opp n128
  cbb_p53 W H n899 n900 n901 n81 n82 n83 n902 d903 n904 n905 d907 n93 n94

theorem cbb_p7744 : ¬ cbb_l907 W → ¬ cbb_l911 W → cbb_l902 W → cbb_l130 W → cbb_l133 W → cbb_l132 W → cbb_l131 W → False :=
  fun n907 n911 n902 n130 n133 n132 n131 =>
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p1743 W H n907 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1745 W H n907 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p1747 W H n907 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5764 W H opp n907
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p5766 W H n907 opp n902
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 n130 n131 n132 n133 opp
  cbb_p204 W H d139 d92

theorem cbb_p7745 : ¬ cbb_l911 W → cbb_l130 W → cbb_l900 W → cbb_l902 W → cbb_l899 W → cbb_l904 W → cbb_l131 W → cbb_l93 W → cbb_l132 W → cbb_l94 W → cbb_l905 W → cbb_l901 W → cbb_l133 W → False :=
  fun n911 n130 n900 n902 n899 n904 n131 n93 n132 n94 n905 n901 n133 =>
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p7744 W H opp n911 n902 n130 n133 n132 n131
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p53 W H n899 n900 n901 d81 d82 d83 n902 opp n904 n905 d907 n93 n94
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H d81 d83 n900 n902 n904 n905 n94 n901 opp n899 d82 n93
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p7743 W H d82 d83 n900 n902 n904 n905 n94 opp n901 n899 d81 n93
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H d903 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p449 W H opp d903
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p482 W H d903 opp n902
  cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 n130 n131 n132 n133 d139

theorem cbb_p7746 : ¬ cbb_l911 W → cbb_l943 W → ¬ cbb_l768 W → cbb_l916 W → cbb_l397 W → cbb_l901 W → cbb_l900 W → cbb_l914 W → ¬ cbb_l978 W → cbb_l899 W → ¬ cbb_l188 W → cbb_l915 W → cbb_l296 W → False :=
  fun n911 n943 n768 n916 n397 n901 n900 n914 n978 n899 n188 n915 n296 =>
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p2265 W H n768 opp n397
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7709 W H n911 n978 n943 n397 n916 n188 opp n899 n901 n900 n914 n915 n768 n296
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1407 W H opp n296 n978 d55
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H d174 opp n915
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7737 W H d174 n911 opp n916 n397 n768 d133 d132 n943 d93 d1022 d94 d929 n899 n901 n900 n914 d744 n978
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p7741 W H d174 n978 n899 d132 n901 d90 n900 n911 d133 opp n188 n916 n914 d93 d94
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7710 W H d174 d177 d345 opp d175
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7742 W H d89 opp d133 d177 d90 d905 d94 d93 d132 n911 d904 n900 n916 n901 n899 n914 n188
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7431 W H n914 opp d904 n901 n900 n899 d905 d93 d902 d94 n916
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7745 W H n911 opp n900 d902 n899 d904 d131 d93 d132 d94 d905 n901 d133
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H d174 opp d130
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p450 W H opp d89 d130 d902
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5764 W H d129 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6401 W H opp n901 d904 d902 d903 n899 d905 n900 d907 d93 d94
  cbb_p6725 W H n914 d905 d904 n900 n899 n916 d903 d902 d908 d93 d907 n901 d94

theorem cbb_p7747 : ¬ cbb_l911 W → cbb_l715 W → cbb_l902 W → cbb_l905 W → ¬ cbb_l904 W → cbb_l133 W → cbb_l132 W → cbb_l717 W → False :=
  fun n911 n715 n902 n905 n904 n133 n132 n717 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p483 W H opp n904 n902
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  cbb_p7690 W H n911 n717 d174 d89 n132 d723 n715 n133

theorem cbb_p7748 : ¬ cbb_l129 W → cbb_l83 W → cbb_l902 W → cbb_l904 W → cbb_l901 W → cbb_l94 W → cbb_l899 W → cbb_l905 W → cbb_l900 W → cbb_l82 W → cbb_l81 W → cbb_l93 W → False :=
  fun n129 n83 n902 n904 n901 n94 n899 n905 n900 n82 n81 n93 =>
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p449 W H n129 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5764 W H n129 opp
  cbb_p53 W H n899 n900 n901 n81 n82 n83 n902 d903 n904 n905 d907 n93 n94

theorem cbb_p7749 : ¬ cbb_l911 W → cbb_l715 W → ¬ cbb_l130 W → cbb_l905 W → cbb_l901 W → cbb_l93 W → cbb_l902 W → cbb_l899 W → cbb_l94 W → cbb_l717 W → cbb_l900 W → cbb_l133 W → cbb_l132 W → False :=
  fun n911 n715 n130 n905 n901 n93 n902 n899 n94 n717 n900 n133 n132 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7747 W H n911 n715 n902 n905 opp n133 n132 n717
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p7748 W H opp d83 n902 d904 n901 n94 n899 n905 n900 d82 d81 n93
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p549 W H opp d129 n130
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  cbb_p42 W H n715 n717 d718 d719 d720 d721 d722 d723 d724 d726 d727 d728 d729 d730

theorem cbb_p7750 : ¬ cbb_l911 W → cbb_l943 W → ¬ cbb_l768 W → ¬ cbb_l380 W → cbb_l336 W → cbb_l738 W → cbb_l132 W → cbb_l133 W → cbb_l902 W → ¬ cbb_l905 W → cbb_l612 W → cbb_l332 W → cbb_l730 W → cbb_l726 W → ¬ cbb_l174 W → False :=
  fun n911 n943 n768 n380 n336 n738 n132 n133 n902 n905 n612 n332 n730 n726 n174 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 n174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H n768 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp n768
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p2792 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p1473 W H opp n380
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp n905
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p810 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp n905
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p1484 W H n380 opp n905
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H n905 opp n902
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p7678 W H n911 opp d242 d658
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp d90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7190 W H n380 opp d90 d772 n174
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 d90 d417 d418 d431 d430 d423
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7682 W H opp d715 n174 n943 n726 d718 n612 d720 d719 d728 d727 n730 d90
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7675 W H d718 n943 n174 d720 n730 d721 opp d715 n726 d719 d728 d727
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p867 W H opp n380 d592
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp d723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp d723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7167 W H n911 d723 d90 n174 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp n911 n174 d90 d723
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7716 W H opp n911 n905 n132 n133 d467 d723
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p2548 W H opp d723 n612
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p6080 W H n380 opp d853
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 n133 d149 d152 d147 d148 n132
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 n133 d163 d150 opp n132 d152 d148
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 n738 d743
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7721 W H n911 d242 d910 opp
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  cbb_p6747 W H d330 d320 d222 n336 d175 d227 d414 d602 d472 d467 d944 n332 d592 d208 d593 d1102 d563 d423 d431 d418 d1022 d929 d469 d594 d221 d326 d319 d328 d590 d1103 d325 d338 d1105 d591 d223 d468 d471 d473 d1101 d483 d675 d665 d674 d673 d667 d666 d668

theorem cbb_p7751 : cbb_l1101 W → ¬ cbb_l380 W → cbb_l612 W → ¬ cbb_l723 W → cbb_l665 W → ¬ cbb_l175 W → cbb_l592 W → ¬ cbb_l474 W → cbb_l222 W → cbb_l593 W → cbb_l326 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l1102 W → ¬ cbb_l944 W → cbb_l319 W → ¬ cbb_l911 W → cbb_l854 W → cbb_l851 W → cbb_l223 W → cbb_l842 W → ¬ cbb_l90 W → False :=
  fun n1101 n380 n612 n723 n665 n175 n592 n474 n222 n593 n326 n1022 n929 n1102 n944 n319 n911 n854 n851 n223 n842 n90 =>
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p3025 W H opp n723 n612
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p6080 W H n380 opp d853
  have d327 : ¬ cbb_l327 W := fun opp => cbb_p7712 W H n1101 n944 n319 n175 n474 n592 d590 d414 opp d602 d674 n593 d330 d328 d673 d666 d668 d338 d594 d675 d667 n222 n1102 d227 n326 d563 d423 d431 d418 n1022 n929 d221 d325 n665 n223
  cbb_p6729 W H n944 n911 d327 d844 n90 d852 n851 d841 n842 n854 d853

theorem cbb_p7752 : ¬ cbb_l380 W → ¬ cbb_l414 W → cbb_l730 W → cbb_l728 W → cbb_l717 W → cbb_l721 W → cbb_l726 W → cbb_l723 W → cbb_l720 W → cbb_l719 W → cbb_l718 W → cbb_l727 W → cbb_l715 W → ¬ cbb_l175 W → False :=
  fun n380 n414 n730 n728 n717 n721 n726 n723 n720 n719 n718 n727 n715 n175 =>
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p6142 W H opp n414 n175
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p6089 W H opp n414 n175
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p6080 W H n380 n414 opp
  have d722 : ¬ cbb_l722 W := fun opp => cbb_p42 W H n715 n717 n718 n719 n720 n721 opp n723 d724 n726 n727 n728 d729 n730
  cbb_p6112 W H d722 d853

theorem cbb_p7753 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l768 W → cbb_l592 W → cbb_l336 W → cbb_l414 W → cbb_l431 W → cbb_l222 W → ¬ cbb_l175 W → cbb_l593 W → cbb_l602 W → cbb_l418 W → ¬ cbb_l474 W → cbb_l338 W → cbb_l423 W → cbb_l227 W → cbb_l221 W → cbb_l224 W → cbb_l1127 W → cbb_l433 W → cbb_l430 W → cbb_l563 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l1103 W → cbb_l1102 W → cbb_l223 W → cbb_l590 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l594 W → cbb_l597 W → cbb_l598 W → cbb_l591 W → False :=
  fun n944 n943 n768 n592 n336 n414 n431 n222 n175 n593 n602 n418 n474 n338 n423 n227 n221 n224 n1127 n433 n430 n563 n1022 n929 n1103 n1102 n223 n590 n675 n673 n666 n668 n674 n667 n594 n597 n598 n591 =>
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 n591 n592 n593 n594 n597 n598 n602 opp
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p7738 W H n433 n414 opp n336 n1103 n175 n474 n222 n431 n593 n944 n418 n602 n338 n423 n227 n221 n224 n594 n1127 n430 n563 n1022 n929 n592 n1102 n223 n768 n590 n675 n673 n666 n668 n674 n667 n943
  cbb_p636 W H d209 d603 n768

end A9C2cb
