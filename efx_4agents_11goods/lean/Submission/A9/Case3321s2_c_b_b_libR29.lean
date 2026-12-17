import Submission.A9.Case3321s2_c_b_b_libR28

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7790 : ¬ cbb_l905 W → ¬ cbb_l904 W → cbb_l902 W → cbb_l854 W → cbb_l779 W → cbb_l319 W → ¬ cbb_l911 W → ¬ cbb_l90 W → ¬ cbb_l242 W → cbb_l133 W → cbb_l132 W → cbb_l910 W → cbb_l777 W → cbb_l774 W → cbb_l773 W → cbb_l738 W → ¬ cbb_l380 W → ¬ cbb_l943 W → cbb_l745 W → cbb_l593 W → cbb_l1002 W → False :=
  fun n905 n904 n902 n854 n779 n319 n911 n90 n242 n133 n132 n910 n777 n774 n773 n738 n380 n943 n745 n593 n1002 =>
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp n910
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 n910 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7721 W H n911 n242 n910 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp n905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp n905
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p810 W H opp n905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp n905
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp n854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp n854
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
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p2090 W H n380 opp
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p2092 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7713 W H n380 n777 opp n774 n90 n593 n779 n773 d175 n905
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p483 W H opp n904 n902
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p4158 W H d717 opp n943
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1512 W H n911 opp d908
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp d174
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp d89
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7690 W H n911 d717 d174 d89 n132 opp d715 n133
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp d723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp d723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp d723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H d723 opp d174
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp n593 n1002 n905 d590 n90
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 n738 d743
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H d944 n911 opp d844 n90 d852 d851 d841 d842 n854 d853
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 n133 d149 d152 d147 d148 n132
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  cbb_p7325 W H d1101 d685 d474 d844 d326 d592 d433 d342 d1102 d338 d330 n593 d331 d328 d594 d325 d1105 d602 d175 d591 d944 d563 d423 d431 d418 d1022 d929 d221 d222 d327 d590 n319 d430 d665 d673 d667 d666 d668 d674 d675 d597 d598

theorem cbb_p7791 : ¬ cbb_l911 W → ¬ cbb_l380 W → cbb_l777 W → ¬ cbb_l90 W → cbb_l319 W → cbb_l414 W → ¬ cbb_l905 W → cbb_l745 W → cbb_l854 W → ¬ cbb_l723 W → cbb_l593 W → cbb_l133 W → cbb_l132 W → cbb_l1002 W → ¬ cbb_l242 W → cbb_l774 W → cbb_l773 W → cbb_l779 W → cbb_l738 W → False :=
  fun n911 n380 n777 n90 n319 n414 n905 n745 n854 n723 n593 n133 n132 n1002 n242 n774 n773 n779 n738 =>
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7768 W H n380 n777 n854 n905 n414 n911 opp n319 n90 n745 n133 n132 n723 n242 n774 n773 n779 n738
  cbb_p7761 W H d594 n593 n1002 n905 d590 n90

theorem cbb_p7792 : ¬ cbb_l904 W → ¬ cbb_l827 W → ¬ cbb_l188 W → cbb_l533 W → ¬ cbb_l978 W → cbb_l788 W → cbb_l916 W → cbb_l900 W → cbb_l899 W → cbb_l901 W → ¬ cbb_l943 W → ¬ cbb_l911 W → ¬ cbb_l768 W → False :=
  fun n904 n827 n188 n533 n978 n788 n916 n900 n899 n901 n943 n911 n768 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7775 W H n904 n827 n188 opp n788 n978 n900 n899 n916 n901 n533 n943 d914 n768
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7789 W H n911 n827 n188 n916 n899 opp d914 n901 n533 n900 n788 n943 n978 n768
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7780 W H n911 n978 n943 opp n900 d914 n916 n188 n899 n901 n533 n788 n827 n768
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H n768 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp n768
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7788 W H n911 n827 n188 n943 n900 n916 n899 n901 d914 opp n978 n788 n533 n768
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp d910
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p4158 W H d717 opp n943
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7790 W H d905 n904 opp d854 d779 d319 n911 d90 d242 d133 d132 d910 d777 d774 d773 d738 d380 n943 d745 d593 d1002
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H d902 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p2019 W H d380 opp d90 d85
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7791 W H n911 d380 d777 d90 d319 d414 d905 d745 d854 opp d593 d133 d132 d1002 d242 d774 d773 d779 d738
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp d90 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp d131 d723
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 d723
  cbb_p6756 W H d717 d715 d174 d723 d720 d730 d726 d727 d721 d719 d728 d718

theorem cbb_p7793 : ¬ cbb_l911 W → cbb_l592 W → ¬ cbb_l768 W → cbb_l723 W → ¬ cbb_l944 W → cbb_l1102 W → cbb_l326 W → cbb_l1101 W → cbb_l908 W → cbb_l665 W → ¬ cbb_l905 W → ¬ cbb_l90 W → cbb_l717 W → ¬ cbb_l380 W → ¬ cbb_l131 W → False :=
  fun n911 n592 n768 n723 n944 n1102 n326 n1101 n908 n665 n905 n90 n717 n380 n131 =>
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp n131 n723
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H n911 opp n908
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1512 W H n911 opp n908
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
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H n768 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp n768
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp n905
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p806 W H opp n905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp n905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp n905
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp n905
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3406 W H opp n380 n131
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p1484 W H n380 opp n905
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H n131 opp
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 n665 d676 d673 d666 d675 d668 d674
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp d175
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 n723
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p7752 W H n380 opp d730 d728 n717 d721 d726 n723 d720 d719 d718 d727 d715 d175
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6756 W H n717 d715 opp n723 d720 d730 d726 d727 d721 d719 d728 d718
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp d174 d175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp d593 d1002 n905 d590 n90
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 d593 d594 d597 d598 d602 opp
  have d327 : ¬ cbb_l327 W := fun opp => cbb_p7720 W H opp d414 d319 n944 d594 n592 d667 d175 n1101 d675 d666 d330 d668 d674 d673 d468 d328 d325 d223 d338 d602 d467 d593 d590 n665 d222 d469 d227 d472 d563 d423 d431 d418 d1022 d929 d221 n1102 n326 d473
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p660 W H opp d603 d242
  cbb_p6726 W H n911 d327 d337 n908 d227 d221 d406 d222 d414 d235 d223 d415 d208 d228

theorem cbb_p7794 : ¬ cbb_l44 W → ¬ cbb_l978 W → False :=
  fun n44 n978 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1542 W H opp n978
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p7400 W H n978 d748 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H d188 opp d772 d916 d296 d748 d914
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p1777 W H d768 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H d768 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp d768
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p2370 W H n44 opp d768
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7774 W H d911 n978 opp d916 d899 d188 d914 d901 d915 d768 d900 d296
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7780 W H d911 n978 d943 opp d900 d914 d916 d188 d899 d901 d533 d788 d827 d768
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7789 W H d911 d827 d188 d916 d899 opp d914 d901 d533 d900 d788 d943 n978 d768
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7792 W H opp d827 d188 d533 n978 d788 d916 d900 d899 d901 d943 d911 d768
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7788 W H d911 d827 d188 d943 d900 d916 d899 d901 d914 opp n978 d788 d533 d768
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp d905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H d905 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7517 W H d905 d131 opp d94 d904 d93 d133 d132
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p4969 W H d905 opp d904
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4165 W H opp d905 d904
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H n978 d175 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H d911 opp d910
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 d910 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7721 W H d911 d242 d910 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7713 W H d380 d777 opp d774 d90 d593 d779 d773 d175 d905
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7793 W H d911 d592 d768 opp d944 d1102 d326 d1101 d908 d665 d905 d90 d717 d380 d131
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7791 W H d911 d380 d777 d90 d319 opp d905 d745 d854 d723 d593 d133 d132 d1002 d242 d774 d773 d779 d738
  cbb_p6080 W H d380 d414 d853

theorem cbb_p7795 : ¬ cbb_l911 W → ¬ cbb_l685 W → cbb_l593 W → cbb_l331 W → cbb_l665 W → cbb_l342 W → cbb_l326 W → cbb_l1101 W → cbb_l592 W → ¬ cbb_l944 W → cbb_l1105 W → ¬ cbb_l175 W → ¬ cbb_l131 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l222 W → cbb_l319 W → cbb_l590 W → cbb_l594 W → cbb_l591 W → cbb_l853 W → cbb_l854 W → cbb_l851 W → cbb_l841 W → cbb_l842 W → ¬ cbb_l90 W → cbb_l468 W → cbb_l471 W → cbb_l472 W → cbb_l483 W → cbb_l735 W → cbb_l745 W → cbb_l736 W → cbb_l743 W → cbb_l744 W → False :=
  fun n911 n685 n593 n331 n665 n342 n326 n1101 n592 n944 n1105 n175 n131 n1022 n929 n222 n319 n590 n594 n591 n853 n854 n851 n841 n842 n90 n468 n471 n472 n483 n735 n745 n736 n743 n744 =>
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp n131
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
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
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp d844 n90 d852 n851 n841 n842 n854 n853
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 d746 n735 n736 d738 n743
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 n665 d676 d673 d666 d675 d668 d674
  have d474 : cbb_l474 W := Classical.byContradiction fun opp => cbb_p7325 W H n1101 n685 opp d844 n326 n592 d433 n342 d1102 d338 d330 n593 n331 d328 n594 d325 n1105 d602 n175 n591 n944 d563 d423 d431 d418 n1022 n929 d221 n222 d327 n590 n319 d430 n665 d673 d667 d666 d668 d674 d675 d597 d598
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  cbb_p22 W H d467 n468 d469 d470 n471 n472 d473 d474 n483

theorem cbb_p7796 : cbb_l174 W → ¬ cbb_l902 W → ¬ cbb_l90 W → cbb_l916 W → cbb_l131 W → cbb_l132 W → cbb_l133 W → False :=
  fun n174 n902 n90 n916 n131 n132 n133 =>
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p245 W H opp n902 n90 n131
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7680 W H n902 opp n90 n131 n916 n133 n132
  cbb_p549 W H n174 d129 d130

theorem cbb_p7800 : cbb_l127 W → ¬ cbb_l723 W → ¬ cbb_l844 W → cbb_l133 W → cbb_l128 W → cbb_l81 W → cbb_l83 W → cbb_l132 W → cbb_l82 W → cbb_l126 W → cbb_l139 W → ¬ cbb_l175 W → False :=
  fun n127 n723 n844 n133 n128 n81 n83 n132 n82 n126 n139 n175 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3690 W H n844 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p4003 W H n723 opp n844
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5818 W H opp n844 n175
  cbb_p4 W H n81 n82 n83 n126 n127 n128 d129 d130 d131 n132 n133 n139

theorem cbb_p7801 : ¬ cbb_l911 W → ¬ cbb_l414 W → ¬ cbb_l90 W → ¬ cbb_l723 W → cbb_l319 W → cbb_l133 W → cbb_l594 W → ¬ cbb_l944 W → ¬ cbb_l905 W → cbb_l132 W → False :=
  fun n911 n414 n90 n723 n319 n133 n594 n944 n905 n132 =>
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 n905 n132 n90 n133 n723
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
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
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p1316 W H opp n414
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1284 W H opp n90 n414
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5429 W H opp n414
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p6080 W H opp n414 d853
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp n905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp n905
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p810 W H opp n905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp n905
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7716 W H opp n911 n905 n132 n133 d467 n723
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5510 W H opp d380
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp d175
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p6085 W H opp n414 d175
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 d175 opp
  have d776 : ¬ cbb_l776 W := fun opp => cbb_p3078 W H n723 d401 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p2662 W H d401 opp d735
  have d795 : ¬ cbb_l795 W := fun opp => cbb_p2828 W H n723 d401 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p572 W H d776 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2966 W H opp d776
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2958 W H d776 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2513 W H d795 opp
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 n594 d597 d598 d602 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 n133 d163 d150 opp n132 d152 d148
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 n133 d149 d152 d147 d148 n132
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7795 W H n911 d685 d593 d331 d665 d342 d326 d1101 d592 n944 d1105 d175 opp d1022 d929 d222 n319 d590 n594 d591 d853 d854 d851 d841 d842 n90 d468 d471 d472 d483 d735 d745 d736 d743 d744
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H n905 d131 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 d131
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p907 W H n905 d131 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3683 W H n905 d15 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7800 W H d127 n723 opp n133 d128 d81 d83 n132 d82 d126 d139 d175
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp d844 n90 d852 d851 d841 d842 d854 d853
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5430 W H opp n414 d844
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  cbb_p7233 W H d327 d474 d320 n319 d334 d336 d325 d324 d331 d333 d328 d330 d326 d342 d338 d332

theorem cbb_p7802 : ¬ cbb_l911 W → ¬ cbb_l723 W → ¬ cbb_l414 W → cbb_l1002 W → cbb_l978 W → cbb_l916 W → ¬ cbb_l90 W → cbb_l57 W → cbb_l133 W → ¬ cbb_l905 W → cbb_l132 W → False :=
  fun n911 n723 n414 n1002 n978 n916 n90 n57 n133 n905 n132 =>
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 n905 n132 n90 n133 n723
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p6080 W H opp n414 d853
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p805 W H opp n414 n905
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp n905
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp n1002
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp d593 n1002 n905 d590 n90
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp d175 d380
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6084 W H n414 opp d175
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 d175 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7801 W H n911 n414 n90 n723 d319 n133 d594 opp n905 n132
  have d776 : ¬ cbb_l776 W := fun opp => cbb_p3078 W H n723 d401 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H n911 d944 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7674 W H opp n978 n57 d917 d944 d56 d864 d979 n916 d908 d295
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p2966 W H opp d776
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p1997 W H d908 opp d943
  cbb_p6727 W H d147 d149 d164 n133 d163 d150 d910 n132 d152 d148

theorem cbb_p7803 : ¬ cbb_l44 W → ¬ cbb_l414 W → ¬ cbb_l90 W → cbb_l944 W → ¬ cbb_l905 W → cbb_l130 W → cbb_l57 W → False :=
  fun n44 n414 n90 n944 n905 n130 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H n130 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp n905
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p6080 W H opp n414 d853
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p805 W H opp n414 n905
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6084 W H n414 opp d175
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H d911 n944 opp
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp d1002
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp d175 d380
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7674 W H opp d978 n57 d917 n944 d56 d864 d979 d916 d908 d295
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p1997 W H d908 opp d943
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7802 W H d911 opp n414 d1002 d978 d916 n90 n57 d133 n905 d132
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7762 W H n130 opp n90 n905 d911 d132 d133
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d152 : ¬ cbb_l152 W := fun opp => cbb_p6727 W H d147 d149 d164 d133 d163 d150 d910 d132 opp d148
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1414 W H d152 opp
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p4165 W H d152 n905 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p534 W H d152 opp n90
  cbb_p7668 W H n44 d904 d910 d609 d723 d89 d978 d943

theorem cbb_p7804 : ¬ cbb_l44 W → cbb_l978 W → ¬ cbb_l90 W → ¬ cbb_l152 W → ¬ cbb_l905 W → cbb_l723 W → ¬ cbb_l943 W → ¬ cbb_l910 W → False :=
  fun n44 n978 n90 n152 n905 n723 n943 n910 =>
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1414 W H n152 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p534 W H n152 opp n90
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p4165 W H n152 n905 opp
  cbb_p7668 W H n44 d904 n910 d609 n723 d89 n978 n943

theorem cbb_p7805 : ¬ cbb_l44 W → ¬ cbb_l908 W → ¬ cbb_l90 W → cbb_l611 W → ¬ cbb_l905 W → ¬ cbb_l130 W → cbb_l363 W → ¬ cbb_l943 W → ¬ cbb_l401 W → cbb_l978 W → cbb_l723 W → False :=
  fun n44 n908 n90 n611 n905 n130 n363 n943 n401 n978 n723 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p1997 W H n908 opp n943
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p7804 W H n44 n978 n90 opp n905 n723 n943 d910
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp n978
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p693 W H opp n908 n943
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p557 W H opp n908 n943
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p1886 W H opp n908 n943
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p1885 W H opp n908 n943
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p1884 W H opp n908 n943
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 d132 d133 d158 opp d164
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p538 W H d163 opp
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2530 W H d163 opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2966 W H d163 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3000 W H d163 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p3985 W H d163 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p537 W H d163 opp n90
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 n130
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H n905 d131 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 d131
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p2282 W H opp d854
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2514 W H opp d854
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p2918 W H opp n90 d854
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p447 W H d103 opp n130
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p5649 W H opp n401 d402 d175
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7526 W H d163 d139 d1002 n611 n943 d89 d188 opp d609 n130 d910 n978 d916 d133 d788 n905 n363 d132 d684 d15
  cbb_p7523 W H d380 d777 d174 n90 d776 d796 d795 d773

theorem cbb_p7806 : ¬ cbb_l44 W → ¬ cbb_l414 W → cbb_l944 W → ¬ cbb_l90 W → ¬ cbb_l905 W → cbb_l57 W → False :=
  fun n44 n414 n944 n90 n905 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7803 W H n44 n414 n90 n944 n905 opp n57
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p5538 W H n905 n414 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p805 W H opp n414 n905
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p5473 W H n414 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp n905
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p2947 W H opp d911 d659
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 d175 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6084 W H n414 opp d175
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H d911 n944 opp
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p2948 W H opp d911 n944
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp d1002
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7802 W H d911 opp n414 d1002 d978 d916 n90 n57 d133 n905 d132
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p7805 W H n44 d908 n90 d611 n905 d130 d363 opp d401 d978 d723
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p61 W H d949 d947 d943 n944 d945 d946 d942 d941 opp
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p7674 W H d943 d978 n57 d917 n944 d56 d864 opp d916 d908 d295
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1612 W H opp d984
  cbb_p7024 W H d979 d296 d56 d772 d788 d787

theorem cbb_p7807 : ¬ cbb_l911 W → ¬ cbb_l944 W → cbb_l943 W → cbb_l723 W → ¬ cbb_l130 W → cbb_l319 W → ¬ cbb_l414 W → cbb_l133 W → ¬ cbb_l905 W → ¬ cbb_l90 W → cbb_l132 W → cbb_l152 W → False :=
  fun n911 n944 n943 n723 n130 n319 n414 n133 n905 n90 n132 n152 =>
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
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
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp n905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp n905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp n905
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p1316 W H opp n414
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1284 W H opp n90 n414
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5429 W H opp n414
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7675 W H d718 n943 opp d720 d730 d721 n723 d715 d726 d719 d728 d727
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp d175
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p6089 W H opp n414 d175
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p6085 W H opp n414 d175
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p6142 W H opp n414 d175
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7752 W H opp n414 d730 d728 d717 d721 d726 n723 d720 d719 d718 d727 d715 d175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5661 W H opp d174 d175 d612
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p5782 W H opp d174 d175
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p5640 W H d174 opp n905 n130
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H d174 opp n130
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 d175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7735 W H d174 opp d467 n133 d150 n911 n132 n905
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp d174 d175
  have d722 : ¬ cbb_l722 W := fun opp => cbb_p42 W H d715 d717 d718 d719 d720 d721 opp n723 d724 d726 d727 d728 d729 d730
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5510 W H opp d380
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p449 W H d129 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5798 W H opp d129 n905
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p5818 W H d129 opp d175
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2562 W H d129 d150 opp
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p6088 W H d722 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6112 W H d722 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p555 W H opp n905 d903
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp d844 n90 d852 d851 d841 d842 d854 d853
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1165 W H opp d118
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 n152 d150 n133 d163 d164 d148 d147
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d320 : ¬ cbb_l320 W := fun opp => cbb_p7233 W H d327 d474 opp n319 d334 d336 d325 d324 d331 d333 d328 d330 d326 d342 d338 d332
  cbb_p1275 W H d320 d603

theorem cbb_p7808 : cbb_l327 W → cbb_l324 W → cbb_l334 W → cbb_l319 W → cbb_l331 W → cbb_l320 W → cbb_l469 W → cbb_l844 W → cbb_l325 W → cbb_l342 W → cbb_l330 W → cbb_l328 W → cbb_l338 W → cbb_l467 W → cbb_l470 W → cbb_l471 W → ¬ cbb_l414 W → cbb_l468 W → cbb_l326 W → cbb_l483 W → cbb_l472 W → False :=
  fun n327 n324 n334 n319 n331 n320 n469 n844 n325 n342 n330 n328 n338 n467 n470 n471 n414 n468 n326 n483 n472 =>
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp n844
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5430 W H opp n414 n844
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p1316 W H opp n414
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5429 W H opp n414
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 n468 n469 n470 n471 n472 d473 opp n483
  cbb_p7233 W H n327 d474 n320 n319 n334 d336 n325 n324 n331 d333 n328 n330 n326 n342 n338 d332

theorem cbb_p7809 : ¬ cbb_l844 W → cbb_l130 W → cbb_l221 W → cbb_l133 W → ¬ cbb_l905 W → cbb_l916 W → cbb_l132 W → False :=
  fun n844 n130 n221 n133 n905 n916 n132 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3690 W H n844 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p4468 W H opp n844 n221
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p7387 W H n905 n130 n132 n916 d131 d139 n133 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  cbb_p5818 W H d129 n844 d175

theorem cbb_p7810 : ¬ cbb_l905 W → cbb_l130 W → cbb_l132 W → cbb_l916 W → cbb_l131 W → ¬ cbb_l90 W → cbb_l133 W → cbb_l129 W → False :=
  fun n905 n130 n132 n916 n131 n90 n133 n129 =>
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 n131
  cbb_p7387 W H n905 n130 n132 n916 n131 d139 n133 n129

theorem cbb_p7811 : ¬ cbb_l414 W → cbb_l327 W → cbb_l319 W → cbb_l598 W → cbb_l591 W → cbb_l844 W → ¬ cbb_l175 W → cbb_l593 W → ¬ cbb_l131 W → cbb_l597 W → cbb_l324 W → cbb_l328 W → cbb_l325 W → cbb_l330 W → cbb_l326 W → cbb_l338 W → cbb_l334 W → cbb_l471 W → cbb_l611 W → cbb_l468 W → cbb_l470 W → cbb_l483 W → cbb_l469 W → cbb_l723 W → cbb_l715 W → cbb_l943 W → cbb_l720 W → cbb_l718 W → cbb_l730 W → cbb_l719 W → cbb_l728 W → cbb_l727 W → ¬ cbb_l90 W → False :=
  fun n414 n327 n319 n598 n591 n844 n175 n593 n131 n597 n324 n328 n325 n330 n326 n338 n334 n471 n611 n468 n470 n483 n469 n723 n715 n943 n720 n718 n730 n719 n728 n727 n90 =>
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp n131 n723
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p6089 W H opp n414 n175
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p6085 W H opp n414 n175
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p6142 W H opp n414 n175
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1284 W H opp n90 n414
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H n715 n943 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7675 W H n718 n943 opp n720 n730 d721 n723 n715 d726 n719 n728 n727
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d722 : ¬ cbb_l722 W := fun opp => cbb_p42 W H n715 d717 n718 n719 n720 d721 opp n723 d724 d726 n727 n728 d729 n730
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p6861 W H opp d717 n175 n715 n131 n718 n719 n728 n727 n720 n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p1323 W H d174 opp n611 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp d174 n175
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p6088 W H d722 opp
  have d320 : ¬ cbb_l320 W := fun opp => cbb_p7808 W H n327 n324 n334 n319 d331 opp n469 n844 n325 d342 n330 n328 n338 d467 n470 n471 n414 n468 n326 n483 d472
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1165 W H opp d118
  have d603 : cbb_l603 W := Classical.byContradiction fun opp => cbb_p1275 W H d320 opp
  cbb_p31 W H d590 n591 d592 n593 d594 n597 n598 d602 d603

theorem cbb_p7812 : cbb_l174 W → cbb_l603 W → cbb_l611 W → cbb_l593 W → cbb_l597 W → cbb_l598 W → cbb_l602 W → cbb_l591 W → cbb_l594 W → ¬ cbb_l175 W → False :=
  fun n174 n603 n611 n593 n597 n598 n602 n591 n594 n175 =>
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p1323 W H n174 opp n611 n175
  cbb_p31 W H d590 n591 d592 n593 n594 n597 n598 n602 n603

theorem cbb_p7813 : ¬ cbb_l129 W → cbb_l717 W → cbb_l723 W → ¬ cbb_l174 W → cbb_l718 W → cbb_l721 W → cbb_l730 W → cbb_l715 W → cbb_l720 W → cbb_l719 W → cbb_l728 W → cbb_l727 W → False :=
  fun n129 n717 n723 n174 n718 n721 n730 n715 n720 n719 n728 n727 =>
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4016 W H n129 opp n174
  cbb_p6756 W H n717 n715 n174 n723 n720 n730 d726 n727 n721 n719 n728 n718

theorem cbb_p7814 : ¬ cbb_l414 W → cbb_l326 W → cbb_l1002 W → cbb_l723 W → cbb_l593 W → cbb_l324 W → cbb_l130 W → cbb_l715 W → ¬ cbb_l911 W → ¬ cbb_l905 W → cbb_l133 W → cbb_l132 W → cbb_l327 W → cbb_l470 W → cbb_l916 W → ¬ cbb_l90 W → cbb_l943 W → False :=
  fun n414 n326 n1002 n723 n593 n324 n130 n715 n911 n905 n133 n132 n327 n470 n916 n90 n943 =>
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1284 W H opp n90 n414
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H n715 n943 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7762 W H n130 opp n90 n905 n911 n132 n133
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp n905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp n905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp n905
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp n905
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p5538 W H n905 n414 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H n130 opp
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp d854
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 n723
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p6085 W H opp n414 d175
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p6080 W H opp n414 d853
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7809 W H opp n130 d221 n133 n905 n916 n132
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5510 W H opp d380
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7811 W H n414 n327 d319 d598 d591 d844 d175 n593 opp d597 n324 d328 d325 d330 n326 d338 d334 d471 d611 d468 n470 d483 d469 n723 n715 n943 d720 d718 d730 d719 d728 d727 n90
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p7810 W H n905 n130 n132 n916 d131 n90 n133 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7680 W H opp n130 n90 d131 n916 n133 n132
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7813 W H d129 d717 n723 opp d718 d721 d730 n715 d720 d719 d728 d727
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7756 W H opp n911 n593 d902 n723 n715 n1002 d717 n132 n905 n133 d175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 d175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p7812 W H d174 opp d611 n593 d597 d598 d602 d591 d594 d175
  have d320 : ¬ cbb_l320 W := fun opp => cbb_p7808 W H n327 n324 d334 d319 d331 opp d469 d844 d325 d342 d330 d328 d338 d467 n470 d471 n414 d468 n326 d483 d472
  cbb_p1275 W H d320 d603

theorem cbb_p7815 : ¬ cbb_l593 W → ¬ cbb_l905 W → cbb_l130 W → ¬ cbb_l90 W → cbb_l133 W → cbb_l916 W → cbb_l132 W → False :=
  fun n593 n905 n130 n90 n133 n916 n132 =>
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p599 W H n593 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p799 W H n593 opp n905
  cbb_p7810 W H n905 n130 n132 n916 d131 n90 n133 d129

theorem cbb_p7816 : ¬ cbb_l841 W → ¬ cbb_l911 W → ¬ cbb_l175 W → cbb_l717 W → cbb_l715 W → cbb_l132 W → cbb_l133 W → ¬ cbb_l90 W → False :=
  fun n841 n911 n175 n717 n715 n132 n133 n90 =>
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p2300 W H n841 opp n90
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2549 W H n841 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p5782 W H n841 opp n175
  cbb_p7690 W H n911 n717 d174 d89 n132 d723 n715 n133

theorem cbb_p7817 : ¬ cbb_l414 W → cbb_l89 W → cbb_l723 W → ¬ cbb_l905 W → cbb_l943 W → ¬ cbb_l911 W → cbb_l132 W → cbb_l1002 W → cbb_l916 W → ¬ cbb_l90 W → cbb_l133 W → ¬ cbb_l944 W → False :=
  fun n414 n89 n723 n905 n943 n911 n132 n1002 n916 n90 n133 n944 =>
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p534 W H opp n89 n90
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2300 W H opp n89 n90
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7807 W H n911 n944 n943 n723 opp d319 n414 n133 n905 n90 n132 d152
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp d175
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7809 W H opp d130 d221 n133 n905 n916 n132
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H d130 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7815 W H opp n905 d130 n90 n133 n916 n132
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7762 W H d130 opp n90 n905 n911 n132 n133
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp d844 n90 d852 d851 d841 d842 d854 d853
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d326 : ¬ cbb_l326 W := fun opp => cbb_p7814 W H n414 opp n1002 n723 d593 d324 d130 d715 n911 n905 n133 n132 d327 d470 n916 n90 n943
  cbb_p6732 W H d326 n911 d149 n132 d152 d150 n133 d163 d164 d148 d147

theorem cbb_p7818 : ¬ cbb_l414 W → ¬ cbb_l905 W → cbb_l943 W → cbb_l723 W → ¬ cbb_l911 W → cbb_l133 W → cbb_l132 W → cbb_l1002 W → cbb_l916 W → ¬ cbb_l90 W → ¬ cbb_l944 W → False :=
  fun n414 n905 n943 n723 n911 n133 n132 n1002 n916 n90 n944 =>
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7817 W H n414 opp n723 n905 n943 n911 n132 n1002 n916 n90 n133 n944
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp d175
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 d175 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p7816 W H opp n911 d175 d717 d715 n132 n133 n90
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7690 W H n911 d717 opp d89 n132 n723 d715 n133
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7733 W H opp d174 n905 n911 n132 n90 n133
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H d174 d175 opp
  have d402 : ¬ cbb_l402 W := fun opp => cbb_p5649 W H d174 d401 opp d175
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7807 W H n911 n944 n943 n723 opp d319 n414 n133 n905 n90 n132 d152
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2282 W H d402 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H d130 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7809 W H opp d130 d221 n133 n905 n916 n132
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp d844 n90 d852 d851 d841 d842 d854 d853
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  cbb_p7814 W H n414 d326 n1002 n723 d593 d324 d130 d715 n911 n905 n133 n132 d327 d470 n916 n90 n943

theorem cbb_p7819 : ¬ cbb_l380 W → ¬ cbb_l414 W → cbb_l730 W → cbb_l715 W → cbb_l717 W → cbb_l723 W → cbb_l721 W → cbb_l720 W → cbb_l719 W → cbb_l718 W → cbb_l727 W → cbb_l728 W → ¬ cbb_l175 W → False :=
  fun n380 n414 n730 n715 n717 n723 n721 n720 n719 n718 n727 n728 n175 =>
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p6080 W H n380 n414 opp
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p7752 W H n380 n414 n730 n728 n717 n721 opp n723 n720 n719 n718 n727 n715 n175
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p6056 W H opp d853
  cbb_p469 W H d726 d130

theorem cbb_p7820 : cbb_l717 W → cbb_l715 W → cbb_l730 W → ¬ cbb_l853 W → cbb_l729 W → cbb_l727 W → cbb_l728 W → cbb_l718 W → cbb_l719 W → cbb_l720 W → False :=
  fun n717 n715 n730 n853 n729 n727 n728 n718 n719 n720 =>
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p6021 W H opp n853
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p6023 W H opp n853
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp n853
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6112 W H opp n853
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p6056 W H opp n853
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p42 W H n715 n717 n718 n719 n720 d721 d722 d723 d724 opp n727 n728 n729 n730
  cbb_p469 W H d726 d130

theorem cbb_p7821 : ¬ cbb_l911 W → ¬ cbb_l414 W → cbb_l844 W → cbb_l334 W → cbb_l854 W → cbb_l851 W → cbb_l342 W → cbb_l326 W → cbb_l842 W → ¬ cbb_l90 W → ¬ cbb_l944 W → cbb_l841 W → cbb_l852 W → cbb_l469 W → cbb_l320 W → cbb_l470 W → cbb_l471 W → cbb_l319 W → cbb_l468 W → cbb_l853 W → cbb_l483 W → cbb_l472 W → False :=
  fun n911 n414 n844 n334 n854 n851 n342 n326 n842 n90 n944 n841 n852 n469 n320 n470 n471 n319 n468 n853 n483 n472 =>
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp n844 n90 n852 n851 n841 n842 n854 n853
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1284 W H opp n90 n414
  cbb_p7808 W H d327 d324 n334 n319 d331 n320 n469 n844 d325 n342 d330 d328 d338 d467 n470 n471 n414 n468 n326 n483 n472

theorem cbb_p7822 : cbb_l174 W → ¬ cbb_l414 W → cbb_l723 W → cbb_l1002 W → cbb_l916 W → cbb_l132 W → ¬ cbb_l944 W → ¬ cbb_l911 W → ¬ cbb_l905 W → ¬ cbb_l90 W → cbb_l133 W → cbb_l593 W → False :=
  fun n174 n414 n723 n1002 n916 n132 n944 n911 n905 n90 n133 n593 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp n905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp n905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp n905
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p5538 W H n905 n414 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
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
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4165 W H opp n905 d904
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7735 W H n174 opp d467 n133 d150 n911 n132 n905
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp d175
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 d175 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p6089 W H opp n414 d175
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p6085 W H opp n414 d175
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p5782 W H opp n174 d175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 d175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d402 : ¬ cbb_l402 W := fun opp => cbb_p5649 W H n174 d401 opp d175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp n593 n1002 n905 d590 n90
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2282 W H d402 opp
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p7812 W H n174 opp d611 n593 d597 d598 d602 d591 d594 d175
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 n723
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 n133 d163 d150 opp n132 d152 d148
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp d910
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p7820 W H d717 d715 d730 opp d729 d727 d728 d718 d719 d720
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7819 W H opp n414 d730 d715 d717 n723 d721 d720 d719 d718 d727 d728 d175
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5510 W H opp d380
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p7821 W H n911 n414 opp d334 d854 d851 d342 d326 d842 n90 n944 d841 d852 d469 d320 d470 d471 d319 d468 d853 d483 d472
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7809 W H d844 opp d221 n133 n905 n916 n132
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5818 W H opp d844 d175
  cbb_p549 W H n174 d129 d130

theorem cbb_p7823 : ¬ cbb_l44 W → ¬ cbb_l401 W → ¬ cbb_l943 W → ¬ cbb_l905 W → ¬ cbb_l90 W → ¬ cbb_l130 W → cbb_l363 W → cbb_l611 W → cbb_l723 W → cbb_l978 W → cbb_l729 W → cbb_l724 W → cbb_l722 W → cbb_l380 W → False :=
  fun n44 n401 n943 n905 n90 n130 n363 n611 n723 n978 n729 n724 n722 n380 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp n130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp n978
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7805 W H n44 opp n90 n611 n905 n130 n363 n943 n401 n978 n723
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6406 W H d911 opp d908 n724 n723 d721 d726 d730 n729 n722
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5447 W H d147 opp n130
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp d910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp d910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H d910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp d910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp d910
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p7804 W H n44 n978 n90 opp n905 n723 n943 d910
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 d132 d133 d158 opp d164
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p538 W H d163 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H n905 d131 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 d131
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7539 W H n905 d152 n380 d188 d131 n978 n943 opp d916 d1002 d132 d910 n130 d93 d94 d133
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 n130
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  cbb_p7526 W H d163 d139 d1002 n611 n943 d89 d188 n380 d609 n130 d910 n978 d916 d133 d788 n905 n363 d132 d684 d15

end A9C2cb
