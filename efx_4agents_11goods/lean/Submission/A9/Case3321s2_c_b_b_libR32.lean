import Submission.A9.Case3321s2_c_b_b_libR31

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7944 : ¬ cbb_l911 W → cbb_l944 W → cbb_l979 W → cbb_l943 W → cbb_l916 W → cbb_l57 W → cbb_l864 W → cbb_l56 W → cbb_l978 W → False :=
  fun n911 n944 n979 n943 n916 n57 n864 n56 n978 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H n911 n944 opp
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p2948 W H opp n911 n944
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p2947 W H opp n911 d659
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p7674 W H n943 n978 n57 opp n944 n56 n864 n979 n916 d908 d295
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7098 W H n943 n978 n979 n944 d942 n916 n57 d188 opp d949 d947 d945 d941 d946
  cbb_p5616 W H d917 d1002

theorem cbb_p7947 : ¬ cbb_l911 W → cbb_l943 W → cbb_l910 W → cbb_l916 W → cbb_l944 W → cbb_l748 W → cbb_l57 W → cbb_l864 W → False :=
  fun n911 n943 n910 n916 n944 n748 n57 n864 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H n944 n943 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H n911 n944 opp
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p7313 W H opp n944 d908 n943
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6941 W H d659 d908 n910 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1612 W H opp d984
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7400 W H opp n748 d768
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p7024 W H opp d296 d56 d772 d788 d787
  cbb_p7944 W H n911 n944 d979 n943 n916 n57 n864 d56 d978

theorem cbb_p7954 : cbb_l174 W → ¬ cbb_l844 W → ¬ cbb_l905 W → cbb_l221 W → False :=
  fun n174 n844 n905 n221 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3619 W H n844 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3690 W H n844 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4466 W H opp n844 n221
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3500 W H n844 n905 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3606 W H n905 n844 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp d175 d131
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p0 W H d5 d6 d11 d12 d13 opp d15 d35 d44
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5818 W H opp n844 d175
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp d14
  cbb_p549 W H n174 d129 d130

theorem cbb_p7955 : cbb_l715 W → cbb_l717 W → ¬ cbb_l853 W → cbb_l854 W → cbb_l719 W → cbb_l727 W → cbb_l728 W → cbb_l729 W → cbb_l718 W → cbb_l720 W → False :=
  fun n715 n717 n853 n854 n719 n727 n728 n729 n718 n720 =>
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp n853
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p7820 W H n717 n715 opp n853 n729 n727 n728 n718 n719 n720
  cbb_p2711 W H d730 n854 d723

theorem cbb_p7959 : ¬ cbb_l175 W → ¬ cbb_l188 W → ¬ cbb_l916 W → False :=
  fun n175 n188 n916 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H n188 opp
  cbb_p6286 W H n175 n916 d985 d533 d772

theorem cbb_p7962 : cbb_l174 W → ¬ cbb_l592 W → ¬ cbb_l905 W → cbb_l748 W → ¬ cbb_l90 W → False :=
  fun n174 n592 n905 n748 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1477 W H opp n905 n592
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p792 W H opp n905 n592
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p794 W H n905 n592 opp
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p7914 W H n174 n592 n905 n748 opp n90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp d175 d776
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp d175
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 d175
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p903 W H n905 opp n592 d593
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p905 W H opp n592 n905 d593
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p902 W H opp n905 n592 d593
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p904 W H n905 n592 opp d593
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  cbb_p6945 W H n592 d916 d777 n90 d772 d798 d796 d794 d774 d778 d793 d797 d779 d775

theorem cbb_p7965 : cbb_l174 W → ¬ cbb_l853 W → cbb_l748 W → cbb_l778 W → cbb_l768 W → cbb_l777 W → ¬ cbb_l175 W → cbb_l594 W → ¬ cbb_l90 W → False :=
  fun n174 n853 n748 n778 n768 n777 n175 n594 n90 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2961 W H opp n853
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p5841 W H opp n594 n853 n778
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p2937 W H opp n90 n853
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5833 W H opp n175 n853
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp n175 d776
  cbb_p45 W H n768 n748 d398 d5 d772 d773 d774 d775 d776 n777 n778 d779

theorem cbb_p7974 : cbb_l223 W → cbb_l414 W → cbb_l209 W → cbb_l602 W → cbb_l227 W → ¬ cbb_l474 W → cbb_l221 W → ¬ cbb_l944 W → ¬ cbb_l175 W → cbb_l1130 W → cbb_l592 W → cbb_l222 W → cbb_l1104 W → cbb_l224 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l594 W → cbb_l593 W → cbb_l590 W → False :=
  fun n223 n414 n209 n602 n227 n474 n221 n944 n175 n1130 n592 n222 n1104 n224 n563 n423 n431 n418 n1022 n929 n594 n593 n590 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p747 W H opp n1130
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p6722 W H n1130 n563 n594 n175 n222 n414 n474 d406 d1103 n944 n592 n224 n431 n418 n1022 n929 n423 n227 n221 n1104 opp n223 n602 n593 n590
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p7730 W H n223 n944 n209 opp n227 n474 d208 n222 n221 d225 d237 n224
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p695 W H opp d1102
  cbb_p5406 W H d217 d731

theorem cbb_p7975 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l222 W → cbb_l828 W → ¬ cbb_l175 W → False :=
  fun n174 n90 n222 n828 n175 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6020 W H n174 n175 n222 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2834 W H n222 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3334 W H n222 opp
  have d543 : ¬ cbb_l543 W := fun opp => cbb_p1242 W H opp n222 n175
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6018 W H n222 opp n175
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6019 W H opp n222 n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 d1008
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p1042 W H opp d543
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  cbb_p6815 W H d115 d62 d118 d827 d345 n828 d123 d116 d117 d113 d836 d837 d61

theorem cbb_p7977 : cbb_l174 W → ¬ cbb_l175 W → cbb_l217 W → cbb_l209 W → cbb_l594 W → cbb_l467 W → ¬ cbb_l944 W → cbb_l468 W → cbb_l223 W → cbb_l667 W → cbb_l666 W → cbb_l675 W → cbb_l668 W → cbb_l674 W → cbb_l222 W → cbb_l665 W → cbb_l237 W → cbb_l227 W → cbb_l469 W → cbb_l221 W → cbb_l673 W → cbb_l224 W → cbb_l208 W → False :=
  fun n174 n175 n217 n209 n594 n467 n944 n468 n223 n667 n666 n675 n668 n674 n222 n665 n237 n227 n469 n221 n673 n224 n208 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 n467 n665 d676 n673 n666 n675 n668 n674
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d474 : cbb_l474 W := Classical.byContradiction fun opp => cbb_p7730 W H n223 n944 n209 n217 n227 opp n208 n222 n221 d225 n237 n224
  have d473 : ¬ cbb_l473 W := fun opp => cbb_p22 W H n467 n468 n469 d470 d471 d472 opp d474 d483
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p888 W H d473 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3722 W H d473 opp n467
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5796 W H d473 opp n175
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p5797 W H d473 n174 opp n175
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p5646 W H d473 n175 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p5795 W H d473 n594 opp d470
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 d44

theorem cbb_p7978 : ¬ cbb_l911 W → cbb_l944 W → cbb_l940 W → cbb_l943 W → False :=
  fun n911 n944 n940 n943 =>
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H n911 n944 opp
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p2948 W H opp n911 n944
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p2947 W H opp n911 d659
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  cbb_p58 W H d941 d942 n943 n944 d945 d946 d947 d949 n940

theorem cbb_p7979 : ¬ cbb_l473 W → cbb_l174 W → cbb_l594 W → cbb_l470 W → ¬ cbb_l175 W → cbb_l467 W → False :=
  fun n473 n174 n594 n470 n175 n467 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p888 W H n473 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3722 W H n473 opp n467
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5796 W H n473 opp n175
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p5797 W H n473 n174 opp n175
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p5646 W H n473 n175 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p5795 W H n473 n594 opp n470
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 d44

theorem cbb_p7980 : cbb_l174 W → ¬ cbb_l468 W → cbb_l467 W → ¬ cbb_l175 W → False :=
  fun n174 n468 n467 n175 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p1578 W H n468 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1579 W H n468 opp n467
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5759 W H opp n468 n175
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p5760 W H n468 n174 n175 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p5624 W H n468 n175 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p5758 W H n468 opp n175
  cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 d44

theorem cbb_p7983 : cbb_l223 W → cbb_l675 W → cbb_l227 W → ¬ cbb_l474 W → ¬ cbb_l175 W → cbb_l594 W → ¬ cbb_l748 W → cbb_l592 W → cbb_l222 W → cbb_l602 W → cbb_l414 W → cbb_l590 W → cbb_l338 W → cbb_l221 W → cbb_l431 W → cbb_l593 W → cbb_l418 W → cbb_l563 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l423 W → ¬ cbb_l944 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l665 W → False :=
  fun n223 n675 n227 n474 n175 n594 n748 n592 n222 n602 n414 n590 n338 n221 n431 n593 n418 n563 n1022 n929 n423 n944 n673 n666 n668 n674 n667 n665 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 n593 n667 n592 n175 n666 n668 n674 n675 n673 n602 n665
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp n748
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p1274 W H opp d603 n748
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp n474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp n474
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 n665 n221 n666 n175 n673 n668 n227 n674 n667 n675
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p7943 W H d324 d237 d209 d208 opp n222 d225 d228 d224 n221 n223 d229 n227
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p6652 W H n223 d229 d208 d209 n944 d225 n222 d228 n227 n221 d224 d237 opp
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p7974 W H n223 n414 d209 n602 n227 n474 n221 n944 n175 opp n592 n222 d1104 d224 n563 n423 n431 n418 n1022 n929 n594 n593 n590
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp n223 d235 d337 d415 n222 n221 d406 n227 d208 d228 n414
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p621 W H opp d217
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p622 W H opp d217
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p624 W H opp d217
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p5240 W H opp d1126
  cbb_p7227 W H d1130 d327 d228 d319 n592 n175 d324 d328 d325 d330 d326 n338 d320 n602 d337 n594

theorem cbb_p7985 : cbb_l433 W → cbb_l414 W → cbb_l227 W → ¬ cbb_l474 W → cbb_l338 W → cbb_l592 W → ¬ cbb_l748 W → cbb_l593 W → cbb_l590 W → cbb_l423 W → ¬ cbb_l944 W → cbb_l594 W → cbb_l221 W → cbb_l222 W → cbb_l430 W → cbb_l602 W → cbb_l418 W → ¬ cbb_l175 W → cbb_l563 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l431 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l665 W → cbb_l417 W → False :=
  fun n433 n414 n227 n474 n338 n592 n748 n593 n590 n423 n944 n594 n221 n222 n430 n602 n418 n175 n563 n1022 n929 n431 n675 n673 n666 n668 n674 n667 n665 n417 =>
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 n221 n227 n430 n175 n423 n417 n222 n418 n431
  cbb_p7983 W H d223 n675 n227 n474 n175 n594 n748 n592 n222 n602 n414 n590 n338 n221 n431 n593 n418 n563 n1022 n929 n423 n944 n673 n666 n668 n674 n667 n665

theorem cbb_p7987 : cbb_l174 W → ¬ cbb_l594 W → ¬ cbb_l90 W → ¬ cbb_l175 W → ¬ cbb_l1002 W → cbb_l828 W → cbb_l345 W → False :=
  fun n174 n594 n90 n175 n1002 n828 n345 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H n594 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H n594 opp n90
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p5680 W H n174 n594 n175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp d613
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p7296 W H opp n594 n828 n175 d836 d827 n345 d837 d61 d62 n90 d590
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6864 W H n594 n175 d827 d117 d123 d61 n345 n828 d118 opp d836 d837 d62
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p2295 W H opp d402 n90
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p5649 W H n174 opp d402 n175
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p5648 W H opp d402 n175
  cbb_p6393 W H d115 d399 d397 n345 d405 d401 d402

theorem cbb_p7991 : cbb_l675 W → cbb_l414 W → cbb_l209 W → cbb_l319 W → cbb_l593 W → cbb_l590 W → ¬ cbb_l175 W → cbb_l673 W → cbb_l431 W → cbb_l418 W → cbb_l222 W → ¬ cbb_l944 W → cbb_l221 W → cbb_l223 W → cbb_l594 W → cbb_l227 W → ¬ cbb_l474 W → cbb_l602 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l423 W → cbb_l563 W → cbb_l592 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l665 W → False :=
  fun n675 n414 n209 n319 n593 n590 n175 n673 n431 n418 n222 n944 n221 n223 n594 n227 n474 n602 n1022 n929 n423 n563 n592 n666 n668 n674 n667 n665 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp n474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp n474
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 n665 n221 n666 n175 n673 n668 n227 n674 n667 n675
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 n593 n667 n592 n175 n666 n668 n674 n675 n673 n602 n665
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p7974 W H n223 n414 n209 n602 n227 n474 n221 n944 n175 opp n592 n222 d1104 d224 n563 n423 n431 n418 n1022 n929 n594 n593 n590
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p7730 W H n223 n944 n209 opp n227 n474 d208 n222 n221 d225 d237 d224
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp n223 d235 d337 d415 n222 n221 d406 n227 d208 d228 n414
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p7943 W H d324 d237 n209 d208 opp n222 d225 d228 d224 n221 n223 d229 n227
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5211 W H opp d1130 n594
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp d1130 n592
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p621 W H opp d217
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p622 W H opp d217
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p624 W H opp d217
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p5241 W H opp d217
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p5240 W H opp d1126
  cbb_p6720 W H d1130 d327 n319 d336 n175 d337 d324 d325 d326 d320 d328 d332 d330 d338 d228 n602 n594

theorem cbb_p7992 : ¬ cbb_l380 W → ¬ cbb_l592 W → ¬ cbb_l90 W → cbb_l774 W → cbb_l793 W → False :=
  fun n380 n592 n90 n774 n793 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1148 W H n380 opp n592
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2290 W H opp n380 n592
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3039 W H n380 opp n592
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1639 W H opp n592 n380
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  cbb_p7176 W H n380 d777 n90 d776 d772 d796 d795 d779 d773 n793 d798 n774

theorem cbb_p7994 : ¬ cbb_l796 W → ¬ cbb_l592 W → ¬ cbb_l611 W → False :=
  fun n796 n592 n611 =>
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1638 W H n796 n592 opp
  cbb_p2224 W H n796 n611 d609

theorem cbb_p7995 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l592 W → cbb_l788 W → cbb_l787 W → cbb_l11 W → ¬ cbb_l175 W → False :=
  fun n174 n90 n592 n788 n787 n11 n175 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 n175
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p568 W H opp n592 n90
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp n592 n175
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp n175
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p7994 W H opp n592 d611
  have d798 : ¬ cbb_l798 W := fun opp => cbb_p6890 W H opp n90 n788 n787 d772 d794 d796 d797 d793 d795
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1028 W H opp d798
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p1030 W H opp d798 d611
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p1327 W H opp d798 n592
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p3735 W H opp d798 d792
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5633 W H opp d798 n175 n592
  cbb_p0 W H d5 d6 n11 d12 d13 d14 d15 d35 d44

theorem cbb_p7998 : ¬ cbb_l738 W → cbb_l11 W → ¬ cbb_l175 W → cbb_l735 W → ¬ cbb_l90 W → False :=
  fun n738 n11 n175 n735 n90 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p782 W H n738 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5789 W H opp n738 n175
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p4471 W H n738 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4291 W H n738 n735 opp
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4466 W H opp d844 d221
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p0 W H d5 d6 n11 opp d13 d14 d15 d35 d44
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1104 W H opp d12
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp d12
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp d12
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p3212 W H d12 n11 opp
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p3587 W H opp d844 n90 d12
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p3600 W H opp d12 d131
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p3209 W H d12 d14 opp
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p7999 : cbb_l11 W → cbb_l14 W → cbb_l15 W → ¬ cbb_l12 W → cbb_l35 W → False :=
  fun n11 n14 n15 n12 n35 =>
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1104 W H opp n12
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp n12
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp n12
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p3209 W H n12 n14 opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4973 W H opp n15 n12
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p3212 W H n12 n11 opp
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1801 W H opp n12 n35
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p8000 : cbb_l592 W → ¬ cbb_l944 W → cbb_l15 W → ¬ cbb_l175 W → cbb_l14 W → cbb_l1130 W → cbb_l414 W → cbb_l602 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → ¬ cbb_l474 W → cbb_l221 W → cbb_l594 W → cbb_l227 W → cbb_l223 W → cbb_l590 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l665 W → cbb_l738 W → cbb_l746 W → cbb_l735 W → cbb_l745 W → cbb_l222 W → cbb_l11 W → cbb_l35 W → False :=
  fun n592 n944 n15 n175 n14 n1130 n414 n602 n563 n423 n431 n418 n1022 n929 n474 n221 n594 n227 n223 n590 n675 n673 n666 n668 n674 n667 n665 n738 n746 n735 n745 n222 n11 n35 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p7999 W H n11 n14 n15 opp n35
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p747 W H opp n1130
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d13 : ¬ cbb_l13 W := fun opp => cbb_p0 W H d5 d6 n11 d12 opp n14 n15 n35 d44
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 n665 n221 n666 n175 n673 n668 n227 n674 n667 n675
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4315 W H d13 d12 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5668 W H d13 opp n175
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 n746 n735 d736 n738 d743
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 d593 n667 n592 n175 n666 n668 n674 n675 n673 n602 n665
  cbb_p6722 W H n1130 n563 n594 n175 n222 n414 n474 d406 d1103 n944 n592 d224 n431 n418 n1022 n929 n423 n227 n221 d1104 d1102 n223 n602 d593 n590

theorem cbb_p8001 : cbb_l1130 W → cbb_l11 W → ¬ cbb_l474 W → ¬ cbb_l944 W → cbb_l35 W → cbb_l222 W → cbb_l14 W → cbb_l414 W → cbb_l602 W → cbb_l746 W → cbb_l592 W → ¬ cbb_l175 W → cbb_l738 W → cbb_l735 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l745 W → cbb_l221 W → cbb_l594 W → cbb_l227 W → cbb_l223 W → cbb_l590 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l665 W → False :=
  fun n1130 n11 n474 n944 n35 n222 n14 n414 n602 n746 n592 n175 n738 n735 n563 n423 n431 n418 n1022 n929 n745 n221 n594 n227 n223 n590 n675 n673 n666 n668 n674 n667 n665 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8000 W H n592 n944 opp n175 n14 n1130 n414 n602 n563 n423 n431 n418 n1022 n929 n474 n221 n594 n227 n223 n590 n675 n673 n666 n668 n674 n667 n665 n738 n746 n735 n745 n222 n11 n35
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p747 W H opp n1130
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1730 W H opp d15
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 n665 n221 n666 n175 n673 n668 n227 n674 n667 n675
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 d593 n667 n592 n175 n666 n668 n674 n675 n673 n602 n665
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p6722 W H n1130 n563 n594 n175 n222 n414 n474 d406 d1103 n944 n592 d224 n431 n418 n1022 n929 n423 n227 n221 d1104 opp n223 n602 d593 n590
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6735 W H d1102 opp n745 n746 n735 d736 n738 d743
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2516 W H opp d744
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4395 W H opp d744
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p4338 W H d15 d744 opp
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1331 W H opp d15 d795
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp d12
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp d12
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p3209 W H d12 n14 opp
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p3212 W H d12 n11 opp
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1801 W H opp d12 n35
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p8004 : cbb_l174 W → ¬ cbb_l345 W → ¬ cbb_l911 W → cbb_l914 W → cbb_l133 W → cbb_l132 W → cbb_l94 W → cbb_l905 W → cbb_l902 W → cbb_l93 W → False :=
  fun n174 n345 n911 n914 n133 n132 n94 n905 n902 n93 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7002 W H n345 n914 opp d772
  cbb_p7908 W H n174 n345 n911 d916 n132 n905 n94 n93 n902 n133

theorem cbb_p8005 : cbb_l1102 W → cbb_l1104 W → cbb_l332 W → cbb_l222 W → cbb_l223 W → cbb_l1103 W → cbb_l336 W → cbb_l592 W → cbb_l227 W → cbb_l469 W → cbb_l414 W → cbb_l468 W → ¬ cbb_l944 W → cbb_l472 W → cbb_l674 W → cbb_l594 W → cbb_l338 W → cbb_l330 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l675 W → cbb_l328 W → cbb_l590 W → ¬ cbb_l175 W → cbb_l467 W → cbb_l602 W → cbb_l593 W → cbb_l473 W → cbb_l665 W → cbb_l563 W → cbb_l325 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → cbb_l221 W → False :=
  fun n1102 n1104 n332 n222 n223 n1103 n336 n592 n227 n469 n414 n468 n944 n472 n674 n594 n338 n330 n423 n431 n418 n1022 n929 n675 n328 n590 n175 n467 n602 n593 n473 n665 n563 n325 n673 n667 n666 n668 n221 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p746 W H opp n414
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 n467 n665 d676 n673 n666 n675 n668 n674
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 n665 n221 n666 n175 n673 n668 n227 n674 n667 n675
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 n468 n469 d470 d471 n472 n473 opp d483
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d326 : ¬ cbb_l326 W := fun opp => cbb_p6865 W H n665 n1103 n336 n222 n332 n227 n563 n944 d406 n675 n593 n221 d208 n414 n338 n592 n594 n469 n223 n330 n423 n431 n418 n1022 n929 opp n328 n590 n175 n1102 n467 n602 n468 n473 n472 n325 n674 n673 n667 n666 n668
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp n223 d235 d337 d415 n222 n221 d406 n227 d208 d228 n414
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p622 W H d326 opp
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p7730 W H n223 n944 opp d217 n227 d474 d208 n222 n221 d225 d237 d224
  have d1099 : ¬ cbb_l1099 W := fun opp => cbb_p69 W H opp d1101 n1102 n1103 n1104 d1105 n592 n593 n594 n602 d591 d1106 d1107
  cbb_p674 W H d209 d1099

theorem cbb_p8007 : cbb_l676 W → cbb_l665 W → cbb_l680 W → cbb_l672 W → ¬ cbb_l175 W → cbb_l679 W → cbb_l853 W → cbb_l666 W → cbb_l667 W → cbb_l674 W → cbb_l673 W → cbb_l677 W → cbb_l675 W → cbb_l668 W → cbb_l669 W → False :=
  fun n676 n665 n680 n672 n175 n679 n853 n666 n667 n674 n673 n677 n675 n668 n669 =>
  have d670 : cbb_l670 W := Classical.byContradiction fun opp => cbb_p5988 W H opp n669 n175
  have d678 : ¬ cbb_l678 W := fun opp => cbb_p37 W H n665 n666 n667 n668 n669 d670 n672 n673 n674 n675 n676 n677 opp n679 n680
  cbb_p5989 W H d678 n853 n669

theorem cbb_p8011 : ¬ cbb_l402 W → ¬ cbb_l966 W → cbb_l721 W → cbb_l417 W → cbb_l433 W → cbb_l431 W → cbb_l430 W → cbb_l418 W → cbb_l423 W → cbb_l715 W → cbb_l717 W → ¬ cbb_l833 W → cbb_l853 W → ¬ cbb_l175 W → ¬ cbb_l414 W → False :=
  fun n402 n966 n721 n417 n433 n431 n430 n418 n423 n715 n717 n833 n853 n175 n414 =>
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p6140 W H opp n966
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p5354 W H opp n966
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p6139 W H opp n966
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6143 W H opp n966 n175 n414
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp n833
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp n833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp n833
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp n833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp n833
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2282 W H n402 opp
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5951 W H opp n414 n175
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 n175 opp
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p6142 W H opp n414 n175
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p6089 W H opp n414 n175
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p6080 W H opp n414 n853
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3078 W H opp d401 d776
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5647 W H opp d401
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5927 W H opp n966 d380
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 d723
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5939 W H opp d706 n853
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p42 W H n715 n717 d718 d719 d720 n721 d722 d723 d724 opp d727 d728 d729 d730
  have d713 : ¬ cbb_l713 W := fun opp => cbb_p41 W H n433 n431 n423 d706 d707 d709 n430 n418 n417 d710 d711 d712 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p4012 W H d726 n721 opp
  cbb_p6144 W H d713 d92 n966

theorem cbb_p8012 : ¬ cbb_l382 W → ¬ cbb_l414 W → ¬ cbb_l175 W → cbb_l110 W → cbb_l111 W → cbb_l112 W → cbb_l123 W → False :=
  fun n382 n414 n175 n110 n111 n112 n123 =>
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5431 W H n382 n414 opp
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p5941 W H n382 n414 n175 opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6076 W H n382 n414 opp n175
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p5943 W H n382 opp n175 n414
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 n175 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3809 W H n382 d401 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  cbb_p3 W H n110 n111 n112 d113 d114 d115 d116 d117 d118 d61 d62 n123

theorem cbb_p8016 : cbb_l966 W → ¬ cbb_l414 W → cbb_l382 W → cbb_l717 W → ¬ cbb_l319 W → ¬ cbb_l175 W → cbb_l967 W → cbb_l55 W → ¬ cbb_l944 W → cbb_l745 W → cbb_l56 W → cbb_l744 W → cbb_l57 W → cbb_l746 W → cbb_l738 W → cbb_l735 W → cbb_l964 W → cbb_l854 W → cbb_l968 W → cbb_l965 W → cbb_l971 W → cbb_l721 W → False :=
  fun n966 n414 n382 n717 n319 n175 n967 n55 n944 n745 n56 n744 n57 n746 n738 n735 n964 n854 n968 n965 n971 n721 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p2332 W H n319 opp
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p3703 W H n319 opp
  have d952 : cbb_l952 W := Classical.byContradiction fun opp => cbb_p5554 W H opp n319
  have d951 : cbb_l951 W := Classical.byContradiction fun opp => cbb_p4485 W H opp n319
  have d953 : cbb_l953 W := Classical.byContradiction fun opp => cbb_p4533 W H opp n319
  have d950 : cbb_l950 W := Classical.byContradiction fun opp => cbb_p4534 W H opp n319
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p6142 W H opp n414 n175
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p6089 W H opp n414 n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d969 : ¬ cbb_l969 W := fun opp => cbb_p59 W H d950 d951 d952 d953 n964 n965 n966 n967 n968 opp n971
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p6147 W H d969 opp n414 n175
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p6148 W H d969 opp n382 n175
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6146 W H opp d969
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp n854 d723
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7181 W H n717 d715 n721 d723 d726 d729 d730 d724 opp d722
  cbb_p6689 W H n944 n744 d827 d836 n745 d833 n738 n746 n55 n735 d828 n57 d837 d736 d743 n56 d829

theorem cbb_p8018 : ¬ cbb_l593 W → cbb_l11 W → ¬ cbb_l175 W → cbb_l35 W → cbb_l14 W → False :=
  fun n593 n11 n175 n35 n14 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5668 W H opp n593 n175
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p1730 W H n593 opp
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p0 W H d5 d6 n11 opp d13 n14 d15 n35 d44
  cbb_p7999 W H n11 n14 d15 d12 n35

theorem cbb_p8022 : cbb_l174 W → ¬ cbb_l90 W → cbb_l14 W → cbb_l11 W → cbb_l1103 W → cbb_l594 W → ¬ cbb_l944 W → ¬ cbb_l175 W → cbb_l227 W → cbb_l55 W → cbb_l414 W → cbb_l35 W → cbb_l744 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → cbb_l592 W → ¬ cbb_l929 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l665 W → cbb_l433 W → cbb_l430 W → cbb_l417 W → ¬ cbb_l1022 W → cbb_l56 W → cbb_l57 W → ¬ cbb_l1002 W → False :=
  fun n174 n90 n14 n11 n1103 n594 n944 n175 n227 n55 n414 n35 n744 n563 n423 n431 n418 n592 n929 n675 n673 n666 n668 n674 n667 n665 n433 n430 n417 n1022 n56 n57 n1002 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H n1002 opp d44
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8018 W H opp n11 n175 n35 n14
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp n433 n175 n90 n417 n418 n431 n430 n423
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5791 W H n174 opp n56
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p7975 W H n174 n90 opp d828 n175
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 d467 n665 d676 n673 n666 n675 n668 n674
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p7979 W H opp n174 n594 d470 n175 d467
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp d467 n175
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p7998 W H opp n11 n175 d735 n90
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 n227 n430 n175 n423 n417 d222 n418 n431
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p8001 W H opp n11 d474 n944 n35 d222 n14 n414 d602 d746 n592 n175 d738 d735 n563 n423 n431 n418 n1022 n929 d745 d221 n594 n227 d223 d590 n675 n673 n666 n668 n674 n667 n665
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp d1130 n592
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5211 W H opp d1130 n594
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6689 W H n944 n744 d827 d836 d745 opp d738 d746 n55 d735 d828 n57 d837 d736 d743 n56 d829
  cbb_p6930 W H n1103 d833 d745 d735 d336 n175 d472 d222 n227 d406 d221 d332 n744 n594 n90 d743 n414 d738 n944 d590 d468 d473 d593 n592

theorem cbb_p8028 : cbb_l592 W → ¬ cbb_l90 W → ¬ cbb_l853 W → cbb_l345 W → cbb_l35 W → cbb_l397 W → ¬ cbb_l833 W → ¬ cbb_l175 W → cbb_l548 W → cbb_l174 W → ¬ cbb_l1103 W → False :=
  fun n592 n90 n853 n345 n35 n397 n833 n175 n548 n174 n1103 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p5923 W H opp n853
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p5957 W H n1103 n174 n853 n175 opp n592
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p5837 W H n174 n175 n853 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p5922 W H opp n175 n853
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 d118
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6002 W H opp d746 n853
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6642 W H opp n35 n397 d117 d118 n548 d239
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p3 W H d110 d111 d112 d113 opp d115 d116 d117 d118 d61 d62 d123
  cbb_p6390 W H d114 d113 n345 d118 d123 d117

theorem cbb_p8030 : ¬ cbb_l968 W → cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l345 W → cbb_l382 W → cbb_l397 W → False :=
  fun n968 n174 n90 n175 n345 n382 n397 =>
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p4499 W H n968 opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p4492 W H n968 opp n90
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p5983 W H n968 n174 n175 n382 opp
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p5649 W H n174 opp d402 n175
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p5648 W H opp d402 n175
  cbb_p6393 W H d115 d399 n397 n345 d405 d401 d402

theorem cbb_p8033 : ¬ cbb_l1103 W → ¬ cbb_l966 W → cbb_l328 W → cbb_l331 W → cbb_l414 W → cbb_l773 W → cbb_l330 W → cbb_l594 W → cbb_l326 W → cbb_l431 W → ¬ cbb_l944 W → cbb_l325 W → cbb_l338 W → cbb_l602 W → cbb_l418 W → cbb_l423 W → cbb_l222 W → cbb_l221 W → cbb_l433 W → cbb_l430 W → cbb_l592 W → ¬ cbb_l175 W → cbb_l563 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l675 W → cbb_l673 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l665 W → cbb_l417 W → cbb_l174 W → cbb_l593 W → cbb_l327 W → cbb_l467 W → cbb_l469 W → False :=
  fun n1103 n966 n328 n331 n414 n773 n330 n594 n326 n431 n944 n325 n338 n602 n418 n423 n222 n221 n433 n430 n592 n175 n563 n1022 n929 n675 n673 n666 n668 n674 n667 n665 n417 n174 n593 n327 n467 n469 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p4478 W H opp n1103 n593
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p868 W H n1103 opp n593
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p7980 W H n174 opp n467 n175
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 n467 n665 d676 n673 n666 n675 n668 n674
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p5354 W H opp n966
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5976 W H opp n966
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5974 W H opp n966 n175
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p727 W H n1103 opp
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p747 W H n1103 opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p3918 W H n1103 opp n594
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p5959 W H opp n1103 n175
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp d381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 n594 d597 d598 n602 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p7979 W H opp n174 n594 d470 n175 n467
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp n175 d776
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p5509 W H opp d363
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5213 W H opp d1130 n594
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p5977 W H n174 n966 opp d382 n175 n593 n1103
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p5975 W H n1103 n174 n175 d382 n966 n593 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp n414 d364
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 d468 n469 d470 d471 d472 d473 opp d483
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p7233 W H n327 d474 d320 opp d334 d336 n325 d324 n331 d333 n328 n330 n326 d342 n338 d332
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 n221 d227 n430 n175 n423 n417 n222 n418 n431
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p7983 W H d223 n675 d227 d474 n175 n594 opp n592 n222 n602 n414 d590 n338 n221 n431 n593 n418 n563 n1022 n929 n423 n944 n673 n666 n668 n674 n667 n665
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2235 W H d319 opp
  cbb_p45 W H d768 d748 d398 d5 d772 n773 d774 d775 d776 d777 d778 d779

theorem cbb_p8035 : cbb_l174 W → ¬ cbb_l594 W → ¬ cbb_l90 W → cbb_l345 W → ¬ cbb_l1002 W → ¬ cbb_l175 W → False :=
  fun n174 n594 n90 n345 n1002 n175 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H n1002 opp d44
  cbb_p7987 W H n174 n594 n90 n175 n1002 d828 n345

theorem cbb_p8036 : cbb_l174 W → ¬ cbb_l594 W → ¬ cbb_l175 W → ¬ cbb_l90 W → ¬ cbb_l911 W → cbb_l914 W → False :=
  fun n174 n594 n175 n90 n911 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H n594 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1845 W H opp n594 n90
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H n594 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7926 W H n174 n594 opp n90
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p5680 W H n174 n594 n175 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp d613
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8004 W H n174 opp n911 n914 d133 d132 d94 d905 d902 d93
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8035 W H n174 n594 n90 d345 opp n175
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7728 W H n174 n90 n175 d1002 opp d345 n594
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2416 W H opp d115 d613
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1819 W H n594 opp d115 n90
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p5648 W H opp d402 n175
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p7909 W H n174 n911 d400 opp d899 d905 d94 d902 d133 d93 d399 d132 d402 d405 d404 d401
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  cbb_p6696 W H n914 d985 d772 d533 d916

theorem cbb_p8037 : ¬ cbb_l594 W → ¬ cbb_l911 W → ¬ cbb_l175 W → cbb_l174 W → ¬ cbb_l90 W → False :=
  fun n594 n911 n175 n174 n90 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8036 W H n174 n594 n175 n90 n911 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H n594 opp n90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7926 W H n174 n594 opp n90
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8035 W H n174 n594 n90 d345 opp n175
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p7921 W H opp n594 d828 n175 d345 d123
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7728 W H n174 n90 n175 d1002 opp d345 n594
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p53 W H d899 d900 d901 d81 d82 d83 d902 d903 d904 d905 d907 d93 d94

theorem cbb_p8039 : cbb_l174 W → ¬ cbb_l592 W → ¬ cbb_l115 W → ¬ cbb_l175 W → ¬ cbb_l748 W → ¬ cbb_l90 W → cbb_l788 W → cbb_l787 W → False :=
  fun n174 n592 n115 n175 n748 n90 n788 n787 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 n175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp n592 n175
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p7995 W H n174 n90 n592 n788 n787 opp n175
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp n175
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p5636 W H n115 opp n175 d11 n592
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p7994 W H opp n592 d611
  cbb_p6944 W H d798 d793 n748 d796 n90 d772 d797 d794 d795

theorem cbb_p8040 : ¬ cbb_l594 W → ¬ cbb_l114 W → ¬ cbb_l175 W → cbb_l345 W → cbb_l117 W → ¬ cbb_l90 W → False :=
  fun n594 n114 n175 n345 n117 n90 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp n114
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p5678 W H opp n114 n117
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp n114
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p5679 W H opp n114 n175 n594
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H n594 opp
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p3825 W H n114 opp n90 d118
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p3789 W H n114 opp d118
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p8041 : ¬ cbb_l1004 W → ¬ cbb_l594 W → ¬ cbb_l914 W → ¬ cbb_l90 W → cbb_l533 W → cbb_l985 W → ¬ cbb_l175 W → False :=
  fun n1004 n594 n914 n90 n533 n985 n175 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p5741 W H opp n594 n914 n175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5650 W H opp n175 n914
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p5742 W H opp n175 n914
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p5743 W H opp n1004 n594 n914
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p1780 W H n1004 n594 opp d593
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p5744 W H opp n1004 n175 n914
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p5745 W H opp n1004 n175 n594 n914
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p5746 W H opp n1004 n175 n594 n914
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p62 W H n985 n533 d5 d6 d772 opp d988 d989 d990 d991 d992 d993
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p3526 W H d87 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p5740 W H n1004 opp n90 d87 n594
  cbb_p3530 W H d239 d35 d11

theorem cbb_p8042 : cbb_l174 W → ¬ cbb_l910 W → ¬ cbb_l827 W → cbb_l93 W → cbb_l905 W → cbb_l902 W → cbb_l94 W → cbb_l132 W → cbb_l133 W → False :=
  fun n174 n910 n827 n93 n905 n902 n94 n132 n133 =>
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7604 W H n174 opp n910 n905 n94 n132 n133 n93
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p7419 W H opp n174 n910 n133 n905 n902 n132
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p6399 W H n910 d901 opp n94 n905 d899 n902 d900 d907 d903 n93
  cbb_p548 W H n174 d904

theorem cbb_p8043 : ¬ cbb_l594 W → cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l397 W → ¬ cbb_l90 W → False :=
  fun n594 n174 n175 n397 n90 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp n397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H n397 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1845 W H opp n594 n90
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H n594 opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5684 W H n594 opp n175
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8037 W H n594 opp n175 n174 n90
  have d613 : ¬ cbb_l613 W := fun opp => cbb_p5680 W H n174 n594 n175 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7926 W H n174 n594 opp n90
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp d613
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp d613
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 d772
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8042 W H n174 opp d827 d93 d905 d902 d94 d132 d133
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp d911 d910 d916
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7396 W H opp n397 d911 d910 d916
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p8040 W H n594 opp n175 d345 d117 n90
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p8041 W H opp n594 d914 n90 d533 d985 n175
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  cbb_p63 W H d1002 d398 d347 d1004 d1005 d1006 d1007 d1008 d1010

theorem cbb_p8044 : cbb_l174 W → ¬ cbb_l594 W → ¬ cbb_l90 W → cbb_l345 W → ¬ cbb_l175 W → False :=
  fun n174 n594 n90 n345 n175 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p8043 W H n594 n174 n175 opp n90
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p8035 W H n174 n594 n90 n345 opp n175
  cbb_p7728 W H n174 n90 n175 d1002 d397 n345 n594

theorem cbb_p8045 : cbb_l174 W → ¬ cbb_l594 W → ¬ cbb_l175 W → ¬ cbb_l90 W → False :=
  fun n174 n594 n175 n90 =>
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p8044 W H n174 n594 n90 opp n175
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8037 W H n594 opp n175 n174 n90
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7926 W H n174 n594 opp n90
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H d345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H d345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H d345 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7252 W H d345 d911 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7604 W H n174 opp d910 d905 d94 d132 d133 d93
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p7419 W H opp n174 d910 d133 d905 d902 d132
  cbb_p6399 W H d910 d901 d904 d94 d905 d899 d902 d900 d907 d903 d93

theorem cbb_p8046 : cbb_l174 W → ¬ cbb_l910 W → ¬ cbb_l90 W → cbb_l905 W → cbb_l93 W → cbb_l901 W → cbb_l94 W → cbb_l900 W → cbb_l132 W → cbb_l133 W → cbb_l899 W → False :=
  fun n174 n910 n90 n905 n93 n901 n94 n900 n132 n133 n899 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp n905 n90
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p7604 W H n174 opp n910 n905 n94 n132 n133 n93
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p7419 W H opp n174 n910 n133 n905 d902 n132
  cbb_p6399 W H n910 n901 d904 n94 n905 n899 d902 n900 d907 d903 n93

theorem cbb_p8047 : cbb_l174 W → ¬ cbb_l90 W → cbb_l152 W → cbb_l899 W → cbb_l150 W → cbb_l94 W → ¬ cbb_l910 W → cbb_l901 W → cbb_l900 W → cbb_l93 W → cbb_l132 W → cbb_l133 W → False :=
  fun n174 n90 n152 n899 n150 n94 n910 n901 n900 n93 n132 n133 =>
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p8046 W H n174 n910 n90 opp n93 n901 n94 n900 n132 n133 n899
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7517 W H d905 opp n910 n94 d904 n93 n133 n132
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 n150 n152 n132 n133 d158 opp d164
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p3985 W H d163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H d163 d905 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp n150 d854
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7443 W H d903 opp n910 n93 d131 n94 n132 n133
  cbb_p549 W H n174 d129 d130

theorem cbb_p8048 : cbb_l174 W → ¬ cbb_l345 W → ¬ cbb_l175 W → ¬ cbb_l90 W → False :=
  fun n174 n345 n175 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p124 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p319 W H opp n345
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 n175 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8045 W H n174 opp n175 n90
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 d772
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8047 W H n174 n90 d152 d899 d150 d94 opp d901 d900 d93 d132 d133
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6746 W H n345 opp d910 d916
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6767 W H d911 d984 d910 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 d910 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7873 W H n174 d911 n90 d94 opp d901 d900 d899 d914 d916 d93 d133 d132
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7912 W H n174 d911 opp d905 n90 d132 d133
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 d905 n90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7914 W H n174 opp d905 d748 d916 n90
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7837 W H n174 opp d592 d1002 d916 d944 d905 d132 n90 d911 d854 d665 d133
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7822 W H n174 d414 opp d1002 d916 d132 d944 d911 d905 n90 d133 d593
  cbb_p7801 W H d911 d414 n90 d723 d319 d133 d594 d944 d905 d132

theorem cbb_p8049 : cbb_l174 W → ¬ cbb_l905 W → ¬ cbb_l911 W → ¬ cbb_l90 W → cbb_l1002 W → cbb_l133 W → cbb_l132 W → cbb_l594 W → ¬ cbb_l944 W → cbb_l916 W → cbb_l319 W → cbb_l854 W → cbb_l665 W → cbb_l592 W → False :=
  fun n174 n905 n911 n90 n1002 n133 n132 n594 n944 n916 n319 n854 n665 n592 =>
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7837 W H n174 opp n592 n1002 n916 n944 n905 n132 n90 n911 n854 n665 n133
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7822 W H n174 d414 opp n1002 n916 n132 n944 n911 n905 n90 n133 d593
  cbb_p7801 W H n911 d414 n90 d723 n319 n133 n594 n944 n905 n132

theorem cbb_p8052 : cbb_l174 W → ¬ cbb_l592 W → ¬ cbb_l905 W → ¬ cbb_l90 W → ¬ cbb_l175 W → False :=
  fun n174 n592 n905 n90 n175 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 n175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp n592 n175
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp n175
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p7962 W H n174 n592 n905 opp n90
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p7994 W H opp n592 d611
  have d798 : ¬ cbb_l798 W := fun opp => cbb_p6944 W H opp d793 d748 d796 n90 d772 d797 d794 d795
  cbb_p903 W H n905 d798 n592 d593

theorem cbb_p8053 : ¬ cbb_l911 W → cbb_l430 W → cbb_l414 W → cbb_l594 W → ¬ cbb_l175 W → cbb_l592 W → ¬ cbb_l748 W → cbb_l227 W → cbb_l593 W → cbb_l472 W → cbb_l222 W → ¬ cbb_l944 W → cbb_l468 W → cbb_l473 W → cbb_l590 W → ¬ cbb_l90 W → cbb_l910 W → False :=
  fun n911 n430 n414 n594 n175 n592 n748 n227 n593 n472 n222 n944 n468 n473 n590 n90 n910 =>
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 n910 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 n430 d423
  have d474 : cbb_l474 W := Classical.byContradiction fun opp => cbb_p7985 W H d433 n414 n227 opp d338 n592 n748 n593 n590 d423 n944 n594 d221 n222 n430 d602 d418 n175 d563 d1022 d929 d431 d675 d673 d666 d668 d674 d667 d665 d417
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  cbb_p22 W H d467 n468 d469 d470 d471 n472 n473 d474 d483

theorem cbb_p8054 : cbb_l665 W → cbb_l414 W → cbb_l227 W → ¬ cbb_l474 W → cbb_l673 W → ¬ cbb_l748 W → cbb_l592 W → cbb_l593 W → ¬ cbb_l944 W → ¬ cbb_l929 W → ¬ cbb_l1022 W → cbb_l221 W → ¬ cbb_l175 W → cbb_l222 W → cbb_l602 W → cbb_l590 W → cbb_l675 W → ¬ cbb_l833 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l594 W → cbb_l744 W → cbb_l745 W → cbb_l746 W → cbb_l735 W → cbb_l738 W → False :=
  fun n665 n414 n227 n474 n673 n748 n592 n593 n944 n929 n1022 n221 n175 n222 n602 n590 n675 n833 n666 n668 n674 n667 n594 n744 n745 n746 n735 n738 =>
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 n746 n735 opp d743 n745 n738 n744 d736
  have d433 : ¬ cbb_l433 W := fun opp => cbb_p7985 W H opp n414 n227 n474 d338 n592 n748 n593 n590 d423 n944 n594 n221 n222 d430 n602 d418 n175 d563 n1022 n929 d431 n675 n673 n666 n668 n674 n667 n665 d417
  cbb_p3535 W H d433 d731

theorem cbb_p8055 : cbb_l914 W → cbb_l899 W → cbb_l940 W → cbb_l735 W → cbb_l738 W → cbb_l910 W → cbb_l911 W → cbb_l746 W → cbb_l828 W → cbb_l345 W → cbb_l833 W → cbb_l916 W → cbb_l745 W → cbb_l908 W → cbb_l900 W → cbb_l744 W → ¬ cbb_l175 W → False :=
  fun n914 n899 n940 n735 n738 n910 n911 n746 n828 n345 n833 n916 n745 n908 n900 n744 n175 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H n914 opp d772 n910 n908 n911
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6318 W H opp n914 n911 n908 n175 n910 n900 d772
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p54 W H n899 n900 opp n908 n910 n911 n914 d915 n916 d93 d94
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p6959 W H n744 d743 n940 opp d57 d736 n735 n833 d827 n738 n828 d56 n746 d836 n745 d837 d55
  cbb_p1681 W H d829 d901

theorem cbb_p8056 : ¬ cbb_l223 W → ¬ cbb_l115 W → ¬ cbb_l175 W → cbb_l533 W → ¬ cbb_l87 W → cbb_l985 W → ¬ cbb_l914 W → False :=
  fun n223 n115 n175 n533 n87 n985 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p6048 W H opp n223 n914 n175 n115
  cbb_p6888 W H n223 n115 d991 n533 n175 d772 n985 n914 n87

theorem cbb_p8057 : cbb_l115 W → ¬ cbb_l90 W → cbb_l1008 W → cbb_l1002 W → cbb_l1007 W → False :=
  fun n115 n90 n1008 n1002 n1007 =>
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 n1008
  cbb_p6883 W H n115 n1002 n1008 n1007 d1010

end A9C2cb
