import Submission.A9.Case3321s2_c_b_b_libR27

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7754 : ¬ cbb_l978 W → cbb_l943 W → ¬ cbb_l768 W → ¬ cbb_l911 W → ¬ cbb_l130 W → cbb_l132 W → cbb_l133 W → cbb_l902 W → cbb_l899 W → cbb_l93 W → cbb_l901 W → cbb_l94 W → cbb_l900 W → False :=
  fun n978 n943 n768 n911 n130 n132 n133 n902 n899 n93 n901 n94 n900 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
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
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H n768 opp
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p711 W H opp n768
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp n768
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp d381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p7678 W H n911 opp d242 d658
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p1443 W H opp d242
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7749 W H n911 d715 n130 opp n901 n93 n902 n899 n94 d717 n900 n133 n132
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp d905
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp d905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp d905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp d905
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p807 W H opp d905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp d905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp d905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp d905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp d905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H d905 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp d905
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H d905 opp n902
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp d175
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp d90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 d90 d417 d418 d431 d430 d423
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp d380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp d380
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p1484 W H d380 opp d905
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p1485 W H opp d380 d905
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7750 W H n911 n943 n768 d380 d336 d738 n132 n133 n902 d905 d612 d332 d730 d726 opp
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p821 W H d174 opp n130
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H d174 opp n130
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H d174 d175 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p5640 W H d174 opp d905 n130
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7733 W H opp d174 d905 n911 n132 d90 n133
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7735 W H d174 opp d467 n133 d150 n911 n132 d905
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp d174 d175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 d175
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H d174 d175 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p169 W H opp d187
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2562 W H d129 d150 opp
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p867 W H opp d380 d592
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p555 W H opp d905 d903
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p919 W H d905 opp d903
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 n133 d149 d152 d147 d148 n132
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 n133 d163 d150 opp n132 d152 d148
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7721 W H n911 d242 d910 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7751 W H d1101 d380 d612 opp d665 d175 d592 d474 d222 d593 d326 d1022 d929 d1102 d944 d319 n911 d854 d851 d223 d842 d90
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp d90 d723
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p7752 W H d380 opp d730 d728 d717 d721 d726 d723 d720 d719 d718 d727 d715 d175
  have d1127 : cbb_l1127 W := Classical.byContradiction fun opp => cbb_p6336 W H d414 opp d549 d550 d227 d222 d236 d224 d229 d337 d221 d560
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7753 W H d944 n943 n768 d592 d336 d414 d431 d222 d175 d593 d602 d418 d474 d338 d423 d227 d221 d224 d1127 d433 d430 d563 d1022 d929 d1103 d1102 d223 d590 d675 d673 d666 d668 d674 d667 opp d597 d598 d591
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H d594 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H d594 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1845 W H opp d594 d90
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p5680 W H d174 d594 d175 opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5684 W H d594 opp d175
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp d613
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2424 W H opp d905 d612 d613 d118
  have d1005 : ¬ cbb_l1005 W := fun opp => cbb_p63 W H d1002 d398 d347 d1004 opp d1006 d1007 d1008 d1010
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p5748 W H d594 d1005 d905 opp
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p2466 W H d1005 opp d613 d612
  cbb_p3604 W H d905 d15 d12

theorem cbb_p7755 : ¬ cbb_l594 W → ¬ cbb_l905 W → cbb_l1007 W → cbb_l1002 W → cbb_l1006 W → cbb_l1010 W → cbb_l593 W → False :=
  fun n594 n905 n1007 n1002 n1006 n1010 n593 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H n594 opp
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp n1002 d1008 n1007 n1010
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1480 W H n594 n905 d115 opp
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p7328 W H n594 opp n1007 n1002 d11 n1006 n593 n1010
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1780 W H opp n594 d11 n593
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p3604 W H n905 opp d12
  have d1005 : ¬ cbb_l1005 W := fun opp => cbb_p63 W H n1002 d398 d347 d1004 opp n1006 n1007 d1008 n1010
  cbb_p5748 W H n594 d1005 n905 d15

theorem cbb_p7756 : ¬ cbb_l594 W → ¬ cbb_l911 W → cbb_l593 W → cbb_l902 W → cbb_l723 W → cbb_l715 W → cbb_l1002 W → cbb_l717 W → cbb_l132 W → ¬ cbb_l905 W → cbb_l133 W → ¬ cbb_l175 W → False :=
  fun n594 n911 n593 n902 n723 n715 n1002 n717 n132 n905 n133 n175 =>
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H n594 opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5684 W H n594 opp n175
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H n905 opp n902
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp d90 d1008
  have d1007 : ¬ cbb_l1007 W := fun opp => cbb_p7755 W H n594 n905 opp n1002 d1006 d1010 n593
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p2428 W H d1007 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p5680 W H opp n594 n175 d613
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p4960 W H n594 opp d90 d613
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp n132 d89 d82 d174 n723 d81 d83 n133
  cbb_p7290 W H n911 n717 d89 d174 n723 d726 n715 n132 n133 d720 d719

theorem cbb_p7757 : ¬ cbb_l911 W → cbb_l130 W → cbb_l901 W → cbb_l914 W → cbb_l905 W → cbb_l899 W → ¬ cbb_l397 W → cbb_l717 W → cbb_l94 W → cbb_l900 W → cbb_l93 W → cbb_l902 W → cbb_l916 W → cbb_l132 W → cbb_l715 W → cbb_l133 W → False :=
  fun n911 n130 n901 n914 n905 n899 n397 n717 n94 n900 n93 n902 n916 n132 n715 n133 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7747 W H n911 n715 n902 n905 opp n133 n132 n717
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6908 W H n914 opp d904 n901 n93 n397 n905 n916 n94 n902
  cbb_p7745 W H n911 n130 n900 n902 n899 d904 d131 n93 n132 n94 n905 n901 n133

theorem cbb_p7758 : cbb_l717 W → ¬ cbb_l905 W → cbb_l723 W → cbb_l177 W → ¬ cbb_l174 W → cbb_l916 W → cbb_l133 W → cbb_l132 W → cbb_l715 W → cbb_l130 W → ¬ cbb_l90 W → ¬ cbb_l911 W → False :=
  fun n717 n905 n723 n177 n174 n916 n133 n132 n715 n130 n90 n911 =>
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7690 W H n911 n717 n174 opp n132 n723 n715 n133
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 n177
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p7687 W H n717 n715 n723 d720 opp n174 d92 d719 d728 d727 d718 n90
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p4018 W H opp d730 n174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p2711 W H d730 opp n723
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p3037 W H d730 opp d164 n723
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7387 W H n905 n130 n132 n916 opp d139 n133 d129
  cbb_p2555 W H d131 d854

theorem cbb_p7759 : ¬ cbb_l911 W → cbb_l414 W → cbb_l904 W → cbb_l319 W → ¬ cbb_l242 W → ¬ cbb_l90 W → cbb_l94 W → ¬ cbb_l131 W → ¬ cbb_l905 W → cbb_l841 W → cbb_l223 W → cbb_l594 W → cbb_l93 W → cbb_l590 W → cbb_l133 W → cbb_l472 W → cbb_l592 W → cbb_l853 W → cbb_l152 W → cbb_l735 W → cbb_l132 W → False :=
  fun n911 n414 n904 n319 n242 n90 n94 n131 n905 n841 n223 n594 n93 n590 n133 n472 n592 n853 n152 n735 n132 =>
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp n131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H n131 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp n131
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7517 W H n905 n131 opp n94 n904 n93 n133 n132
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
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
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 n152 d150 n133 d163 d164 d148 d147
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 n133 d149 n152 d147 d148 n132
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 n735 d736 d738 d743
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7721 W H n911 n242 d910 opp
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp d175
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H d944 n911 opp d844 n90 d852 d851 n841 d842 d854 n853
  cbb_p7720 W H d327 n414 n319 d944 n594 n592 d667 d175 d1101 d675 d666 d330 d668 d674 d673 d468 d328 d325 n223 d338 d602 d467 d593 n590 d665 d222 d469 d227 n472 d563 d423 d431 d418 d1022 d929 d221 d1102 d326 d473

theorem cbb_p7760 : ¬ cbb_l911 W → ¬ cbb_l242 W → cbb_l414 W → cbb_l723 W → cbb_l902 W → cbb_l130 W → cbb_l592 W → cbb_l319 W → cbb_l738 W → cbb_l844 W → cbb_l227 W → cbb_l473 W → cbb_l133 W → cbb_l132 W → cbb_l593 W → ¬ cbb_l905 W → cbb_l94 W → cbb_l93 W → cbb_l916 W → cbb_l717 W → cbb_l715 W → cbb_l177 W → cbb_l1002 W → cbb_l223 W → False :=
  fun n911 n242 n414 n723 n902 n130 n592 n319 n738 n844 n227 n473 n133 n132 n593 n905 n94 n93 n916 n717 n715 n177 n1002 n223 =>
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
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
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H n130 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H n905 opp n902
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7756 W H opp n911 n593 n902 n723 n715 n1002 n717 n132 n905 n133 d175
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 d90 d417 d418 d431 d430 d423
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp d175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp d90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7758 W H n717 n905 n723 n177 opp n916 n133 n132 n715 n130 d90 n911
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H d174 d175 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p5782 W H opp d174 d175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H d174 d175 opp
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7735 W H d174 opp d467 n133 d150 n911 n132 n905
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp d174 d175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 d175
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7759 W H n911 n414 d904 n319 n242 d90 n94 opp n905 d841 n223 d594 n93 d590 n133 d472 n592 d853 d152 d735 n132
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp d90 d131
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p907 W H n905 d131 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7383 W H n911 n905 opp n133 n130 d139 n132 d126
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 n738 d743
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 n133 d149 d152 d147 d148 n132
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 n133 d163 d150 opp n132 d152 d148
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7721 W H n911 n242 d910 opp
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H d944 n911 opp n844 d90 d852 d851 d841 d842 d854 d853
  cbb_p7720 W H d327 n414 n319 d944 d594 n592 d667 d175 d1101 d675 d666 d330 d668 d674 d673 d468 d328 d325 n223 d338 d602 d467 n593 d590 d665 d222 d469 n227 d472 d563 d423 d431 d418 d1022 d929 d221 d1102 d326 n473

theorem cbb_p7761 : ¬ cbb_l594 W → cbb_l593 W → cbb_l1002 W → ¬ cbb_l905 W → cbb_l590 W → ¬ cbb_l90 W → False :=
  fun n594 n593 n1002 n905 n590 n90 =>
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1482 W H n594 opp n590
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1845 W H opp n594 n90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5684 W H n594 opp d175
  cbb_p7755 W H n594 n905 d1007 n1002 d1006 d1010 n593

theorem cbb_p7762 : cbb_l130 W → ¬ cbb_l854 W → ¬ cbb_l90 W → ¬ cbb_l905 W → ¬ cbb_l911 W → cbb_l132 W → cbb_l133 W → False :=
  fun n130 n854 n90 n905 n911 n132 n133 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p907 W H n905 d131 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 d131
  cbb_p7383 W H n911 n905 n854 n133 n130 d139 n132 d126

theorem cbb_p7763 : ¬ cbb_l911 W → ¬ cbb_l380 W → cbb_l319 W → cbb_l130 W → cbb_l593 W → cbb_l902 W → cbb_l94 W → ¬ cbb_l242 W → cbb_l715 W → cbb_l774 W → cbb_l773 W → cbb_l133 W → cbb_l738 W → cbb_l1002 W → cbb_l779 W → ¬ cbb_l905 W → cbb_l93 W → cbb_l916 W → cbb_l717 W → cbb_l777 W → cbb_l177 W → cbb_l132 W → False :=
  fun n911 n380 n319 n130 n593 n902 n94 n242 n715 n774 n773 n133 n738 n1002 n779 n905 n93 n916 n717 n777 n177 n132 =>
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H n905 opp n902
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7713 W H n380 n777 opp n774 d90 n593 n779 n773 d175 n905
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p1484 W H n380 opp n905
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H n130 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7762 W H n130 opp d90 n905 n911 n132 n133
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p6080 W H n380 opp d853
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7760 W H n911 n242 d414 opp n902 n130 d592 n319 n738 d844 d227 d473 n133 n132 n593 n905 n94 n93 n916 n717 n715 n177 n1002 d223
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp n593 n1002 n905 d590 d90
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 n738 d743
  cbb_p7722 W H n380 n777 d854 n905 d414 n911 n133 d594 n319 d175 d90 d723 d1022 n132 n242 d929 n774 n773 n779 d1102

theorem cbb_p7764 : ¬ cbb_l978 W → ¬ cbb_l911 W → cbb_l943 W → ¬ cbb_l397 W → cbb_l132 W → cbb_l94 W → cbb_l93 W → cbb_l902 W → cbb_l899 W → cbb_l901 W → cbb_l900 W → cbb_l914 W → cbb_l916 W → cbb_l133 W → ¬ cbb_l768 W → False :=
  fun n978 n911 n943 n397 n132 n94 n93 n902 n899 n901 n900 n914 n916 n133 n768 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp n397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7754 W H n978 n943 n768 n911 opp n132 n133 n902 n899 n93 n901 n94 n900
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp n768
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p7678 W H n911 opp d242 d658
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7757 W H n911 d130 n901 n914 opp n899 n397 d717 n94 n900 n93 n902 n916 n132 d715 n133
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H d905 opp n902
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d593 : ¬ cbb_l593 W := fun opp => cbb_p7763 W H n911 d380 d319 d130 opp n902 n94 d242 d715 d774 d773 n133 d738 d1002 d779 d905 n93 n916 d717 d777 d177 n132
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p599 W H d593 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p799 W H d593 opp d905
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp d90 d131
  cbb_p7390 W H d905 d130 d772 d533 d131 n132 d129 n133 d139

theorem cbb_p7765 : ¬ cbb_l593 W → cbb_l717 W → ¬ cbb_l90 W → cbb_l92 W → cbb_l715 W → cbb_l133 W → cbb_l132 W → cbb_l916 W → ¬ cbb_l902 W → ¬ cbb_l911 W → ¬ cbb_l905 W → False :=
  fun n593 n717 n90 n92 n715 n133 n132 n916 n902 n911 n905 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p599 W H n593 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7151 W H n593 n911 n905 n132 n90 n133 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7733 W H n593 opp n905 n911 n132 n90 n133
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7680 W H n902 opp n90 d131 n916 n133 n132
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p7687 W H n717 n715 d723 d720 opp d174 n92 d719 d728 d727 d718 n90
  cbb_p408 W H d730 d130

theorem cbb_p7766 : ¬ cbb_l911 W → ¬ cbb_l90 W → ¬ cbb_l130 W → ¬ cbb_l242 W → ¬ cbb_l902 W → cbb_l319 W → cbb_l414 W → cbb_l592 W → cbb_l93 W → cbb_l133 W → cbb_l223 W → cbb_l94 W → cbb_l132 W → cbb_l174 W → cbb_l1002 W → cbb_l593 W → ¬ cbb_l905 W → False :=
  fun n911 n90 n130 n242 n902 n319 n414 n592 n93 n133 n223 n94 n132 n174 n1002 n593 n905 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p528 W H n174 n902 opp
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H n174 opp n130
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H n902 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p4969 W H n905 opp d904
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4165 W H opp n905 d904
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p563 W H opp d89 d467
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p584 W H opp d89 n90
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2300 W H opp d89 n90
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p245 W H d129 n902 n90 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p5958 W H d85 opp d746
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp n593 n1002 n905 d590 n90
  cbb_p7759 W H n911 n414 d904 n319 n242 n90 n94 d131 n905 d841 n223 d594 n93 d590 n133 d472 n592 d853 d152 d735 n132

theorem cbb_p7767 : ¬ cbb_l911 W → ¬ cbb_l905 W → ¬ cbb_l130 W → cbb_l779 W → ¬ cbb_l242 W → cbb_l319 W → cbb_l943 W → cbb_l133 W → cbb_l132 W → cbb_l738 W → cbb_l777 W → cbb_l774 W → cbb_l773 W → ¬ cbb_l380 W → ¬ cbb_l90 W → cbb_l593 W → cbb_l94 W → cbb_l93 W → ¬ cbb_l902 W → cbb_l1002 W → cbb_l92 W → False :=
  fun n911 n905 n130 n779 n242 n319 n943 n133 n132 n738 n777 n774 n773 n380 n90 n593 n94 n93 n902 n1002 n92 =>
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p1484 W H n380 opp n905
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H n902 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7713 W H n380 n777 opp n774 n90 n593 n779 n773 d175 n905
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p7678 W H n911 opp n242 d658
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p2019 W H n380 opp n90 d85
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7766 W H n911 n90 n130 n242 n902 n319 d414 d592 n93 n133 d223 n94 n132 opp n1002 n593 n905
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7682 W H opp d715 d174 n943 d726 d718 d612 d720 d719 d728 d727 d730 n90
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7687 W H d717 d715 opp d720 d730 d174 n92 d719 d728 d727 d718 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2554 W H d723 n130 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p7722 W H n380 n777 d854 n905 d414 n911 n133 d594 n319 d175 n90 d723 d1022 n132 n242 d929 n774 n773 n779 opp
  cbb_p6735 W H d1102 d744 d745 d746 d735 d736 n738 d743

theorem cbb_p7768 : ¬ cbb_l380 W → cbb_l777 W → cbb_l854 W → ¬ cbb_l905 W → cbb_l414 W → ¬ cbb_l911 W → cbb_l594 W → cbb_l319 W → ¬ cbb_l90 W → cbb_l745 W → cbb_l133 W → cbb_l132 W → ¬ cbb_l723 W → ¬ cbb_l242 W → cbb_l774 W → cbb_l773 W → cbb_l779 W → cbb_l738 W → False :=
  fun n380 n777 n854 n905 n414 n911 n594 n319 n90 n745 n133 n132 n723 n242 n774 n773 n779 n738 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 n738 d743
  cbb_p7722 W H n380 n777 n854 n905 n414 n911 n133 n594 n319 d175 n90 n723 d1022 n132 n242 d929 n774 n773 n779 d1102

theorem cbb_p7769 : cbb_l130 W → ¬ cbb_l131 W → ¬ cbb_l242 W → cbb_l177 W → ¬ cbb_l90 W → ¬ cbb_l905 W → ¬ cbb_l911 W → cbb_l94 W → cbb_l853 W → cbb_l414 W → cbb_l93 W → cbb_l133 W → cbb_l592 W → cbb_l132 W → cbb_l594 W → cbb_l916 W → cbb_l717 W → cbb_l715 W → cbb_l319 W → cbb_l779 W → cbb_l777 W → cbb_l774 W → cbb_l773 W → ¬ cbb_l380 W → cbb_l738 W → False :=
  fun n130 n131 n242 n177 n90 n905 n911 n94 n853 n414 n93 n133 n592 n132 n594 n916 n717 n715 n319 n779 n777 n774 n773 n380 n738 =>
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H n131 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp n131
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3406 W H opp n380 n131
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p1484 W H n380 opp n905
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7768 W H n380 n777 d854 n905 n414 n911 n594 n319 n90 d745 n133 n132 opp n242 n774 n773 n779 n738
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7758 W H n717 n905 d723 n177 opp n916 n133 n132 n715 n130 n90 n911
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp d174 d175
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H d174 d175 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p5782 W H opp d174 d175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H d174 d175 opp
  cbb_p7759 W H n911 n414 d904 n319 n242 n90 n94 n131 n905 d841 d223 n594 n93 d590 n133 d472 n592 n853 d152 d735 n132

theorem cbb_p7770 : ¬ cbb_l902 W → ¬ cbb_l90 W → cbb_l177 W → ¬ cbb_l380 W → cbb_l916 W → cbb_l943 W → ¬ cbb_l911 W → cbb_l1002 W → cbb_l94 W → cbb_l319 W → cbb_l93 W → ¬ cbb_l242 W → cbb_l779 W → cbb_l777 W → cbb_l774 W → cbb_l773 W → cbb_l133 W → cbb_l738 W → ¬ cbb_l905 W → cbb_l132 W → False :=
  fun n902 n90 n177 n380 n916 n943 n911 n1002 n94 n319 n93 n242 n779 n777 n774 n773 n133 n738 n905 n132 =>
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H n902 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p5958 W H d85 opp d746
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p2019 W H n380 opp n90 d85
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 n177
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p7678 W H n911 opp n242 d658
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7765 W H opp d717 n90 d92 d715 n133 n132 n916 n902 n911 n905
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7713 W H n380 n777 opp n774 n90 d593 n779 n773 d175 n905
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7767 W H n911 n905 opp n779 n242 n319 n943 n133 n132 n738 n777 n774 n773 n380 n90 d593 n94 n93 n902 n1002 d92
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7680 W H n902 d130 n90 opp n916 n133 n132
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7769 W H d130 d131 n242 n177 n90 n905 n911 n94 d853 d414 n93 n133 d592 n132 opp n916 d717 d715 n319 n779 n777 n774 n773 n380 n738
  have d590 : ¬ cbb_l590 W := fun opp => cbb_p7761 W H d594 d593 n1002 n905 opp n90
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2547 W H d590 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p1321 W H d590 opp d175
  cbb_p7758 W H d717 n905 d723 n177 d174 n916 n133 n132 d715 d130 n90 n911

theorem cbb_p7771 : ¬ cbb_l911 W → ¬ cbb_l902 W → ¬ cbb_l188 W → cbb_l916 W → cbb_l899 W → ¬ cbb_l978 W → cbb_l901 W → cbb_l914 W → cbb_l94 W → cbb_l132 W → ¬ cbb_l905 W → cbb_l900 W → cbb_l943 W → cbb_l1002 W → cbb_l319 W → ¬ cbb_l242 W → cbb_l133 W → cbb_l93 W → False :=
  fun n911 n902 n188 n916 n899 n978 n901 n914 n94 n132 n905 n900 n943 n1002 n319 n242 n133 n93 =>
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7770 W H n902 opp d177 d380 n916 n943 n911 n1002 n94 n319 n93 n242 d779 d777 d774 d773 n133 d738 n905 n132
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p7678 W H n911 opp n242 d658
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7741 W H opp n978 n899 n132 n901 d90 n900 n911 n133 d175 n188 n916 n914 n93 n94
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7703 W H opp n978 d174 d90 n133 d81 d82 d83 n94 n916 n132 n93
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7463 W H d380 d83 d90 opp n905 n133 d81 n916 n93 n94 n132 d82
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  cbb_p7690 W H n911 d717 d174 d89 n132 d723 d715 n133

theorem cbb_p7772 : ¬ cbb_l911 W → cbb_l92 W → ¬ cbb_l902 W → cbb_l90 W → cbb_l715 W → cbb_l717 W → cbb_l133 W → cbb_l132 W → ¬ cbb_l174 W → cbb_l723 W → cbb_l93 W → cbb_l94 W → cbb_l899 W → cbb_l916 W → cbb_l915 W → cbb_l900 W → cbb_l914 W → cbb_l901 W → False :=
  fun n911 n92 n902 n90 n715 n717 n133 n132 n174 n723 n93 n94 n899 n916 n915 n900 n914 n901 =>
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7706 W H n911 opp n899 n174 n902 n92 n133 n93 n94 n90 n132 n916 n915 n900 n914 n901
  cbb_p7690 W H n911 n717 n174 d89 n132 n723 n715 n133

theorem cbb_p7773 : cbb_l174 W → ¬ cbb_l911 W → cbb_l899 W → cbb_l916 W → cbb_l914 W → cbb_l177 W → cbb_l93 W → cbb_l900 W → cbb_l94 W → cbb_l132 W → cbb_l133 W → cbb_l901 W → cbb_l905 W → ¬ cbb_l902 W → ¬ cbb_l188 W → False :=
  fun n174 n911 n899 n916 n914 n177 n93 n900 n94 n132 n133 n901 n905 n902 n188 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p528 W H n174 n902 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H n902 n905 opp
  cbb_p7742 W H d89 n902 n133 n177 d90 n905 n94 n93 n132 n911 d904 n900 n916 n901 n899 n914 n188

theorem cbb_p7774 : ¬ cbb_l911 W → ¬ cbb_l978 W → cbb_l943 W → cbb_l916 W → cbb_l899 W → ¬ cbb_l188 W → cbb_l914 W → cbb_l901 W → cbb_l915 W → ¬ cbb_l768 W → cbb_l900 W → cbb_l296 W → False :=
  fun n911 n978 n943 n916 n899 n188 n914 n901 n915 n768 n900 n296 =>
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H n768 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp n768
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7746 W H n911 n943 n768 n916 opp n901 n900 n914 n978 n899 n188 n915 n296
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p7678 W H n911 opp d242 d658
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7764 W H n978 n911 n943 d397 d132 d94 d93 opp n899 n901 n900 n914 n916 d133 n768
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7771 W H n911 d902 n188 n916 n899 n978 n901 n914 d94 d132 opp n900 n943 d1002 d319 d242 d133 d93
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7773 W H opp n911 n899 n916 n914 d177 d93 n900 d94 d132 d133 n901 d905 d902 n188
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 d905 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp d905 d174
  cbb_p7772 W H n911 d92 d902 d90 d715 d717 d133 d132 d174 d723 d93 d94 n899 n916 n915 n900 n914 n901

theorem cbb_p7775 : ¬ cbb_l904 W → ¬ cbb_l827 W → ¬ cbb_l188 W → ¬ cbb_l910 W → cbb_l788 W → ¬ cbb_l978 W → cbb_l900 W → cbb_l899 W → cbb_l916 W → cbb_l901 W → cbb_l533 W → ¬ cbb_l943 W → cbb_l914 W → ¬ cbb_l768 W → False :=
  fun n904 n827 n188 n910 n788 n978 n900 n899 n916 n901 n533 n943 n914 n768 =>
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7501 W H n827 n978 opp n899 n914 n188 n916 n900 n901 n910 n788 n533 n768
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp n768
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p356 W H opp n768
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H n768 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp d242
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7511 W H n978 d908 d787 n188 n943 d276 d491 d1062 n533 n910 n788 d1002 n900 n899 n916 n901 d850 opp d242 n827
  cbb_p7514 W H n978 d131 n910 d1062 n916 n943 d276 d1002 n904 d489 n533 d787 n788 d491 d850 n900 n899 n901

theorem cbb_p7776 : ¬ cbb_l911 W → ¬ cbb_l827 W → ¬ cbb_l188 W → ¬ cbb_l943 W → cbb_l533 W → cbb_l788 W → ¬ cbb_l978 W → cbb_l900 W → cbb_l899 W → cbb_l916 W → cbb_l901 W → cbb_l90 W → ¬ cbb_l902 W → cbb_l914 W → ¬ cbb_l768 W → ¬ cbb_l174 W → False :=
  fun n911 n827 n188 n943 n533 n788 n978 n900 n899 n916 n901 n90 n902 n914 n768 n174 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7703 W H opp n978 n174 n90 d133 d81 d82 d83 d94 n916 d132 d93
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7706 W H n911 opp n899 n174 n902 d92 d133 d93 d94 n90 d132 n916 d915 n900 n914 n901
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 d89 d82 n174 d723 d81 d83 d133
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p4276 W H n902 opp d89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 d89 n174 d723 d82 d81
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7775 W H d904 n827 n188 opp n788 n978 n900 n899 n916 n901 n533 n943 n914 n768
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6406 W H n911 d910 opp d724 d723 d721 d726 d730 d729 d722
  cbb_p1997 W H d908 d910 n943

theorem cbb_p7777 : ¬ cbb_l911 W → cbb_l910 W → ¬ cbb_l89 W → ¬ cbb_l943 W → ¬ cbb_l174 W → cbb_l726 W → cbb_l723 W → False :=
  fun n911 n910 n89 n943 n174 n726 n723 =>
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  cbb_p7353 W H n911 n910 n174 n89 n726 n723 d908

theorem cbb_p7778 : ¬ cbb_l911 W → ¬ cbb_l827 W → ¬ cbb_l174 W → ¬ cbb_l188 W → cbb_l899 W → cbb_l900 W → cbb_l901 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l533 W → cbb_l788 W → cbb_l902 W → ¬ cbb_l89 W → cbb_l914 W → ¬ cbb_l978 W → cbb_l905 W → cbb_l723 W → ¬ cbb_l768 W → False :=
  fun n911 n827 n174 n188 n899 n900 n901 n916 n943 n533 n788 n902 n89 n914 n978 n905 n723 n768 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp n768
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p356 W H opp n768
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H n768 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 n89 d82 n174 n723 d81 d83 d133
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7777 W H n911 opp n89 n943 n174 d726 n723
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7501 W H n827 n978 opp n899 n914 n188 n916 n900 n901 d910 n788 n533 n768
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7775 W H opp n827 n188 d910 n788 n978 n900 n899 n916 n901 n533 n943 n914 n768
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7511 W H n978 d908 d787 n188 n943 d276 d491 d1062 n533 d910 n788 d1002 n900 n899 n916 n901 d850 opp d242 n827
  cbb_p7431 W H n914 d131 d904 n901 n900 n899 n905 d93 n902 d94 n916

theorem cbb_p7779 : ¬ cbb_l911 W → ¬ cbb_l827 W → ¬ cbb_l188 W → cbb_l901 W → cbb_l899 W → ¬ cbb_l174 W → cbb_l916 W → ¬ cbb_l978 W → cbb_l914 W → cbb_l900 W → cbb_l533 W → cbb_l788 W → ¬ cbb_l943 W → cbb_l90 W → ¬ cbb_l768 W → False :=
  fun n911 n827 n188 n901 n899 n174 n916 n978 n914 n900 n533 n788 n943 n90 n768 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7776 W H n911 n827 n188 n943 n533 n788 n978 n900 n899 n916 n901 n90 opp n914 n768 n174
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp d905 n174
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7778 W H n911 n827 n174 n188 n899 n900 n901 n916 n943 n533 n788 d902 opp n914 n978 d905 d723 n768
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H d89 opp d902
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp n174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7431 W H n914 opp d904 n901 n900 n899 d905 d93 d902 d94 n916
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7696 W H n911 n90 n174 opp d133 d131 d93 n901 d94 n900 d89 d132 n899 d92 n916 d915 n914
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp d92 d902
  cbb_p7705 W H n911 d89 n899 n914 d908 d133 d905 d907 n900 n916 d902 d93 d94 d132 n901

theorem cbb_p7780 : ¬ cbb_l911 W → ¬ cbb_l978 W → ¬ cbb_l943 W → cbb_l90 W → cbb_l900 W → cbb_l914 W → cbb_l916 W → ¬ cbb_l188 W → cbb_l899 W → cbb_l901 W → cbb_l533 W → cbb_l788 W → ¬ cbb_l827 W → ¬ cbb_l768 W → False :=
  fun n911 n978 n943 n90 n900 n914 n916 n188 n899 n901 n533 n788 n827 n768 =>
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7779 W H n911 n827 n188 n901 n899 opp n916 n978 n914 n900 n533 n788 n943 n90 n768
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p7741 W H d174 n978 n899 d132 n901 n90 n900 n911 d133 opp n188 n916 n914 d93 d94
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H d175 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7773 W H d174 n911 n899 n916 n914 d177 d93 n900 d94 d132 d133 n901 d905 opp n188
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7431 W H n914 opp d904 n901 n900 n899 d905 d93 d902 d94 n916
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p7748 W H opp d83 d902 d904 n901 d94 n899 d905 n900 d82 d81 d93
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7745 W H n911 opp n900 d902 n899 d904 d131 d93 d132 d94 d905 n901 d133
  cbb_p549 W H d174 d129 d130

theorem cbb_p7781 : ¬ cbb_l911 W → cbb_l717 W → cbb_l904 W → cbb_l131 W → cbb_l905 W → cbb_l900 W → cbb_l901 W → cbb_l94 W → cbb_l93 W → cbb_l715 W → cbb_l133 W → cbb_l132 W → cbb_l899 W → cbb_l902 W → False :=
  fun n911 n717 n904 n131 n905 n900 n901 n94 n93 n715 n133 n132 n899 n902 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7749 W H n911 n715 opp n905 n901 n93 n902 n899 n94 n717 n900 n133 n132
  cbb_p7745 W H n911 d130 n900 n902 n899 n904 n131 n93 n132 n94 n905 n901 n133

theorem cbb_p7782 : ¬ cbb_l911 W → ¬ cbb_l768 W → ¬ cbb_l90 W → cbb_l916 W → cbb_l723 W → cbb_l908 W → cbb_l902 W → cbb_l174 W → ¬ cbb_l978 W → cbb_l899 W → cbb_l901 W → cbb_l900 W → cbb_l131 W → cbb_l914 W → ¬ cbb_l188 W → ¬ cbb_l827 W → cbb_l788 W → cbb_l533 W → False :=
  fun n911 n768 n90 n916 n723 n908 n902 n174 n978 n899 n901 n900 n131 n914 n188 n827 n788 n533 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H n911 opp n908
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1512 W H n911 opp n908
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3716 W H n911 opp n908
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7501 W H n827 n978 n908 n899 n914 n188 n916 n900 n901 opp n788 n533 n768
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H n768 opp
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p711 W H opp n768
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp n768
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp d910
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p1443 W H opp d242
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7781 W H n911 d717 d904 n131 opp n900 n901 d94 d93 d715 d133 d132 n899 n902
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp d905
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp d905
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p807 W H opp d905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp d905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp d905
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp d905
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7735 W H n174 opp d467 d133 d150 n911 d132 d905
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7733 W H opp n174 d905 n911 d132 n90 d133
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp d175
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 d175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7713 W H d380 d777 opp d774 n90 d593 d779 d773 d175 d905
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7756 W H opp n911 d593 n902 n723 d715 d1002 d717 d132 d905 d133 d175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp d380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp d380
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p1485 W H opp d380 d905
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7763 W H n911 d380 d319 opp d593 n902 d94 d242 d715 d774 d773 d133 d738 d1002 d779 d905 d93 n916 d717 d777 d177 d132
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p660 W H opp d603 d242
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p636 W H opp d603 n768
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1136 : cbb_l1136 W := Classical.byContradiction fun opp => cbb_p725 W H opp d474
  have d1134 : cbb_l1134 W := Classical.byContradiction fun opp => cbb_p659 W H opp d474 d929
  have d1135 : cbb_l1135 W := Classical.byContradiction fun opp => cbb_p724 W H opp d474 d1022
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp d381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p7752 W H d380 opp d730 d728 d717 d721 d726 n723 d720 d719 d718 d727 d715 d175
  have d1127 : cbb_l1127 W := Classical.byContradiction fun opp => cbb_p6336 W H d414 opp d549 d550 d227 d222 d236 d224 d229 d337 d221 d560
  have d336 : ¬ cbb_l336 W := fun opp => cbb_p6887 W H d433 d414 d209 d332 opp d602 d406 d423 d175 d944 d594 d593 d208 d1127 d1135 d1136 d228 d229 d431 d1134 d592 d319 d338 d337 d418 d227 d221 d224 d222 d320 d430
  cbb_p5512 W H d336 d364

theorem cbb_p7783 : ¬ cbb_l978 W → ¬ cbb_l908 W → cbb_l1062 W → ¬ cbb_l188 W → cbb_l899 W → cbb_l533 W → cbb_l787 W → cbb_l788 W → ¬ cbb_l943 W → cbb_l131 W → cbb_l900 W → cbb_l916 W → cbb_l901 W → cbb_l1002 W → ¬ cbb_l242 W → ¬ cbb_l827 W → False :=
  fun n978 n908 n1062 n188 n899 n533 n787 n788 n943 n131 n900 n916 n901 n1002 n242 n827 =>
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p1997 W H n908 opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2921 W H opp n943
  cbb_p7511 W H n978 n908 n787 n188 n943 d276 d491 n1062 n533 d910 n788 n1002 n900 n899 n916 n901 d850 n131 n242 n827

theorem cbb_p7784 : cbb_l174 W → ¬ cbb_l978 W → ¬ cbb_l911 W → cbb_l916 W → ¬ cbb_l768 W → ¬ cbb_l90 W → cbb_l908 W → ¬ cbb_l905 W → ¬ cbb_l130 W → cbb_l899 W → cbb_l901 W → cbb_l900 W → cbb_l131 W → cbb_l914 W → ¬ cbb_l188 W → ¬ cbb_l827 W → cbb_l788 W → cbb_l533 W → cbb_l902 W → False :=
  fun n174 n978 n911 n916 n768 n90 n908 n905 n130 n899 n901 n900 n131 n914 n188 n827 n788 n533 n902 =>
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H n768 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp n768
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7782 W H n911 n768 n90 n916 opp n908 n902 n174 n978 n899 n901 n900 n131 n914 n188 n827 n788 n533
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2554 W H d723 n130 opp
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p3025 W H opp d723 d612
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p6080 W H d380 opp d853
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p7768 W H d380 d777 d854 n905 d414 n911 d594 d319 n90 d745 d133 d132 d723 d242 d774 d773 d779 d738

theorem cbb_p7785 : ¬ cbb_l911 W → ¬ cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l188 W → cbb_l916 W → cbb_l612 W → cbb_l665 W → cbb_l471 W → cbb_l334 W → cbb_l296 W → cbb_l1105 W → cbb_l738 W → ¬ cbb_l929 W → cbb_l222 W → ¬ cbb_l1022 W → ¬ cbb_l175 W → cbb_l676 W → ¬ cbb_l944 W → ¬ cbb_l380 W → cbb_l717 W → cbb_l721 W → cbb_l715 W → cbb_l726 W → cbb_l730 W → False :=
  fun n911 n90 n174 n188 n916 n612 n665 n471 n334 n296 n1105 n738 n929 n222 n1022 n175 n676 n944 n380 n717 n721 n715 n726 n730 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7203 W H n380 opp n90 d772 n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p6756 W H n717 n715 n174 opp d720 n730 n726 d727 n721 d719 d728 d718
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp d723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp d723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp d723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p3025 W H opp d723 n612
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p6080 W H n380 opp d853
  cbb_p7686 W H n911 d414 n334 n188 d592 n174 n916 n175 d472 d227 d853 d594 d844 n944 d852 d841 n90 n296 d590 d723 n1105 n471 n1022 n929 n222 n738 d735 d473 d152 n665 n676

theorem cbb_p7786 : ¬ cbb_l911 W → ¬ cbb_l978 W → ¬ cbb_l90 W → ¬ cbb_l768 W → ¬ cbb_l905 W → cbb_l908 W → cbb_l916 W → ¬ cbb_l130 W → cbb_l131 W → cbb_l899 W → cbb_l901 W → cbb_l900 W → cbb_l914 W → ¬ cbb_l188 W → ¬ cbb_l827 W → cbb_l788 W → cbb_l533 W → False :=
  fun n911 n978 n90 n768 n905 n908 n916 n130 n131 n899 n901 n900 n914 n188 n827 n788 n533 =>
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3994 W H opp n130 n131 n90
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp n905
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p810 W H opp n905
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H n905 n131 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H n911 opp n908
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1512 W H n911 opp n908
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3716 W H n911 opp n908
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7501 W H n827 n978 n908 n899 n914 n188 n916 n900 n901 opp n788 n533 n768
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp n131 d381
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp d910
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p5509 W H opp d363
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p1353 W H opp d333 d12
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7785 W H n911 n90 opp n188 n916 d612 d665 d471 d334 d296 d1105 d738 d929 d222 d1022 d175 d676 d944 d380 d717 d721 d715 d726 d730
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7784 W H d174 n978 n911 n916 n768 n90 n908 n905 n130 n899 n901 n900 n131 n914 n188 n827 n788 n533 opp
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H d174 opp n130
  cbb_p245 W H d129 d902 n90 n131

theorem cbb_p7787 : ¬ cbb_l911 W → ¬ cbb_l978 W → ¬ cbb_l90 W → cbb_l916 W → ¬ cbb_l768 W → ¬ cbb_l905 W → cbb_l908 W → cbb_l131 W → cbb_l899 W → cbb_l901 W → cbb_l900 W → cbb_l914 W → ¬ cbb_l188 W → ¬ cbb_l827 W → cbb_l788 W → cbb_l533 W → False :=
  fun n911 n978 n90 n916 n768 n905 n908 n131 n899 n901 n900 n914 n188 n827 n788 n533 =>
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p907 W H n905 n131 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H n905 n131 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7786 W H n911 n978 n90 n768 n905 n908 n916 opp n131 n899 n901 n900 n914 n188 n827 n788 n533
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 n131
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H n768 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp n768
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H n911 opp n908
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7501 W H n827 n978 n908 n899 n914 n188 n916 n900 n901 opp n788 n533 n768
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6166 W H opp n978
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp d910
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p7161 W H n911 n905 d130 n131 d132 opp d139 d126 d133 d127
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7680 W H opp d130 n90 n131 n916 d133 d132
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5671 W H opp d129 d175
  cbb_p7763 W H n911 d380 d319 d130 d593 d902 d94 d242 d715 d774 d773 d133 d738 d1002 d779 n905 d93 n916 d717 d777 d177 d132

theorem cbb_p7788 : ¬ cbb_l911 W → ¬ cbb_l827 W → ¬ cbb_l188 W → ¬ cbb_l943 W → cbb_l900 W → cbb_l916 W → cbb_l899 W → cbb_l901 W → cbb_l914 W → cbb_l131 W → ¬ cbb_l978 W → cbb_l788 W → cbb_l533 W → ¬ cbb_l768 W → False :=
  fun n911 n827 n188 n943 n900 n916 n899 n901 n914 n131 n978 n788 n533 n768 =>
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp n768
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p356 W H opp n768
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H n768 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7780 W H n911 n978 n943 opp n900 n914 n916 n188 n899 n901 n533 n788 n827 n768
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7783 W H n978 opp d1062 n188 n899 n533 d787 n788 n943 n131 n900 n916 n901 d1002 d242 n827
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7787 W H n911 n978 d90 n916 n768 opp d908 n131 n899 n901 n900 n914 n188 n827 n788 n533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H n911 opp d908
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7501 W H n827 n978 d908 n899 n914 n188 n916 n900 n901 opp n788 n533 n768
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 d90
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp d910
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7781 W H n911 d717 opp n131 d905 n900 n901 d94 d93 d715 d133 d132 n899 d902
  cbb_p7747 W H n911 d715 d902 d905 d904 d133 d132 d717

theorem cbb_p7789 : ¬ cbb_l911 W → ¬ cbb_l827 W → ¬ cbb_l188 W → cbb_l916 W → cbb_l899 W → cbb_l905 W → cbb_l914 W → cbb_l901 W → cbb_l533 W → cbb_l900 W → cbb_l788 W → ¬ cbb_l943 W → ¬ cbb_l978 W → ¬ cbb_l768 W → False :=
  fun n911 n827 n188 n916 n899 n905 n914 n901 n533 n900 n788 n943 n978 n768 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7788 W H n911 n827 n188 n943 n900 n916 n899 n901 n914 opp n978 n788 n533 n768
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7780 W H n911 n978 n943 opp n900 n914 n916 n188 n899 n901 n533 n788 n827 n768
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp d131 n905
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp n905 d90
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p6738 W H n914 d131 n916 opp d94 n901 n899 n905 d907 n900 d93 d902
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp d904
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p483 W H opp d904 d902
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  cbb_p7778 W H n911 n827 d174 n188 n899 n900 n901 n916 n943 n533 n788 d902 d89 n914 n978 n905 d723 n768

end A9C2cb
