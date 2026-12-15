import Submission.A9.Case3321s2_c_b_b_libR16

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7306 : ¬ cbb_l944 W → ¬ cbb_l531 W → cbb_l56 W → ¬ cbb_l174 W → ¬ cbb_l684 W → ¬ cbb_l723 W → cbb_l665 W → cbb_l676 W → cbb_l433 W → cbb_l417 W → ¬ cbb_l833 W → cbb_l57 W → cbb_l914 W → cbb_l916 W → cbb_l592 W → cbb_l593 W → cbb_l397 W → ¬ cbb_l89 W → False :=
  fun n944 n531 n56 n174 n684 n723 n665 n676 n433 n417 n833 n57 n914 n916 n592 n593 n397 n89 =>
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p386 W H n531 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p4373 W H opp n531 n174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p819 W H n531 opp
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p813 W H opp n531
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4372 W H opp n531
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p776 W H opp n531
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2703 W H opp n531 n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p4518 W H d521 opp n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4407 W H opp d521 n174 d520
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 n665 n676 d673 d666 d675 d668 d674
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 d133 d163 d150 opp d132 d152 d148
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7303 W H n723 n833 opp n89 n174 n592 n531 n665 n676 d61 d62 d836 d837 n417 n944 n433 n916 n56 n57 d772
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p7304 W H n592 n433 opp d1002 n174 n833 n684 n944 n665 n593 n723 d468 d470 n417 d854 d745 n397 n89
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7288 W H opp d90 d1002 n684 n174 n397 n593 n723
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7305 W H d44 opp n944 n174 n57 n916 d910 n56 d772 d915 n914
  cbb_p7219 W H d911 n723 n592 n174 n89 n944 d520 n593 d854 n833 d90 d594 n665 n433

theorem cbb_p7307 : ¬ cbb_l593 W → ¬ cbb_l723 W → cbb_l910 W → cbb_l916 W → ¬ cbb_l944 W → ¬ cbb_l174 W → ¬ cbb_l90 W → cbb_l772 W → cbb_l56 W → cbb_l57 W → cbb_l914 W → False :=
  fun n593 n723 n910 n916 n944 n174 n90 n772 n56 n57 n914 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 n174
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p7256 W H n593 d685 opp d175 n90 d905 n723
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7305 W H d44 opp n944 n174 n57 n916 n910 n56 n772 d915 n914
  cbb_p7151 W H n593 d911 d905 d132 n90 d133 n723

theorem cbb_p7308 : ¬ cbb_l723 W → cbb_l692 W → ¬ cbb_l684 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l397 W → cbb_l665 W → cbb_l433 W → cbb_l417 W → cbb_l916 W → cbb_l57 W → ¬ cbb_l944 W → cbb_l914 W → cbb_l56 W → ¬ cbb_l833 W → cbb_l690 W → cbb_l676 W → False :=
  fun n723 n692 n684 n89 n174 n397 n665 n433 n417 n916 n57 n944 n914 n56 n833 n690 n676 =>
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p5019 W H opp n833
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p5018 W H opp n833
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p5016 W H opp n833
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p4901 W H opp n833
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p5507 W H opp n833
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d531 : ¬ cbb_l531 W := fun opp => cbb_p7223 W H d905 d691 n684 n692 n57 d696 d175 d694 d693 d772 n690 n56 d296 d695 opp n89 n174 n916
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p386 W H d531 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p4518 W H d521 opp n174
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 d133 d163 d150 opp d132 d152 d148
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7307 W H opp n723 d910 n916 n944 n174 d90 d772 n56 n57 n914
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p7306 W H n944 d531 n56 n174 n684 n723 n665 n676 n433 n417 n833 n57 n914 n916 opp d593 n397 n89
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp d592
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3024 W H n723 opp d592
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p815 W H d531 d592 opp
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p903 W H d905 opp d592 d593
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p902 W H opp d905 d592 d593
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p756 W H d531 d592 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp d592 d90
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp d592 d175
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp d592 d175
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4581 W H opp d612 d372
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2355 W H d612 opp n684
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p7284 W H opp d35 n174 d772 d773 d592 d131 d90 n723 d12
  cbb_p6944 W H d798 d793 d748 d796 d90 d772 d797 d794 d795

theorem cbb_p7309 : cbb_l943 W → cbb_l830 W → ¬ cbb_l89 W → ¬ cbb_l174 W → ¬ cbb_l684 W → cbb_l726 W → cbb_l397 W → cbb_l916 W → cbb_l56 W → cbb_l57 W → False :=
  fun n943 n830 n89 n174 n684 n726 n397 n916 n56 n57 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p7294 W H n943 n830 n174 n684 n397 n57 n726 n56 opp n89 n916
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6003 W H opp d833 n830
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p5017 W H opp d833 d832
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp d833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp d833
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p2654 W H d833 d832 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3845 W H opp d833 d832
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1369 W H opp d833 n830
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p2169 W H opp d833 n830
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5015 W H opp d833 n830
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p7281 W H n943 n684 n397 opp n174 n726 n89 d944
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7308 W H opp d692 n684 n89 n174 n397 d665 d433 d417 n916 n57 d944 d914 n56 d833 d690 d676
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p7181 W H d717 d715 d721 d723 n726 d729 opp d724 d833 d722
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2778 W H d730 opp n174
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p2824 W H d730 opp n174
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3035 W H opp d730 n174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2888 W H d730 opp d721
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p5410 W H d730 opp d723
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7290 W H opp d717 n89 n174 d723 n726 d715 d132 d133 d720 d719
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p154 W H d536 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1712 W H d536 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6136 W H d944 opp d911
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  cbb_p7222 W H d44 n174 d911 d910 d908 d914 n57 d915 n56 d296 n916 d772

theorem cbb_p7310 : ¬ cbb_l44 W → ¬ cbb_l174 W → cbb_l772 W → ¬ cbb_l916 W → False :=
  fun n44 n174 n772 n916 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  cbb_p7185 W H n916 d985 n772 n174 d533

theorem cbb_p7311 : cbb_l943 W → cbb_l830 W → ¬ cbb_l684 W → ¬ cbb_l174 W → cbb_l397 W → ¬ cbb_l944 W → cbb_l726 W → cbb_l57 W → ¬ cbb_l89 W → cbb_l56 W → False :=
  fun n943 n830 n684 n174 n397 n944 n726 n57 n89 n56 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p7281 W H n943 n684 n397 opp n174 n726 n89 n944
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 n943
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p7309 W H n943 n830 n89 n174 n684 n726 n397 opp n56 n57
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp d916 n174
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p4347 W H opp d916 d55
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2814 W H opp d685 n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 n174
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 n726 d730 d724 d729
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7181 W H d717 d715 d721 d723 n726 d729 d730 d724 opp d722
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7170 W H n944 opp n397 n174 n684 d730 d658 d1084 n89 d433 d717 n726 d665
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 n56 d55 n830 n57 d837
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H d833 d832 n56 opp d836 d55 n57 n830 d837
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp d910 d908 d724 d723 d721 n726 d730 d729 d722
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  cbb_p7246 W H d914 d833 n57 d908 d832 d910 d533 d911 n830 d985 d55

theorem cbb_p7312 : cbb_l943 W → cbb_l830 W → ¬ cbb_l89 W → ¬ cbb_l174 W → ¬ cbb_l684 W → cbb_l56 W → cbb_l397 W → cbb_l57 W → cbb_l726 W → False :=
  fun n943 n830 n89 n174 n684 n56 n397 n57 n726 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p7309 W H n943 n830 n89 n174 n684 n726 n397 opp n56 n57
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7311 W H n943 n830 n684 n174 n397 opp n726 n57 n89 n56
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp d916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp d916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp d916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp d916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp d916
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p1621 W H opp d916 n174
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6003 W H d944 opp n830
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H d833 d832 n56 opp d836 d55 n57 n830 d837
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 n56 d55 n830 n57 d837
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  cbb_p62 W H d985 d533 d5 d6 d772 d87 d988 d989 d990 d991 d992 d993

theorem cbb_p7313 : cbb_l984 W → cbb_l944 W → ¬ cbb_l908 W → cbb_l943 W → False :=
  fun n984 n944 n908 n943 =>
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp n908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp n908
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1883 W H opp n908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp n908
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1878 W H opp n908
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  cbb_p61 W H d949 d947 n943 n944 d945 d946 d942 d941 n984

theorem cbb_p7314 : cbb_l944 W → cbb_l943 W → ¬ cbb_l345 W → False :=
  fun n944 n943 n345 =>
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7313 W H d984 n944 opp n943
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp n944 d908
  cbb_p7252 W H n345 d911 d910

theorem cbb_p7315 : ¬ cbb_l911 W → cbb_l717 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l726 W → ¬ cbb_l854 W → cbb_l132 W → cbb_l715 W → cbb_l133 W → False :=
  fun n911 n717 n89 n174 n726 n854 n132 n715 n133 =>
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7290 W H n911 n717 n89 n174 opp n726 n715 n132 n133 d720 d719
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7167 W H n911 d723 opp n174 n854
  cbb_p403 W H d723 n89 d90

theorem cbb_p7316 : cbb_l943 W → ¬ cbb_l56 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l772 W → cbb_l726 W → False :=
  fun n943 n56 n174 n89 n772 n726 =>
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6297 W H n56 opp
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p4479 W H n56 opp n174
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p124 W H d345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H d345 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7314 W H opp n943 d345
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5128 W H d745 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 n772 n174 d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7315 W H opp d717 n89 n174 n726 d854 d132 d715 d133
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6136 W H d944 opp d911
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6746 W H d345 d911 opp d916
  cbb_p3920 W H n943 d908 d910

theorem cbb_p7317 : cbb_l717 W → cbb_l715 W → cbb_l44 W → ¬ cbb_l174 W → cbb_l723 W → ¬ cbb_l833 W → cbb_l721 W → cbb_l726 W → False :=
  fun n717 n715 n44 n174 n723 n833 n721 n726 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p7181 W H n717 n715 n721 n723 n726 d729 opp d724 n833 d722
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2778 W H d730 opp n174
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p2824 W H d730 opp n174
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3035 W H opp d730 n174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2888 W H d730 opp n721
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p5410 W H d730 opp n723
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p0 W H d5 d6 d11 opp d13 d14 d15 d35 n44
  cbb_p1712 W H d536 d12

theorem cbb_p7318 : ¬ cbb_l944 W → cbb_l433 W → ¬ cbb_l89 W → cbb_l726 W → ¬ cbb_l174 W → ¬ cbb_l684 W → cbb_l397 W → cbb_l911 W → cbb_l56 W → cbb_l665 W → cbb_l916 W → cbb_l910 W → cbb_l914 W → ¬ cbb_l1002 W → cbb_l717 W → ¬ cbb_l833 W → False :=
  fun n944 n433 n89 n726 n174 n684 n397 n911 n56 n665 n916 n910 n914 n1002 n717 n833 =>
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6136 W H n944 opp n911
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 n910
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5316 W H opp n944
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7302 W H opp n1002 n56 n174 n916 d772 d57
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7317 W H n717 d715 d44 n174 opp n833 d721 n726
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp d723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H d723 opp
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp d723 n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp d723 n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7248 W H d723 n911 opp n397 n174 d908 n910 d721
  have d692 : ¬ cbb_l692 W := fun opp => cbb_p7308 W H d723 opp n684 n89 n174 n397 n665 n433 d417 n916 d57 n944 n914 n56 n833 d690 d676
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 n174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p392 W H d692 opp
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p5017 W H d692 n833 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7229 W H d723 opp d44 d221 n174
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p2505 W H opp d1085
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p2504 W H opp d1085
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p4208 W H opp d832 d1085
  have d839 : cbb_l839 W := Classical.byContradiction fun opp => cbb_p1445 W H opp d290
  have d847 : cbb_l847 W := Classical.byContradiction fun opp => cbb_p1451 W H opp d290
  have d848 : cbb_l848 W := Classical.byContradiction fun opp => cbb_p1452 W H opp d290
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2507 W H opp d676 d1085 d290
  cbb_p49 W H d839 d840 d841 d842 d844 d845 d847 d848 d849 d850 d851 d852 d853 d854 d90

theorem cbb_p7319 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l684 W → cbb_l911 W → ¬ cbb_l89 W → cbb_l397 W → ¬ cbb_l174 W → cbb_l726 W → False :=
  fun n944 n943 n684 n911 n89 n397 n174 n726 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p7281 W H n943 n684 n397 opp n174 n726 n89 n944
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 n943
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6136 W H n944 opp n911
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp n911 d910
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H n943 opp n174 n89 d772 n726
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p7312 W H n943 opp n89 n174 n684 d56 n397 d57 n726
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p2145 W H n944 d830 opp
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p6562 W H d830 opp d55 d837 d56 d57 d836
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p5616 W H d917 opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p7318 W H n944 d433 n89 n726 n174 n684 n397 n911 d56 d665 opp d910 d914 d1002 d717 d833
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp d916 n174
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7310 W H opp n174 d772 d916
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2814 W H opp d685 n174
  cbb_p7317 W H d717 d715 d44 n174 d723 d833 d721 n726

theorem cbb_p7320 : cbb_l943 W → cbb_l726 W → ¬ cbb_l89 W → ¬ cbb_l174 W → ¬ cbb_l684 W → cbb_l944 W → cbb_l397 W → False :=
  fun n943 n726 n89 n174 n684 n944 n397 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H n944 n943 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p7312 W H n943 opp n89 n174 n684 d56 n397 d57 n726
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1381 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p7275 W H d830 n943 n397 opp n174 n944
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 n943 n944 d945 d946 d947 d949 opp
  cbb_p945 W H d940 d748

theorem cbb_p7321 : cbb_l943 W → ¬ cbb_l684 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l397 W → cbb_l726 W → False :=
  fun n943 n684 n89 n174 n397 n726 =>
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7320 W H n943 n726 n89 n174 n684 opp n397
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5316 W H opp d944
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H d944 n943 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p7281 W H n943 n684 n397 opp n174 n726 n89 d944
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 n943
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7319 W H d944 n943 n684 opp n89 n397 n174 n726
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H n943 opp n174 n89 d772 n726
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp d911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp d911
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7315 W H d911 d717 n89 n174 n726 opp d132 d715 d133
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7290 W H d911 d717 n89 n174 opp n726 d715 d132 d133 d720 d719
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p5325 W H d854 opp n174
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp d723
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H d723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p7312 W H n943 opp n89 n174 n684 d56 n397 d57 n726
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4359 W H d685 opp n174
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p2145 W H d944 d830 opp
  have d692 : ¬ cbb_l692 W := fun opp => cbb_p7308 W H d723 opp n684 n89 n174 n397 d665 d433 d417 d916 d57 d944 d914 d56 d833 d690 d676
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p392 W H d692 opp
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p5017 W H d692 d833 opp
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p1495 W H opp d911 d1085
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp d832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp d832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp d832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp d832
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p4385 W H d911 opp d832
  cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 d132 d133 d158 d163 d164

theorem cbb_p7322 : ¬ cbb_l594 W → ¬ cbb_l723 W → cbb_l44 W → cbb_l1002 W → ¬ cbb_l174 W → ¬ cbb_l684 W → ¬ cbb_l89 W → False :=
  fun n594 n723 n44 n1002 n174 n684 n89 =>
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3025 W H n594 n723 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H n594 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4581 W H opp d612 d372
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2358 W H d612 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p2231 W H opp d612 n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2355 W H d612 opp n684
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp d90 d1008
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1482 W H n594 opp d590
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p7226 W H d905 opp n44 d13 d12 d14 d35
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3917 W H n594 opp d15 n174 n723
  cbb_p6883 W H d115 n1002 d1008 d1007 d1010

theorem cbb_p7323 : ¬ cbb_l723 W → ¬ cbb_l684 W → ¬ cbb_l592 W → ¬ cbb_l89 W → ¬ cbb_l174 W → cbb_l44 W → cbb_l772 W → False :=
  fun n723 n684 n592 n89 n174 n44 n772 =>
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3024 W H n723 opp n592
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4581 W H opp d612 d372
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2355 W H d612 opp n684
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7190 W H opp n592 d90 n772 n174
  cbb_p7174 W H n723 d35 n44 n592 n174 d380 d12

theorem cbb_p7324 : cbb_l1101 W → cbb_l330 W → cbb_l1002 W → cbb_l44 W → ¬ cbb_l684 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l325 W → cbb_l593 W → cbb_l327 W → cbb_l844 W → ¬ cbb_l944 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l338 W → cbb_l433 W → cbb_l430 W → cbb_l665 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l675 W → cbb_l328 W → ¬ cbb_l474 W → cbb_l326 W → ¬ cbb_l723 W → cbb_l772 W → cbb_l1102 W → False :=
  fun n1101 n330 n1002 n44 n684 n174 n89 n325 n593 n327 n844 n944 n563 n423 n431 n418 n1022 n929 n338 n433 n430 n665 n673 n667 n666 n668 n674 n675 n328 n474 n326 n723 n772 n1102 =>
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7323 W H n723 n684 opp n89 n174 n44 n772
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7322 W H opp n723 n44 n1002 n174 n684 n89
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d320 : ¬ cbb_l320 W := fun opp => cbb_p7228 W H n1101 d685 opp d331 n433 d342 d592 n330 d591 n844 n338 n474 n593 d602 n325 n328 d594 d1105 n327 d175 n326 n944 n563 n423 n431 n418 n1022 n929 d221 d222 n1102 d590 d319 n430 n665 n673 n667 n666 n668 n674 n675
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 n593 d594 d597 d598 d602 opp
  cbb_p1275 W H d320 d603

theorem cbb_p7325 : cbb_l1101 W → ¬ cbb_l685 W → ¬ cbb_l474 W → cbb_l844 W → cbb_l326 W → cbb_l592 W → cbb_l433 W → cbb_l342 W → cbb_l1102 W → cbb_l338 W → cbb_l330 W → cbb_l593 W → cbb_l331 W → cbb_l328 W → cbb_l594 W → cbb_l325 W → cbb_l1105 W → cbb_l602 W → ¬ cbb_l175 W → cbb_l591 W → ¬ cbb_l944 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l221 W → cbb_l222 W → cbb_l327 W → cbb_l590 W → cbb_l319 W → cbb_l430 W → cbb_l665 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l675 W → cbb_l597 W → cbb_l598 W → False :=
  fun n1101 n685 n474 n844 n326 n592 n433 n342 n1102 n338 n330 n593 n331 n328 n594 n325 n1105 n602 n175 n591 n944 n563 n423 n431 n418 n1022 n929 n221 n222 n327 n590 n319 n430 n665 n673 n667 n666 n668 n674 n675 n597 n598 =>
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 n591 n592 n593 n594 n597 n598 n602 opp
  have d320 : ¬ cbb_l320 W := fun opp => cbb_p7228 W H n1101 n685 opp n331 n433 n342 n592 n330 n591 n844 n338 n474 n593 n602 n325 n328 n594 n1105 n327 n175 n326 n944 n563 n423 n431 n418 n1022 n929 n221 n222 n1102 n590 n319 n430 n665 n673 n667 n666 n668 n674 n675
  cbb_p1275 W H d320 d603

theorem cbb_p7326 : ¬ cbb_l944 W → cbb_l433 W → ¬ cbb_l89 W → cbb_l1002 W → ¬ cbb_l174 W → cbb_l726 W → cbb_l772 W → ¬ cbb_l684 W → cbb_l665 W → ¬ cbb_l911 W → cbb_l132 W → ¬ cbb_l723 W → cbb_l717 W → cbb_l133 W → False :=
  fun n944 n433 n89 n1002 n174 n726 n772 n684 n665 n911 n132 n723 n717 n133 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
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
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp n723 n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp n723 n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7315 W H n911 n717 n89 n174 n726 opp n132 d715 n133
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p2302 W H opp d841 n174
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp n433 d175 d90 d417 d418 d431 d430 d423
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 d905 n132 d90 n133 n723
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp n911 n174 d90 n723
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp d854
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 n665 d676 d673 d666 d675 d668 d674
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 n133 d149 d152 d147 d148 n132
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7152 W H n911 opp d221 n174 n723
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp d844 d90 d852 d851 d841 d842 d854 d853
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p7324 W H d1101 d330 n1002 opp n684 n174 n89 d325 d593 d327 d844 n944 d563 d423 d431 d418 d1022 d929 d338 n433 d430 n665 d673 d667 d666 d668 d674 d675 d328 d474 d326 n723 n772 d1102
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H d44 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7292 W H n911 n723 n684 n89 opp d748 n132 n772 n133 n174
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7325 W H d1101 d685 d474 d844 d326 d592 n433 d342 d1102 d338 d330 d593 d331 d328 opp d325 d1105 d602 d175 d591 n944 d563 d423 d431 d418 d1022 d929 d221 d222 d327 d590 d319 d430 n665 d673 d667 d666 d668 d674 d675 d597 d598
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3025 W H d594 n723 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H d594 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1482 W H d594 opp d590
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5684 W H d594 opp d175
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1845 W H opp d594 d90
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2355 W H d612 opp n684
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1786 W H d594 opp d12 d593
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp n1002 d1008 d1007 d1010
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p63 W H n1002 d398 d347 opp d1005 d1006 d1007 d1008 d1010
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p1480 W H d594 d905 d115 opp
  cbb_p1780 W H d1004 d594 d11 d593

theorem cbb_p7327 : ¬ cbb_l723 W → cbb_l943 W → ¬ cbb_l684 W → ¬ cbb_l174 W → cbb_l726 W → ¬ cbb_l89 W → ¬ cbb_l944 W → False :=
  fun n723 n943 n684 n174 n726 n89 n944 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 n943
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7321 W H n943 n684 n89 n174 opp n726
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4359 W H d685 opp n174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4360 W H d685 opp n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7018 W H opp d94 d901 d915 d914 d900 d899 d916 d93
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7326 W H n944 d433 n89 d1002 n174 n726 d772 n684 d665 opp d132 n723 d717 d133
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6136 W H n944 opp d911
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  cbb_p54 W H d899 d900 d901 d908 d910 d911 d914 d915 d916 d93 d94

theorem cbb_p7328 : ¬ cbb_l594 W → cbb_l12 W → cbb_l1007 W → cbb_l1002 W → cbb_l11 W → cbb_l1006 W → cbb_l593 W → cbb_l1010 W → False :=
  fun n594 n12 n1007 n1002 n11 n1006 n593 n1010 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H n594 opp
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1780 W H opp n594 n11 n593
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1786 W H n594 opp n12 n593
  cbb_p63 W H n1002 d398 d347 d1004 d1005 n1006 n1007 d1008 n1010

theorem cbb_p7329 : cbb_l149 W → cbb_l943 W → ¬ cbb_l242 W → ¬ cbb_l174 W → cbb_l854 W → cbb_l914 W → cbb_l57 W → cbb_l944 W → cbb_l56 W → cbb_l148 W → cbb_l164 W → cbb_l152 W → cbb_l147 W → cbb_l916 W → False :=
  fun n149 n943 n242 n174 n854 n914 n57 n944 n56 n148 n164 n152 n147 n916 =>
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp n854
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp n854 n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H n242 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6334 W H opp n242
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp n152 n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7276 W H n943 d55 d830 d915 n57 n944 n56 n916 n914 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H n147 n149 n164 d133 d163 d150 opp d132 n152 n148
  cbb_p6941 W H d659 d908 d910 n242

theorem cbb_p7330 : cbb_l659 W → cbb_l914 W → cbb_l910 W → cbb_l901 W → cbb_l916 W → cbb_l900 W → cbb_l911 W → ¬ cbb_l242 W → cbb_l899 W → False :=
  fun n659 n914 n910 n901 n916 n900 n911 n242 n899 =>
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6941 W H n659 opp n910 n242
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H n242 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p54 W H n899 n900 n901 d908 n910 n911 n914 d915 n916 d93 d94

theorem cbb_p7331 : ¬ cbb_l723 W → cbb_l943 W → ¬ cbb_l684 W → cbb_l726 W → ¬ cbb_l89 W → cbb_l57 W → ¬ cbb_l174 W → False :=
  fun n723 n943 n684 n726 n89 n57 n174 =>
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7327 W H n723 n943 n684 n174 n726 n89 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4359 W H d685 opp n174
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7320 W H n943 n726 n89 n174 n684 d944 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp n174
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H d944 n943 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p7329 W H d149 n943 d242 n174 opp d914 n57 d944 d56 d148 d164 d152 d147 d916
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7167 W H opp n723 d90 n174 d854
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p2554 W H n723 opp d854
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3032 W H n723 opp n174 d854
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3033 W H n723 opp n174 d854
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p2559 W H d147 d854 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp d90 d131
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7330 W H d659 d914 opp d901 d916 d900 d911 d242 d899
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp d910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp d910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp d910
  cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 d130 d131 d132 d133 d139

theorem cbb_p7332 : cbb_l658 W → ¬ cbb_l908 W → ¬ cbb_l242 W → ¬ cbb_l174 W → cbb_l726 W → ¬ cbb_l89 W → cbb_l723 W → False :=
  fun n658 n908 n242 n174 n726 n89 n723 =>
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp n908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp n908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp n908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp n908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp n908
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H n242 opp
  have d659 : ¬ cbb_l659 W := fun opp => cbb_p36 W H n242 d656 d657 n658 opp d660 d661 d662
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p5037 W H d659 n658 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3014 W H d659 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6136 W H d944 n908 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p371 W H opp d715 n908
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p372 W H opp d715 n908
  cbb_p7290 W H d911 d717 n89 n174 n723 n726 d715 d132 d133 d720 d719

theorem cbb_p7333 : ¬ cbb_l911 W → cbb_l910 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l133 W → cbb_l908 W → cbb_l723 W → cbb_l726 W → cbb_l132 W → False :=
  fun n911 n910 n174 n89 n133 n908 n723 n726 n132 =>
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp n910
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H n911 opp n908
  cbb_p7290 W H n911 d717 n89 n174 n723 n726 d715 n132 n133 d720 d719

theorem cbb_p7336 : ¬ cbb_l944 W → cbb_l746 W → ¬ cbb_l174 W → cbb_l380 W → cbb_l723 W → cbb_l900 W → cbb_l1010 W → cbb_l735 W → cbb_l1066 W → cbb_l295 W → cbb_l745 W → cbb_l726 W → cbb_l721 W → cbb_l1085 W → cbb_l899 W → cbb_l738 W → ¬ cbb_l242 W → cbb_l901 W → cbb_l372 W → cbb_l370 W → ¬ cbb_l914 W → False :=
  fun n944 n746 n174 n380 n723 n900 n1010 n735 n1066 n295 n745 n726 n721 n1085 n899 n738 n242 n901 n372 n370 n914 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p5062 W H n901 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp n295
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 n174
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp n914
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 n174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp n914 n174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp n914 n174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp n914 n174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp n914 d130
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp d85
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p7014 W H opp d118 d381 n745
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 n295
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 n721 n723 n726 d730 d724 d729
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p7192 W H opp n1066 n914 n242 n174 d1022 n726 d730 n721 n1010 n380 d1084 d1064 n372 n1085 d929 d363 n370 d1071 d1070
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 n1085 n726 n745 d296 n738 d730 d1084 n174 n746 n295 d743 d736 n723 n721 n735
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6754 W H n944 d744 opp d1084 n745 n174 n735 n738 n746
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p6906 W H opp d192 d188 d199 n1085 d730 n723 n726 n174 n721
  cbb_p6905 W H d192 n901 d290 n1085 d199 d905 n900 d731 d902 d904 d903 d907 n899 d744 d296 d188 n295 n174 n735 n738 n745 n746 d1084 d736 d743

theorem cbb_p7337 : ¬ cbb_l242 W → ¬ cbb_l745 W → cbb_l1066 W → cbb_l1070 W → cbb_l730 W → cbb_l721 W → cbb_l726 W → cbb_l380 W → cbb_l1073 W → cbb_l1071 W → ¬ cbb_l1022 W → cbb_l1064 W → ¬ cbb_l929 W → cbb_l1085 W → cbb_l362 W → cbb_l1084 W → cbb_l1072 W → cbb_l381 W → cbb_l372 W → cbb_l1088 W → cbb_l361 W → cbb_l363 W → cbb_l371 W → cbb_l370 W → False :=
  fun n242 n745 n1066 n1070 n730 n721 n726 n380 n1073 n1071 n1022 n1064 n929 n1085 n362 n1084 n1072 n381 n372 n1088 n361 n363 n371 n370 =>
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p5154 W H n745 opp n381
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p1544 W H opp n745
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3864 W H opp n745
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 n361 n362 n363 d364 n370 n371 n372 opp
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp n1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp n929 d285
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 n1088 d1087 d285 d382 n1084 n380 n381 n372 n362
  cbb_p6487 W H n1066 n1064 d1083 n726 n1070 n1072 n242 n721 d1074 n1073 d1075 n730 d1076 n1071

theorem cbb_p7338 : ¬ cbb_l944 W → ¬ cbb_l854 W → ¬ cbb_l914 W → cbb_l1085 W → cbb_l901 W → ¬ cbb_l174 W → cbb_l723 W → cbb_l726 W → cbb_l900 W → cbb_l1002 W → cbb_l899 W → cbb_l295 W → ¬ cbb_l242 W → cbb_l370 W → cbb_l1066 W → ¬ cbb_l89 W → cbb_l787 W → False :=
  fun n944 n854 n914 n1085 n901 n174 n723 n726 n900 n1002 n899 n295 n242 n370 n1066 n89 n787 =>
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4518 W H opp n854 n174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp n854
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp n295
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp n242
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp n914 n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 n174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp n914 n174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp n914 n174
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4826 W H opp n914 n174
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7264 W H opp n787 d521 n914 d788 d772 n89 n174
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p5196 W H opp n914 n174 d380
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p3861 W H opp n914 n174 d380
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p206 W H opp d130
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 n295
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 n726 d730 d724 d729
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p7337 W H n242 opp n1066 d1070 d730 d721 n726 d380 d1073 d1071 d1022 d1064 d929 n1085 d362 d1084 d1072 d381 d372 d1088 d361 d363 d371 n370
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p7265 W H opp n1066 n242 d1071 d363 n726 n89 n1085 d929 d1070 d1084 d1022 d730 n370 n914 n174 d788 d772 n787 d1064 n1002
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 n89 n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d1010 : ¬ cbb_l1010 W := fun opp => cbb_p7336 W H n944 d746 n174 d380 n723 n900 opp d735 n1066 n295 d745 n726 d721 n1085 n899 d738 n242 n901 d372 n370 n914
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p7235 W H n944 n901 opp n89 n914 n1085 d745 n726 d738 d1084 d1071 d1070 d363 n370 n242 d730 n174 d929 d380 n899 d1022 n723 n1066
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p1846 W H d1010 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  cbb_p2862 W H d123 d117 n89

theorem cbb_p7339 : ¬ cbb_l944 W → cbb_l943 W → cbb_l787 W → cbb_l899 W → ¬ cbb_l242 W → cbb_l370 W → ¬ cbb_l89 W → cbb_l57 W → cbb_l726 W → cbb_l900 W → cbb_l1002 W → cbb_l901 W → cbb_l520 W → cbb_l723 W → ¬ cbb_l174 W → False :=
  fun n944 n943 n787 n899 n242 n370 n89 n57 n726 n900 n1002 n901 n520 n723 n174 =>
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p5062 W H n901 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp n242
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6334 W H opp n242
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 opp n242 n174 n726 n89 n723
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4319 W H d717 opp
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7333 W H opp d910 n174 n89 d133 d908 n723 n726 d132
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp d911 d910
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p54 W H n899 n900 n901 d908 d910 d911 opp d915 d916 d93 d94
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 n174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp d914 n174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 n174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp d914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 n174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp n520 d914 n174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7239 W H opp d1008 n89 n174 n1002
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 n520 d525 d519 d529 d528 d530
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 n726 d730 d724 d729
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7181 W H d717 d715 d721 n723 n726 d729 d730 d724 opp d722
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7338 W H n944 opp d914 d1085 n901 n174 n723 n726 n900 n1002 n899 d295 n242 n370 d1066 n89 n787
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 n174
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7242 W H opp d745 d914 n174 n901 n520 n899 d295 n944 d1085 d730 n723 n726 d1084 n900 n89 d903
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p7014 W H opp d118 d381 d745
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p7207 W H opp d745 d380 d832 d525 d1071 n174 d730 n726 d1070 n89 d1084 n370 d55 n520 n57 d1066 d1085 d911 d908 d833 d910 n944
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p7265 W H opp d1066 n242 d1071 d363 n726 n89 d1085 d929 d1070 d1084 d1022 d730 n370 d914 n174 d788 d772 n787 d1064 n1002
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p7241 W H opp n944 n174 n242 d832 n89 d363 d1066 d1070 n726 d1084 n370 d1071 d1085 n723 d730 d745 d55 n57 d908 d833 d910
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  cbb_p7336 W H n944 d746 n174 d380 n723 n900 d1010 d735 d1066 d295 d745 n726 d721 d1085 n899 d738 n242 n901 d372 n370 d914

theorem cbb_p7340 : ¬ cbb_l382 W → cbb_l196 W → cbb_l726 W → ¬ cbb_l914 W → ¬ cbb_l174 W → cbb_l195 W → cbb_l296 W → cbb_l199 W → cbb_l899 W → cbb_l900 W → cbb_l901 W → cbb_l723 W → cbb_l1085 W → cbb_l1002 W → ¬ cbb_l89 W → False :=
  fun n382 n196 n726 n914 n174 n195 n296 n199 n899 n900 n901 n723 n1085 n1002 n89 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p3864 W H n382 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p7263 W H n382 opp n89 n914 n1002 n174
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p5576 W H n382 opp n174 n914
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3860 W H n382 opp n914
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp n914 n174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp n914 d130
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p63 W H n1002 d398 d347 opp d1005 d1006 d1007 d1008 d1010
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 n726 d730 d724 d729
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3863 W H d1004 n382 opp
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 n1085 n726 d745 n296 d738 d730 d1084 n174 d746 d295 d743 d736 n723 d721 d735
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p6906 W H opp d192 d188 n199 n1085 d730 n723 n726 n174 d721
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p6905 W H d192 n901 opp n1085 n199 d905 n900 d731 d902 d904 d903 d907 n899 d744 n296 d188 d295 n174 d735 d738 d745 d746 d1084 d736 d743
  have d194 : ¬ cbb_l194 W := fun opp => cbb_p7260 W H d744 opp d188 d290 n1085 n296 d745 d1084 n196 d295 d738 n174 d735 d746 n199 n195
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6573 W H d744 d745 d290 d746 d738 n174 d1084 d735 opp
  cbb_p3452 W H d194 d742 d1084

theorem cbb_p7341 : cbb_l943 W → cbb_l726 W → ¬ cbb_l89 W → ¬ cbb_l174 W → ¬ cbb_l684 W → cbb_l57 W → False :=
  fun n943 n726 n89 n174 n684 n57 =>
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7331 W H opp n943 n684 n726 n89 n57 n174
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p1124 W H opp n684
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1133 W H opp n684
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7321 W H n943 n684 n89 n174 opp n726
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 opp d242 n174 n726 n89 d723
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7333 W H opp d910 n174 n89 d133 d908 d723 n726 d132
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7206 W H opp d911 d910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 d910
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 d345
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 n174 d533
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6303 W H opp d397 d772 d910 d908 d911
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7339 W H opp n943 d787 d899 d242 d370 n89 n57 n726 d900 d1002 d901 d520 d723 n174
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp d916
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p5617 W H opp d914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 n174
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p5060 W H opp d914 n174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p4888 W H opp d914 n174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 n174
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp d914 n174
  have d147 : ¬ cbb_l147 W := fun opp => cbb_p5447 W H opp d914 d130
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 d914 n174
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 n89
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7239 W H opp d1008 n89 n174 d1002
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p550 W H opp d147
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 n726 d730 d724 d729
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7340 W H opp d196 n726 d914 n174 d195 d296 d199 d899 d900 d901 d723 d1085 d1002 n89
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p7262 W H n943 opp d1085 d1084 d944 d296 d199 d188
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3960 W H opp d853 d382
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p434 W H opp d513
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4427 W H n943 d513 opp
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p5087 W H opp d515
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p7265 W H opp d1066 d242 d1071 d363 n726 n89 d1085 d929 d1070 d1084 d1022 d730 d370 d914 n174 d788 d772 d787 d1064 d1002
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 n89 n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp d735 n174
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7266 W H n943 d242 d382 d1085 d196 n726 d730 d370 d1070 d721 d372 d1084 d188 d1071 d363 n174 d746 opp d199 d899 d900 d901 d295 d296 d723 d513 d914 d738
  have d521 : ¬ cbb_l521 W := fun opp => cbb_p7264 W H d380 d787 opp d914 d788 d772 n89 n174
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4423 W H d521 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4896 W H d521 opp d520
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 d1085 n726 d745 d296 d738 d730 d1084 n174 d746 d295 d743 d736 d723 d721 d735
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p6906 W H opp d192 d188 d199 d1085 d730 d723 n726 n174 d721
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p6905 W H d192 d901 opp d1085 d199 d905 d900 d731 d902 d904 d903 d907 d899 d744 d296 d188 d295 n174 d735 d738 d745 d746 d1084 d736 d743
  have d194 : ¬ cbb_l194 W := fun opp => cbb_p7260 W H d744 opp d188 d290 d1085 d296 d745 d1084 d196 d295 d738 n174 d735 d746 d199 d195
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6573 W H d744 d745 d290 d746 d738 n174 d1084 d735 opp
  cbb_p3452 W H d194 d742 d1084

theorem cbb_p7342 : ¬ cbb_l742 W → cbb_l1085 W → cbb_l731 W → cbb_l199 W → cbb_l188 W → cbb_l195 W → cbb_l192 W → cbb_l197 W → cbb_l1084 W → False :=
  fun n742 n1085 n731 n199 n188 n195 n192 n197 n1084 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p6903 W H opp n742 n1085 n731 n192
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p3452 W H opp n742 n1084
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p1967 W H opp n742 n731
  cbb_p7 W H n188 n192 d193 d194 n195 d196 n197 n199 d200

end A9C2cb
